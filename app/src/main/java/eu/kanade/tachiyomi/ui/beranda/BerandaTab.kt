package eu.kanade.tachiyomi.ui.beranda

import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.Image
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.horizontalScroll
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.ExperimentalLayoutApi
import androidx.compose.foundation.layout.FlowRow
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
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.lazy.LazyRow
import androidx.compose.foundation.lazy.grid.GridCells
import androidx.compose.foundation.lazy.grid.GridItemSpan
import androidx.compose.foundation.lazy.grid.LazyVerticalGrid
import androidx.compose.foundation.lazy.grid.items
import androidx.compose.foundation.lazy.grid.rememberLazyGridState
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material3.CircularProgressIndicator
import androidx.compose.material3.DropdownMenuItem
import androidx.compose.material3.HorizontalDivider
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.OutlinedTextField
import androidx.compose.material3.OutlinedTextFieldDefaults
import androidx.compose.material3.SnackbarHost
import androidx.compose.material3.SnackbarHostState
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.collectAsState
import androidx.compose.runtime.derivedStateOf
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableIntStateOf
import androidx.compose.runtime.mutableLongStateOf
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.rememberCoroutineScope
import androidx.compose.runtime.saveable.rememberSaveable
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.hapticfeedback.HapticFeedbackType
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.platform.LocalConfiguration
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.platform.LocalHapticFeedback
import androidx.compose.ui.platform.LocalUriHandler
import androidx.compose.ui.res.painterResource
import androidx.compose.ui.text.SpanStyle
import androidx.compose.ui.text.buildAnnotatedString
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.text.withStyle
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.compose.ui.window.Dialog
import androidx.compose.ui.window.DialogProperties
import cafe.adriel.voyager.navigator.LocalNavigator
import cafe.adriel.voyager.navigator.currentOrThrow
import cafe.adriel.voyager.navigator.tab.TabOptions
import coil3.compose.AsyncImage
import dev.zacsweers.metrox.viewmodel.assistedMetroViewModel
import dev.zacsweers.metrox.viewmodel.metroViewModel
import eu.kanade.presentation.browse.BrowseSourceContent
import eu.kanade.presentation.browse.SourceUiModel
import eu.kanade.presentation.browse.components.RemoveMangaDialog
import eu.kanade.presentation.category.components.ChangeCategoryDialog
import eu.kanade.presentation.components.DropdownMenu
import eu.kanade.presentation.manga.DuplicateMangaDialog
import eu.kanade.presentation.reader.ReaderCommentsSheet
import eu.kanade.presentation.util.Tab
import eu.kanade.tachiyomi.R
import eu.kanade.tachiyomi.data.macaverse.AnnouncementReactionsDto
import eu.kanade.tachiyomi.data.macaverse.MacaVerseAnnouncementDto
import eu.kanade.tachiyomi.data.macaverse.MacaVerseApi
import eu.kanade.tachiyomi.data.macaverse.MacaVerseColors
import eu.kanade.tachiyomi.data.macaverse.MacaVerseComicDto
import eu.kanade.tachiyomi.data.macaverse.formatRelativeTimeEpoch
import eu.kanade.tachiyomi.data.macaverse.formatRelativeTimeId
import eu.kanade.tachiyomi.source.online.HttpSource
import eu.kanade.tachiyomi.ui.browse.source.SourcesViewModel
import eu.kanade.tachiyomi.ui.browse.source.browse.BrowseSourceViewModel
import eu.kanade.tachiyomi.ui.browse.source.browse.BrowseSourceViewModel.Listing
import eu.kanade.tachiyomi.ui.browse.source.browse.SourceFilterDialog
import eu.kanade.tachiyomi.ui.browse.source.globalsearch.GlobalSearchScreen
import eu.kanade.tachiyomi.ui.category.CategoryScreen
import eu.kanade.tachiyomi.ui.manga.MangaScreen
import eu.kanade.tachiyomi.ui.more.ExtensionTerminalScreen
import eu.kanade.tachiyomi.ui.reader.comments.ChapterCommentFetcher
import eu.kanade.tachiyomi.ui.reader.comments.CommentsLoadState
import eu.kanade.tachiyomi.ui.reader.comments.VpsUser
import eu.kanade.tachiyomi.ui.updates.UpdatesViewModel
import eu.kanade.tachiyomi.ui.webview.WebViewActivity
import eu.kanade.tachiyomi.ui.webview.WebViewScreen
import eu.kanade.tachiyomi.util.system.toast
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.launch
import mihon.app.di.appGraph
import mihon.feature.migration.dialog.MigrateMangaDialog
import mihon.icons.materialsymbols.MaterialSymbols
import mihon.icons.materialsymbols.rounded.FilterList
import mihon.icons.materialsymbols.rounded.Search
import mihon.presentation.core.util.collectAsLazyPagingItems
import tachiyomi.core.common.Constants
import tachiyomi.domain.library.model.LibraryDisplayMode
import tachiyomi.domain.source.model.Source as DomainSource
import tachiyomi.domain.updates.model.UpdatesWithRelations
import tachiyomi.presentation.core.components.material.Scaffold
import tachiyomi.source.local.LocalSource

private const val NO_EXTENSION_ID = -9999L
private val CHAPTER_NUM_REGEX = Regex("""(\d+(?:\.\d+)?)""")

data object BerandaTab : Tab {

    override val options: TabOptions
        @Composable
        get() {
            return TabOptions(
                index = 0u,
                title = "Home",
                icon = painterResource(R.drawable.ic_beranda),
            )
        }

    @Composable
    override fun Content() {
        val navigator = LocalNavigator.currentOrThrow
        val context = LocalContext.current
        val uriHandler = LocalUriHandler.current
        val scope = rememberCoroutineScope()

        val sourcesViewModel = metroViewModel<SourcesViewModel>()
        val sourcesState by sourcesViewModel.state.collectAsState()

        val updatesViewModel = metroViewModel<UpdatesViewModel>()
        val updatesState by updatesViewModel.state.collectAsState()

        val recentUpdates = remember(updatesState.items) {
            updatesState.items
                .map { it.update }
                .distinctBy { it.mangaId }
                .take(20)
        }

        val availableSources = remember(sourcesState.items) {
            sourcesState.items
                .filterIsInstance<SourceUiModel.Item>()
                .map { it.source }
                .filter { it.id != LocalSource.ID }
                .distinctBy { it.id }
        }

        // Restore saved source selection (including NO_EXTENSION_ID) so closing the app preserves user choice
        val savedSourceId = remember { loadSavedSourceId(context) }
        var selectedSourceId by rememberSaveable { mutableLongStateOf(savedSourceId ?: NO_EXTENSION_ID) }
        var pendingSourceId by rememberSaveable { mutableLongStateOf(selectedSourceId) }
        var initializedSource by rememberSaveable { mutableStateOf(savedSourceId != null) }

        var pendingGenre by rememberSaveable { mutableStateOf("") }
        var appliedGenre by rememberSaveable { mutableStateOf("") }

        LaunchedEffect(availableSources) {
            if (!initializedSource && availableSources.isNotEmpty()) {
                selectedSourceId = availableSources.first().id
                pendingSourceId = selectedSourceId
                initializedSource = true
            }
        }
        var activeTab by rememberSaveable { mutableStateOf("latest") } // latest | popular | project
        var searchOpen by rememberSaveable { mutableStateOf(false) }
        var searchQuery by rememberSaveable { mutableStateOf("") }
        var appliedQuery by rememberSaveable { mutableStateOf("") }
        var searchHistory by remember { mutableStateOf(loadSearchHistory(context)) }

        fun submitSearch(raw: String) {
            val trimmed = raw.trim()
            searchQuery = trimmed
            appliedQuery = trimmed
            if (trimmed.isNotBlank()) {
                searchHistory = saveSearchHistory(context, trimmed)
            }
            searchOpen = false
        }

        var banners by remember { mutableStateOf<List<BerandaBannerDto>>(emptyList()) }
        var announcements by remember { mutableStateOf<List<MacaVerseAnnouncementDto>>(emptyList()) }
        var currentUser by remember { mutableStateOf<VpsUser?>(null) }
        var isOpeningComic by remember { mutableStateOf(false) }

        // Announcement detail modal & comments state
        var activeAnnouncement by remember { mutableStateOf<MacaVerseAnnouncementDto?>(null) }
        var announcementReactions by remember { mutableStateOf(AnnouncementReactionsDto()) }
        var isReacting by remember { mutableStateOf(false) }
        var activeAnnouncementComments by remember { mutableStateOf<MacaVerseAnnouncementDto?>(null) }
        var announcementCommentsState by remember { mutableStateOf<CommentsLoadState>(CommentsLoadState.Loading) }
        var isPostingAnnouncementComment by remember { mutableStateOf(false) }

        fun loadAnnouncementComments(item: MacaVerseAnnouncementDto) {
            announcementCommentsState = CommentsLoadState.Loading
            scope.launch {
                val client = context.applicationContext.appGraph.networkHelper.client
                announcementCommentsState = ChapterCommentFetcher.fetchByTargetKey(
                    client = client,
                    targetKey = "announcement:${item.id}",
                )
            }
        }

        val openMacaVerseComic: (MacaVerseComicDto) -> Unit = { comic ->
            if (!isOpeningComic) {
                isOpeningComic = true
                scope.launch {
                    val mangaId = MacaVerseApi.resolveMangaId(
                        context = context,
                        title = comic.title,
                        sourceHint = comic.primarySource,
                        mangaIdHint = comic.primaryId,
                    )
                    isOpeningComic = false
                    if (mangaId != null) {
                        navigator.push(MangaScreen(mangaId, true))
                    } else {
                        context.toast("Membuka pencarian untuk \"${comic.title}\"")
                        navigator.push(GlobalSearchScreen(searchQuery = comic.title))
                    }
                }
            }
        }

        LaunchedEffect(Unit) {
            val client = context.applicationContext.appGraph.networkHelper.client
            currentUser = ChapterCommentFetcher.fetchCurrentUser(client)
            banners = BerandaBannerFetcher.fetch(context)
            val fetchedAnnouncements = MacaVerseApi.fetchAnnouncements(context)
            announcements = fetchedAnnouncements

            // Auto-popup modal announcement for users who haven't seen it yet (1:1 website)
            val modalCandidate = fetchedAnnouncements.firstOrNull {
                it.showAsModal == 1 && !hasSeenAnnouncement(context, it.id)
            }
            if (modalCandidate != null) {
                markAnnouncementSeen(context, modalCandidate.id)
                activeAnnouncement = modalCandidate
                announcementReactions = MacaVerseApi.fetchAnnouncementReactions(
                    context = context,
                    announcementId = modalCandidate.id,
                )
            }
        }

        val isNoExtension = selectedSourceId == NO_EXTENSION_ID ||
            availableSources.none { it.id == selectedSourceId }

        val topHeader: @Composable () -> Unit = {
            Column(
                modifier = Modifier
                    .fillMaxWidth()
                    .background(MacaVerseColors.Header),
            ) {
                MacaVerseHeaderBar(
                    currentUser = currentUser,
                    searchOpen = searchOpen,
                    searchQuery = searchQuery,
                    searchHistory = searchHistory,
                    onToggleSearch = {
                        searchOpen = !searchOpen
                        if (!searchOpen) {
                            searchQuery = ""
                            appliedQuery = ""
                        }
                    },
                    onSearchQueryChange = { searchQuery = it },
                    onSearchSubmit = { submitSearch(searchQuery) },
                    onSelectHistory = { submitSearch(it) },
                    onClearHistory = {
                        clearSearchHistory(context)
                        searchHistory = emptyList()
                    },
                    onLoginClick = {
                        context.startActivity(
                            WebViewActivity.newIntent(
                                context,
                                MacaVerseApi.LOGIN_URL,
                                title = "Login MacaVerse",
                                autoCloseOnLogin = true,
                            ),
                        )
                    },
                )
                HorizontalDivider(color = MacaVerseColors.Border)
            }
        }

        val homeSectionsHeader: @Composable () -> Unit = {
            Column(
                modifier = Modifier
                    .fillMaxWidth()
                    .background(MacaVerseColors.Background),
            ) {
                if (appliedQuery.isBlank()) {
                    // Hero Banner Carousel (3:1)
                    BerandaBannerCarousel(
                        banners = banners,
                        onBannerClick = { banner ->
                            val link = banner.linkUrl?.trim().orEmpty()
                            when {
                                link.startsWith("http://") || link.startsWith("https://") -> {
                                    uriHandler.openUri(link)
                                }
                                link.startsWith("/") && link != "/" -> {
                                    uriHandler.openUri("${MacaVerseApi.BASE_URL}$link")
                                }
                            }
                        },
                    )

                    // Pengumuman (from website DB)
                    val topAnnouncement = announcements.firstOrNull()
                    if (topAnnouncement != null) {
                        AnnouncementCard(
                            announcement = topAnnouncement,
                            onClick = {
                                activeAnnouncement = topAnnouncement
                                announcementReactions = AnnouncementReactionsDto()
                                scope.launch {
                                    announcementReactions = MacaVerseApi.fetchAnnouncementReactions(
                                        context = context,
                                        announcementId = topAnnouncement.id,
                                    )
                                }
                            },
                        )
                    }

                    // Update Favorite Carousel (dari library favorit user)
                    UpdatesFavoriteCarousel(
                        updates = recentUpdates,
                        onMangaClick = { mangaId -> navigator.push(MangaScreen(mangaId)) },
                    )
                }

                // Sort Pills: Terbaru | Populer | Project
                Row(
                    modifier = Modifier
                        .fillMaxWidth()
                        .horizontalScroll(rememberScrollState())
                        .padding(horizontal = 12.dp, vertical = 8.dp),
                    horizontalArrangement = Arrangement.spacedBy(8.dp),
                ) {
                    SortPill(
                        label = "Terbaru",
                        selected = activeTab == "latest",
                        onClick = { activeTab = "latest" },
                    )
                    SortPill(
                        label = "Populer",
                        selected = activeTab == "popular",
                        onClick = { activeTab = "popular" },
                    )
                    SortPill(
                        label = "Project",
                        selected = activeTab == "project",
                        onClick = { activeTab = "project" },
                    )
                }

                // Filter Row: [Filter icon] [Genre Dropdown] [Ekstensi Dropdown + No Ekstensi] [Terapkan]
                ExtensionFilterRow(
                    availableSources = availableSources,
                    pendingGenre = pendingGenre,
                    onPendingGenreChange = { pendingGenre = it },
                    pendingSourceId = pendingSourceId,
                    onPendingSourceChange = { pendingSourceId = it },
                    onApply = {
                        selectedSourceId = pendingSourceId
                        saveSelectedSourceId(context, pendingSourceId)
                        appliedGenre = pendingGenre
                    },
                    onOpenTerminal = { navigator.push(ExtensionTerminalScreen(openExtensionsTab = true)) },
                )

                Spacer(modifier = Modifier.height(6.dp))
            }
        }

        if (isNoExtension) {
            NoExtensionHomeBody(
                topHeader = topHeader,
                sectionsHeader = homeSectionsHeader,
                activeTab = activeTab,
                genre = appliedGenre,
                query = appliedQuery,
                onComicClick = openMacaVerseComic,
            )
        } else {
            ExtensionHomeBody(
                sourceId = selectedSourceId,
                topHeader = topHeader,
                sectionsHeader = homeSectionsHeader,
                activeTab = activeTab,
                query = appliedQuery,
            )
        }

        val openedAnnouncement = activeAnnouncement
        if (openedAnnouncement != null) {
            AnnouncementDetailDialog(
                announcement = openedAnnouncement,
                reactions = announcementReactions,
                isReacting = isReacting,
                onDismiss = { activeAnnouncement = null },
                onReact = { reactionKey ->
                    if (isReacting) return@AnnouncementDetailDialog
                    if (currentUser == null) {
                        context.toast("Silakan masuk dulu untuk memberi reaksi")
                        context.startActivity(
                            WebViewActivity.newIntent(
                                context,
                                MacaVerseApi.LOGIN_URL,
                                title = "Login MacaVerse",
                                autoCloseOnLogin = true,
                            ),
                        )
                        return@AnnouncementDetailDialog
                    }
                    isReacting = true
                    scope.launch {
                        MacaVerseApi.reactAnnouncement(
                            context = context,
                            announcementId = openedAnnouncement.id,
                            reaction = reactionKey,
                        ).onSuccess { updated ->
                            announcementReactions = updated
                        }.onFailure {
                            context.toast("Gagal mengirim reaksi")
                        }
                        isReacting = false
                    }
                },
                onOpenComments = {
                    activeAnnouncement = null
                    activeAnnouncementComments = openedAnnouncement
                    loadAnnouncementComments(openedAnnouncement)
                },
            )
        }

        val commentAnnouncement = activeAnnouncementComments
        if (commentAnnouncement != null) {
            ReaderCommentsSheet(
                commentsState = announcementCommentsState,
                isPosting = isPostingAnnouncementComment,
                onDismissRequest = { activeAnnouncementComments = null },
                onRefresh = { loadAnnouncementComments(commentAnnouncement) },
                onOpenWebView = {
                    context.startActivity(
                        WebViewActivity.newIntent(
                            context,
                            MacaVerseApi.BASE_URL,
                            title = "MacaVerse",
                        ),
                    )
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
                    isPostingAnnouncementComment = true
                    scope.launch {
                        val client = context.applicationContext.appGraph.networkHelper.client
                        ChapterCommentFetcher.postComment(
                            client = client,
                            targetKey = "announcement:${commentAnnouncement.id}",
                            content = content,
                            parentId = parentId,
                        )
                        isPostingAnnouncementComment = false
                        loadAnnouncementComments(commentAnnouncement)
                    }
                },
                onPostCommentWithImage = { content, parentId, imageUrl ->
                    isPostingAnnouncementComment = true
                    scope.launch {
                        val client = context.applicationContext.appGraph.networkHelper.client
                        ChapterCommentFetcher.postComment(
                            client = client,
                            targetKey = "announcement:${commentAnnouncement.id}",
                            content = content,
                            parentId = parentId,
                            imageUrl = imageUrl,
                        )
                        isPostingAnnouncementComment = false
                        loadAnnouncementComments(commentAnnouncement)
                    }
                },
                onToggleLike = { commentId ->
                    val current = announcementCommentsState as? CommentsLoadState.Success ?: return@ReaderCommentsSheet
                    scope.launch {
                        val client = context.applicationContext.appGraph.networkHelper.client
                        ChapterCommentFetcher.toggleLike(client, commentId).onSuccess { (liked, count) ->
                            announcementCommentsState = current.copy(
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
private fun NoExtensionHomeBody(
    topHeader: @Composable () -> Unit,
    sectionsHeader: @Composable () -> Unit,
    activeTab: String,
    genre: String,
    query: String,
    onComicClick: (MacaVerseComicDto) -> Unit,
) {
    val context = LocalContext.current
    val scope = rememberCoroutineScope()
    val gridState = rememberLazyGridState()

    var comics by remember { mutableStateOf<List<MacaVerseComicDto>>(emptyList()) }
    var page by remember { mutableIntStateOf(1) }
    var isLoading by remember { mutableStateOf(true) }
    var isLoadingMore by remember { mutableStateOf(false) }
    var endReached by remember { mutableStateOf(false) }

    fun loadPage(reset: Boolean) {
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
            val sortParam = if (activeTab == "popular") "popular" else "latest"
            val onlyProject = activeTab == "project"
            val fetched = MacaVerseApi.fetchComics(
                context = context,
                sort = sortParam,
                onlyProject = onlyProject,
                genre = genre,
                query = query,
                page = targetPage,
            )
            if (reset) {
                comics = fetched
                isLoading = false
            } else {
                val existing = comics.map { "${it.primarySource}:${it.primaryId}" }.toSet()
                val uniqueNew = fetched.filter { "${it.primarySource}:${it.primaryId}" !in existing }
                comics = comics + uniqueNew
                page = targetPage
                isLoadingMore = false
                if (uniqueNew.isEmpty()) endReached = true
            }
            if (fetched.isEmpty()) {
                endReached = true
            }
        }
    }

    LaunchedEffect(activeTab, genre, query) {
        loadPage(reset = true)
    }

    // Infinite scroll trigger (loads next page automatically — NO "Selanjutnya" button)
    val shouldLoadMore by remember {
        derivedStateOf {
            val lastVisible = gridState.layoutInfo.visibleItemsInfo.lastOrNull()?.index ?: 0
            val total = gridState.layoutInfo.totalItemsCount
            total > 0 && lastVisible >= total - 4
        }
    }
    LaunchedEffect(shouldLoadMore) {
        if (shouldLoadMore && !isLoading && !isLoadingMore && !endReached) {
            loadPage(reset = false)
        }
    }

    Column(
        modifier = Modifier
            .fillMaxSize()
            .background(MacaVerseColors.Background),
    ) {
        topHeader()
        LazyVerticalGrid(
            state = gridState,
            columns = GridCells.Fixed(2),
            contentPadding = PaddingValues(bottom = 16.dp),
            horizontalArrangement = Arrangement.spacedBy(10.dp),
            verticalArrangement = Arrangement.spacedBy(10.dp),
            modifier = Modifier.weight(1f),
        ) {
            item(span = { GridItemSpan(maxLineSpan) }, key = "sections_header") {
                sectionsHeader()
            }

            if (isLoading) {
                item(span = { GridItemSpan(maxLineSpan) }, key = "loading") {
                    Box(
                        modifier = Modifier
                            .fillMaxWidth()
                            .height(220.dp),
                        contentAlignment = Alignment.Center,
                    ) {
                        CircularProgressIndicator(color = MacaVerseColors.Emerald)
                    }
                }
            } else if (comics.isEmpty()) {
                item(span = { GridItemSpan(maxLineSpan) }, key = "empty") {
                    Box(
                        modifier = Modifier
                            .fillMaxWidth()
                            .padding(vertical = 48.dp),
                        contentAlignment = Alignment.Center,
                    ) {
                        Text(
                            text = "Tidak ada komik ditemukan.",
                            color = MacaVerseColors.TextSecondary,
                        )
                    }
                }
            } else {
                items(
                    items = comics,
                    key = { "${it.primarySource}:${it.primaryId}:${it.normalizedKey}" },
                ) { comic ->
                    MacaVerseComicGridCard(
                        comic = comic,
                        onClick = { onComicClick(comic) },
                        modifier = Modifier.padding(horizontal = 4.dp),
                    )
                }
            }

            if (isLoadingMore) {
                item(span = { GridItemSpan(maxLineSpan) }, key = "loading_more") {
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

@Composable
private fun ExtensionHomeBody(
    sourceId: Long,
    topHeader: @Composable () -> Unit,
    sectionsHeader: @Composable () -> Unit,
    activeTab: String,
    query: String,
) {
    val navigator = LocalNavigator.currentOrThrow
    val haptic = LocalHapticFeedback.current
    val uriHandler = LocalUriHandler.current
    val scope = rememberCoroutineScope()
    val snackbarHostState = remember { SnackbarHostState() }

    val viewModel = assistedMetroViewModel<BrowseSourceViewModel, BrowseSourceViewModel.Factory>(
        key = "beranda_source_$sourceId",
    ) {
        create(sourceId = sourceId, listingQuery = null)
    }
    val state by viewModel.state.collectAsState()
    val source = state.source

    LaunchedEffect(activeTab, source) {
        if (source == null) return@LaunchedEffect
        when (activeTab) {
            "popular" -> {
                viewModel.resetFilters()
                viewModel.setListing(Listing.Popular)
            }
            "latest", "project" -> {
                viewModel.resetFilters()
                if (source.supportsLatest) {
                    viewModel.setListing(Listing.Latest)
                } else {
                    viewModel.setListing(Listing.Popular)
                }
            }
        }
    }

    LaunchedEffect(query, source) {
        if (source == null) return@LaunchedEffect
        if (query.isNotBlank()) {
            viewModel.setToolbarQuery(query)
            viewModel.search(query)
        } else {
            viewModel.setToolbarQuery(null)
            viewModel.setListing(if (activeTab == "popular") Listing.Popular else Listing.Latest)
        }
    }

    Scaffold(
        containerColor = MacaVerseColors.Background,
        topBar = { topHeader() },
        snackbarHost = { SnackbarHost(hostState = snackbarHostState) },
    ) { paddingValues ->
        if (source == null) {
            Box(
                modifier = Modifier
                    .fillMaxSize()
                    .padding(paddingValues),
                contentAlignment = Alignment.Center,
            ) {
                CircularProgressIndicator(color = MacaVerseColors.Emerald)
            }
        } else {
            val onWebViewClick = f@{
                val httpSource = source as? HttpSource ?: return@f
                navigator.push(
                    WebViewScreen(
                        url = httpSource.getHomeUrl(),
                        initialTitle = httpSource.name,
                        sourceId = httpSource.id,
                    ),
                )
            }
            BrowseSourceContent(
                source = source,
                mangaList = viewModel.mangaPagerFlowFlow.collectAsLazyPagingItems(),
                columns = viewModel.getColumnsPreference(LocalConfiguration.current.orientation),
                displayMode = LibraryDisplayMode.ComfortableGrid,
                snackbarHostState = snackbarHostState,
                contentPadding = paddingValues,
                onWebViewClick = onWebViewClick,
                onHelpClick = { uriHandler.openUri(Constants.URL_HELP) },
                onLocalSourceHelpClick = { uriHandler.openUri(LocalSource.HELP_URL) },
                onMangaClick = { navigator.push(MangaScreen(it.id, true)) },
                onMangaLongClick = { manga ->
                    scope.launch(Dispatchers.IO) {
                        val duplicates = viewModel.getDuplicateLibraryManga(manga)
                        when {
                            manga.favorite -> viewModel.setDialog(BrowseSourceViewModel.Dialog.RemoveManga(manga))
                            duplicates.isNotEmpty() -> viewModel.setDialog(
                                BrowseSourceViewModel.Dialog.AddDuplicateManga(manga, duplicates),
                            )
                            else -> viewModel.addFavorite(manga)
                        }
                        haptic.performHapticFeedback(HapticFeedbackType.LongPress)
                    }
                },
                header = sectionsHeader,
            )
        }
    }

    val onDismissRequest = { viewModel.setDialog(null) }
    when (val dialog = state.dialog) {
        is BrowseSourceViewModel.Dialog.Filter -> {
            SourceFilterDialog(
                onDismissRequest = onDismissRequest,
                filters = state.filters,
                onReset = viewModel::resetFilters,
                onFilter = { viewModel.search(filters = state.filters) },
                onUpdate = viewModel::setFilters,
            )
        }
        is BrowseSourceViewModel.Dialog.AddDuplicateManga -> {
            DuplicateMangaDialog(
                duplicates = dialog.duplicates,
                onDismissRequest = onDismissRequest,
                onConfirm = { viewModel.addFavorite(dialog.manga) },
                onOpenManga = { navigator.push(MangaScreen(it.id)) },
                onMigrate = { viewModel.setDialog(BrowseSourceViewModel.Dialog.Migrate(dialog.manga, it)) },
            )
        }
        is BrowseSourceViewModel.Dialog.Migrate -> {
            with(BerandaTab) {
                MigrateMangaDialog(
                    current = dialog.current,
                    target = dialog.target,
                    onClickTitle = { navigator.push(MangaScreen(dialog.current.id)) },
                    onDismissRequest = onDismissRequest,
                )
            }
        }
        is BrowseSourceViewModel.Dialog.RemoveManga -> {
            RemoveMangaDialog(
                onDismissRequest = onDismissRequest,
                onConfirm = { viewModel.changeMangaFavorite(dialog.manga) },
                mangaToRemove = dialog.manga,
            )
        }
        is BrowseSourceViewModel.Dialog.ChangeMangaCategory -> {
            ChangeCategoryDialog(
                initialSelection = dialog.initialSelection,
                onDismissRequest = onDismissRequest,
                onEditCategories = { navigator.push(CategoryScreen()) },
                onConfirm = { include, _ ->
                    viewModel.changeMangaFavorite(dialog.manga)
                    viewModel.moveMangaToCategories(dialog.manga, include)
                },
            )
        }
        null -> {}
    }
}

@Composable
private fun MacaVerseHeaderBar(
    currentUser: VpsUser?,
    searchOpen: Boolean,
    searchQuery: String,
    searchHistory: List<String>,
    onToggleSearch: () -> Unit,
    onSearchQueryChange: (String) -> Unit,
    onSearchSubmit: () -> Unit,
    onSelectHistory: (String) -> Unit,
    onClearHistory: () -> Unit,
    onLoginClick: () -> Unit,
) {
    Column(
        modifier = Modifier
            .fillMaxWidth()
            .statusBarsPadding()
            .padding(horizontal = 12.dp, vertical = 8.dp),
    ) {
        Row(
            modifier = Modifier.fillMaxWidth(),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.spacedBy(8.dp),
        ) {
            Text(
                text = buildAnnotatedString {
                    withStyle(SpanStyle(color = MacaVerseColors.TextPrimary)) { append("Maca") }
                    withStyle(SpanStyle(color = MacaVerseColors.EmeraldLight)) { append("Verse") }
                },
                fontWeight = FontWeight.ExtraBold,
                fontSize = 22.sp,
                modifier = Modifier.weight(1f),
            )
            Surface(
                color = Color(0x0DFFFFFF),
                shape = RoundedCornerShape(12.dp),
                border = BorderStroke(1.dp, MacaVerseColors.Border),
                modifier = Modifier
                    .size(38.dp)
                    .clip(RoundedCornerShape(12.dp))
                    .clickable(onClick = onToggleSearch),
            ) {
                Box(contentAlignment = Alignment.Center) {
                    Icon(
                        imageVector = MaterialSymbols.Rounded.Search,
                        contentDescription = "Cari komik",
                        tint = MacaVerseColors.TextPrimary,
                        modifier = Modifier.size(20.dp),
                    )
                }
            }
            if (currentUser != null) {
                AsyncImage(
                    model = currentUser.avatarUrl,
                    contentDescription = currentUser.name,
                    contentScale = ContentScale.Crop,
                    modifier = Modifier
                        .size(34.dp)
                        .clip(CircleShape)
                        .background(MacaVerseColors.EmeraldTint),
                )
            } else {
                Surface(
                    color = MacaVerseColors.EmeraldTint,
                    shape = RoundedCornerShape(12.dp),
                    border = BorderStroke(1.dp, MacaVerseColors.EmeraldBorder),
                    modifier = Modifier
                        .clip(RoundedCornerShape(12.dp))
                        .clickable(onClick = onLoginClick),
                ) {
                    Text(
                        text = "Masuk",
                        color = MacaVerseColors.EmeraldText,
                        fontSize = 12.sp,
                        fontWeight = FontWeight.Bold,
                        modifier = Modifier.padding(horizontal = 12.dp, vertical = 8.dp),
                    )
                }
            }
        }

        if (searchOpen) {
            Dialog(
                onDismissRequest = onToggleSearch,
                properties = DialogProperties(
                    usePlatformDefaultWidth = false,
                    decorFitsSystemWindows = false,
                ),
            ) {
                Box(
                    modifier = Modifier
                        .fillMaxSize()
                        .background(Color.Black.copy(alpha = 0.72f))
                        .clickable(onClick = onToggleSearch),
                ) {
                    Surface(
                        color = MacaVerseColors.Card,
                        shape = RoundedCornerShape(bottomStart = 20.dp, bottomEnd = 20.dp),
                        border = BorderStroke(1.dp, MacaVerseColors.Border),
                        modifier = Modifier
                            .fillMaxWidth()
                            .align(Alignment.TopCenter)
                            .clickable(enabled = false) {},
                    ) {
                        Column(
                            modifier = Modifier
                                .fillMaxWidth()
                                .statusBarsPadding()
                                .padding(horizontal = 12.dp, vertical = 12.dp),
                            verticalArrangement = Arrangement.spacedBy(10.dp),
                        ) {
                            Row(
                                verticalAlignment = Alignment.CenterVertically,
                                horizontalArrangement = Arrangement.spacedBy(8.dp),
                                modifier = Modifier.fillMaxWidth(),
                            ) {
                                Surface(
                                    color = MacaVerseColors.CardElevated,
                                    shape = CircleShape,
                                    modifier = Modifier
                                        .size(42.dp)
                                        .clip(CircleShape)
                                        .clickable(onClick = onToggleSearch),
                                ) {
                                    Box(contentAlignment = Alignment.Center) {
                                        Icon(
                                            painter = painterResource(R.drawable.ic_mv_arrow_left),
                                            contentDescription = "Kembali",
                                            tint = MacaVerseColors.TextPrimary,
                                            modifier = Modifier.size(22.dp),
                                        )
                                    }
                                }
                                OutlinedTextField(
                                    value = searchQuery,
                                    onValueChange = onSearchQueryChange,
                                    placeholder = {
                                        Text("Cari judul komik...", color = MacaVerseColors.TextMuted, fontSize = 13.sp)
                                    },
                                    singleLine = true,
                                    shape = RoundedCornerShape(24.dp),
                                    colors = OutlinedTextFieldDefaults.colors(
                                        focusedBorderColor = MacaVerseColors.Emerald,
                                        unfocusedBorderColor = MacaVerseColors.Border,
                                        focusedContainerColor = MacaVerseColors.Header,
                                        unfocusedContainerColor = MacaVerseColors.Header,
                                        focusedTextColor = MacaVerseColors.TextPrimary,
                                        unfocusedTextColor = MacaVerseColors.TextPrimary,
                                        cursorColor = MacaVerseColors.Emerald,
                                    ),
                                    modifier = Modifier.weight(1f),
                                )
                                Surface(
                                    color = MacaVerseColors.Emerald,
                                    shape = RoundedCornerShape(999.dp),
                                    modifier = Modifier
                                        .clip(RoundedCornerShape(999.dp))
                                        .clickable(onClick = onSearchSubmit),
                                ) {
                                    Text(
                                        text = "Cari",
                                        color = MacaVerseColors.Header,
                                        fontWeight = FontWeight.ExtraBold,
                                        fontSize = 13.sp,
                                        modifier = Modifier.padding(horizontal = 16.dp, vertical = 12.dp),
                                    )
                                }
                            }
                            if (searchHistory.isNotEmpty()) {
                                HorizontalDivider(color = MacaVerseColors.BorderSubtle)
                                Row(
                                    modifier = Modifier.fillMaxWidth(),
                                    verticalAlignment = Alignment.CenterVertically,
                                    horizontalArrangement = Arrangement.SpaceBetween,
                                ) {
                                    Text(
                                        text = "RIWAYAT PENCARIAN",
                                        color = MacaVerseColors.TextMuted,
                                        fontSize = 10.sp,
                                        fontWeight = FontWeight.Bold,
                                    )
                                    Row(
                                        verticalAlignment = Alignment.CenterVertically,
                                        horizontalArrangement = Arrangement.spacedBy(4.dp),
                                        modifier = Modifier
                                            .clip(RoundedCornerShape(6.dp))
                                            .clickable(onClick = onClearHistory)
                                            .padding(horizontal = 6.dp, vertical = 2.dp),
                                    ) {
                                        Icon(
                                            painter = painterResource(R.drawable.ic_mv_trash),
                                            contentDescription = "Hapus riwayat",
                                            tint = MacaVerseColors.Rose,
                                            modifier = Modifier.size(13.dp),
                                        )
                                        Text(
                                            text = "Hapus",
                                            color = MacaVerseColors.Rose,
                                            fontSize = 11.sp,
                                            fontWeight = FontWeight.SemiBold,
                                        )
                                    }
                                }
                                searchHistory.forEach { item ->
                                    Row(
                                        modifier = Modifier
                                            .fillMaxWidth()
                                            .clip(RoundedCornerShape(8.dp))
                                            .clickable { onSelectHistory(item) }
                                            .padding(horizontal = 6.dp, vertical = 8.dp),
                                        verticalAlignment = Alignment.CenterVertically,
                                        horizontalArrangement = Arrangement.spacedBy(10.dp),
                                    ) {
                                        Icon(
                                            painter = painterResource(R.drawable.ic_mv_clock),
                                            contentDescription = null,
                                            tint = MacaVerseColors.TextMuted,
                                            modifier = Modifier.size(16.dp),
                                        )
                                        Text(
                                            text = item,
                                            color = MacaVerseColors.TextPrimary,
                                            fontSize = 13.sp,
                                            maxLines = 1,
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

private const val SEARCH_HISTORY_PREFS = "macaverse_search_history"
private const val SEARCH_HISTORY_KEY = "items_v1"

private fun loadSearchHistory(context: android.content.Context): List<String> {
    val raw = context.getSharedPreferences(SEARCH_HISTORY_PREFS, android.content.Context.MODE_PRIVATE)
        .getString(SEARCH_HISTORY_KEY, "")
        .orEmpty()
    return raw.split("\n").map { it.trim() }.filter { it.isNotBlank() }.take(8)
}

private fun saveSearchHistory(context: android.content.Context, query: String): List<String> {
    val updated = (listOf(query) + loadSearchHistory(context).filterNot { it.equals(query, ignoreCase = true) })
        .take(8)
    context.getSharedPreferences(SEARCH_HISTORY_PREFS, android.content.Context.MODE_PRIVATE)
        .edit()
        .putString(SEARCH_HISTORY_KEY, updated.joinToString("\n"))
        .apply()
    return updated
}

private fun clearSearchHistory(context: android.content.Context) {
    context.getSharedPreferences(SEARCH_HISTORY_PREFS, android.content.Context.MODE_PRIVATE)
        .edit()
        .remove(SEARCH_HISTORY_KEY)
        .apply()
}

private const val SEEN_ANNOUNCEMENTS_KEY = "seen_announcements_v1"
private const val SELECTED_SOURCE_ID_KEY = "selected_source_id_v1"

private fun loadSavedSourceId(context: android.content.Context): Long? {
    val prefs = context.getSharedPreferences(SEARCH_HISTORY_PREFS, android.content.Context.MODE_PRIVATE)
    return if (prefs.contains(SELECTED_SOURCE_ID_KEY)) {
        prefs.getLong(SELECTED_SOURCE_ID_KEY, NO_EXTENSION_ID)
    } else {
        null
    }
}

private fun saveSelectedSourceId(context: android.content.Context, sourceId: Long) {
    context.getSharedPreferences(SEARCH_HISTORY_PREFS, android.content.Context.MODE_PRIVATE)
        .edit()
        .putLong(SELECTED_SOURCE_ID_KEY, sourceId)
        .apply()
}

private fun hasSeenAnnouncement(context: android.content.Context, id: Long): Boolean {
    val set = context.getSharedPreferences(SEARCH_HISTORY_PREFS, android.content.Context.MODE_PRIVATE)
        .getStringSet(SEEN_ANNOUNCEMENTS_KEY, emptySet())
        .orEmpty()
    return id.toString() in set
}

private fun markAnnouncementSeen(context: android.content.Context, id: Long) {
    val prefs = context.getSharedPreferences(SEARCH_HISTORY_PREFS, android.content.Context.MODE_PRIVATE)
    val updated = prefs.getStringSet(SEEN_ANNOUNCEMENTS_KEY, emptySet()).orEmpty().toMutableSet()
    updated.add(id.toString())
    prefs.edit().putStringSet(SEEN_ANNOUNCEMENTS_KEY, updated).apply()
}

@Composable
private fun AnnouncementCard(
    announcement: MacaVerseAnnouncementDto,
    onClick: () -> Unit,
) {
    Column(
        modifier = Modifier
            .fillMaxWidth()
            .padding(horizontal = 12.dp, vertical = 6.dp),
        verticalArrangement = Arrangement.spacedBy(8.dp),
    ) {
        Row(
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.spacedBy(8.dp),
        ) {
            Icon(
                painter = painterResource(R.drawable.ic_mv_megaphone),
                contentDescription = "Pengumuman",
                tint = MacaVerseColors.EmeraldLight,
                modifier = Modifier.size(18.dp),
            )
            Text(
                text = "Pengumuman",
                color = MacaVerseColors.TextPrimary,
                fontSize = 17.sp,
                fontWeight = FontWeight.ExtraBold,
            )
        }
        Surface(
            color = MacaVerseColors.Card,
            shape = RoundedCornerShape(16.dp),
            border = BorderStroke(1.dp, MacaVerseColors.Border),
            modifier = Modifier
                .fillMaxWidth()
                .clip(RoundedCornerShape(16.dp))
                .clickable(onClick = onClick),
        ) {
            Column(
                modifier = Modifier.padding(14.dp),
                verticalArrangement = Arrangement.spacedBy(8.dp),
            ) {
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(8.dp),
                ) {
                    if (announcement.isPinned == 1) {
                        Row(
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.spacedBy(4.dp),
                        ) {
                            Icon(
                                painter = painterResource(R.drawable.ic_mv_pin),
                                contentDescription = "Disematkan",
                                tint = MacaVerseColors.Amber,
                                modifier = Modifier.size(13.dp),
                            )
                            Text(
                                text = "Disematkan",
                                color = MacaVerseColors.Amber,
                                fontSize = 11.sp,
                                fontWeight = FontWeight.Bold,
                            )
                        }
                    }
                    Surface(
                        color = MacaVerseColors.EmeraldTint,
                        shape = RoundedCornerShape(8.dp),
                        border = BorderStroke(1.dp, MacaVerseColors.EmeraldBorder),
                    ) {
                        Text(
                            text = announcement.badge.ifBlank { "PENGUMUMAN" }.uppercase(),
                            color = MacaVerseColors.EmeraldText,
                            fontSize = 10.sp,
                            fontWeight = FontWeight.Bold,
                            modifier = Modifier.padding(horizontal = 8.dp, vertical = 3.dp),
                        )
                    }
                }
                Text(
                    text = announcement.title,
                    color = MacaVerseColors.TextPrimary,
                    fontWeight = FontWeight.ExtraBold,
                    fontSize = 15.sp,
                    maxLines = 2,
                    overflow = TextOverflow.Ellipsis,
                )
                Text(
                    text = announcement.content,
                    color = MacaVerseColors.TextSecondary,
                    fontSize = 12.sp,
                    lineHeight = 18.sp,
                    maxLines = 2,
                    overflow = TextOverflow.Ellipsis,
                )
                if (announcement.imageUrl.isNotBlank()) {
                    AsyncImage(
                        model = announcement.imageUrl,
                        contentDescription = announcement.title,
                        contentScale = ContentScale.Crop,
                        modifier = Modifier
                            .fillMaxWidth()
                            .height(110.dp)
                            .clip(RoundedCornerShape(10.dp))
                            .background(MacaVerseColors.Header),
                    )
                }
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.SpaceBetween,
                ) {
                    Text(
                        text = formatRelativeTimeEpoch(announcement.createdAt),
                        color = MacaVerseColors.TextMuted,
                        fontSize = 11.sp,
                    )
                    Text(
                        text = "Baca selengkapnya →",
                        color = MacaVerseColors.EmeraldLight,
                        fontSize = 12.sp,
                        fontWeight = FontWeight.Bold,
                    )
                }
            }
        }
    }
}

private val ANNOUNCEMENT_REACTION_OPTIONS = listOf(
    Triple("like", "👍", "Suka"),
    Triple("love", "❤️", "Cinta"),
    Triple("haha", "😂", "Haha"),
    Triple("wow", "😮", "Wow"),
    Triple("sad", "😢", "Sedih"),
    Triple("angry", "😡", "Marah"),
)

@OptIn(ExperimentalLayoutApi::class)
@Composable
private fun AnnouncementDetailDialog(
    announcement: MacaVerseAnnouncementDto,
    reactions: AnnouncementReactionsDto,
    isReacting: Boolean,
    onDismiss: () -> Unit,
    onReact: (String) -> Unit,
    onOpenComments: () -> Unit,
) {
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
                verticalArrangement = Arrangement.spacedBy(10.dp),
            ) {
                // Header badges + close
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(6.dp),
                ) {
                    if (announcement.isPinned == 1) {
                        Surface(
                            color = MacaVerseColors.Amber.copy(alpha = 0.16f),
                            shape = RoundedCornerShape(6.dp),
                        ) {
                            Text(
                                text = "Disematkan",
                                color = MacaVerseColors.Amber,
                                fontSize = 10.sp,
                                fontWeight = FontWeight.Bold,
                                modifier = Modifier.padding(horizontal = 6.dp, vertical = 2.dp),
                            )
                        }
                    }
                    Surface(
                        color = MacaVerseColors.EmeraldTint,
                        shape = RoundedCornerShape(6.dp),
                    ) {
                        Text(
                            text = announcement.badge.ifBlank { "Pengumuman" },
                            color = MacaVerseColors.EmeraldText,
                            fontSize = 10.sp,
                            fontWeight = FontWeight.Bold,
                            modifier = Modifier.padding(horizontal = 6.dp, vertical = 2.dp),
                        )
                    }
                    Spacer(modifier = Modifier.weight(1f))
                    Surface(
                        color = MacaVerseColors.CardElevated,
                        shape = CircleShape,
                        modifier = Modifier
                            .size(28.dp)
                            .clip(CircleShape)
                            .clickable(onClick = onDismiss),
                    ) {
                        Box(contentAlignment = Alignment.Center) {
                            Text(
                                text = "✕",
                                color = MacaVerseColors.TextSecondary,
                                fontSize = 13.sp,
                                fontWeight = FontWeight.Bold,
                            )
                        }
                    }
                }

                Text(
                    text = announcement.title,
                    color = MacaVerseColors.TextPrimary,
                    fontSize = 17.sp,
                    fontWeight = FontWeight.ExtraBold,
                )

                val dateLabel = formatRelativeTimeEpoch(announcement.createdAt)
                if (dateLabel.isNotBlank()) {
                    Text(
                        text = dateLabel,
                        color = MacaVerseColors.TextMuted,
                        fontSize = 11.sp,
                    )
                }

                if (announcement.imageUrl.isNotBlank()) {
                    AsyncImage(
                        model = announcement.imageUrl,
                        contentDescription = announcement.title,
                        contentScale = ContentScale.Fit,
                        modifier = Modifier
                            .fillMaxWidth()
                            .heightIn(max = 220.dp)
                            .clip(RoundedCornerShape(12.dp))
                            .background(MacaVerseColors.Header),
                    )
                }

                Text(
                    text = announcement.content,
                    color = MacaVerseColors.TextSecondary,
                    fontSize = 13.sp,
                    lineHeight = 20.sp,
                )

                HorizontalDivider(color = MacaVerseColors.Border)

                // 6 Facebook-style reactions
                Text(
                    text = "Reaksi",
                    color = MacaVerseColors.TextMuted,
                    fontSize = 11.sp,
                    fontWeight = FontWeight.SemiBold,
                )
                FlowRow(
                    horizontalArrangement = Arrangement.spacedBy(8.dp),
                    verticalArrangement = Arrangement.spacedBy(8.dp),
                ) {
                    ANNOUNCEMENT_REACTION_OPTIONS.forEach { (key, emoji, _) ->
                        val count = reactions.counts[key] ?: 0
                        val active = reactions.userReaction == key
                        Surface(
                            color = if (active) MacaVerseColors.EmeraldTint else MacaVerseColors.CardElevated,
                            shape = RoundedCornerShape(999.dp),
                            border = BorderStroke(
                                1.dp,
                                if (active) MacaVerseColors.Emerald else MacaVerseColors.Border,
                            ),
                            modifier = Modifier
                                .clip(RoundedCornerShape(999.dp))
                                .clickable(enabled = !isReacting) { onReact(key) },
                        ) {
                            Row(
                                modifier = Modifier.padding(horizontal = 10.dp, vertical = 6.dp),
                                verticalAlignment = Alignment.CenterVertically,
                                horizontalArrangement = Arrangement.spacedBy(4.dp),
                            ) {
                                Text(text = emoji, fontSize = 14.sp)
                                if (count > 0) {
                                    Text(
                                        text = count.toString(),
                                        color = if (active) MacaVerseColors.EmeraldText else MacaVerseColors.TextSecondary,
                                        fontSize = 12.sp,
                                        fontWeight = FontWeight.Bold,
                                    )
                                }
                            }
                        }
                    }
                }

                Spacer(modifier = Modifier.height(2.dp))

                // Comments CTA button
                Surface(
                    color = MacaVerseColors.Emerald,
                    shape = RoundedCornerShape(12.dp),
                    modifier = Modifier
                        .fillMaxWidth()
                        .clip(RoundedCornerShape(12.dp))
                        .clickable(onClick = onOpenComments),
                ) {
                    Box(
                        modifier = Modifier
                            .fillMaxWidth()
                            .padding(vertical = 12.dp),
                        contentAlignment = Alignment.Center,
                    ) {
                        Text(
                            text = "Lihat Komentar Pengumuman",
                            color = MacaVerseColors.Header,
                            fontSize = 13.sp,
                            fontWeight = FontWeight.ExtraBold,
                        )
                    }
                }
            }
        }
    }
}

@Composable
private fun UpdatesFavoriteCarousel(
    updates: List<UpdatesWithRelations>,
    onMangaClick: (Long) -> Unit,
) {
    Column(
        modifier = Modifier
            .fillMaxWidth()
            .padding(top = 10.dp, bottom = 4.dp),
    ) {
        Text(
            text = "Update Favorite",
            color = MacaVerseColors.TextPrimary,
            fontSize = 16.sp,
            fontWeight = FontWeight.ExtraBold,
            modifier = Modifier.padding(horizontal = 12.dp, vertical = 6.dp),
        )
        if (updates.isEmpty()) {
            Text(
                text = "Belum ada update komik favorit",
                color = MacaVerseColors.TextSecondary,
                fontSize = 12.sp,
                modifier = Modifier.padding(horizontal = 12.dp, vertical = 8.dp),
            )
        } else {
            LazyRow(
                contentPadding = PaddingValues(horizontal = 12.dp),
                horizontalArrangement = Arrangement.spacedBy(10.dp),
            ) {
                items(
                    items = updates,
                    key = { it.mangaId },
                ) { item ->
                    val chNum = CHAPTER_NUM_REGEX.find(item.chapterName)?.groupValues?.getOrNull(1)
                        ?: item.chapterName
                    Surface(
                        color = MacaVerseColors.Card,
                        shape = RoundedCornerShape(14.dp),
                        border = BorderStroke(1.dp, MacaVerseColors.BorderSubtle),
                        modifier = Modifier
                            .width(120.dp)
                            .clip(RoundedCornerShape(14.dp))
                            .clickable { onMangaClick(item.mangaId) },
                    ) {
                        Column {
                            Box(
                                modifier = Modifier
                                    .fillMaxWidth()
                                    .aspectRatio(3f / 4f)
                                    .background(MacaVerseColors.CardElevated),
                            ) {
                                AsyncImage(
                                    model = item.coverData,
                                    contentDescription = item.mangaTitle,
                                    contentScale = ContentScale.Crop,
                                    modifier = Modifier.fillMaxSize(),
                                )
                                Box(
                                    modifier = Modifier
                                        .fillMaxWidth()
                                        .height(44.dp)
                                        .align(Alignment.BottomCenter)
                                        .background(
                                            Brush.verticalGradient(
                                                listOf(Color.Transparent, Color.Black.copy(alpha = 0.85f)),
                                            ),
                                        ),
                                )
                                Surface(
                                    color = MacaVerseColors.Emerald,
                                    shape = RoundedCornerShape(6.dp),
                                    modifier = Modifier
                                        .padding(6.dp)
                                        .align(Alignment.TopStart),
                                ) {
                                    Text(
                                        text = "cp. $chNum",
                                        color = MacaVerseColors.Header,
                                        fontSize = 10.sp,
                                        fontWeight = FontWeight.ExtraBold,
                                        modifier = Modifier.padding(horizontal = 6.dp, vertical = 2.dp),
                                    )
                                }
                            }
                            Text(
                                text = item.mangaTitle,
                                color = MacaVerseColors.TextPrimary,
                                fontSize = 12.sp,
                                fontWeight = FontWeight.SemiBold,
                                maxLines = 2,
                                overflow = TextOverflow.Ellipsis,
                                modifier = Modifier.padding(8.dp),
                            )
                        }
                    }
                }
            }
        }
    }
}

@Composable
private fun SortPill(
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
            color = if (selected) MacaVerseColors.Header else MacaVerseColors.TextPrimary,
            fontSize = 13.sp,
            fontWeight = FontWeight.Bold,
            modifier = Modifier.padding(horizontal = 16.dp, vertical = 8.dp),
        )
    }
}

private val BERANDA_GENRE_OPTIONS = listOf(
    "" to "Semua Genre",
    "action" to "Action",
    "adventure" to "Adventure",
    "comedy" to "Comedy",
    "drama" to "Drama",
    "fantasy" to "Fantasy",
    "harem" to "Harem",
    "historical" to "Historical",
    "horror" to "Horror",
    "isekai" to "Isekai",
    "martial-arts" to "Martial Arts",
    "mystery" to "Mystery",
    "psychological" to "Psychological",
    "romance" to "Romance",
    "school-life" to "School Life",
    "sci-fi" to "Sci-Fi",
    "seinen" to "Seinen",
    "shounen" to "Shounen",
    "slice-of-life" to "Slice of Life",
    "supernatural" to "Supernatural",
)

@Composable
private fun ExtensionFilterRow(
    availableSources: List<DomainSource>,
    pendingGenre: String,
    onPendingGenreChange: (String) -> Unit,
    pendingSourceId: Long,
    onPendingSourceChange: (Long) -> Unit,
    onApply: () -> Unit,
    onOpenTerminal: () -> Unit,
) {
    var genreExpanded by remember { mutableStateOf(false) }
    var sourceExpanded by remember { mutableStateOf(false) }

    val selectedGenreLabel = BERANDA_GENRE_OPTIONS
        .firstOrNull { it.first == pendingGenre }?.second ?: "Semua Genre"

    val selectedLabel = if (pendingSourceId == NO_EXTENSION_ID) {
        "No Ekstensi"
    } else {
        availableSources.firstOrNull { it.id == pendingSourceId }?.name ?: "No Ekstensi"
    }

    Row(
        modifier = Modifier
            .fillMaxWidth()
            .padding(horizontal = 12.dp, vertical = 4.dp),
        verticalAlignment = Alignment.CenterVertically,
        horizontalArrangement = Arrangement.spacedBy(6.dp),
    ) {
        Icon(
            imageVector = MaterialSymbols.Rounded.FilterList,
            contentDescription = "Filter",
            tint = MacaVerseColors.EmeraldLight,
            modifier = Modifier.size(18.dp),
        )

        // Genre Dropdown (left of extension dropdown)
        Box(modifier = Modifier.weight(1f)) {
            Surface(
                color = MacaVerseColors.Card,
                shape = RoundedCornerShape(12.dp),
                border = BorderStroke(
                    1.dp,
                    if (pendingGenre.isNotBlank()) MacaVerseColors.EmeraldBorder else MacaVerseColors.Border,
                ),
                modifier = Modifier
                    .fillMaxWidth()
                    .clip(RoundedCornerShape(12.dp))
                    .clickable { genreExpanded = true },
            ) {
                Row(
                    modifier = Modifier.padding(horizontal = 10.dp, vertical = 9.dp),
                    verticalAlignment = Alignment.CenterVertically,
                ) {
                    Text(
                        text = selectedGenreLabel,
                        color = MacaVerseColors.TextPrimary,
                        fontSize = 11.sp,
                        maxLines = 1,
                        overflow = TextOverflow.Ellipsis,
                        modifier = Modifier.weight(1f),
                    )
                    Text(
                        text = "▼",
                        color = MacaVerseColors.TextSecondary,
                        fontSize = 9.sp,
                    )
                }
            }

            DropdownMenu(
                expanded = genreExpanded,
                onDismissRequest = { genreExpanded = false },
            ) {
                BERANDA_GENRE_OPTIONS.forEach { (value, label) ->
                    DropdownMenuItem(
                        text = {
                            Text(
                                text = label,
                                fontWeight = if (value == pendingGenre) FontWeight.Bold else FontWeight.Normal,
                                color = if (value == pendingGenre) MacaVerseColors.EmeraldLight else MacaVerseColors.TextPrimary,
                            )
                        },
                        onClick = {
                            genreExpanded = false
                            onPendingGenreChange(value)
                        },
                    )
                }
            }
        }

        // Extension / No Ekstensi Dropdown (hidden completely when user has no extensions installed)
        if (availableSources.isNotEmpty()) {
            Box(modifier = Modifier.weight(1f)) {
                Surface(
                    color = MacaVerseColors.Card,
                    shape = RoundedCornerShape(12.dp),
                    border = BorderStroke(1.dp, MacaVerseColors.Border),
                    modifier = Modifier
                        .fillMaxWidth()
                        .clip(RoundedCornerShape(12.dp))
                        .clickable { sourceExpanded = true },
                ) {
                    Row(
                        modifier = Modifier.padding(horizontal = 10.dp, vertical = 9.dp),
                        verticalAlignment = Alignment.CenterVertically,
                    ) {
                        Text(
                            text = selectedLabel,
                            color = MacaVerseColors.TextPrimary,
                            fontSize = 11.sp,
                            maxLines = 1,
                            overflow = TextOverflow.Ellipsis,
                            modifier = Modifier.weight(1f),
                        )
                        Text(
                            text = "▼",
                            color = MacaVerseColors.TextSecondary,
                            fontSize = 9.sp,
                        )
                    }
                }

                DropdownMenu(
                    expanded = sourceExpanded,
                    onDismissRequest = { sourceExpanded = false },
                ) {
                    DropdownMenuItem(
                        text = {
                            Text(
                                text = "No Ekstensi (MacaVerse)",
                                fontWeight = FontWeight.Bold,
                                color = MacaVerseColors.EmeraldLight,
                            )
                        },
                        onClick = {
                            sourceExpanded = false
                            onPendingSourceChange(NO_EXTENSION_ID)
                        },
                    )
                    HorizontalDivider(color = MacaVerseColors.Border)
                    availableSources.forEach { src ->
                        DropdownMenuItem(
                            text = { Text(text = src.name) },
                            onClick = {
                                sourceExpanded = false
                                onPendingSourceChange(src.id)
                            },
                        )
                    }
                    HorizontalDivider(color = MacaVerseColors.Border)
                    DropdownMenuItem(
                        text = {
                            Text(
                                text = "+ Kelola Ekstensi (Terminal)",
                                color = MacaVerseColors.TextSecondary,
                            )
                        },
                        onClick = {
                            sourceExpanded = false
                            onOpenTerminal()
                        },
                    )
                }
            }
        }

        Surface(
            color = MacaVerseColors.EmeraldTint,
            shape = RoundedCornerShape(12.dp),
            border = BorderStroke(1.dp, MacaVerseColors.EmeraldBorder),
            modifier = Modifier
                .clip(RoundedCornerShape(12.dp))
                .clickable(onClick = onApply),
        ) {
            Text(
                text = "Terapkan",
                color = MacaVerseColors.EmeraldText,
                fontSize = 11.sp,
                fontWeight = FontWeight.Bold,
                modifier = Modifier.padding(horizontal = 12.dp, vertical = 9.dp),
            )
        }
    }
}

@Composable
private fun MacaVerseComicGridCard(
    comic: MacaVerseComicDto,
    onClick: () -> Unit,
    modifier: Modifier = Modifier,
) {
    Surface(
        color = MacaVerseColors.Card,
        shape = RoundedCornerShape(16.dp),
        border = BorderStroke(1.dp, MacaVerseColors.BorderSubtle),
        modifier = modifier
            .fillMaxWidth()
            .clip(RoundedCornerShape(16.dp))
            .clickable(onClick = onClick),
    ) {
        Column {
            Box(
                modifier = Modifier
                    .fillMaxWidth()
                    .aspectRatio(3f / 4f)
                    .background(MacaVerseColors.CardElevated),
            ) {
                AsyncImage(
                    model = comic.coverUrl,
                    contentDescription = comic.title,
                    contentScale = ContentScale.Crop,
                    modifier = Modifier.fillMaxSize(),
                )
                Box(
                    modifier = Modifier
                        .fillMaxWidth()
                        .height(56.dp)
                        .align(Alignment.BottomCenter)
                        .background(
                            Brush.verticalGradient(
                                listOf(Color.Transparent, Color.Black.copy(alpha = 0.85f)),
                            ),
                        ),
                )
                if (comic.isProjectMacaVerse) {
                    Surface(
                        color = MacaVerseColors.Emerald,
                        shape = RoundedCornerShape(6.dp),
                        modifier = Modifier
                            .padding(8.dp)
                            .align(Alignment.TopStart),
                    ) {
                        Text(
                            text = "Project MacaVerse",
                            color = MacaVerseColors.Header,
                            fontSize = 9.sp,
                            fontWeight = FontWeight.Bold,
                            modifier = Modifier.padding(horizontal = 6.dp, vertical = 2.dp),
                        )
                    }
                }
            }

            Column(
                modifier = Modifier.padding(10.dp),
                verticalArrangement = Arrangement.spacedBy(6.dp),
            ) {
                Text(
                    text = comic.title,
                    color = MacaVerseColors.TextPrimary,
                    fontSize = 13.sp,
                    fontWeight = FontWeight.SemiBold,
                    maxLines = 2,
                    overflow = TextOverflow.Ellipsis,
                )
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    horizontalArrangement = Arrangement.SpaceBetween,
                    verticalAlignment = Alignment.CenterVertically,
                ) {
                    Text(
                        text = comic.latestChapter ?: "Terbaru",
                        color = MacaVerseColors.EmeraldLight,
                        fontSize = 11.sp,
                        fontWeight = FontWeight.SemiBold,
                    )
                    val rel = formatRelativeTimeId(comic.updatedAt)
                    if (rel.isNotBlank()) {
                        Text(
                            text = rel,
                            color = MacaVerseColors.TextSecondary,
                            fontSize = 11.sp,
                            maxLines = 1,
                        )
                    }
                }
            }
        }
    }
}
