.class public final Leu/kanade/tachiyomi/ui/manga/MangaViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final addTracks:Leu/kanade/domain/track/interactor/AddTracks;

.field public final appScope:Lkotlinx/coroutines/CoroutineScope;

.field public final autoTrackState:Leu/kanade/domain/track/model/AutoTrackState;

.field public final chapterSwipeEndAction:Ltachiyomi/domain/library/service/LibraryPreferences$ChapterSwipeAction;

.field public final chapterSwipeStartAction:Ltachiyomi/domain/library/service/LibraryPreferences$ChapterSwipeAction;

.field public final context:Landroid/content/Context;

.field public final coverCache:Leu/kanade/tachiyomi/data/cache/CoverCache;

.field public final defaultChapterFlagsJob:Lkotlinx/coroutines/Job;

.field public final dialog:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final downloadManager:Leu/kanade/tachiyomi/data/download/DownloadManager;

.field public final downloadProgress:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

.field public final downloadStates:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final filterChaptersForDownload:Lmihon/domain/chapter/interactor/FilterChaptersForDownload;

.field public final getCategories:Ltachiyomi/domain/category/interactor/GetCategories;

.field public final getDuplicateLibraryManga:Ltachiyomi/domain/manga/interactor/GetDuplicateLibraryManga;

.field public final getMangaAndChapters:Lorg/brotli/dec/IntReader;

.field public final getTracks:Ltachiyomi/domain/track/interactor/GetTracks;

.field public hasPromptedToAddBefore:Z

.field public final hideMissingChapters:Z

.field public final isFromSource:Z

.field public final isRefreshingData:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final isUpdateIntervalEnabled:Z

.field public final libraryPreferences:Ltachiyomi/domain/library/service/LibraryPreferences;

.field public final mangaId:J

.field public final refreshTracks:Leu/kanade/domain/track/interactor/RefreshTracks;

.field public final selectedChapterIds:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final selectedPositions:[Ljava/lang/Integer;

.field public final setExcludedScanlators:Ltachiyomi/domain/manga/interactor/UpdateMangaNotes;

.field public final setMangaCategories:Ltachiyomi/domain/category/interactor/SetMangaCategories;

.field public final setMangaChapterFlags:Ltachiyomi/domain/manga/interactor/SetMangaChapterFlags;

.field public final setMangaDefaultChapterFlags:Ltachiyomi/domain/chapter/interactor/SetMangaDefaultChapterFlags;

.field public final setReadStatus:Leu/kanade/domain/chapter/interactor/SetReadStatus;

.field public final skipFiltered$delegate:Leu/kanade/core/preference/PreferenceMutableState;

.field public final snackbarHostState:Landroidx/compose/material3/SnackbarHostState;

.field public final sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

.field public final state:Lkotlinx/coroutines/flow/StateFlow;

.field public final trackChapter:Leu/kanade/domain/track/interactor/TrackChapter;

.field public final trackerManager:Leu/kanade/tachiyomi/data/track/TrackerManager;

.field public final updateChapter:Ltachiyomi/domain/chapter/interactor/UpdateChapter;

.field public final updateManga:Leu/kanade/domain/manga/interactor/UpdateManga;

.field public final updateMangaFromRemote:Lmihon/domain/source/interactor/UpdateMangaFromRemote;


# direct methods
.method public constructor <init>(JZLkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Ltachiyomi/domain/library/service/LibraryPreferences;Leu/kanade/domain/track/service/TrackPreferences;Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;Leu/kanade/tachiyomi/data/track/TrackerManager;Leu/kanade/domain/track/interactor/TrackChapter;Leu/kanade/tachiyomi/data/download/DownloadManager;Leu/kanade/tachiyomi/data/download/DownloadCache;Lorg/brotli/dec/IntReader;Ltachiyomi/domain/manga/interactor/GetDuplicateLibraryManga;Leu/kanade/domain/chapter/interactor/GetAvailableScanlators;Leu/kanade/domain/manga/interactor/GetExcludedScanlators;Ltachiyomi/domain/manga/interactor/UpdateMangaNotes;Ltachiyomi/domain/manga/interactor/SetMangaChapterFlags;Ltachiyomi/domain/chapter/interactor/SetMangaDefaultChapterFlags;Leu/kanade/domain/chapter/interactor/SetReadStatus;Ltachiyomi/domain/chapter/interactor/UpdateChapter;Leu/kanade/domain/manga/interactor/UpdateManga;Ltachiyomi/domain/category/interactor/GetCategories;Ltachiyomi/domain/track/interactor/GetTracks;Leu/kanade/domain/track/interactor/AddTracks;Ltachiyomi/domain/category/interactor/SetMangaCategories;Lmihon/domain/chapter/interactor/FilterChaptersForDownload;Lmihon/domain/source/interactor/UpdateMangaFromRemote;Leu/kanade/tachiyomi/source/AndroidSourceManager;Leu/kanade/domain/track/interactor/RefreshTracks;Leu/kanade/tachiyomi/data/cache/CoverCache;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    move-object/from16 v2, p11

    move-object/from16 v3, p15

    .line 1
    invoke-direct {v0}, Landroidx/lifecycle/ViewModel;-><init>()V

    move-wide/from16 v4, p1

    .line 2
    iput-wide v4, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->mangaId:J

    move/from16 v6, p3

    .line 3
    iput-boolean v6, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->isFromSource:Z

    move-object/from16 v6, p4

    .line 4
    iput-object v6, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->appScope:Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v6, p5

    .line 5
    iput-object v6, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->context:Landroid/content/Context;

    .line 6
    iput-object v1, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->libraryPreferences:Ltachiyomi/domain/library/service/LibraryPreferences;

    move-object/from16 v6, p9

    .line 7
    iput-object v6, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->trackerManager:Leu/kanade/tachiyomi/data/track/TrackerManager;

    move-object/from16 v6, p10

    .line 8
    iput-object v6, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->trackChapter:Leu/kanade/domain/track/interactor/TrackChapter;

    .line 9
    iput-object v2, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->downloadManager:Leu/kanade/tachiyomi/data/download/DownloadManager;

    move-object/from16 v6, p13

    .line 10
    iput-object v6, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->getMangaAndChapters:Lorg/brotli/dec/IntReader;

    move-object/from16 v6, p14

    .line 11
    iput-object v6, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->getDuplicateLibraryManga:Ltachiyomi/domain/manga/interactor/GetDuplicateLibraryManga;

    move-object/from16 v6, p17

    .line 12
    iput-object v6, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->setExcludedScanlators:Ltachiyomi/domain/manga/interactor/UpdateMangaNotes;

    move-object/from16 v6, p18

    .line 13
    iput-object v6, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->setMangaChapterFlags:Ltachiyomi/domain/manga/interactor/SetMangaChapterFlags;

    move-object/from16 v6, p19

    .line 14
    iput-object v6, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->setMangaDefaultChapterFlags:Ltachiyomi/domain/chapter/interactor/SetMangaDefaultChapterFlags;

    move-object/from16 v6, p20

    .line 15
    iput-object v6, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->setReadStatus:Leu/kanade/domain/chapter/interactor/SetReadStatus;

    move-object/from16 v6, p21

    .line 16
    iput-object v6, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->updateChapter:Ltachiyomi/domain/chapter/interactor/UpdateChapter;

    move-object/from16 v6, p22

    .line 17
    iput-object v6, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->updateManga:Leu/kanade/domain/manga/interactor/UpdateManga;

    move-object/from16 v6, p23

    .line 18
    iput-object v6, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->getCategories:Ltachiyomi/domain/category/interactor/GetCategories;

    move-object/from16 v6, p24

    .line 19
    iput-object v6, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->getTracks:Ltachiyomi/domain/track/interactor/GetTracks;

    move-object/from16 v6, p25

    .line 20
    iput-object v6, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->addTracks:Leu/kanade/domain/track/interactor/AddTracks;

    move-object/from16 v6, p26

    .line 21
    iput-object v6, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->setMangaCategories:Ltachiyomi/domain/category/interactor/SetMangaCategories;

    move-object/from16 v6, p27

    .line 22
    iput-object v6, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->filterChaptersForDownload:Lmihon/domain/chapter/interactor/FilterChaptersForDownload;

    move-object/from16 v6, p28

    .line 23
    iput-object v6, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->updateMangaFromRemote:Lmihon/domain/source/interactor/UpdateMangaFromRemote;

    move-object/from16 v6, p29

    .line 24
    iput-object v6, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

    move-object/from16 v6, p30

    .line 25
    iput-object v6, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->refreshTracks:Leu/kanade/domain/track/interactor/RefreshTracks;

    move-object/from16 v6, p31

    .line 26
    iput-object v6, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->coverCache:Leu/kanade/tachiyomi/data/cache/CoverCache;

    .line 27
    new-instance v6, Ltachiyomi/core/common/util/lang/SubscriberGate;

    invoke-direct {v6}, Ltachiyomi/core/common/util/lang/SubscriberGate;-><init>()V

    .line 28
    new-instance v7, Landroidx/compose/material3/SnackbarHostState;

    invoke-direct {v7}, Landroidx/compose/material3/SnackbarHostState;-><init>()V

    iput-object v7, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->snackbarHostState:Landroidx/compose/material3/SnackbarHostState;

    .line 29
    iget-object v7, v1, Ltachiyomi/domain/library/service/LibraryPreferences;->swipeToEndAction:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 30
    invoke-virtual {v7}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltachiyomi/domain/library/service/LibraryPreferences$ChapterSwipeAction;

    iput-object v7, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->chapterSwipeStartAction:Ltachiyomi/domain/library/service/LibraryPreferences$ChapterSwipeAction;

    .line 31
    iget-object v7, v1, Ltachiyomi/domain/library/service/LibraryPreferences;->swipeToStartAction:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 32
    invoke-virtual {v7}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltachiyomi/domain/library/service/LibraryPreferences$ChapterSwipeAction;

    iput-object v7, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->chapterSwipeEndAction:Ltachiyomi/domain/library/service/LibraryPreferences$ChapterSwipeAction;

    move-object/from16 v7, p7

    .line 33
    iget-object v7, v7, Leu/kanade/domain/track/service/TrackPreferences;->autoUpdateTrackOnMarkRead:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 34
    invoke-virtual {v7}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Leu/kanade/domain/track/model/AutoTrackState;

    iput-object v7, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->autoTrackState:Leu/kanade/domain/track/model/AutoTrackState;

    move-object/from16 v7, p8

    .line 35
    iget-object v7, v7, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->skipFiltered:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 36
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    move-result-object v8

    .line 37
    new-instance v9, Leu/kanade/core/preference/PreferenceMutableState;

    invoke-direct {v9, v7, v8}, Leu/kanade/core/preference/PreferenceMutableState;-><init>(Ltachiyomi/core/common/preference/Preference;Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;)V

    .line 38
    iput-object v9, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->skipFiltered$delegate:Leu/kanade/core/preference/PreferenceMutableState;

    .line 39
    iget-object v7, v1, Ltachiyomi/domain/library/service/LibraryPreferences;->autoUpdateMangaRestrictions:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 40
    invoke-virtual {v7}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Set;

    const-string v8, "manga_outside_release_period"

    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    iput-boolean v7, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->isUpdateIntervalEnabled:Z

    const/4 v7, -0x1

    .line 41
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7, v7}, [Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->selectedPositions:[Ljava/lang/Integer;

    .line 42
    sget-object v7, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    .line 43
    invoke-static {v7}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v7

    iput-object v7, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->selectedChapterIds:Lkotlinx/coroutines/flow/MutableStateFlow;

    const/4 v8, 0x0

    .line 44
    invoke-static {v8}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v9

    iput-object v9, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->dialog:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 45
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v10

    iput-object v10, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->isRefreshingData:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 46
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v11

    invoke-static {v11}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v11

    iput-object v11, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->downloadStates:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 47
    new-instance v12, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    invoke-direct {v12}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;-><init>()V

    .line 48
    iput-object v12, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->downloadProgress:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 49
    iget-object v2, v2, Leu/kanade/tachiyomi/data/download/DownloadManager;->downloader:Leu/kanade/tachiyomi/data/download/Downloader;

    .line 50
    iget-object v2, v2, Leu/kanade/tachiyomi/data/download/Downloader;->queueState:Lkotlinx/coroutines/flow/StateFlow;

    .line 51
    new-instance v12, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$queuedDownloadStates$1;

    const/4 v13, 0x3

    const/4 v14, 0x0

    .line 52
    invoke-direct {v12, v13, v8, v14}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$queuedDownloadStates$1;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 53
    new-instance v13, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    invoke-direct {v13, v11, v2, v12}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    .line 54
    iget-object v1, v1, Ltachiyomi/domain/library/service/LibraryPreferences;->hideMissingChapters:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 55
    invoke-virtual {v1}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->hideMissingChapters:Z

    .line 56
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    move-result-object v1

    new-instance v11, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$3;

    const/4 v12, 0x1

    invoke-direct {v11, v0, v8, v12}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$3;-><init>(Leu/kanade/tachiyomi/ui/manga/MangaViewModel;Lkotlin/coroutines/Continuation;B)V

    const/4 v15, 0x3

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 p3, v1

    move-object/from16 p6, v11

    move/from16 p7, v15

    move-object/from16 p8, v16

    move-object/from16 p4, v17

    move-object/from16 p5, v18

    invoke-static/range {p3 .. p8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    iput-object v1, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->defaultChapterFlagsJob:Lkotlinx/coroutines/Job;

    .line 57
    new-instance v1, Lcoil3/compose/AsyncImagePainter$launchJob$1;

    const/16 v11, 0x13

    invoke-direct {v1, v0, v8, v11}, Lcoil3/compose/AsyncImagePainter$launchJob$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    .line 58
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    move-object/from16 v11, p12

    .line 59
    iget-object v11, v11, Leu/kanade/tachiyomi/data/download/DownloadCache;->changes:Lkotlinx/coroutines/flow/SharedFlow;

    .line 60
    invoke-static {v11}, Lrikka/sui/Sui;->pausedWhileUnsubscribed(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v11

    .line 61
    invoke-static {v2}, Lrikka/sui/Sui;->pausedWhileUnsubscribed(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    .line 62
    new-instance v15, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$mangaAndChapters$2;

    invoke-direct {v15, v0, v8}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$mangaAndChapters$2;-><init>(Leu/kanade/tachiyomi/ui/manga/MangaViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v11, v2, v15}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    .line 63
    iget-object v2, v3, Leu/kanade/domain/chapter/interactor/GetAvailableScanlators;->repository:Ltachiyomi/data/chapter/ChapterRepositoryImpl;

    .line 64
    iget-object v2, v2, Ltachiyomi/data/chapter/ChapterRepositoryImpl;->database:Ltachiyomi/data/data/DatabaseImpl;

    .line 65
    iget-object v2, v2, Ltachiyomi/data/data/DatabaseImpl;->chapterQueries:Ltachiyomi/data/ChapterQueries;

    .line 66
    new-instance v11, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda1;

    const/16 v15, 0xd

    invoke-direct {v11, v15}, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda1;-><init>(B)V

    .line 67
    new-instance v15, Ltachiyomi/data/ChapterQueries$GetChapterByIdQuery;

    new-instance v14, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda13;

    invoke-direct {v14, v11}, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda13;-><init>(Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda1;)V

    const/4 v11, 0x3

    move-object/from16 p4, v2

    move-wide/from16 p5, v4

    move/from16 p8, v11

    move-object/from16 p7, v14

    move-object/from16 p3, v15

    invoke-direct/range {p3 .. p8}, Ltachiyomi/data/ChapterQueries$GetChapterByIdQuery;-><init>(Ltachiyomi/data/ChapterQueries;JLkotlin/jvm/functions/Function1;B)V

    move-object/from16 v2, p3

    .line 68
    invoke-static {v2}, Ltachiyomi/data/QueryExtensionKt;->subscribeToList$default(Lapp/cash/sqldelight/Query;)Lapp/cash/sqldelight/coroutines/FlowQuery$mapToList$$inlined$map$1;

    move-result-object v2

    .line 69
    new-instance v4, Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$map$2;

    const/4 v5, 0x4

    invoke-direct {v4, v2, v3, v5}, Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$map$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 70
    invoke-static {v4}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    move-object/from16 v3, p16

    .line 71
    iget-object v3, v3, Leu/kanade/domain/manga/interactor/GetExcludedScanlators;->mangaRepository:Ltachiyomi/domain/manga/repository/MangaRepository;

    check-cast v3, Ltachiyomi/data/manga/MangaRepositoryImpl;

    .line 72
    iget-object v3, v3, Ltachiyomi/data/manga/MangaRepositoryImpl;->database:Ltachiyomi/data/data/DatabaseImpl;

    .line 73
    iget-object v3, v3, Ltachiyomi/data/data/DatabaseImpl;->excluded_scanlatorQueries:Ltachiyomi/data/Excluded_scanlatorQueries;

    .line 74
    new-instance v4, Ltachiyomi/data/SourceQueries$FindOneQuery;

    new-instance v5, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda13;

    const/16 v11, 0xe

    invoke-direct {v5, v11}, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda13;-><init>(B)V

    const/4 v11, 0x1

    move-wide/from16 p5, p1

    move-object/from16 p4, v3

    move-object/from16 p3, v4

    move-object/from16 p7, v5

    move/from16 p8, v11

    invoke-direct/range {p3 .. p8}, Ltachiyomi/data/SourceQueries$FindOneQuery;-><init>(Lapp/cash/sqldelight/ExecutableQuery;JLkotlin/jvm/functions/Function1;B)V

    move-object/from16 v3, p3

    .line 75
    invoke-static {v3}, Ltachiyomi/data/QueryExtensionKt;->subscribeToList$default(Lapp/cash/sqldelight/Query;)Lapp/cash/sqldelight/coroutines/FlowQuery$mapToList$$inlined$map$1;

    move-result-object v3

    .line 76
    new-instance v4, Ltachiyomi/domain/track/interactor/GetTracksPerManga$subscribe$$inlined$map$1;

    invoke-direct {v4, v3, v12}, Ltachiyomi/domain/track/interactor/GetTracksPerManga$subscribe$$inlined$map$1;-><init>(Lapp/cash/sqldelight/coroutines/FlowQuery$mapToList$$inlined$map$1;B)V

    .line 77
    invoke-static {v4}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    .line 78
    sget-object v4, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$scanlators$1;->INSTANCE:Leu/kanade/tachiyomi/ui/manga/MangaViewModel$scanlators$1;

    .line 79
    new-instance v5, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    invoke-direct {v5, v2, v3, v4}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    .line 80
    new-instance v2, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1;

    const/16 v3, 0xc

    invoke-direct {v2, v0, v8, v3}, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    .line 81
    new-instance v3, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;

    const/16 v4, 0xb

    invoke-direct {v3, v8, v0, v4}, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;B)V

    invoke-static {v2, v3}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    .line 82
    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    .line 83
    new-instance v3, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$trackers$3;

    const/4 v4, 0x2

    const/4 v11, 0x0

    .line 84
    invoke-direct {v3, v4, v8, v11}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$trackers$3;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 85
    new-instance v11, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    invoke-direct {v11, v3, v2}, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/flow/Flow;)V

    .line 86
    invoke-static {v13}, Lrikka/sui/Sui;->pausedWhileUnsubscribed(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    sget-object v3, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$state$1;->INSTANCE:Leu/kanade/tachiyomi/ui/manga/MangaViewModel$state$1;

    .line 87
    new-instance v13, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    invoke-direct {v13, v7, v2, v3}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    .line 88
    sget-object v2, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$state$2;->INSTANCE:Leu/kanade/tachiyomi/ui/manga/MangaViewModel$state$2;

    .line 89
    new-instance v3, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    invoke-direct {v3, v9, v10, v2}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    .line 90
    new-instance v2, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$state$3;

    invoke-direct {v2, v0, v8}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$state$3;-><init>(Leu/kanade/tachiyomi/ui/manga/MangaViewModel;Lkotlin/coroutines/Continuation;)V

    move-object/from16 p1, v1

    move-object/from16 p6, v2

    move-object/from16 p5, v3

    move-object/from16 p2, v5

    move-object/from16 p3, v11

    move-object/from16 p4, v13

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    .line 91
    new-instance v2, Landroidx/datastore/core/DataStoreImpl$data$1$2;

    const/4 v3, 0x6

    .line 92
    invoke-direct {v2, v4, v8, v3}, Landroidx/datastore/core/DataStoreImpl$data$1$2;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 93
    new-instance v3, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    invoke-direct {v3, v1, v2}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    .line 94
    sget-object v1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 95
    invoke-static {v3, v1}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    .line 96
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlinx/coroutines/CoroutineScopeKt;->plus(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    sget-object v3, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    const/4 v3, 0x5

    sget-object v4, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v3, v4}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v3

    .line 97
    new-instance v5, Lcom/eygraber/sqldelight/androidx/driver/ActiveTransaction;

    invoke-direct {v5, v3, v4, v6}, Lcom/eygraber/sqldelight/androidx/driver/ActiveTransaction;-><init>(JLjava/lang/Object;)V

    .line 98
    sget-object v3, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Loading;->INSTANCE:Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Loading;

    invoke-static {v1, v2, v5, v3}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    iput-object v1, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 99
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    move-result-object v1

    .line 100
    sget-object v2, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 101
    new-instance v3, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$1;

    const/4 v11, 0x0

    invoke-direct {v3, v0, v8, v11}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$1;-><init>(Leu/kanade/tachiyomi/ui/manga/MangaViewModel;Lkotlin/coroutines/Continuation;B)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 p1, v1

    move-object/from16 p2, v2

    move-object/from16 p4, v3

    move/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p3, v6

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-object/from16 v1, p2

    .line 102
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    move-result-object v2

    new-instance v3, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$1;

    invoke-direct {v3, v0, v8, v12}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$1;-><init>(Leu/kanade/tachiyomi/ui/manga/MangaViewModel;Lkotlin/coroutines/Continuation;B)V

    move-object/from16 p1, v2

    move-object/from16 p4, v3

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 103
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    move-result-object v1

    new-instance v2, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$3;

    const/4 v11, 0x0

    invoke-direct {v2, v0, v8, v11}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$3;-><init>(Leu/kanade/tachiyomi/ui/manga/MangaViewModel;Lkotlin/coroutines/Continuation;B)V

    const/4 v0, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move/from16 p4, v0

    move-object/from16 p0, v1

    move-object/from16 p3, v2

    move-object/from16 p5, v3

    move-object/from16 p1, v4

    move-object/from16 p2, v5

    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final fetchAllFromSource(Ltachiyomi/domain/manga/model/Manga;ZZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    instance-of v1, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$fetchAllFromSource$2;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$fetchAllFromSource$2;

    .line 9
    .line 10
    iget v2, v1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$fetchAllFromSource$2;->label:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$fetchAllFromSource$2;->label:I

    .line 20
    .line 21
    :goto_0
    move-object v9, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$fetchAllFromSource$2;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$fetchAllFromSource$2;-><init>(Leu/kanade/tachiyomi/ui/manga/MangaViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v9, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$fetchAllFromSource$2;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v2, v9, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$fetchAllFromSource$2;->label:I

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    const/4 v4, 0x1

    .line 37
    const/4 v11, 0x0

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v4, :cond_2

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    iget-boolean p1, v9, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$fetchAllFromSource$2;->Z$0:Z

    .line 45
    .line 46
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    check-cast v0, Lkotlin/Result;

    .line 50
    .line 51
    iget-object v0, v0, Lkotlin/Result;->value:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :catch_0
    move-exception v0

    .line 56
    move-object p1, v0

    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v11

    .line 65
    :cond_2
    iget-boolean p1, v9, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$fetchAllFromSource$2;->Z$2:Z

    .line 66
    .line 67
    iget-boolean v2, v9, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$fetchAllFromSource$2;->Z$1:Z

    .line 68
    .line 69
    iget-boolean v4, v9, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$fetchAllFromSource$2;->Z$0:Z

    .line 70
    .line 71
    iget-object v5, v9, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$fetchAllFromSource$2;->L$1:Lmihon/domain/source/interactor/UpdateMangaFromRemote;

    .line 72
    .line 73
    iget-object v6, v9, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$fetchAllFromSource$2;->L$0:Ltachiyomi/domain/manga/model/Manga;

    .line 74
    .line 75
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 76
    .line 77
    .line 78
    move-object v7, v5

    .line 79
    move v5, v2

    .line 80
    move-object v2, v7

    .line 81
    move v7, v4

    .line 82
    move-object v4, v6

    .line 83
    move v6, p1

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :try_start_2
    iget-object v5, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->updateMangaFromRemote:Lmihon/domain/source/interactor/UpdateMangaFromRemote;

    .line 89
    .line 90
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 91
    .line 92
    iget-wide v6, p1, Ltachiyomi/domain/manga/model/Manga;->source:J

    .line 93
    .line 94
    iput-object p1, v9, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$fetchAllFromSource$2;->L$0:Ltachiyomi/domain/manga/model/Manga;

    .line 95
    .line 96
    iput-object v5, v9, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$fetchAllFromSource$2;->L$1:Lmihon/domain/source/interactor/UpdateMangaFromRemote;

    .line 97
    .line 98
    iput-boolean p2, v9, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$fetchAllFromSource$2;->Z$0:Z

    .line 99
    .line 100
    iput-boolean p3, v9, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$fetchAllFromSource$2;->Z$1:Z

    .line 101
    .line 102
    move/from16 v10, p4

    .line 103
    .line 104
    iput-boolean v10, v9, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$fetchAllFromSource$2;->Z$2:Z

    .line 105
    .line 106
    iput v4, v9, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$fetchAllFromSource$2;->label:I

    .line 107
    .line 108
    invoke-virtual {v0, v6, v7, v9}, Leu/kanade/tachiyomi/source/AndroidSourceManager;->getOrStub(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-ne v0, v1, :cond_4

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_4
    move-object v4, p1

    .line 116
    move v7, p2

    .line 117
    move-object v2, v5

    .line 118
    move v6, v10

    .line 119
    move v5, p3

    .line 120
    :goto_2
    check-cast v0, Leu/kanade/tachiyomi/source/Source;

    .line 121
    .line 122
    iput-object v11, v9, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$fetchAllFromSource$2;->L$0:Ltachiyomi/domain/manga/model/Manga;

    .line 123
    .line 124
    iput-object v11, v9, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$fetchAllFromSource$2;->L$1:Lmihon/domain/source/interactor/UpdateMangaFromRemote;

    .line 125
    .line 126
    iput-boolean v7, v9, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$fetchAllFromSource$2;->Z$0:Z

    .line 127
    .line 128
    iput-boolean v5, v9, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$fetchAllFromSource$2;->Z$1:Z

    .line 129
    .line 130
    iput-boolean v6, v9, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$fetchAllFromSource$2;->Z$2:Z

    .line 131
    .line 132
    iput v3, v9, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$fetchAllFromSource$2;->label:I

    .line 133
    .line 134
    const/4 v8, 0x0

    .line 135
    const/16 v10, 0x20

    .line 136
    .line 137
    move-object v3, v0

    .line 138
    invoke-static/range {v2 .. v10}, Lmihon/domain/source/interactor/UpdateMangaFromRemote;->invoke-bMdYcbs$default(Lmihon/domain/source/interactor/UpdateMangaFromRemote;Leu/kanade/tachiyomi/source/Source;Ltachiyomi/domain/manga/model/Manga;ZZZLkotlin/ranges/ClosedRange;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-ne v0, v1, :cond_5

    .line 143
    .line 144
    :goto_3
    return-object v1

    .line 145
    :cond_5
    move p1, v7

    .line 146
    :goto_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    check-cast v0, Lmihon/domain/source/models/RemoteMangaUpdate;

    .line 150
    .line 151
    if-eqz p1, :cond_c

    .line 152
    .line 153
    iget-object p1, v0, Lmihon/domain/source/models/RemoteMangaUpdate;->newChapters:Ljava/util/List;

    .line 154
    .line 155
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->appScope:Lkotlinx/coroutines/CoroutineScope;

    .line 156
    .line 157
    new-instance v3, Lcom/google/firebase/sessions/FirebaseSessions$1;

    .line 158
    .line 159
    const/16 v1, 0xe

    .line 160
    .line 161
    invoke-direct {v3, p0, p1, v11, v1}, Lcom/google/firebase/sessions/FirebaseSessions$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 162
    .line 163
    .line 164
    const/4 v4, 0x3

    .line 165
    const/4 v5, 0x0

    .line 166
    const/4 v1, 0x0

    .line 167
    const/4 v2, 0x0

    .line 168
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 169
    .line 170
    .line 171
    goto/16 :goto_a

    .line 172
    .line 173
    :goto_5
    instance-of v0, p1, Ltachiyomi/domain/chapter/model/NoChaptersException;

    .line 174
    .line 175
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->context:Landroid/content/Context;

    .line 176
    .line 177
    if-eqz v0, :cond_6

    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    sget-object p1, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 183
    .line 184
    const-string v0, "\\"

    .line 185
    .line 186
    const-string v2, "\""

    .line 187
    .line 188
    const v3, 0x7f110337

    .line 189
    .line 190
    .line 191
    invoke-static {p1, v1, v3, v0, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ldev/icerock/moko/resources/desc/StringDesc$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    goto :goto_9

    .line 196
    :cond_6
    sget-object v0, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 197
    .line 198
    sget-object v2, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 199
    .line 200
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-nez v2, :cond_7

    .line 208
    .line 209
    goto :goto_8

    .line 210
    :cond_7
    invoke-static {p0}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    sget-object v3, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 215
    .line 216
    new-instance v4, Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    :cond_8
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-eqz v5, :cond_9

    .line 230
    .line 231
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    move-object v6, v5

    .line 236
    check-cast v6, Llogcat/LogcatLogger;

    .line 237
    .line 238
    check-cast v6, Llogcat/AndroidLogcatLogger;

    .line 239
    .line 240
    const/4 v7, 0x6

    .line 241
    iget-byte v6, v6, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 242
    .line 243
    if-lt v7, v6, :cond_8

    .line 244
    .line 245
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-nez v3, :cond_b

    .line 254
    .line 255
    sget-object v3, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 256
    .line 257
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    const-string v3, ""

    .line 261
    .line 262
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    if-nez v5, :cond_a

    .line 267
    .line 268
    const-string v3, "\n"

    .line 269
    .line 270
    :cond_a
    invoke-static {p1}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    if-eqz v5, :cond_b

    .line 287
    .line 288
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    check-cast v5, Llogcat/LogcatLogger;

    .line 293
    .line 294
    check-cast v5, Llogcat/AndroidLogcatLogger;

    .line 295
    .line 296
    invoke-virtual {v5, v0, v2, v3}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    goto :goto_7

    .line 300
    :cond_b
    :goto_8
    invoke-static {v1, p1}, Lmihon/core/archive/UniFileExtensionsKt;->getFormattedMessage(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    :goto_9
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    new-instance v3, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;

    .line 309
    .line 310
    const/16 v1, 0x1b

    .line 311
    .line 312
    invoke-direct {v3, p0, p1, v11, v1}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 313
    .line 314
    .line 315
    const/4 v4, 0x3

    .line 316
    const/4 v5, 0x0

    .line 317
    const/4 v1, 0x0

    .line 318
    const/4 v2, 0x0

    .line 319
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 320
    .line 321
    .line 322
    :catch_1
    :cond_c
    :goto_a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 323
    .line 324
    return-object p0
.end method

.method public final getCategories(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 4

    .line 1
    instance-of v0, p1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$getCategories$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$getCategories$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$getCategories$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$getCategories$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$getCategories$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$getCategories$1;-><init>(Leu/kanade/tachiyomi/ui/manga/MangaViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$getCategories$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$getCategories$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v3, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$getCategories$1;->label:I

    .line 51
    .line 52
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->getCategories:Ltachiyomi/domain/category/interactor/GetCategories;

    .line 53
    .line 54
    iget-object p0, p0, Ltachiyomi/domain/category/interactor/GetCategories;->categoryRepository:Ltachiyomi/data/category/CategoryRepositoryImpl;

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Ltachiyomi/data/category/CategoryRepositoryImpl;->getAll(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v1, :cond_3

    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    .line 64
    .line 65
    new-instance p0, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    move-object v1, v0

    .line 85
    check-cast v1, Ltachiyomi/domain/category/model/Category;

    .line 86
    .line 87
    iget-boolean v1, v1, Ltachiyomi/domain/category/model/Category;->isSystemCategory:Z

    .line 88
    .line 89
    if-nez v1, :cond_4

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_5
    return-object p0
.end method

.method public final getMangaCategoryIds$1(Ltachiyomi/domain/manga/model/Manga;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 4

    .line 1
    instance-of v0, p2, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$getMangaCategoryIds$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$getMangaCategoryIds$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$getMangaCategoryIds$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$getMangaCategoryIds$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$getMangaCategoryIds$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$getMangaCategoryIds$1;-><init>(Leu/kanade/tachiyomi/ui/manga/MangaViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$getMangaCategoryIds$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$getMangaCategoryIds$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-wide p1, p1, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 51
    .line 52
    iput v3, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$getMangaCategoryIds$1;->label:I

    .line 53
    .line 54
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->getCategories:Ltachiyomi/domain/category/interactor/GetCategories;

    .line 55
    .line 56
    invoke-virtual {p0, p1, p2, v0}, Ltachiyomi/domain/category/interactor/GetCategories;->await(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    if-ne p2, v1, :cond_3

    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    .line 64
    .line 65
    new-instance p0, Ljava/util/ArrayList;

    .line 66
    .line 67
    const/16 p1, 0xa

    .line 68
    .line 69
    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_4

    .line 85
    .line 86
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    check-cast p2, Ltachiyomi/domain/category/model/Category;

    .line 91
    .line 92
    iget-wide v0, p2, Ltachiyomi/domain/category/model/Category;->id:J

    .line 93
    .line 94
    new-instance p2, Ljava/lang/Long;

    .line 95
    .line 96
    invoke-direct {p2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    return-object p0
.end method

.method public final getSource$1()Leu/kanade/tachiyomi/source/Source;
    .locals 0

    .line 1
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->getSuccessState()Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->source:Leu/kanade/tachiyomi/source/Source;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final getSuccessState()Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;
    .locals 1

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public final getUnreadChapters()Ljava/util/ArrayList;
    .locals 4

    .line 1
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->skipFiltered$delegate:Leu/kanade/core/preference/PreferenceMutableState;

    .line 2
    .line 3
    iget-object v0, v0, Leu/kanade/core/preference/PreferenceMutableState;->state:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->getSuccessState()Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->getProcessedChapters()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :cond_0
    if-nez v1, :cond_3

    .line 29
    .line 30
    :goto_0
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->getSuccessState()Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->chapters:Ljava/util/ArrayList;

    .line 40
    .line 41
    :cond_2
    if-nez v1, :cond_3

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    :goto_1
    new-instance p0, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_5

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    move-object v2, v1

    .line 64
    check-cast v2, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;

    .line 65
    .line 66
    iget-object v3, v2, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;->chapter:Ltachiyomi/domain/chapter/model/Chapter;

    .line 67
    .line 68
    iget-object v2, v2, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;->downloadState:Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 69
    .line 70
    iget-boolean v3, v3, Ltachiyomi/domain/chapter/model/Chapter;->read:Z

    .line 71
    .line 72
    if-nez v3, :cond_4

    .line 73
    .line 74
    sget-object v3, Leu/kanade/tachiyomi/data/download/model/Download$State;->NOT_DOWNLOADED:Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 75
    .line 76
    if-ne v2, v3, :cond_4

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    .line 83
    .line 84
    const/16 v1, 0xa

    .line 85
    .line 86
    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_6

    .line 102
    .line 103
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;

    .line 108
    .line 109
    iget-object v1, v1, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;->chapter:Ltachiyomi/domain/chapter/model/Chapter;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_6
    return-object v0
.end method

.method public final getUnreadChaptersSorted()Ljava/util/List;
    .locals 4

    .line 1
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->getSuccessState()Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->getUnreadChapters()Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v0}, Ltachiyomi/domain/manga/model/Manga;->sortDescending()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {v0, v1}, Lsh/calvin/reorderable/ScrollerKt;->getChapterSort(Ltachiyomi/domain/manga/model/Manga;Z)Lkotlin/jvm/functions/Function2;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$$ExternalSyntheticLambda0;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-direct {v2, v1, v3}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function2;B)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v0}, Ltachiyomi/domain/manga/model/Manga;->sortDescending()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->reversed(Ljava/util/List;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :cond_1
    return-object p0

    .line 45
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 46
    .line 47
    return-object p0
.end method

.method public final markChaptersRead(Ljava/util/List;Z)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->toggleAllSelection(Z)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v4, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$markChaptersRead$1;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {v4, p0, p2, p1, v0}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$markChaptersRead$1;-><init>(Leu/kanade/tachiyomi/ui/manga/MangaViewModel;ZLjava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x3

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final moveMangaToCategory(Ltachiyomi/domain/category/model/Category;)V
    .locals 8

    .line 1
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ltachiyomi/domain/category/model/Category;

    .line 31
    .line 32
    iget-wide v1, v1, Ltachiyomi/domain/category/model/Category;->id:J

    .line 33
    .line 34
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-instance v5, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    const/16 v1, 0x1c

    .line 50
    .line 51
    invoke-direct {v5, p0, v0, p1, v1}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 52
    .line 53
    .line 54
    const/4 v6, 0x3

    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final refreshTrackers(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$refreshTrackers$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$refreshTrackers$1;

    .line 11
    .line 12
    iget v3, v2, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$refreshTrackers$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$refreshTrackers$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$refreshTrackers$1;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$refreshTrackers$1;-><init>(Leu/kanade/tachiyomi/ui/manga/MangaViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$refreshTrackers$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v3, v2, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$refreshTrackers$1;->label:I

    .line 34
    .line 35
    iget-wide v9, v1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->mangaId:J

    .line 36
    .line 37
    const/4 v13, 0x2

    .line 38
    const/4 v4, 0x1

    .line 39
    const/4 v11, 0x0

    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    if-eq v3, v4, :cond_2

    .line 43
    .line 44
    if-ne v3, v13, :cond_1

    .line 45
    .line 46
    iget-object v3, v2, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$refreshTrackers$1;->L$1:Ljava/util/Iterator;

    .line 47
    .line 48
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object v7, v2

    .line 52
    move-object v8, v3

    .line 53
    move-object v4, v11

    .line 54
    goto/16 :goto_8

    .line 55
    .line 56
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    return-object v0

    .line 63
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object v4, v11

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iput v4, v2, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$refreshTrackers$1;->label:I

    .line 72
    .line 73
    iget-object v8, v1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->refreshTracks:Leu/kanade/domain/track/interactor/RefreshTracks;

    .line 74
    .line 75
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    new-instance v7, Leu/kanade/domain/track/interactor/RefreshTracks$await$2;

    .line 79
    .line 80
    const/4 v12, 0x0

    .line 81
    invoke-direct/range {v7 .. v12}, Leu/kanade/domain/track/interactor/RefreshTracks$await$2;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V

    .line 82
    .line 83
    .line 84
    move-object v4, v11

    .line 85
    invoke-static {v7, v2}, Lkotlinx/coroutines/SupervisorKt;->supervisorScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-ne v0, v6, :cond_4

    .line 90
    .line 91
    goto/16 :goto_7

    .line 92
    .line 93
    :cond_4
    :goto_1
    check-cast v0, Ljava/lang/Iterable;

    .line 94
    .line 95
    new-instance v3, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_6

    .line 109
    .line 110
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    move-object v7, v5

    .line 115
    check-cast v7, Lkotlin/Pair;

    .line 116
    .line 117
    iget-object v7, v7, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 118
    .line 119
    if-eqz v7, :cond_5

    .line 120
    .line 121
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    move-object v8, v0

    .line 130
    move-object v7, v2

    .line 131
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_e

    .line 136
    .line 137
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lkotlin/Pair;

    .line 142
    .line 143
    iget-object v2, v0, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v2, Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 146
    .line 147
    iget-object v0, v0, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 148
    .line 149
    move-object v3, v0

    .line 150
    check-cast v3, Ljava/lang/Throwable;

    .line 151
    .line 152
    sget-object v0, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 153
    .line 154
    sget-object v5, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 155
    .line 156
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-nez v5, :cond_7

    .line 164
    .line 165
    goto/16 :goto_6

    .line 166
    .line 167
    :cond_7
    invoke-static {v1}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    sget-object v11, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 172
    .line 173
    new-instance v12, Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v14

    .line 186
    if-eqz v14, :cond_9

    .line 187
    .line 188
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v14

    .line 192
    move-object v15, v14

    .line 193
    check-cast v15, Llogcat/LogcatLogger;

    .line 194
    .line 195
    check-cast v15, Llogcat/AndroidLogcatLogger;

    .line 196
    .line 197
    const/4 v4, 0x6

    .line 198
    iget-byte v15, v15, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 199
    .line 200
    if-lt v4, v15, :cond_8

    .line 201
    .line 202
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    :cond_8
    const/4 v4, 0x0

    .line 206
    goto :goto_4

    .line 207
    :cond_9
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-nez v4, :cond_c

    .line 212
    .line 213
    sget-object v4, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 214
    .line 215
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    iget-wide v14, v2, Leu/kanade/tachiyomi/data/track/BaseTracker;->id:J

    .line 222
    .line 223
    const-string v4, "Failed to refresh track data mangaId="

    .line 224
    .line 225
    const-string v11, " for service "

    .line 226
    .line 227
    invoke-static {v9, v10, v4, v11}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-virtual {v4, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    if-eqz v3, :cond_b

    .line 239
    .line 240
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 241
    .line 242
    .line 243
    move-result v11

    .line 244
    if-nez v11, :cond_a

    .line 245
    .line 246
    const-string v11, "\n"

    .line 247
    .line 248
    invoke-virtual {v4, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    :cond_a
    invoke-static {v3}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    invoke-virtual {v4, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    :cond_b
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v12

    .line 268
    if-eqz v12, :cond_c

    .line 269
    .line 270
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v12

    .line 274
    check-cast v12, Llogcat/LogcatLogger;

    .line 275
    .line 276
    check-cast v12, Llogcat/AndroidLogcatLogger;

    .line 277
    .line 278
    invoke-virtual {v12, v0, v5, v4}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_c
    :goto_6
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 283
    .line 284
    sget-object v11, Lkotlinx/coroutines/internal/MainDispatcherLoader;->dispatcher:Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 285
    .line 286
    new-instance v0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;

    .line 287
    .line 288
    const/16 v5, 0x10

    .line 289
    .line 290
    const/4 v4, 0x0

    .line 291
    invoke-direct/range {v0 .. v5}, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 292
    .line 293
    .line 294
    iput-object v8, v7, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$refreshTrackers$1;->L$1:Ljava/util/Iterator;

    .line 295
    .line 296
    iput v13, v7, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$refreshTrackers$1;->label:I

    .line 297
    .line 298
    invoke-static {v11, v0, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    if-ne v0, v6, :cond_d

    .line 303
    .line 304
    :goto_7
    return-object v6

    .line 305
    :cond_d
    :goto_8
    move-object/from16 v1, p0

    .line 306
    .line 307
    goto/16 :goto_3

    .line 308
    .line 309
    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 310
    .line 311
    return-object v0
.end method

.method public final runChapterDownloadActions(Ljava/util/List;Leu/kanade/presentation/manga/components/ChapterDownloadAction;)V
    .locals 10

    .line 1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->downloadManager:Leu/kanade/tachiyomi/data/download/DownloadManager;

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    if-eqz p2, :cond_6

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq p2, v2, :cond_5

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eq p2, v2, :cond_3

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    if-ne p2, v0, :cond_2

    .line 20
    .line 21
    new-instance p2, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;

    .line 45
    .line 46
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;->chapter:Ltachiyomi/domain/chapter/model/Chapter;

    .line 47
    .line 48
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->getSuccessState()Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-nez p1, :cond_1

    .line 57
    .line 58
    goto/16 :goto_2

    .line 59
    .line 60
    :cond_1
    new-instance v7, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$14$1$1;

    .line 61
    .line 62
    invoke-direct {v7, p0, p2, p1, v3}, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$14$1$1;-><init>(Leu/kanade/tachiyomi/ui/manga/MangaViewModel;Ljava/util/List;Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;Lkotlin/coroutines/Continuation;)V

    .line 63
    .line 64
    .line 65
    const/4 v8, 0x3

    .line 66
    const/4 v9, 0x0

    .line 67
    iget-object v4, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->appScope:Lkotlinx/coroutines/CoroutineScope;

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    const/4 v6, 0x0

    .line 71
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;

    .line 84
    .line 85
    if-eqz p1, :cond_a

    .line 86
    .line 87
    iget-wide p1, p1, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;->id:J

    .line 88
    .line 89
    invoke-virtual {v0, p1, p2}, Leu/kanade/tachiyomi/data/download/DownloadManager;->getQueuedDownloadOrNull(J)Leu/kanade/tachiyomi/data/download/model/Download;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-nez p1, :cond_4

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    new-instance v7, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;

    .line 101
    .line 102
    const/16 p2, 0x19

    .line 103
    .line 104
    invoke-direct {v7, p0, p1, v3, p2}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 105
    .line 106
    .line 107
    const/4 v8, 0x3

    .line 108
    const/4 v9, 0x0

    .line 109
    const/4 v5, 0x0

    .line 110
    const/4 v6, 0x0

    .line 111
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_5
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;

    .line 120
    .line 121
    if-eqz p1, :cond_a

    .line 122
    .line 123
    iget-object p1, p1, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;->chapter:Ltachiyomi/domain/chapter/model/Chapter;

    .line 124
    .line 125
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p0, p1, v2}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->startDownload(Ljava/util/List;Z)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_6
    new-instance p2, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 140
    .line 141
    .line 142
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_7

    .line 151
    .line 152
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    check-cast v2, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;

    .line 157
    .line 158
    iget-object v2, v2, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;->chapter:Ltachiyomi/domain/chapter/model/Chapter;

    .line 159
    .line 160
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_7
    const/4 v1, 0x0

    .line 165
    invoke-virtual {p0, p2, v1}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->startDownload(Ljava/util/List;Z)V

    .line 166
    .line 167
    .line 168
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    if-eqz p0, :cond_8

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-eqz p1, :cond_a

    .line 184
    .line 185
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    check-cast p1, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;

    .line 190
    .line 191
    iget-object p1, p1, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;->downloadState:Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 192
    .line 193
    sget-object p2, Leu/kanade/tachiyomi/data/download/model/Download$State;->ERROR:Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 194
    .line 195
    if-ne p1, p2, :cond_9

    .line 196
    .line 197
    invoke-virtual {v0}, Leu/kanade/tachiyomi/data/download/DownloadManager;->startDownloads()V

    .line 198
    .line 199
    .line 200
    :cond_a
    :goto_2
    return-void
.end method

.method public final startDownload(Ljava/util/List;Z)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->getSuccessState()Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    if-eqz p2, :cond_2

    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Ltachiyomi/domain/chapter/model/Chapter;

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    iget-wide v1, p2, Ltachiyomi/domain/chapter/model/Chapter;->id:J

    .line 20
    .line 21
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    return-void

    .line 27
    :cond_2
    move-object p2, v0

    .line 28
    :goto_1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v4, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$startDownload$1;

    .line 33
    .line 34
    invoke-direct {v4, p0, p2, p1, v0}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$startDownload$1;-><init>(Leu/kanade/tachiyomi/ui/manga/MangaViewModel;Ljava/lang/Long;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 35
    .line 36
    .line 37
    const/4 v5, 0x3

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final toggleAllSelection(Z)V
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->getSuccessState()Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->chapters:Ljava/util/ArrayList;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    if-nez p1, :cond_1

    .line 19
    .line 20
    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 21
    .line 22
    :cond_1
    new-instance v1, Ljava/util/HashSet;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;

    .line 42
    .line 43
    iget-wide v2, v2, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;->id:J

    .line 44
    .line 45
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    sget-object v1, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    .line 54
    .line 55
    :cond_3
    iget-object p1, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->selectedChapterIds:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 56
    .line 57
    invoke-interface {p1, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->selectedPositions:[Ljava/lang/Integer;

    .line 62
    .line 63
    aput-object v0, p0, p1

    .line 64
    .line 65
    const/4 p1, 0x1

    .line 66
    aput-object v0, p0, p1

    .line 67
    .line 68
    return-void
.end method

.method public final updateDownloadState(Leu/kanade/tachiyomi/data/download/model/Download;)V
    .locals 8

    .line 1
    iget-object v0, p1, Leu/kanade/tachiyomi/data/download/model/Download;->chapter:Ltachiyomi/domain/chapter/model/Chapter;

    .line 2
    .line 3
    iget-wide v0, v0, Ltachiyomi/domain/chapter/model/Chapter;->id:J

    .line 4
    .line 5
    :cond_0
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->downloadStates:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 6
    .line 7
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    move-object v4, v3

    .line 12
    check-cast v4, Ljava/util/Map;

    .line 13
    .line 14
    invoke-virtual {p1}, Leu/kanade/tachiyomi/data/download/model/Download;->getStatus()Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    sget-object v6, Leu/kanade/tachiyomi/data/download/model/Download$State;->NOT_DOWNLOADED:Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 19
    .line 20
    if-eq v5, v6, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Leu/kanade/tachiyomi/data/download/model/Download;->getStatus()Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    sget-object v6, Leu/kanade/tachiyomi/data/download/model/Download$State;->DOWNLOADED:Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 27
    .line 28
    if-ne v5, v6, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {p1}, Leu/kanade/tachiyomi/data/download/model/Download;->getStatus()Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    new-instance v7, Lkotlin/Pair;

    .line 40
    .line 41
    invoke-direct {v7, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v4, v7}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-static {v4, v5}, Lkotlin/collections/MapsKt;->minus(Ljava/util/Map;Ljava/lang/Object;)Ljava/util/Map;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    :goto_1
    invoke-interface {v2, v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_0

    .line 62
    .line 63
    invoke-virtual {p1}, Leu/kanade/tachiyomi/data/download/model/Download;->getStatus()Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    sget-object v3, Leu/kanade/tachiyomi/data/download/model/Download$State;->DOWNLOADING:Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 68
    .line 69
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->downloadProgress:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 70
    .line 71
    if-ne v2, v3, :cond_3

    .line 72
    .line 73
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p1}, Leu/kanade/tachiyomi/data/download/model/Download;->getProgress()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p0, v0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    return-void
.end method
