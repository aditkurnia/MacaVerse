package eu.kanade.tachiyomi.ui.komunitas

import androidx.activity.compose.rememberLauncherForActivityResult
import androidx.activity.result.contract.ActivityResultContracts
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
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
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
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.res.painterResource
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.compose.ui.window.Dialog
import androidx.compose.ui.window.DialogProperties
import cafe.adriel.voyager.navigator.LocalNavigator
import cafe.adriel.voyager.navigator.currentOrThrow
import cafe.adriel.voyager.navigator.tab.TabOptions
import coil3.compose.AsyncImage
import eu.kanade.presentation.reader.ReaderCommentsSheet
import eu.kanade.presentation.util.Tab
import eu.kanade.tachiyomi.R
import eu.kanade.tachiyomi.data.macaverse.CommunityComicAttachmentDto
import eu.kanade.tachiyomi.data.macaverse.CommunityNotificationItem
import eu.kanade.tachiyomi.data.macaverse.CommunityNotificationsResult
import eu.kanade.tachiyomi.data.macaverse.CommunityPostDto
import eu.kanade.tachiyomi.data.macaverse.MacaVerseApi
import eu.kanade.tachiyomi.data.macaverse.MacaVerseColors
import eu.kanade.tachiyomi.data.macaverse.MacaVerseComicDto
import eu.kanade.tachiyomi.data.macaverse.formatRelativeTimeEpoch
import eu.kanade.tachiyomi.ui.browse.source.globalsearch.GlobalSearchScreen
import eu.kanade.tachiyomi.ui.manga.MangaScreen
import eu.kanade.tachiyomi.ui.more.PublicProfileScreen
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
        var showCreatePostModal by remember { mutableStateOf(false) }
        var isPosting by remember { mutableStateOf(false) }

        var activePostComments by remember { mutableStateOf<CommunityPostDto?>(null) }
        var commentsState by remember { mutableStateOf<CommentsLoadState>(CommentsLoadState.Loading) }
        var isPostingComment by remember { mutableStateOf(false) }
        var isOpeningComic by remember { mutableStateOf(false) }

        // Community Notifications (likes & replies)
        var notifResult by remember { mutableStateOf(CommunityNotificationsResult(emptyList(), 0, "")) }
        var showNotifDialog by remember { mutableStateOf(false) }
        var isLoadingNotifs by remember { mutableStateOf(false) }

        fun loadNotifications(userId: Long) {
            scope.launch {
                isLoadingNotifs = true
                notifResult = MacaVerseApi.fetchCommunityNotifications(context, userId)
                isLoadingNotifs = false
            }
        }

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
            val fetchedUser = ChapterCommentFetcher.fetchCurrentUser(client)
            currentUser = fetchedUser
            if (fetchedUser != null && fetchedUser.id > 0L) {
                loadNotifications(fetchedUser.id)
            }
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
                    IconButton(onClick = {
                        loadPosts(reset = true)
                        currentUser?.id?.takeIf { it > 0L }?.let { loadNotifications(it) }
                    }) {
                        Icon(
                            imageVector = MaterialSymbols.Rounded.Refresh,
                            contentDescription = "Muat ulang",
                            tint = MacaVerseColors.TextSecondary,
                        )
                    }
                    // Notification bell button with unread indicator
                    Box {
                        IconButton(
                            onClick = {
                                val user = currentUser
                                if (user == null || user.id <= 0L) {
                                    context.toast("Silakan masuk dulu untuk melihat notifikasi")
                                } else {
                                    showNotifDialog = true
                                    if (notifResult.unreadCount > 0) {
                                        MacaVerseApi.markCommunityNotificationsSeen(context, user.id, notifResult)
                                        notifResult = notifResult.copy(
                                            unreadCount = 0,
                                            items = notifResult.items.map { it.copy(isUnread = false) },
                                        )
                                    }
                                    loadNotifications(user.id)
                                }
                            },
                        ) {
                            Icon(
                                painter = painterResource(R.drawable.ic_mv_bell),
                                contentDescription = "Notifikasi Komunitas",
                                tint = if (notifResult.unreadCount > 0) {
                                    MacaVerseColors.EmeraldLight
                                } else {
                                    MacaVerseColors.TextSecondary
                                },
                                modifier = Modifier.size(22.dp),
                            )
                        }
                        if (notifResult.unreadCount > 0) {
                            Box(
                                modifier = Modifier
                                    .align(Alignment.TopEnd)
                                    .padding(top = 6.dp, end = 6.dp)
                                    .size(16.dp)
                                    .clip(CircleShape)
                                    .background(MacaVerseColors.Rose),
                                contentAlignment = Alignment.Center,
                            ) {
                                Text(
                                    text = if (notifResult.unreadCount > 9) "9+" else notifResult.unreadCount.toString(),
                                    color = Color.White,
                                    fontSize = 9.sp,
                                    fontWeight = FontWeight.ExtraBold,
                                )
                            }
                        }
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
                    // Composer trigger card matching website
                    if (currentUser != null) {
                        item(key = "composer") {
                            Surface(
                                color = MacaVerseColors.Card,
                                shape = RoundedCornerShape(16.dp),
                                border = BorderStroke(1.dp, MacaVerseColors.Border),
                                modifier = Modifier
                                    .fillMaxWidth()
                                    .clip(RoundedCornerShape(16.dp))
                                    .clickable { showCreatePostModal = true },
                            ) {
                                Row(
                                    modifier = Modifier.padding(12.dp),
                                    verticalAlignment = Alignment.CenterVertically,
                                    horizontalArrangement = Arrangement.spacedBy(10.dp),
                                ) {
                                    if (!currentUser?.avatarUrl.isNullOrBlank()) {
                                        AsyncImage(
                                            model = currentUser?.avatarUrl,
                                            contentDescription = currentUser?.name,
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
                                                text = (currentUser?.name ?: "U").take(1).uppercase(),
                                                color = MacaVerseColors.EmeraldLight,
                                                fontWeight = FontWeight.Bold,
                                            )
                                        }
                                    }
                                    val firstName = currentUser?.name?.split(" ")?.firstOrNull().orEmpty()
                                    Text(
                                        text = if (firstName.isNotBlank()) "Mau bahas komik apa, $firstName?" else "Mau bahas komik apa?",
                                        color = MacaVerseColors.TextSecondary,
                                        fontSize = 13.sp,
                                        maxLines = 2,
                                        modifier = Modifier.weight(1f),
                                    )
                                    Surface(
                                        color = MacaVerseColors.Emerald,
                                        shape = RoundedCornerShape(10.dp),
                                    ) {
                                        Text(
                                            text = "Posting",
                                            color = MacaVerseColors.Header,
                                            fontSize = 12.sp,
                                            fontWeight = FontWeight.ExtraBold,
                                            modifier = Modifier.padding(horizontal = 14.dp, vertical = 8.dp),
                                        )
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
                onPostCommentWithImage = { content, parentId, imageUrl ->
                    isPostingComment = true
                    scope.launch {
                        val client = context.applicationContext.appGraph.networkHelper.client
                        ChapterCommentFetcher.postComment(
                            client = client,
                            targetKey = "community:post:${targetPost.id}",
                            content = content,
                            parentId = parentId,
                            imageUrl = imageUrl,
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

        if (showCreatePostModal && currentUser != null) {
            CreateCommunityPostDialog(
                currentUser = currentUser!!,
                isPosting = isPosting,
                onDismiss = { if (!isPosting) showCreatePostModal = false },
                onSubmit = { content, imageUrl, comics ->
                    isPosting = true
                    scope.launch {
                        MacaVerseApi.createCommunityPost(
                            context = context,
                            content = content,
                            imageUrl = imageUrl,
                            comics = comics,
                        ).onSuccess {
                            showCreatePostModal = false
                            loadPosts(reset = true)
                        }.onFailure { err ->
                            context.toast(err.message ?: "Gagal membuat postingan")
                        }
                        isPosting = false
                    }
                },
            )
        }

        if (showNotifDialog) {
            CommunityNotificationsDialog(
                items = notifResult.items,
                isLoading = isLoadingNotifs,
                onDismiss = { showNotifDialog = false },
                onRefresh = {
                    currentUser?.id?.takeIf { it > 0L }?.let { loadNotifications(it) }
                },
                onNotificationClick = { notif ->
                    showNotifDialog = false
                    activePostComments = notif.post
                    loadCommentsForPost(notif.post)
                },
                onUserClick = { userId, name ->
                    showNotifDialog = false
                    navigator.push(PublicProfileScreen(userId, name))
                },
            )
        }
    }
}

@Composable
private fun CommunityNotificationsDialog(
    items: List<CommunityNotificationItem>,
    isLoading: Boolean,
    onDismiss: () -> Unit,
    onRefresh: () -> Unit,
    onNotificationClick: (CommunityNotificationItem) -> Unit,
    onUserClick: (Long, String) -> Unit,
) {
    var filterTab by remember { mutableStateOf("all") } // all | like | reply
    val filtered = remember(items, filterTab) {
        when (filterTab) {
            "like" -> items.filter { it.type == "like" }
            "reply" -> items.filter { it.type == "reply" }
            else -> items
        }
    }

    Dialog(
        onDismissRequest = onDismiss,
        properties = DialogProperties(usePlatformDefaultWidth = false),
    ) {
        Surface(
            color = MacaVerseColors.Card,
            shape = RoundedCornerShape(20.dp),
            border = BorderStroke(1.dp, MacaVerseColors.Border),
            modifier = Modifier
                .fillMaxWidth()
                .padding(horizontal = 14.dp, vertical = 28.dp),
        ) {
            Column(
                modifier = Modifier
                    .fillMaxWidth()
                    .heightIn(min = 260.dp, max = 560.dp)
                    .padding(16.dp),
                verticalArrangement = Arrangement.spacedBy(12.dp),
            ) {
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(8.dp),
                ) {
                    Icon(
                        painter = painterResource(R.drawable.ic_mv_bell),
                        contentDescription = null,
                        tint = MacaVerseColors.EmeraldLight,
                        modifier = Modifier.size(18.dp),
                    )
                    Text(
                        text = "Notifikasi Komunitas",
                        color = MacaVerseColors.TextPrimary,
                        fontSize = 16.sp,
                        fontWeight = FontWeight.ExtraBold,
                        modifier = Modifier.weight(1f),
                    )
                    IconButton(
                        onClick = onRefresh,
                        modifier = Modifier.size(32.dp),
                    ) {
                        Icon(
                            imageVector = MaterialSymbols.Rounded.Refresh,
                            contentDescription = "Muat ulang",
                            tint = MacaVerseColors.TextSecondary,
                            modifier = Modifier.size(18.dp),
                        )
                    }
                    IconButton(
                        onClick = onDismiss,
                        modifier = Modifier.size(32.dp),
                    ) {
                        Icon(
                            painter = painterResource(R.drawable.ic_mv_close),
                            contentDescription = "Tutup",
                            tint = MacaVerseColors.TextSecondary,
                            modifier = Modifier.size(18.dp),
                        )
                    }
                }

                // Filter pills: Semua | Like | Balasan
                Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                    listOf("all" to "Semua", "like" to "Like", "reply" to "Balasan").forEach { (key, label) ->
                        val active = filterTab == key
                        Surface(
                            color = if (active) MacaVerseColors.Emerald else MacaVerseColors.CardElevated,
                            shape = RoundedCornerShape(999.dp),
                            border = BorderStroke(
                                1.dp,
                                if (active) MacaVerseColors.Emerald else MacaVerseColors.Border,
                            ),
                            modifier = Modifier
                                .clip(RoundedCornerShape(999.dp))
                                .clickable { filterTab = key },
                        ) {
                            Text(
                                text = label,
                                color = if (active) MacaVerseColors.Header else MacaVerseColors.TextSecondary,
                                fontSize = 12.sp,
                                fontWeight = FontWeight.Bold,
                                modifier = Modifier.padding(horizontal = 14.dp, vertical = 6.dp),
                            )
                        }
                    }
                }

                HorizontalDivider(color = MacaVerseColors.Border)

                if (isLoading && items.isEmpty()) {
                    Box(
                        modifier = Modifier
                            .fillMaxWidth()
                            .height(160.dp),
                        contentAlignment = Alignment.Center,
                    ) {
                        CircularProgressIndicator(color = MacaVerseColors.Emerald)
                    }
                } else if (filtered.isEmpty()) {
                    Box(
                        modifier = Modifier
                            .fillMaxWidth()
                            .height(160.dp),
                        contentAlignment = Alignment.Center,
                    ) {
                        Text(
                            text = "Belum ada notifikasi like atau balasan.",
                            color = MacaVerseColors.TextSecondary,
                            fontSize = 13.sp,
                        )
                    }
                } else {
                    LazyColumn(
                        verticalArrangement = Arrangement.spacedBy(8.dp),
                        modifier = Modifier.weight(1f, fill = false),
                    ) {
                        items(filtered, key = { it.id }) { notif ->
                            Surface(
                                color = if (notif.isUnread) {
                                    MacaVerseColors.EmeraldTint
                                } else {
                                    MacaVerseColors.CardElevated
                                },
                                shape = RoundedCornerShape(14.dp),
                                border = BorderStroke(
                                    1.dp,
                                    if (notif.isUnread) MacaVerseColors.EmeraldBorder else MacaVerseColors.BorderSubtle,
                                ),
                                modifier = Modifier
                                    .fillMaxWidth()
                                    .clip(RoundedCornerShape(14.dp))
                                    .clickable { onNotificationClick(notif) },
                            ) {
                                Row(
                                    modifier = Modifier.padding(12.dp),
                                    verticalAlignment = Alignment.CenterVertically,
                                    horizontalArrangement = Arrangement.spacedBy(10.dp),
                                ) {
                                    // Icon or Avatar
                                    if (notif.type == "like") {
                                        Box(
                                            modifier = Modifier
                                                .size(36.dp)
                                                .clip(CircleShape)
                                                .background(MacaVerseColors.Rose.copy(alpha = 0.18f)),
                                            contentAlignment = Alignment.Center,
                                        ) {
                                            Icon(
                                                imageVector = MaterialSymbols.RoundedFilled.Favorite,
                                                contentDescription = "Like",
                                                tint = MacaVerseColors.Rose,
                                                modifier = Modifier.size(18.dp),
                                            )
                                        }
                                    } else if (notif.actorAvatar.isNotBlank()) {
                                        AsyncImage(
                                            model = notif.actorAvatar,
                                            contentDescription = notif.actorName,
                                            contentScale = ContentScale.Crop,
                                            modifier = Modifier
                                                .size(36.dp)
                                                .clip(CircleShape)
                                                .clickable(enabled = notif.actorUserId != null) {
                                                    notif.actorUserId?.let { onUserClick(it, notif.actorName) }
                                                },
                                        )
                                    } else {
                                        Box(
                                            modifier = Modifier
                                                .size(36.dp)
                                                .clip(CircleShape)
                                                .background(MacaVerseColors.EmeraldTint),
                                            contentAlignment = Alignment.Center,
                                        ) {
                                            Icon(
                                                painter = painterResource(R.drawable.ic_comment),
                                                contentDescription = "Balasan",
                                                tint = MacaVerseColors.EmeraldLight,
                                                modifier = Modifier.size(18.dp),
                                            )
                                        }
                                    }

                                    Column(
                                        modifier = Modifier.weight(1f),
                                        verticalArrangement = Arrangement.spacedBy(2.dp),
                                    ) {
                                        Text(
                                            text = if (notif.type == "like") {
                                                notif.actorName
                                            } else {
                                                "${notif.actorName} membalas postinganmu"
                                            },
                                            color = MacaVerseColors.TextPrimary,
                                            fontSize = 13.sp,
                                            fontWeight = FontWeight.Bold,
                                            maxLines = 1,
                                            overflow = TextOverflow.Ellipsis,
                                        )
                                        Text(
                                            text = notif.message,
                                            color = MacaVerseColors.TextSecondary,
                                            fontSize = 12.sp,
                                            maxLines = 2,
                                            overflow = TextOverflow.Ellipsis,
                                        )
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
    }
}

@Composable
private fun CreateCommunityPostDialog(
    currentUser: VpsUser,
    isPosting: Boolean,
    onDismiss: () -> Unit,
    onSubmit: (content: String, imageUrl: String, comics: List<CommunityComicAttachmentDto>) -> Unit,
) {
    val context = LocalContext.current
    val scope = rememberCoroutineScope()

    var text by remember { mutableStateOf("") }
    var imageUrl by remember { mutableStateOf("") }
    var isUploadingImage by remember { mutableStateOf(false) }
    var attachedComics by remember { mutableStateOf<List<CommunityComicAttachmentDto>>(emptyList()) }
    var showComicPicker by remember { mutableStateOf(false) }
    var comicSearchQuery by remember { mutableStateOf("") }
    var comicSearchResults by remember { mutableStateOf<List<MacaVerseComicDto>>(emptyList()) }
    var isSearchingComics by remember { mutableStateOf(false) }

    val imagePicker = rememberLauncherForActivityResult(
        contract = ActivityResultContracts.GetContent(),
    ) { uri ->
        if (uri != null) {
            isUploadingImage = true
            scope.launch {
                MacaVerseApi.uploadImageFromUri(context, uri)
                    .onSuccess { url -> imageUrl = url }
                    .onFailure { err -> context.toast(err.message ?: "Gagal unggah gambar") }
                isUploadingImage = false
            }
        }
    }

    Dialog(
        onDismissRequest = onDismiss,
        properties = DialogProperties(usePlatformDefaultWidth = false),
    ) {
        Surface(
            color = MacaVerseColors.Card,
            shape = RoundedCornerShape(20.dp),
            border = BorderStroke(1.dp, MacaVerseColors.Border),
            modifier = Modifier
                .fillMaxWidth()
                .padding(horizontal = 16.dp, vertical = 24.dp),
        ) {
            Column(
                modifier = Modifier
                    .fillMaxWidth()
                    .heightIn(max = 620.dp)
                    .verticalScroll(rememberScrollState())
                    .padding(16.dp),
                verticalArrangement = Arrangement.spacedBy(12.dp),
            ) {
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.SpaceBetween,
                ) {
                    Text(
                        text = "Buat Postingan",
                        color = MacaVerseColors.TextPrimary,
                        fontSize = 16.sp,
                        fontWeight = FontWeight.ExtraBold,
                    )
                    Text(
                        text = "✕",
                        color = MacaVerseColors.TextSecondary,
                        fontSize = 16.sp,
                        fontWeight = FontWeight.Bold,
                        modifier = Modifier
                            .clip(CircleShape)
                            .clickable(onClick = onDismiss)
                            .padding(6.dp),
                    )
                }
                HorizontalDivider(color = MacaVerseColors.Border)

                Row(
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(8.dp),
                ) {
                    if (!currentUser.avatarUrl.isNullOrBlank()) {
                        AsyncImage(
                            model = currentUser.avatarUrl,
                            contentDescription = currentUser.name,
                            contentScale = ContentScale.Crop,
                            modifier = Modifier
                                .size(28.dp)
                                .clip(CircleShape),
                        )
                    }
                    Text(
                        text = "Posting sebagai ",
                        color = MacaVerseColors.TextSecondary,
                        fontSize = 12.sp,
                    )
                    Text(
                        text = currentUser.name,
                        color = MacaVerseColors.EmeraldLight,
                        fontSize = 12.sp,
                        fontWeight = FontWeight.Bold,
                    )
                }

                OutlinedTextField(
                    value = text,
                    onValueChange = { if (it.length <= 2000) text = it },
                    placeholder = {
                        Text(
                            "Mau bahas komik apa hari ini? Tulis pendapat, rekomendasi, atau ajak diskusi...",
                            color = MacaVerseColors.TextMuted,
                            fontSize = 13.sp,
                        )
                    },
                    minLines = 4,
                    maxLines = 8,
                    enabled = !isPosting,
                    modifier = Modifier.fillMaxWidth(),
                )
                Text(
                    text = "${text.length}/2000",
                    color = MacaVerseColors.TextMuted,
                    fontSize = 11.sp,
                    modifier = Modifier.align(Alignment.End),
                )

                if (imageUrl.isNotBlank()) {
                    Box(modifier = Modifier.fillMaxWidth()) {
                        AsyncImage(
                            model = imageUrl,
                            contentDescription = "Lampiran gambar",
                            contentScale = ContentScale.Crop,
                            modifier = Modifier
                                .fillMaxWidth()
                                .height(160.dp)
                                .clip(RoundedCornerShape(12.dp))
                                .background(MacaVerseColors.Header),
                        )
                        Surface(
                            color = Color.Black.copy(alpha = 0.7f),
                            shape = CircleShape,
                            modifier = Modifier
                                .align(Alignment.TopEnd)
                                .padding(8.dp)
                                .clip(CircleShape)
                                .clickable { imageUrl = "" },
                        ) {
                            Text(
                                text = "✕",
                                color = Color.White,
                                fontSize = 12.sp,
                                modifier = Modifier.padding(horizontal = 8.dp, vertical = 4.dp),
                            )
                        }
                    }
                }

                if (attachedComics.isNotEmpty()) {
                    LazyRow(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                        items(attachedComics) { comic ->
                            Surface(
                                color = MacaVerseColors.EmeraldTint,
                                shape = RoundedCornerShape(10.dp),
                                border = BorderStroke(1.dp, MacaVerseColors.EmeraldBorder),
                            ) {
                                Row(
                                    modifier = Modifier.padding(horizontal = 10.dp, vertical = 6.dp),
                                    verticalAlignment = Alignment.CenterVertically,
                                    horizontalArrangement = Arrangement.spacedBy(6.dp),
                                ) {
                                    Text(
                                        text = comic.title,
                                        color = MacaVerseColors.EmeraldText,
                                        fontSize = 12.sp,
                                        fontWeight = FontWeight.SemiBold,
                                        maxLines = 1,
                                    )
                                    Text(
                                        text = "✕",
                                        color = MacaVerseColors.Rose,
                                        fontSize = 12.sp,
                                        modifier = Modifier.clickable {
                                            attachedComics = attachedComics.filterNot { it.normalizedKey == comic.normalizedKey }
                                        },
                                    )
                                }
                            }
                        }
                    }
                }

                Row(
                    horizontalArrangement = Arrangement.spacedBy(8.dp),
                    modifier = Modifier.fillMaxWidth(),
                ) {
                    Surface(
                        color = MacaVerseColors.CardElevated,
                        shape = RoundedCornerShape(10.dp),
                        border = BorderStroke(1.dp, MacaVerseColors.Border),
                        modifier = Modifier
                            .clip(RoundedCornerShape(10.dp))
                            .clickable(enabled = !isUploadingImage && !isPosting) {
                                imagePicker.launch("image/*")
                            },
                    ) {
                        Row(
                            modifier = Modifier.padding(horizontal = 12.dp, vertical = 9.dp),
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.spacedBy(6.dp),
                        ) {
                            Icon(
                                painter = painterResource(R.drawable.ic_mv_image_plus),
                                contentDescription = "Gambar",
                                tint = MacaVerseColors.TextPrimary,
                                modifier = Modifier.size(16.dp),
                            )
                            Text(
                                text = if (isUploadingImage) "Mengunggah..." else "Gambar",
                                color = MacaVerseColors.TextPrimary,
                                fontSize = 12.sp,
                                fontWeight = FontWeight.SemiBold,
                            )
                        }
                    }
                    Surface(
                        color = MacaVerseColors.CardElevated,
                        shape = RoundedCornerShape(10.dp),
                        border = BorderStroke(1.dp, MacaVerseColors.Border),
                        modifier = Modifier
                            .clip(RoundedCornerShape(10.dp))
                            .clickable { showComicPicker = !showComicPicker },
                    ) {
                        Row(
                            modifier = Modifier.padding(horizontal = 12.dp, vertical = 9.dp),
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.spacedBy(6.dp),
                        ) {
                            Icon(
                                painter = painterResource(R.drawable.ic_mv_book_open),
                                contentDescription = "Lampirkan Komik",
                                tint = MacaVerseColors.TextPrimary,
                                modifier = Modifier.size(16.dp),
                            )
                            Text(
                                text = "Lampirkan Komik",
                                color = MacaVerseColors.TextPrimary,
                                fontSize = 12.sp,
                                fontWeight = FontWeight.SemiBold,
                            )
                        }
                    }
                }

                if (showComicPicker) {
                    Column(
                        verticalArrangement = Arrangement.spacedBy(6.dp),
                        modifier = Modifier
                            .fillMaxWidth()
                            .clip(RoundedCornerShape(12.dp))
                            .background(MacaVerseColors.Header)
                            .padding(10.dp),
                    ) {
                        Row(
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.spacedBy(6.dp),
                        ) {
                            OutlinedTextField(
                                value = comicSearchQuery,
                                onValueChange = { comicSearchQuery = it },
                                placeholder = { Text("Cari judul komik...", fontSize = 12.sp) },
                                singleLine = true,
                                modifier = Modifier.weight(1f),
                            )
                            Surface(
                                color = MacaVerseColors.Emerald,
                                shape = RoundedCornerShape(8.dp),
                                modifier = Modifier
                                    .clip(RoundedCornerShape(8.dp))
                                    .clickable {
                                        val q = comicSearchQuery.trim()
                                        if (q.isBlank()) return@clickable
                                        isSearchingComics = true
                                        scope.launch {
                                            comicSearchResults = MacaVerseApi.fetchComics(
                                                context = context,
                                                query = q,
                                                page = 1,
                                            ).take(6)
                                            isSearchingComics = false
                                        }
                                    },
                            ) {
                                Text(
                                    text = "Cari",
                                    color = MacaVerseColors.Header,
                                    fontSize = 12.sp,
                                    fontWeight = FontWeight.Bold,
                                    modifier = Modifier.padding(horizontal = 12.dp, vertical = 10.dp),
                                )
                            }
                        }
                        if (isSearchingComics) {
                            CircularProgressIndicator(
                                color = MacaVerseColors.Emerald,
                                modifier = Modifier.size(18.dp),
                                strokeWidth = 2.dp,
                            )
                        } else {
                            comicSearchResults.forEach { comic ->
                                Row(
                                    modifier = Modifier
                                        .fillMaxWidth()
                                        .clip(RoundedCornerShape(8.dp))
                                        .clickable {
                                            val attachment = CommunityComicAttachmentDto(
                                                normalizedKey = comic.normalizedKey,
                                                title = comic.title,
                                                coverUrl = comic.coverUrl,
                                                sourceId = comic.primarySource,
                                                mangaId = comic.primaryId,
                                            )
                                            if (attachedComics.none { it.normalizedKey == attachment.normalizedKey }) {
                                                attachedComics = attachedComics + attachment
                                            }
                                            showComicPicker = false
                                            comicSearchQuery = ""
                                            comicSearchResults = emptyList()
                                        }
                                        .padding(6.dp),
                                    verticalAlignment = Alignment.CenterVertically,
                                    horizontalArrangement = Arrangement.spacedBy(8.dp),
                                ) {
                                    AsyncImage(
                                        model = comic.coverUrl,
                                        contentDescription = comic.title,
                                        contentScale = ContentScale.Crop,
                                        modifier = Modifier
                                            .width(28.dp)
                                            .height(38.dp)
                                            .clip(RoundedCornerShape(4.dp)),
                                    )
                                    Text(
                                        text = comic.title,
                                        color = MacaVerseColors.TextPrimary,
                                        fontSize = 12.sp,
                                        maxLines = 1,
                                        overflow = TextOverflow.Ellipsis,
                                    )
                                }
                            }
                        }
                    }
                }

                Row(
                    modifier = Modifier.fillMaxWidth(),
                    horizontalArrangement = Arrangement.End,
                ) {
                    Button(
                        colors = ButtonDefaults.buttonColors(
                            containerColor = MacaVerseColors.Emerald,
                            contentColor = MacaVerseColors.Header,
                        ),
                        enabled = !isPosting && !isUploadingImage && (text.isNotBlank() || imageUrl.isNotBlank()),
                        onClick = { onSubmit(text.trim(), imageUrl, attachedComics) },
                    ) {
                        Text(
                            text = if (isPosting) "Mengirim..." else "Posting",
                            fontWeight = FontWeight.ExtraBold,
                        )
                    }
                }
            }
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
    val navigator = LocalNavigator.currentOrThrow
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
                modifier = if (post.userId > 0L) {
                    Modifier
                        .clip(RoundedCornerShape(10.dp))
                        .clickable {
                            navigator.push(PublicProfileScreen(post.userId, post.authorName))
                        }
                } else {
                    Modifier
                },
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
                            val isMod = post.authorRole.equals("moderator", ignoreCase = true)
                            Surface(
                                color = if (isMod) Color(0xFF0EA5E9) else MacaVerseColors.EmeraldTint,
                                shape = RoundedCornerShape(6.dp),
                                border = if (isMod) null else BorderStroke(1.dp, MacaVerseColors.EmeraldBorder),
                            ) {
                                Text(
                                    text = post.authorRole.uppercase(),
                                    color = if (isMod) Color(0xFF090B10) else MacaVerseColors.EmeraldText,
                                    fontSize = 10.sp,
                                    fontWeight = FontWeight.ExtraBold,
                                    modifier = Modifier.padding(horizontal = 6.dp, vertical = 2.dp),
                                )
                            }
                        }
                    }
                    val meta = buildString {
                        if (post.authorUsername.isNotBlank()) {
                            append("@${post.authorUsername} · ")
                        }
                        append(formatRelativeTimeEpoch(post.createdAt))
                    }
                    Text(
                        text = meta,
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
                Column(verticalArrangement = Arrangement.spacedBy(4.dp)) {
                    post.comics.forEach { comic ->
                        Row(
                            modifier = Modifier
                                .clip(RoundedCornerShape(8.dp))
                                .clickable { onComicClick(comic) }
                                .padding(vertical = 2.dp),
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.spacedBy(6.dp),
                        ) {
                            Icon(
                                painter = painterResource(R.drawable.ic_mv_book_open),
                                contentDescription = null,
                                tint = MacaVerseColors.TextMuted,
                                modifier = Modifier.size(14.dp),
                            )
                            Text(
                                text = "KOMIK TERKAIT",
                                color = MacaVerseColors.TextMuted,
                                fontSize = 11.sp,
                                fontWeight = FontWeight.Bold,
                            )
                            Text(
                                text = comic.title,
                                color = MacaVerseColors.EmeraldLight,
                                fontSize = 12.sp,
                                fontWeight = FontWeight.Bold,
                                maxLines = 1,
                                overflow = TextOverflow.Ellipsis,
                            )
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
