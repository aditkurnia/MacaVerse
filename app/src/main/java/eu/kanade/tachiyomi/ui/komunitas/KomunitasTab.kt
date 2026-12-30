package eu.kanade.tachiyomi.ui.komunitas

import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.PaddingValues
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.heightIn
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.statusBarsPadding
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.LazyRow
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.lazy.rememberLazyListState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material3.Button
import androidx.compose.material3.ButtonDefaults
import androidx.compose.material3.CircularProgressIndicator
import androidx.compose.material3.HorizontalDivider
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.OutlinedTextField
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.derivedStateOf
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableIntStateOf
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.rememberCoroutineScope
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.res.painterResource
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import cafe.adriel.voyager.navigator.LocalNavigator
import cafe.adriel.voyager.navigator.currentOrThrow
import cafe.adriel.voyager.navigator.tab.TabOptions
import coil3.compose.AsyncImage
import eu.kanade.presentation.reader.ReaderCommentsSheet
import eu.kanade.presentation.util.Tab
import eu.kanade.tachiyomi.R
import eu.kanade.tachiyomi.data.macaverse.CommunityComicAttachmentDto
import eu.kanade.tachiyomi.data.macaverse.CommunityPostDto
import eu.kanade.tachiyomi.data.macaverse.MacaVerseApi
import eu.kanade.tachiyomi.data.macaverse.MacaVerseColors
import eu.kanade.tachiyomi.data.macaverse.formatRelativeTimeEpoch
import eu.kanade.tachiyomi.ui.browse.source.globalsearch.GlobalSearchScreen
import eu.kanade.tachiyomi.ui.manga.MangaScreen
import eu.kanade.tachiyomi.ui.reader.comments.ChapterCommentFetcher
import eu.kanade.tachiyomi.ui.reader.comments.CommentsLoadState
import eu.kanade.tachiyomi.ui.reader.comments.VpsUser
import eu.kanade.tachiyomi.ui.webview.WebViewActivity
import eu.kanade.tachiyomi.util.system.toast
import kotlinx.coroutines.launch
import mihon.app.di.appGraph
import mihon.icons.materialsymbols.MaterialSymbols
import mihon.icons.materialsymbols.rounded.Favorite
import mihon.icons.materialsymbols.rounded.Group
import mihon.icons.materialsymbols.rounded.Refresh
import mihon.icons.materialsymbols.roundedfilled.Favorite

data object KomunitasTab : Tab {

    override val options: TabOptions
        @Composable
        get() {
            return TabOptions(
                index = 1u,
                title = "Komunitas",
                icon = androidx.compose.ui.graphics.vector.rememberVectorPainter(MaterialSymbols.Rounded.Group),
            )
        }

    @Composable
    override fun Content() {
        val navigator = LocalNavigator.currentOrThrow
        val context = LocalContext.current
        val scope = rememberCoroutineScope()
        val listState = rememberLazyListState()

        var sort by remember { mutableStateOf("latest") }
        var posts by remember { mutableStateOf<List<CommunityPostDto>>(emptyList()) }
        var page by remember { mutableIntStateOf(1) }
        var isLoading by remember { mutableStateOf(true) }
        var isLoadingMore by remember { mutableStateOf(false) }
        var endReached by remember { mutableStateOf(false) }
        var currentUser by remember { mutableStateOf<VpsUser?>(null) }
        var composerText by remember { mutableStateOf("") }
        var isPosting by remember { mutableStateOf(false) }

        var activePostComments by remember { mutableStateOf<CommunityPostDto?>(null) }
        var commentsState by remember { mutableStateOf<CommentsLoadState>(CommentsLoadState.Loading) }
        var isPostingComment by remember { mutableStateOf(false) }
        var isOpeningComic by remember { mutableStateOf(false) }

        fun loadPosts(reset: Boolean) {
            scope.launch {
                if (reset) {
                    isLoading = true
                    page = 1
                    endReached = false
                } else {
                    if (isLoadingMore || endReached) return@launch
                    isLoadingMore = true
                }
                val targetPage = if (reset) 1 else page + 1
                val fetched = MacaVerseApi.fetchCommunityPosts(context, sort = sort, page = targetPage)
                if (reset) {
                    posts = fetched
                    isLoading = false
                } else {
                    val existingIds = posts.map { it.id }.toSet()
                    posts = posts + fetched.filter { it.id !in existingIds }
                    page = targetPage
                    isLoadingMore = false
                }
                if (fetched.size < 15) {
                    endReached = true
                }
            }
        }

        fun loadCommentsForPost(post: CommunityPostDto) {
            commentsState = CommentsLoadState.Loading
            scope.launch {
                val client = context.applicationContext.appGraph.networkHelper.client
                commentsState = ChapterCommentFetcher.fetchByTargetKey(
                    client = client,
                    targetKey = "community:post:${post.id}",
                )
            }
        }

        LaunchedEffect(sort) {
            val client = context.applicationContext.appGraph.networkHelper.client
            currentUser = ChapterCommentFetcher.fetchCurrentUser(client)
            loadPosts(reset = true)
        }

        // Infinite scroll trigger
        val shouldLoadMore by remember {
            derivedStateOf {
                val lastVisible = listState.layoutInfo.visibleItemsInfo.lastOrNull()?.index ?: 0
                val total = listState.layoutInfo.totalItemsCount
                total > 0 && lastVisible >= total - 3
            }
        }
        LaunchedEffect(shouldLoadMore) {
            if (shouldLoadMore && !isLoading && !isLoadingMore && !endReached) {
                loadPosts(reset = false)
            }
        }

        Column(
            modifier = Modifier
                .fillMaxSize()
                .background(MacaVerseColors.Background),
        ) {
            // Sticky Header matching website style
            Surface(
                color = MacaVerseColors.Header,
                modifier = Modifier.fillMaxWidth(),
            ) {
                Row(
                    modifier = Modifier
                        .fillMaxWidth()
                        .statusBarsPadding()
                        .height(56.dp)
                        .padding(horizontal = 16.dp),
                    verticalAlignment = Alignment.CenterVertically,
                ) {
                    Text(
                        text = "Komunitas",
                        color = MacaVerseColors.TextPrimary,
                        fontWeight = FontWeight.ExtraBold,
                        fontSize = 20.sp,
                        modifier = Modifier.weight(1f),
                    )
                    IconButton(onClick = { loadPosts(reset = true) }) {
                        Icon(
                            imageVector = MaterialSymbols.Rounded.Refresh,
                            contentDescription = "Muat ulang",
                            tint = MacaVerseColors.TextSecondary,
                        )
                    }
                    if (currentUser == null) {
                        Surface(
                            color = MacaVerseColors.EmeraldTint,
                            shape = RoundedCornerShape(12.dp),
                            border = BorderStroke(1.dp, MacaVerseColors.EmeraldBorder),
                            modifier = Modifier.clickable {
                                val intent = WebViewActivity.newIntent(
                                    context,
                                    MacaVerseApi.LOGIN_URL,
                                    title = "Login MacaVerse",
                                    autoCloseOnLogin = true,
                                )
                                context.startActivity(intent)
                            },
                        ) {
                            Text(
                                text = "Masuk",
                                color = MacaVerseColors.EmeraldText,
                                fontSize = 12.sp,
                                fontWeight = FontWeight.Bold,
                                modifier = Modifier.padding(horizontal = 12.dp, vertical = 7.dp),
                            )
                        }
                    } else {
                        AsyncImage(
                            model = currentUser?.avatarUrl,
                            contentDescription = currentUser?.name,
                            contentScale = ContentScale.Crop,
                            modifier = Modifier
                                .size(32.dp)
                                .clip(CircleShape)
                                .background(MacaVerseColors.EmeraldTint),
                        )
                    }
                }
            }
            HorizontalDivider(color = MacaVerseColors.Border)

            // Sort pills
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .padding(horizontal = 12.dp, vertical = 10.dp),
                horizontalArrangement = Arrangement.spacedBy(8.dp),
            ) {
                CommunitySortPill(
                    label = "Terbaru",
                    selected = sort == "latest",
                    onClick = { sort = "latest" },
                )
                CommunitySortPill(
                    label = "Populer",
                    selected = sort == "popular",
                    onClick = { sort = "popular" },
                )
            }

            if (isLoading) {
                Box(modifier = Modifier.fillMaxSize(), contentAlignment = Alignment.Center) {
                    CircularProgressIndicator(color = MacaVerseColors.Emerald)
                }
            } else {
                LazyColumn(
                    state = listState,
                    contentPadding = PaddingValues(horizontal = 12.dp, vertical = 6.dp),
                    verticalArrangement = Arrangement.spacedBy(12.dp),
                    modifier = Modifier.weight(1f),
                ) {
                    // Composer card
                    if (currentUser != null) {
                        item(key = "composer") {
                            Surface(
                                color = MacaVerseColors.Card,
                                shape = RoundedCornerShape(16.dp),
                                border = BorderStroke(1.dp, MacaVerseColors.Border),
                                modifier = Modifier.fillMaxWidth(),
                            ) {
                                Column(
                                    modifier = Modifier.padding(12.dp),
                                    verticalArrangement = Arrangement.spacedBy(8.dp),
                                ) {
                                    OutlinedTextField(
                                        value = composerText,
                                        onValueChange = { composerText = it },
                                        placeholder = {
                                            Text(
                                                "Bagikan rekomendasi atau diskusi komik...",
                                                color = MacaVerseColors.TextMuted,
                                                fontSize = 13.sp,
                                            )
                                        },
                                        maxLines = 4,
                                        enabled = !isPosting,
                                        modifier = Modifier.fillMaxWidth(),
                                    )
                                    Row(
                                        modifier = Modifier.fillMaxWidth(),
                                        horizontalArrangement = Arrangement.End,
                                    ) {
                                        Button(
                                            colors = ButtonDefaults.buttonColors(
                                                containerColor = MacaVerseColors.Emerald,
                                                contentColor = MacaVerseColors.Header,
                                            ),
                                            enabled = !isPosting && composerText.isNotBlank(),
                                            onClick = {
                                                val text = composerText.trim()
                                                if (text.isEmpty()) return@Button
                                                isPosting = true
                                                scope.launch {
                                                    MacaVerseApi.createCommunityPost(context, text)
                                                        .onSuccess {
                                                            composerText = ""
                                                            loadPosts(reset = true)
                                                        }
                                                    isPosting = false
                                                }
                                            },
                                        ) {
                                            Text(
                                                text = if (isPosting) "Mengirim..." else "Posting",
                                                fontWeight = FontWeight.Bold,
                                            )
                                        }
                                    }
                                }
                            }
                        }
                    }

                    if (posts.isEmpty()) {
                        item(key = "empty") {
                            Box(
                                modifier = Modifier
                                    .fillMaxWidth()
                                    .padding(vertical = 48.dp),
                                contentAlignment = Alignment.Center,
                            ) {
                                Text(
                                    text = "Belum ada postingan komunitas.",
                                    color = MacaVerseColors.TextSecondary,
                                )
                            }
                        }
                    } else {
                        items(items = posts, key = { it.id }) { post ->
                            CommunityPostCard(
                                post = post,
                                canLike = currentUser != null,
                                onToggleLike = {
                                    scope.launch {
                                        MacaVerseApi.toggleCommunityLike(context, post.id)
                                            .onSuccess { (liked, count) ->
                                                posts = posts.map { item ->
                                                    if (item.id == post.id) {
                                                        item.copy(likedByMe = liked, likeCount = count)
                                                    } else {
                                                        item
                                                    }
                                                }
                                            }
                                    }
                                },
                                onOpenComments = {
                                    activePostComments = post
                                    loadCommentsForPost(post)
                                },
                                onComicClick = { comic ->
                                    if (!isOpeningComic) {
                                        isOpeningComic = true
                                        context.toast("Membuka ${comic.title}...")
                                        scope.launch {
                                            val mangaId = MacaVerseApi.resolveMangaId(
                                                context = context,
                                                title = comic.title,
                                                sourceHint = comic.sourceId,
                                                mangaIdHint = comic.mangaId,
                                            )
                                            isOpeningComic = false
                                            if (mangaId != null) {
                                                navigator.push(MangaScreen(mangaId, true))
                                            } else {
                                                navigator.push(GlobalSearchScreen(searchQuery = comic.title))
                                            }
                                        }
                                    }
                                },
                            )
                        }
                    }

                    if (isLoadingMore) {
                        item(key = "loading_more") {
                            Box(
                                modifier = Modifier
                                    .fillMaxWidth()
                                    .padding(16.dp),
                                contentAlignment = Alignment.Center,
                            ) {
                                CircularProgressIndicator(
                                    color = MacaVerseColors.Emerald,
                                    modifier = Modifier.size(24.dp),
                                    strokeWidth = 2.dp,
                                )
                            }
                        }
                    }
                }
            }
        }

        val targetPost = activePostComments
        if (targetPost != null) {
            ReaderCommentsSheet(
                commentsState = commentsState,
                isPosting = isPostingComment,
                onDismissRequest = { activePostComments = null },
                onRefresh = { loadCommentsForPost(targetPost) },
                onOpenWebView = {
                    val url = "${MacaVerseApi.BASE_URL}/komunitas/${targetPost.id}"
                    context.startActivity(WebViewActivity.newIntent(context, url, title = "Komunitas"))
                },
                onOpenLogin = {
                    context.startActivity(
                        WebViewActivity.newIntent(
                            context,
                            MacaVerseApi.LOGIN_URL,
                            title = "Login MacaVerse",
                            autoCloseOnLogin = true,
                        ),
                    )
                },
                onPostComment = { content, parentId ->
                    isPostingComment = true
                    scope.launch {
                        val client = context.applicationContext.appGraph.networkHelper.client
                        ChapterCommentFetcher.postComment(
                            client = client,
                            targetKey = "community:post:${targetPost.id}",
                            content = content,
                            parentId = parentId,
                        )
                        isPostingComment = false
                        loadCommentsForPost(targetPost)
                    }
                },
                onToggleLike = { commentId ->
                    val current = commentsState as? CommentsLoadState.Success ?: return@ReaderCommentsSheet
                    scope.launch {
                        val client = context.applicationContext.appGraph.networkHelper.client
                        ChapterCommentFetcher.toggleLike(client, commentId).onSuccess { (liked, count) ->
                            commentsState = current.copy(
                                comments = current.comments.map {
                                    if (it.id == commentId) it.copy(likedByMe = liked, likesCount = count) else it
                                },
                            )
                        }
                    }
                },
            )
        }
    }
}

@Composable
private fun CommunitySortPill(
    label: String,
    selected: Boolean,
    onClick: () -> Unit,
) {
    Surface(
        shape = RoundedCornerShape(12.dp),
        color = if (selected) MacaVerseColors.Emerald else MacaVerseColors.Card,
        border = BorderStroke(
            1.dp,
            if (selected) MacaVerseColors.Emerald else MacaVerseColors.Border,
        ),
        modifier = Modifier
            .clip(RoundedCornerShape(12.dp))
            .clickable(onClick = onClick),
    ) {
        Text(
            text = label,
            color = if (selected) MacaVerseColors.Header else MacaVerseColors.TextSecondary,
            fontSize = 13.sp,
            fontWeight = FontWeight.Bold,
            modifier = Modifier.padding(horizontal = 16.dp, vertical = 8.dp),
        )
    }
}

@Composable
private fun CommunityPostCard(
    post: CommunityPostDto,
    canLike: Boolean,
    onToggleLike: () -> Unit,
    onOpenComments: () -> Unit,
    onComicClick: (CommunityComicAttachmentDto) -> Unit,
) {
    Surface(
        color = MacaVerseColors.Card,
        shape = RoundedCornerShape(16.dp),
        border = BorderStroke(1.dp, MacaVerseColors.BorderSubtle),
        modifier = Modifier.fillMaxWidth(),
    ) {
        Column(
            modifier = Modifier.padding(14.dp),
            verticalArrangement = Arrangement.spacedBy(10.dp),
        ) {
            Row(
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.spacedBy(10.dp),
            ) {
                if (post.authorAvatar.isNotBlank()) {
                    AsyncImage(
                        model = post.authorAvatar,
                        contentDescription = null,
                        contentScale = ContentScale.Crop,
                        modifier = Modifier
                            .size(36.dp)
                            .clip(CircleShape)
                            .background(MacaVerseColors.CardElevated),
                    )
                } else {
                    Box(
                        modifier = Modifier
                            .size(36.dp)
                            .clip(CircleShape)
                            .background(MacaVerseColors.EmeraldTint),
                        contentAlignment = Alignment.Center,
                    ) {
                        Text(
                            text = post.authorName.take(1).uppercase(),
                            color = MacaVerseColors.EmeraldLight,
                            fontWeight = FontWeight.Bold,
                        )
                    }
                }
                Column(modifier = Modifier.weight(1f)) {
                    Row(
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.spacedBy(6.dp),
                    ) {
                        Text(
                            text = post.authorName,
                            color = MacaVerseColors.TextPrimary,
                            fontWeight = FontWeight.Bold,
                            fontSize = 14.sp,
                            maxLines = 1,
                            overflow = TextOverflow.Ellipsis,
                        )
                        if (post.authorRole.equals("admin", ignoreCase = true) ||
                            post.authorRole.equals("moderator", ignoreCase = true)
                        ) {
                            Surface(
                                color = MacaVerseColors.EmeraldTint,
                                shape = RoundedCornerShape(6.dp),
                                border = BorderStroke(1.dp, MacaVerseColors.EmeraldBorder),
                            ) {
                                Text(
                                    text = post.authorRole.replaceFirstChar { it.uppercase() },
                                    color = MacaVerseColors.EmeraldText,
                                    fontSize = 10.sp,
                                    fontWeight = FontWeight.Bold,
                                    modifier = Modifier.padding(horizontal = 6.dp, vertical = 2.dp),
                                )
                            }
                        }
                    }
                    Text(
                        text = formatRelativeTimeEpoch(post.createdAt),
                        color = MacaVerseColors.TextMuted,
                        fontSize = 11.sp,
                    )
                }
            }

            if (post.content.isNotBlank()) {
                Text(
                    text = post.content,
                    color = MacaVerseColors.TextPrimary,
                    fontSize = 14.sp,
                    lineHeight = 20.sp,
                )
            }

            if (post.imageUrl.isNotBlank()) {
                AsyncImage(
                    model = post.imageUrl,
                    contentDescription = null,
                    contentScale = ContentScale.Crop,
                    modifier = Modifier
                        .fillMaxWidth()
                        .heightIn(max = 280.dp)
                        .clip(RoundedCornerShape(12.dp))
                        .background(MacaVerseColors.CardElevated),
                )
            }

            if (post.comics.isNotEmpty()) {
                LazyRow(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                    items(post.comics) { comic ->
                        Surface(
                            color = MacaVerseColors.CardElevated,
                            shape = RoundedCornerShape(10.dp),
                            border = BorderStroke(1.dp, MacaVerseColors.EmeraldBorder),
                            modifier = Modifier
                                .clip(RoundedCornerShape(10.dp))
                                .clickable { onComicClick(comic) },
                        ) {
                            Row(
                                modifier = Modifier.padding(6.dp),
                                verticalAlignment = Alignment.CenterVertically,
                            ) {
                                if (comic.coverUrl.isNotBlank()) {
                                    AsyncImage(
                                        model = comic.coverUrl,
                                        contentDescription = comic.title,
                                        contentScale = ContentScale.Crop,
                                        modifier = Modifier
                                            .width(34.dp)
                                            .height(46.dp)
                                            .clip(RoundedCornerShape(6.dp)),
                                    )
                                    Spacer(modifier = Modifier.width(8.dp))
                                }
                                Text(
                                    text = comic.title,
                                    color = MacaVerseColors.TextPrimary,
                                    fontSize = 12.sp,
                                    fontWeight = FontWeight.SemiBold,
                                    maxLines = 2,
                                    overflow = TextOverflow.Ellipsis,
                                    modifier = Modifier.padding(end = 6.dp),
                                )
                            }
                        }
                    }
                }
            }

            HorizontalDivider(color = MacaVerseColors.BorderSubtle)

            Row(
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.spacedBy(16.dp),
            ) {
                Row(
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(6.dp),
                    modifier = Modifier
                        .clip(RoundedCornerShape(8.dp))
                        .clickable(enabled = canLike) { onToggleLike() }
                        .padding(horizontal = 6.dp, vertical = 4.dp),
                ) {
                    Icon(
                        imageVector = if (post.likedByMe) {
                            MaterialSymbols.RoundedFilled.Favorite
                        } else {
                            MaterialSymbols.Rounded.Favorite
                        },
                        contentDescription = "Like",
                        tint = if (post.likedByMe) MacaVerseColors.Rose else MacaVerseColors.TextSecondary,
                        modifier = Modifier.size(18.dp),
                    )
                    Text(
                        text = post.likeCount.toString(),
                        color = MacaVerseColors.TextSecondary,
                        fontSize = 12.sp,
                        fontWeight = FontWeight.SemiBold,
                    )
                }

                Row(
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(6.dp),
                    modifier = Modifier
                        .clip(RoundedCornerShape(8.dp))
                        .clickable { onOpenComments() }
                        .padding(horizontal = 6.dp, vertical = 4.dp),
                ) {
                    Icon(
                        painter = painterResource(R.drawable.ic_comment),
                        contentDescription = "Komentar",
                        tint = MacaVerseColors.TextSecondary,
                        modifier = Modifier.size(18.dp),
                    )
                    Text(
                        text = "${post.commentCount} Komentar",
                        color = MacaVerseColors.TextSecondary,
                        fontSize = 12.sp,
                        fontWeight = FontWeight.SemiBold,
                    )
                }
            }
        }
    }
}
