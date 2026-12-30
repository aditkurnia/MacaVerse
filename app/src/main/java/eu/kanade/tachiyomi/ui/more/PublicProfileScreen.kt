package eu.kanade.tachiyomi.ui.more

import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.PaddingValues
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.aspectRatio
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.heightIn
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.statusBarsPadding
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material3.CircularProgressIndicator
import androidx.compose.material3.HorizontalDivider
import androidx.compose.material3.Icon
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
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
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.compose.ui.window.Dialog
import androidx.compose.ui.window.DialogProperties
import cafe.adriel.voyager.navigator.LocalNavigator
import cafe.adriel.voyager.navigator.currentOrThrow
import coil3.compose.AsyncImage
import eu.kanade.presentation.util.Screen
import eu.kanade.tachiyomi.R
import eu.kanade.tachiyomi.data.macaverse.CommunityPostDto
import eu.kanade.tachiyomi.data.macaverse.MacaVerseApi
import eu.kanade.tachiyomi.data.macaverse.MacaVerseColors
import eu.kanade.tachiyomi.data.macaverse.PublicProfileDto
import eu.kanade.tachiyomi.data.macaverse.PublicProfileFavoriteDto
import eu.kanade.tachiyomi.data.macaverse.formatRelativeTimeEpoch
import eu.kanade.tachiyomi.ui.browse.source.globalsearch.GlobalSearchScreen
import eu.kanade.tachiyomi.ui.manga.MangaScreen
import eu.kanade.tachiyomi.util.system.toast
import kotlinx.coroutines.launch
import mihon.icons.materialsymbols.MaterialSymbols
import mihon.icons.materialsymbols.rounded.Favorite
import mihon.icons.materialsymbols.roundedfilled.Favorite

/**
 * 100% Native Public User Profile Screen mirroring E:\Project\project website komik\src\app\u\[id]\page.tsx.
 */
class PublicProfileScreen(
    private val userId: Long,
    private val initialName: String = "Pengguna",
) : Screen() {

    @Composable
    override fun Content() {
        val navigator = LocalNavigator.currentOrThrow
        val context = LocalContext.current
        val scope = rememberCoroutineScope()
        var isOpeningComic by remember { mutableStateOf(false) }

        PublicProfileContent(
            userId = userId,
            initialName = initialName,
            onBack = { navigator.pop() },
            onOpenComic = { title, sourceHint, mangaIdHint ->
                if (!isOpeningComic) {
                    isOpeningComic = true
                    scope.launch {
                        val mangaId = MacaVerseApi.resolveMangaId(
                            context = context,
                            title = title,
                            sourceHint = sourceHint,
                            mangaIdHint = mangaIdHint,
                        )
                        isOpeningComic = false
                        if (mangaId != null) {
                            navigator.push(MangaScreen(mangaId, true))
                        } else {
                            context.toast("Membuka pencarian untuk \"$title\"")
                            navigator.push(GlobalSearchScreen(searchQuery = title))
                        }
                    }
                }
            },
        )
    }
}

/**
 * Full-screen native dialog variant so ReaderActivity (outside Voyager Navigator) can also open
 * public profiles natively without ever launching WebView.
 */
@Composable
fun PublicProfileDialog(
    userId: Long,
    initialName: String = "Pengguna",
    onDismiss: () -> Unit,
) {
    Dialog(
        onDismissRequest = onDismiss,
        properties = DialogProperties(
            usePlatformDefaultWidth = false,
            decorFitsSystemWindows = false,
        ),
    ) {
        PublicProfileContent(
            userId = userId,
            initialName = initialName,
            onBack = onDismiss,
            onOpenComic = null,
        )
    }
}

@Composable
private fun PublicProfileContent(
    userId: Long,
    initialName: String,
    onBack: () -> Unit,
    onOpenComic: ((title: String, sourceHint: String, mangaIdHint: String) -> Unit)?,
) {
    val context = LocalContext.current
    val scope = rememberCoroutineScope()

    var isLoading by remember(userId) { mutableStateOf(true) }
    var profile by remember(userId) { mutableStateOf<PublicProfileDto?>(null) }
    var posts by remember(userId) { mutableStateOf<List<CommunityPostDto>>(emptyList()) }
    var activeTab by remember(userId) { mutableIntStateOf(0) } // 0 = Favorit, 1 = Komunitas

    LaunchedEffect(userId) {
        isLoading = true
        MacaVerseApi.fetchPublicProfile(
            context = context,
            userId = userId,
            fallbackName = initialName,
        ).onSuccess { loaded ->
            profile = loaded
            posts = loaded.posts
        }
        isLoading = false
    }

    Column(
        modifier = Modifier
            .fillMaxSize()
            .background(MacaVerseColors.Background),
    ) {
        // Native Top Bar
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .background(MacaVerseColors.Header)
                .statusBarsPadding()
                .padding(horizontal = 12.dp, vertical = 12.dp),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.spacedBy(12.dp),
        ) {
            Surface(
                color = MacaVerseColors.Card,
                shape = CircleShape,
                border = BorderStroke(1.dp, MacaVerseColors.Border),
                modifier = Modifier
                    .size(38.dp)
                    .clip(CircleShape)
                    .clickable(onClick = onBack),
            ) {
                Box(contentAlignment = Alignment.Center) {
                    Icon(
                        painter = painterResource(R.drawable.ic_mv_arrow_left),
                        contentDescription = "Kembali",
                        tint = MacaVerseColors.TextPrimary,
                        modifier = Modifier.size(20.dp),
                    )
                }
            }
            Text(
                text = profile?.name?.ifBlank { initialName } ?: initialName,
                color = MacaVerseColors.TextPrimary,
                fontSize = 17.sp,
                fontWeight = FontWeight.ExtraBold,
                maxLines = 1,
                overflow = TextOverflow.Ellipsis,
                modifier = Modifier.weight(1f),
            )
        }
        HorizontalDivider(color = MacaVerseColors.Border)

        if (isLoading) {
            Box(
                modifier = Modifier.fillMaxSize(),
                contentAlignment = Alignment.Center,
            ) {
                CircularProgressIndicator(color = MacaVerseColors.Emerald)
            }
        } else {
            val data = profile
            if (data == null) {
                Box(
                    modifier = Modifier.fillMaxSize().padding(24.dp),
                    contentAlignment = Alignment.Center,
                ) {
                    Text(
                        text = "Gagal memuat profil pengguna.",
                        color = MacaVerseColors.TextSecondary,
                        fontSize = 14.sp,
                    )
                }
            } else {
                LazyColumn(
                    modifier = Modifier.fillMaxSize(),
                    contentPadding = PaddingValues(14.dp),
                    verticalArrangement = Arrangement.spacedBy(14.dp),
                ) {
                    // Profile Header Card (1:1 u/[id]/page.tsx)
                    item(key = "profile_card") {
                        Surface(
                            color = MacaVerseColors.Card,
                            shape = RoundedCornerShape(18.dp),
                            border = BorderStroke(1.dp, MacaVerseColors.Border),
                            modifier = Modifier.fillMaxWidth(),
                        ) {
                            Column(
                                modifier = Modifier
                                    .fillMaxWidth()
                                    .padding(18.dp),
                                horizontalAlignment = Alignment.CenterHorizontally,
                                verticalArrangement = Arrangement.spacedBy(8.dp),
                            ) {
                                if (data.avatarUrl.isNotBlank()) {
                                    AsyncImage(
                                        model = data.avatarUrl,
                                        contentDescription = data.name,
                                        contentScale = ContentScale.Crop,
                                        modifier = Modifier
                                            .size(76.dp)
                                            .clip(CircleShape)
                                            .background(MacaVerseColors.CardElevated),
                                    )
                                } else {
                                    Surface(
                                        color = MacaVerseColors.EmeraldTint,
                                        shape = CircleShape,
                                        border = BorderStroke(2.dp, MacaVerseColors.EmeraldBorder),
                                        modifier = Modifier.size(76.dp),
                                    ) {
                                        Box(contentAlignment = Alignment.Center) {
                                            Text(
                                                text = data.name.take(1).uppercase(),
                                                color = MacaVerseColors.EmeraldLight,
                                                fontSize = 28.sp,
                                                fontWeight = FontWeight.ExtraBold,
                                            )
                                        }
                                    }
                                }

                                Text(
                                    text = data.name,
                                    color = MacaVerseColors.TextPrimary,
                                    fontSize = 19.sp,
                                    fontWeight = FontWeight.ExtraBold,
                                    textAlign = TextAlign.Center,
                                )

                                if (data.username.isNotBlank()) {
                                    Text(
                                        text = "@${data.username}",
                                        color = MacaVerseColors.EmeraldLight,
                                        fontSize = 13.sp,
                                        fontWeight = FontWeight.SemiBold,
                                    )
                                }

                                Text(
                                    text = data.bio.ifBlank { "Belum ada bio." },
                                    color = if (data.bio.isNotBlank()) {
                                        MacaVerseColors.TextSecondary
                                    } else {
                                        MacaVerseColors.TextMuted
                                    },
                                    fontSize = 13.sp,
                                    textAlign = TextAlign.Center,
                                    lineHeight = 19.sp,
                                )

                                Spacer(modifier = Modifier.height(4.dp))

                                // 3 Stats Chips
                                Row(
                                    modifier = Modifier.fillMaxWidth(),
                                    horizontalArrangement = Arrangement.spacedBy(8.dp, Alignment.CenterHorizontally),
                                ) {
                                    ProfileStatChip(count = data.comicsReadCount, label = "Dibaca")
                                    ProfileStatChip(count = data.totalComments, label = "Komentar")
                                    ProfileStatChip(count = posts.size, label = "Postingan")
                                }
                            }
                        }
                    }

                    // TikTok-style 2-Tab Bar: Favorit | Komunitas
                    item(key = "tabs") {
                        Column(modifier = Modifier.fillMaxWidth()) {
                            Row(modifier = Modifier.fillMaxWidth()) {
                                ProfileTabItem(
                                    iconRes = R.drawable.ic_mv_bookmark,
                                    label = "Favorit (${if (data.hideFavorites) "Tersembunyi" else data.favorites.size})",
                                    selected = activeTab == 0,
                                    onClick = { activeTab = 0 },
                                    modifier = Modifier.weight(1f),
                                )
                                ProfileTabItem(
                                    iconRes = R.drawable.ic_comment,
                                    label = "Komunitas (${posts.size})",
                                    selected = activeTab == 1,
                                    onClick = { activeTab = 1 },
                                    modifier = Modifier.weight(1f),
                                )
                            }
                            HorizontalDivider(color = MacaVerseColors.Border)
                        }
                    }

                    if (activeTab == 0) {
                        if (data.hideFavorites) {
                            item(key = "fav_hidden") {
                                EmptyProfileBox("Pengguna ini menyembunyikan koleksi komiknya.")
                            }
                        } else if (data.favorites.isEmpty()) {
                            item(key = "fav_empty") {
                                EmptyProfileBox("Belum ada komik di koleksi.")
                            }
                        } else {
                            // 2-column favorite grid rows
                            items(
                                items = data.favorites.chunked(2),
                                key = { row -> row.joinToString("-") { it.id.toString() } },
                            ) { pair ->
                                Row(
                                    modifier = Modifier.fillMaxWidth(),
                                    horizontalArrangement = Arrangement.spacedBy(10.dp),
                                ) {
                                    pair.forEach { fav ->
                                        PublicFavoriteCard(
                                            favorite = fav,
                                            onClick = {
                                                onOpenComic?.invoke(fav.title, fav.primarySource, fav.primaryId)
                                            },
                                            modifier = Modifier.weight(1f),
                                        )
                                    }
                                    if (pair.size == 1) {
                                        Spacer(modifier = Modifier.weight(1f))
                                    }
                                }
                            }
                        }
                    } else {
                        if (posts.isEmpty()) {
                            item(key = "posts_empty") {
                                EmptyProfileBox("Belum ada postingan komunitas.")
                            }
                        } else {
                            items(
                                items = posts,
                                key = { "u_post_${it.id}" },
                            ) { post ->
                                PublicProfilePostCard(
                                    post = post,
                                    onToggleLike = {
                                        scope.launch {
                                            MacaVerseApi.toggleCommunityLike(context, post.id)
                                                .onSuccess { (liked, count) ->
                                                    posts = posts.map {
                                                        if (it.id == post.id) {
                                                            it.copy(likedByMe = liked, likeCount = count)
                                                        } else {
                                                            it
                                                        }
                                                    }
                                                }
                                        }
                                    },
                                    onComicClick = { comic ->
                                        onOpenComic?.invoke(comic.title, comic.sourceId, comic.mangaId)
                                    },
                                )
                            }
                        }
                    }
                }
            }
        }
    }
}

@Composable
private fun ProfileStatChip(count: Int, label: String) {
    Surface(
        color = MacaVerseColors.CardElevated,
        shape = RoundedCornerShape(12.dp),
        border = BorderStroke(1.dp, MacaVerseColors.Border),
    ) {
        Row(
            modifier = Modifier.padding(horizontal = 10.dp, vertical = 6.dp),
            horizontalArrangement = Arrangement.spacedBy(4.dp),
            verticalAlignment = Alignment.CenterVertically,
        ) {
            Text(
                text = count.toString(),
                color = MacaVerseColors.TextPrimary,
                fontSize = 12.sp,
                fontWeight = FontWeight.ExtraBold,
            )
            Text(
                text = label,
                color = MacaVerseColors.TextSecondary,
                fontSize = 11.sp,
            )
        }
    }
}

@Composable
private fun ProfileTabItem(
    iconRes: Int,
    label: String,
    selected: Boolean,
    onClick: () -> Unit,
    modifier: Modifier = Modifier,
) {
    Column(
        modifier = modifier
            .clickable(onClick = onClick)
            .padding(top = 8.dp),
        horizontalAlignment = Alignment.CenterHorizontally,
    ) {
        Row(
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.spacedBy(6.dp),
            modifier = Modifier.padding(bottom = 10.dp),
        ) {
            Icon(
                painter = painterResource(iconRes),
                contentDescription = null,
                tint = if (selected) MacaVerseColors.EmeraldLight else MacaVerseColors.TextSecondary,
                modifier = Modifier.size(16.dp),
            )
            Text(
                text = label,
                color = if (selected) MacaVerseColors.EmeraldLight else MacaVerseColors.TextSecondary,
                fontSize = 13.sp,
                fontWeight = FontWeight.Bold,
                maxLines = 1,
                overflow = TextOverflow.Ellipsis,
            )
        }
        Box(
            modifier = Modifier
                .fillMaxWidth()
                .height(2.dp)
                .background(if (selected) MacaVerseColors.EmeraldLight else Color.Transparent),
        )
    }
}

@Composable
private fun EmptyProfileBox(message: String) {
    Surface(
        color = MacaVerseColors.Card,
        shape = RoundedCornerShape(16.dp),
        border = BorderStroke(1.dp, MacaVerseColors.Border),
        modifier = Modifier.fillMaxWidth(),
    ) {
        Text(
            text = message,
            color = MacaVerseColors.TextSecondary,
            fontSize = 13.sp,
            textAlign = TextAlign.Center,
            modifier = Modifier.padding(24.dp),
        )
    }
}

@Composable
private fun PublicFavoriteCard(
    favorite: PublicProfileFavoriteDto,
    onClick: () -> Unit,
    modifier: Modifier = Modifier,
) {
    Surface(
        color = MacaVerseColors.Card,
        shape = RoundedCornerShape(14.dp),
        border = BorderStroke(1.dp, MacaVerseColors.Border),
        modifier = modifier
            .clip(RoundedCornerShape(14.dp))
            .clickable(onClick = onClick),
    ) {
        Column {
            AsyncImage(
                model = favorite.coverUrl,
                contentDescription = favorite.title,
                contentScale = ContentScale.Crop,
                modifier = Modifier
                    .fillMaxWidth()
                    .aspectRatio(3f / 4f)
                    .background(MacaVerseColors.CardElevated),
            )
            Column(
                modifier = Modifier.padding(10.dp),
                verticalArrangement = Arrangement.spacedBy(3.dp),
            ) {
                Text(
                    text = favorite.title,
                    color = MacaVerseColors.TextPrimary,
                    fontSize = 13.sp,
                    fontWeight = FontWeight.Bold,
                    maxLines = 2,
                    overflow = TextOverflow.Ellipsis,
                )
                if (!favorite.lastReadChapter.isNullOrBlank()) {
                    Text(
                        text = favorite.lastReadChapter,
                        color = MacaVerseColors.EmeraldLight,
                        fontSize = 11.sp,
                        fontWeight = FontWeight.SemiBold,
                        maxLines = 1,
                        overflow = TextOverflow.Ellipsis,
                    )
                }
            }
        }
    }
}

@Composable
private fun PublicProfilePostCard(
    post: CommunityPostDto,
    onToggleLike: () -> Unit,
    onComicClick: (eu.kanade.tachiyomi.data.macaverse.CommunityComicAttachmentDto) -> Unit,
) {
    Surface(
        color = MacaVerseColors.Card,
        shape = RoundedCornerShape(16.dp),
        border = BorderStroke(1.dp, MacaVerseColors.BorderSubtle),
        modifier = Modifier.fillMaxWidth(),
    ) {
        Column(
            modifier = Modifier.padding(14.dp),
            verticalArrangement = Arrangement.spacedBy(8.dp),
        ) {
            Text(
                text = formatRelativeTimeEpoch(post.createdAt),
                color = MacaVerseColors.TextMuted,
                fontSize = 11.sp,
            )
            if (post.content.isNotBlank()) {
                Text(
                    text = post.content,
                    color = MacaVerseColors.TextPrimary,
                    fontSize = 14.sp,
                    lineHeight = 20.sp,
                )
            }
            if (post.comics.isNotEmpty()) {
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
            if (post.imageUrl.isNotBlank()) {
                AsyncImage(
                    model = post.imageUrl,
                    contentDescription = null,
                    contentScale = ContentScale.Crop,
                    modifier = Modifier
                        .fillMaxWidth()
                        .heightIn(max = 240.dp)
                        .clip(RoundedCornerShape(12.dp))
                        .background(MacaVerseColors.CardElevated),
                )
            }
            HorizontalDivider(color = MacaVerseColors.BorderSubtle)
            Row(
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.spacedBy(14.dp),
            ) {
                Row(
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(5.dp),
                    modifier = Modifier
                        .clip(RoundedCornerShape(8.dp))
                        .clickable(onClick = onToggleLike)
                        .padding(horizontal = 4.dp, vertical = 2.dp),
                ) {
                    Icon(
                        imageVector = if (post.likedByMe) {
                            MaterialSymbols.RoundedFilled.Favorite
                        } else {
                            MaterialSymbols.Rounded.Favorite
                        },
                        contentDescription = "Like",
                        tint = if (post.likedByMe) MacaVerseColors.Rose else MacaVerseColors.TextSecondary,
                        modifier = Modifier.size(16.dp),
                    )
                    Text(
                        text = post.likeCount.toString(),
                        color = MacaVerseColors.TextSecondary,
                        fontSize = 12.sp,
                    )
                }
                Text(
                    text = "${post.commentCount} Komentar",
                    color = MacaVerseColors.TextSecondary,
                    fontSize = 12.sp,
                )
            }
        }
    }
}
