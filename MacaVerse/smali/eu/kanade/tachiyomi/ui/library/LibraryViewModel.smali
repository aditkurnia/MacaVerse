.class public final Leu/kanade/tachiyomi/ui/library/LibraryViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final activeCategoryIndex:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final appScope:Lkotlinx/coroutines/CoroutineScope;

.field public final coverCache:Leu/kanade/tachiyomi/data/cache/CoverCache;

.field public final dialog:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final downloadManager:Leu/kanade/tachiyomi/data/download/DownloadManager;

.field public final getBookmarkedChaptersByMangaId:Landroidx/work/impl/DefaultRunnableScheduler;

.field public final getCategories:Ltachiyomi/domain/category/interactor/GetCategories;

.field public final getChaptersByMangaId:Ltachiyomi/domain/chapter/interactor/GetChaptersByMangaId;

.field public final getNextChapters:Ltachiyomi/domain/history/interactor/GetNextChapters;

.field public final getTracksPerManga:Ltachiyomi/domain/track/interactor/GetTracksPerManga;

.field public final hasActiveFilters:Lkotlinx/coroutines/flow/Flow;

.field public lastSelection:Leu/kanade/tachiyomi/ui/library/LibraryViewModel$LastSelection;

.field public final library:Lkotlinx/coroutines/flow/StateFlow;

.field public final libraryPreferences:Ltachiyomi/domain/library/service/LibraryPreferences;

.field public final preferences:Leu/kanade/domain/base/BasePreferences;

.field public final searchQuery:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final selection:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final setMangaCategories:Ltachiyomi/domain/category/interactor/SetMangaCategories;

.field public final setReadStatus:Leu/kanade/domain/chapter/interactor/SetReadStatus;

.field public final sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

.field public final state:Lkotlinx/coroutines/flow/StateFlow;

.field public final trackerManager:Leu/kanade/tachiyomi/data/track/TrackerManager;

.field public final updateManga:Leu/kanade/domain/manga/interactor/UpdateManga;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Ltachiyomi/domain/manga/interactor/GetLibraryManga;Ltachiyomi/domain/category/interactor/GetCategories;Ltachiyomi/domain/track/interactor/GetTracksPerManga;Ltachiyomi/domain/history/interactor/GetNextChapters;Ltachiyomi/domain/chapter/interactor/GetChaptersByMangaId;Landroidx/work/impl/DefaultRunnableScheduler;Leu/kanade/domain/chapter/interactor/SetReadStatus;Leu/kanade/domain/manga/interactor/UpdateManga;Ltachiyomi/domain/category/interactor/SetMangaCategories;Leu/kanade/domain/base/BasePreferences;Ltachiyomi/domain/library/service/LibraryPreferences;Leu/kanade/tachiyomi/data/cache/CoverCache;Leu/kanade/tachiyomi/source/AndroidSourceManager;Leu/kanade/tachiyomi/data/download/DownloadManager;Leu/kanade/tachiyomi/data/download/DownloadCache;Leu/kanade/tachiyomi/data/track/TrackerManager;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p12

    .line 1
    invoke-direct {v0}, Landroidx/lifecycle/ViewModel;-><init>()V

    move-object/from16 v3, p1

    .line 2
    iput-object v3, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;->appScope:Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v3, p3

    .line 3
    iput-object v3, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;->getCategories:Ltachiyomi/domain/category/interactor/GetCategories;

    move-object/from16 v4, p4

    .line 4
    iput-object v4, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;->getTracksPerManga:Ltachiyomi/domain/track/interactor/GetTracksPerManga;

    move-object/from16 v4, p5

    .line 5
    iput-object v4, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;->getNextChapters:Ltachiyomi/domain/history/interactor/GetNextChapters;

    move-object/from16 v4, p6

    .line 6
    iput-object v4, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;->getChaptersByMangaId:Ltachiyomi/domain/chapter/interactor/GetChaptersByMangaId;

    move-object/from16 v4, p7

    .line 7
    iput-object v4, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;->getBookmarkedChaptersByMangaId:Landroidx/work/impl/DefaultRunnableScheduler;

    move-object/from16 v4, p8

    .line 8
    iput-object v4, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;->setReadStatus:Leu/kanade/domain/chapter/interactor/SetReadStatus;

    move-object/from16 v4, p9

    .line 9
    iput-object v4, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;->updateManga:Leu/kanade/domain/manga/interactor/UpdateManga;

    move-object/from16 v4, p10

    .line 10
    iput-object v4, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;->setMangaCategories:Ltachiyomi/domain/category/interactor/SetMangaCategories;

    move-object/from16 v4, p11

    .line 11
    iput-object v4, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;->preferences:Leu/kanade/domain/base/BasePreferences;

    .line 12
    iput-object v2, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;->libraryPreferences:Ltachiyomi/domain/library/service/LibraryPreferences;

    move-object/from16 v4, p13

    .line 13
    iput-object v4, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;->coverCache:Leu/kanade/tachiyomi/data/cache/CoverCache;

    move-object/from16 v4, p14

    .line 14
    iput-object v4, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;->sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

    move-object/from16 v4, p15

    .line 15
    iput-object v4, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;->downloadManager:Leu/kanade/tachiyomi/data/download/DownloadManager;

    move-object/from16 v4, p17

    .line 16
    iput-object v4, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;->trackerManager:Leu/kanade/tachiyomi/data/track/TrackerManager;

    .line 17
    new-instance v5, Ltachiyomi/core/common/util/lang/SubscriberGate;

    invoke-direct {v5}, Ltachiyomi/core/common/util/lang/SubscriberGate;-><init>()V

    const/4 v6, 0x0

    .line 18
    invoke-static {v6}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v7

    iput-object v7, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;->searchQuery:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 19
    sget-object v8, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    .line 20
    invoke-static {v8}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v8

    iput-object v8, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;->selection:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 21
    invoke-static {v6}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v9

    iput-object v9, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;->dialog:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 22
    iget-object v10, v2, Ltachiyomi/domain/library/service/LibraryPreferences;->lastUsedCategory:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 23
    invoke-virtual {v10}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v10

    iput-object v10, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;->activeCategoryIndex:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 24
    iget-object v11, v2, Ltachiyomi/domain/library/service/LibraryPreferences;->categoryTabs:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 25
    invoke-virtual {v11}, Ltachiyomi/core/common/preference/AndroidPreference;->changes()Lkotlinx/coroutines/flow/Flow;

    move-result-object v11

    .line 26
    iget-object v12, v2, Ltachiyomi/domain/library/service/LibraryPreferences;->categoryNumberOfItems:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 27
    invoke-virtual {v12}, Ltachiyomi/core/common/preference/AndroidPreference;->changes()Lkotlinx/coroutines/flow/Flow;

    move-result-object v12

    .line 28
    iget-object v2, v2, Ltachiyomi/domain/library/service/LibraryPreferences;->showContinueReadingButton:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 29
    invoke-virtual {v2}, Ltachiyomi/core/common/preference/AndroidPreference;->changes()Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    .line 30
    sget-object v13, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$displayPreferences$1;->INSTANCE:Leu/kanade/tachiyomi/ui/library/LibraryViewModel$displayPreferences$1;

    .line 31
    invoke-static {v11, v12, v2, v13}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    .line 32
    invoke-virtual {v0}, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;->getLibraryItemPreferencesFlow()Leu/kanade/tachiyomi/source/AndroidSourceManager$special$$inlined$map$1;

    move-result-object v11

    .line 33
    invoke-virtual {v4}, Leu/kanade/tachiyomi/data/track/TrackerManager;->loggedInTrackersFlow()Lapp/cash/sqldelight/coroutines/FlowQuery$mapToList$$inlined$map$1;

    move-result-object v12

    .line 34
    new-instance v13, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$special$$inlined$flatMapLatest$1;

    const/4 v14, 0x1

    invoke-direct {v13, v14, v0, v6}, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$special$$inlined$flatMapLatest$1;-><init>(BLeu/kanade/tachiyomi/ui/library/LibraryViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v12, v13}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v12

    .line 35
    check-cast v12, Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    .line 36
    new-instance v13, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$tracks$1;

    const/4 v15, 0x3

    const/4 v14, 0x2

    .line 37
    invoke-direct {v13, v15, v6, v14}, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$tracks$1;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 38
    new-instance v14, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    invoke-direct {v14, v11, v12, v13}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    .line 39
    invoke-static {v14}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v11

    iput-object v11, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;->hasActiveFilters:Lkotlinx/coroutines/flow/Flow;

    .line 40
    invoke-virtual {v3}, Ltachiyomi/domain/category/interactor/GetCategories;->subscribe()Lapp/cash/sqldelight/coroutines/FlowQuery$mapToList$$inlined$map$1;

    move-result-object v12

    .line 41
    invoke-virtual {v4}, Leu/kanade/tachiyomi/data/track/TrackerManager;->loggedInTrackersFlow()Lapp/cash/sqldelight/coroutines/FlowQuery$mapToList$$inlined$map$1;

    move-result-object v13

    .line 42
    new-instance v14, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$special$$inlined$flatMapLatest$1;

    const/4 v15, 0x1

    invoke-direct {v14, v15, v0, v6}, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$special$$inlined$flatMapLatest$1;-><init>(BLeu/kanade/tachiyomi/ui/library/LibraryViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v13, v14}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v13

    .line 43
    check-cast v13, Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    .line 44
    new-instance v14, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$tracks$1;

    const/4 v15, 0x0

    const/4 v3, 0x3

    .line 45
    invoke-direct {v14, v3, v6, v15}, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$tracks$1;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 46
    new-instance v3, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    invoke-direct {v3, v12, v13, v14}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    .line 47
    invoke-static {v3}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    .line 48
    new-instance v12, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$special$$inlined$flatMapLatest$1;

    invoke-direct {v12, v15, v0, v6}, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$special$$inlined$flatMapLatest$1;-><init>(BLeu/kanade/tachiyomi/ui/library/LibraryViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v12}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    .line 49
    sget-object v12, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    sget-object v12, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    const-wide/high16 v13, 0x3fd0000000000000L    # 0.25

    invoke-static {v13, v14, v12}, Lkotlin/time/DurationKt;->toDuration(DLkotlin/time/DurationUnit;)J

    move-result-wide v13

    invoke-static {v7, v13, v14}, Lkotlinx/coroutines/flow/FlowKt;->debounce-HG0u8IE(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/Flow;

    move-result-object v13

    .line 50
    invoke-virtual/range {p3 .. p3}, Ltachiyomi/domain/category/interactor/GetCategories;->subscribe()Lapp/cash/sqldelight/coroutines/FlowQuery$mapToList$$inlined$map$1;

    move-result-object v14

    .line 51
    iget-object v15, v1, Ltachiyomi/domain/manga/interactor/GetLibraryManga;->mangaRepository:Ltachiyomi/domain/manga/repository/MangaRepository;

    .line 52
    check-cast v15, Ltachiyomi/data/manga/MangaRepositoryImpl;

    .line 53
    iget-object v15, v15, Ltachiyomi/data/manga/MangaRepositoryImpl;->database:Ltachiyomi/data/data/DatabaseImpl;

    .line 54
    iget-object v15, v15, Ltachiyomi/data/data/DatabaseImpl;->libraryViewQueries:Ltachiyomi/data/SourceQueries;

    .line 55
    new-instance v16, Ltachiyomi/data/manga/MangaRepositoryImpl$getLibraryMangaAsFlow$1;

    const-string v17, "mapLibraryManga(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Leu/kanade/tachiyomi/source/model/UpdateStrategy;Lkotlinx/serialization/json/JsonObject;Lkotlin/time/Instant;Ljava/lang/String;JJLkotlin/time/Instant;Lkotlin/time/Instant;JLkotlin/time/Instant;ZJDLkotlin/time/Instant;Lkotlin/time/Instant;Lkotlin/time/Instant;DLjava/lang/String;)Ltachiyomi/domain/library/model/LibraryManga;"

    const/16 v18, 0x0

    const/16 v19, 0x1c

    .line 56
    sget-object v20, Ltachiyomi/data/manga/MangaMapper;->INSTANCE:Ltachiyomi/data/manga/MangaMapper;

    const-class v21, Ltachiyomi/data/manga/MangaMapper;

    const-string v22, "mapLibraryManga"

    move-object/from16 p6, v16

    move-object/from16 p11, v17

    move/from16 p12, v18

    move/from16 p7, v19

    move-object/from16 p8, v20

    move-object/from16 p9, v21

    move-object/from16 p10, v22

    invoke-direct/range {p6 .. p12}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v6, p6

    .line 57
    invoke-virtual {v15, v6}, Ltachiyomi/data/SourceQueries;->library(Lkotlin/jvm/functions/FunctionN;)Lapp/cash/sqldelight/SimpleQuery;

    move-result-object v6

    .line 58
    invoke-static {v6}, Ltachiyomi/data/QueryExtensionKt;->subscribeToList$default(Lapp/cash/sqldelight/Query;)Lapp/cash/sqldelight/coroutines/FlowQuery$mapToList$$inlined$map$1;

    move-result-object v6

    .line 59
    new-instance v15, Ltachiyomi/domain/manga/interactor/GetLibraryManga$subscribe$1;

    move-object/from16 p6, v6

    const/4 v4, 0x0

    const/4 v6, 0x2

    .line 60
    invoke-direct {v15, v6, v4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v6, 0x1

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    move/from16 p10, v6

    move-object/from16 p9, v15

    move-object/from16 p11, v16

    move-wide/from16 p7, v17

    .line 61
    invoke-static/range {p6 .. p11}, Lkotlinx/coroutines/flow/FlowKt;->retry$default(Lkotlinx/coroutines/flow/Flow;JLkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v6

    .line 62
    new-instance v15, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$tracks$1;

    invoke-direct {v15, v1, v4}, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$tracks$1;-><init>(Ltachiyomi/domain/manga/interactor/GetLibraryManga;Lkotlin/coroutines/Continuation;)V

    .line 63
    new-instance v1, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$catch$$inlined$unsafeFlow$1;

    invoke-direct {v1, v6, v15}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$catch$$inlined$unsafeFlow$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    .line 64
    invoke-virtual {v0}, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;->getLibraryItemPreferencesFlow()Leu/kanade/tachiyomi/source/AndroidSourceManager$special$$inlined$map$1;

    move-result-object v6

    move-object/from16 v15, p16

    .line 65
    iget-object v15, v15, Leu/kanade/tachiyomi/data/download/DownloadCache;->changes:Lkotlinx/coroutines/flow/SharedFlow;

    .line 66
    invoke-static {v15}, Lrikka/sui/Sui;->pausedWhileUnsubscribed(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v15

    move-object/from16 p6, v13

    .line 67
    new-instance v13, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$getFavoritesFlow$1;

    invoke-direct {v13, v0, v4}, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$getFavoritesFlow$1;-><init>(Leu/kanade/tachiyomi/ui/library/LibraryViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v6, v15, v13}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    .line 68
    invoke-virtual/range {p17 .. p17}, Leu/kanade/tachiyomi/data/track/TrackerManager;->loggedInTrackersFlow()Lapp/cash/sqldelight/coroutines/FlowQuery$mapToList$$inlined$map$1;

    move-result-object v6

    .line 69
    new-instance v13, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$special$$inlined$flatMapLatest$1;

    const/4 v15, 0x1

    invoke-direct {v13, v15, v0, v4}, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$special$$inlined$flatMapLatest$1;-><init>(BLeu/kanade/tachiyomi/ui/library/LibraryViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v6, v13}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v6

    .line 70
    check-cast v6, Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    .line 71
    sget-object v13, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$library$1;->INSTANCE:Leu/kanade/tachiyomi/ui/library/LibraryViewModel$library$1;

    .line 72
    new-instance v15, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    invoke-direct {v15, v3, v6, v13}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    .line 73
    invoke-virtual {v0}, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;->getLibraryItemPreferencesFlow()Leu/kanade/tachiyomi/source/AndroidSourceManager$special$$inlined$map$1;

    move-result-object v3

    .line 74
    new-instance v6, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$library$2;

    invoke-direct {v6, v0, v4}, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$library$2;-><init>(Leu/kanade/tachiyomi/ui/library/LibraryViewModel;Lkotlin/coroutines/Continuation;)V

    move-object/from16 p8, v1

    move-object/from16 p10, v3

    move-object/from16 p11, v6

    move-object/from16 p7, v14

    move-object/from16 p9, v15

    invoke-static/range {p6 .. p11}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    .line 75
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    .line 76
    new-instance v3, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToList$$inlined$map$1;

    const/4 v4, 0x3

    invoke-direct {v3, v1, v0, v4}, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToList$$inlined$map$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 77
    sget-object v1, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 78
    invoke-static {v3, v1}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    .line 79
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlinx/coroutines/CoroutineScopeKt;->plus(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    sget-object v4, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lkotlinx/coroutines/flow/SharingStarted$Companion;->Eagerly:Lkotlinx/coroutines/flow/SharingStarted;

    const/4 v6, 0x0

    invoke-static {v1, v3, v4, v6}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    iput-object v1, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;->library:Lkotlinx/coroutines/flow/StateFlow;

    .line 80
    sget-object v3, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$state$1;->INSTANCE:Leu/kanade/tachiyomi/ui/library/LibraryViewModel$state$1;

    invoke-static {v7, v8, v9, v3}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    .line 81
    sget-object v4, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$state$2;->INSTANCE:Leu/kanade/tachiyomi/ui/library/LibraryViewModel$state$2;

    invoke-static {v10, v2, v11, v4}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    .line 82
    new-instance v4, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$state$3;

    const/4 v7, 0x4

    .line 83
    invoke-direct {v4, v7, v6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 84
    invoke-static {v1, v3, v2, v4}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    .line 85
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlinx/coroutines/CoroutineScopeKt;->plus(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const/4 v3, 0x5

    invoke-static {v3, v12}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v3

    .line 86
    new-instance v6, Lcom/eygraber/sqldelight/androidx/driver/ActiveTransaction;

    invoke-direct {v6, v3, v4, v5}, Lcom/eygraber/sqldelight/androidx/driver/ActiveTransaction;-><init>(JLjava/lang/Object;)V

    .line 87
    new-instance v3, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;

    const/4 v4, 0x0

    const/16 v5, 0xfff

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 p1, v3

    move-object/from16 p12, v4

    move/from16 p13, v5

    move/from16 p2, v7

    move-object/from16 p3, v8

    move-object/from16 p4, v9

    move/from16 p5, v10

    move/from16 p6, v11

    move/from16 p7, v12

    move/from16 p8, v13

    move-object/from16 p9, v14

    move-object/from16 p10, v15

    move/from16 p11, v16

    invoke-direct/range {p1 .. p13}, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;-><init>(ZLjava/lang/String;Ljava/util/Set;ZZZZLeu/kanade/tachiyomi/ui/library/LibraryViewModel$Dialog;Leu/kanade/tachiyomi/ui/library/LibraryViewModel$LibraryData;ILjava/util/Map;I)V

    invoke-static {v1, v2, v6, v3}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    iput-object v1, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    return-void
.end method


# virtual methods
.method public final clearSelection()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;->lastSelection:Leu/kanade/tachiyomi/ui/library/LibraryViewModel$LastSelection;

    .line 3
    .line 4
    :cond_0
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;->selection:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 5
    .line 6
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Ljava/util/Set;

    .line 12
    .line 13
    sget-object v2, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    .line 14
    .line 15
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    return-void
.end method

.method public final downloadNextChapters(Ljava/lang/Integer;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;->getSelectedManga()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    new-instance v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x3

    .line 9
    move-object v2, p0

    .line 10
    move-object v3, p1

    .line 11
    invoke-direct/range {v0 .. v5}, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;-><init>(Ljava/util/ArrayList;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 12
    .line 13
    .line 14
    const/4 v6, 0x3

    .line 15
    const/4 v7, 0x0

    .line 16
    iget-object v2, v2, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;->appScope:Lkotlinx/coroutines/CoroutineScope;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    move-object v5, v0

    .line 20
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final filterNotQueuedOrDownloaded(Ljava/util/List;Ltachiyomi/domain/manga/model/Manga;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;->downloadManager:Leu/kanade/tachiyomi/data/download/DownloadManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/download/DownloadManager;->getQueuedDownloadsByChapterId()Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/data/download/DownloadManager;->getDownloadedChapterIds(Ljava/util/List;Ltachiyomi/domain/manga/model/Manga;)Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance p2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    :goto_0
    if-ge v2, v1, :cond_2

    .line 26
    .line 27
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    move-object v4, v3

    .line 32
    check-cast v4, Ltachiyomi/domain/chapter/model/Chapter;

    .line 33
    .line 34
    invoke-virtual {v4}, Ltachiyomi/domain/chapter/model/Chapter;->getId()J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-nez v5, :cond_1

    .line 47
    .line 48
    invoke-virtual {v4}, Ltachiyomi/domain/chapter/model/Chapter;->getId()J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-interface {p0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_0

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    return-object p2
.end method

.method public final getCategoryIds(Ltachiyomi/domain/manga/model/Manga;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 6

    .line 1
    instance-of v0, p2, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$getCategoryIds$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$getCategoryIds$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$getCategoryIds$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$getCategoryIds$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$getCategoryIds$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$getCategoryIds$1;-><init>(Leu/kanade/tachiyomi/ui/library/LibraryViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$getCategoryIds$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$getCategoryIds$1;->label:I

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
    goto :goto_2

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
    iget-object p2, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 51
    .line 52
    invoke-interface {p2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;

    .line 57
    .line 58
    iget-object p2, p2, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->libraryData:Leu/kanade/tachiyomi/ui/library/LibraryViewModel$LibraryData;

    .line 59
    .line 60
    iget-object p2, p2, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$LibraryData;->favoritesById$delegate:Lkotlin/Lazy;

    .line 61
    .line 62
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Ljava/util/Map;

    .line 67
    .line 68
    invoke-virtual {p1}, Ltachiyomi/domain/manga/model/Manga;->getId()J

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    new-instance v2, Ljava/lang/Long;

    .line 73
    .line 74
    invoke-direct {v2, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Leu/kanade/tachiyomi/ui/library/LibraryItem;

    .line 82
    .line 83
    if-eqz p2, :cond_5

    .line 84
    .line 85
    invoke-virtual {p2}, Leu/kanade/tachiyomi/ui/library/LibraryItem;->getLibraryManga()Ltachiyomi/domain/library/model/LibraryManga;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Ltachiyomi/domain/library/model/LibraryManga;->getCategories()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 94
    .line 95
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 96
    .line 97
    .line 98
    check-cast p0, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-eqz p2, :cond_4

    .line 109
    .line 110
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    move-object v0, p2

    .line 115
    check-cast v0, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 118
    .line 119
    .line 120
    move-result-wide v0

    .line 121
    const-wide/16 v2, 0x0

    .line 122
    .line 123
    cmp-long v0, v0, v2

    .line 124
    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_4
    return-object p1

    .line 132
    :cond_5
    invoke-virtual {p1}, Ltachiyomi/domain/manga/model/Manga;->getId()J

    .line 133
    .line 134
    .line 135
    move-result-wide p1

    .line 136
    iput v3, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$getCategoryIds$1;->label:I

    .line 137
    .line 138
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;->getCategories:Ltachiyomi/domain/category/interactor/GetCategories;

    .line 139
    .line 140
    invoke-virtual {p0, p1, p2, v0}, Ltachiyomi/domain/category/interactor/GetCategories;->await(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    if-ne p2, v1, :cond_6

    .line 145
    .line 146
    return-object v1

    .line 147
    :cond_6
    :goto_2
    check-cast p2, Ljava/lang/Iterable;

    .line 148
    .line 149
    new-instance p0, Ljava/util/LinkedHashSet;

    .line 150
    .line 151
    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    if-eqz p2, :cond_7

    .line 163
    .line 164
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    check-cast p2, Ltachiyomi/domain/category/model/Category;

    .line 169
    .line 170
    iget-wide v0, p2, Ltachiyomi/domain/category/model/Category;->id:J

    .line 171
    .line 172
    new-instance p2, Ljava/lang/Long;

    .line 173
    .line 174
    invoke-direct {p2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 175
    .line 176
    .line 177
    invoke-interface {p0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_7
    return-object p0
.end method

.method public final getLibraryItemPreferencesFlow()Leu/kanade/tachiyomi/source/AndroidSourceManager$special$$inlined$map$1;
    .locals 13

    .line 1
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;->libraryPreferences:Ltachiyomi/domain/library/service/LibraryPreferences;

    .line 2
    .line 3
    iget-object v1, v0, Ltachiyomi/domain/library/service/LibraryPreferences;->downloadBadge:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 4
    .line 5
    invoke-virtual {v1}, Ltachiyomi/core/common/preference/AndroidPreference;->changes()Lkotlinx/coroutines/flow/Flow;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v0, Ltachiyomi/domain/library/service/LibraryPreferences;->unreadBadge:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 10
    .line 11
    invoke-virtual {v2}, Ltachiyomi/core/common/preference/AndroidPreference;->changes()Lkotlinx/coroutines/flow/Flow;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, v0, Ltachiyomi/domain/library/service/LibraryPreferences;->localBadge:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 16
    .line 17
    invoke-virtual {v3}, Ltachiyomi/core/common/preference/AndroidPreference;->changes()Lkotlinx/coroutines/flow/Flow;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, v0, Ltachiyomi/domain/library/service/LibraryPreferences;->languageBadge:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 22
    .line 23
    invoke-virtual {v4}, Ltachiyomi/core/common/preference/AndroidPreference;->changes()Lkotlinx/coroutines/flow/Flow;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object v5, v0, Ltachiyomi/domain/library/service/LibraryPreferences;->autoUpdateMangaRestrictions:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 28
    .line 29
    invoke-virtual {v5}, Ltachiyomi/core/common/preference/AndroidPreference;->changes()Lkotlinx/coroutines/flow/Flow;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;->preferences:Leu/kanade/domain/base/BasePreferences;

    .line 34
    .line 35
    iget-object p0, p0, Leu/kanade/domain/base/BasePreferences;->downloadedOnly:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 36
    .line 37
    invoke-virtual {p0}, Ltachiyomi/core/common/preference/AndroidPreference;->changes()Lkotlinx/coroutines/flow/Flow;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-object v6, v0, Ltachiyomi/domain/library/service/LibraryPreferences;->filterDownloaded:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 42
    .line 43
    invoke-virtual {v6}, Ltachiyomi/core/common/preference/AndroidPreference;->changes()Lkotlinx/coroutines/flow/Flow;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    iget-object v7, v0, Ltachiyomi/domain/library/service/LibraryPreferences;->filterUnread:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 48
    .line 49
    invoke-virtual {v7}, Ltachiyomi/core/common/preference/AndroidPreference;->changes()Lkotlinx/coroutines/flow/Flow;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    iget-object v8, v0, Ltachiyomi/domain/library/service/LibraryPreferences;->filterStarted:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 54
    .line 55
    invoke-virtual {v8}, Ltachiyomi/core/common/preference/AndroidPreference;->changes()Lkotlinx/coroutines/flow/Flow;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    iget-object v9, v0, Ltachiyomi/domain/library/service/LibraryPreferences;->filterBookmarked:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 60
    .line 61
    invoke-virtual {v9}, Ltachiyomi/core/common/preference/AndroidPreference;->changes()Lkotlinx/coroutines/flow/Flow;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    iget-object v10, v0, Ltachiyomi/domain/library/service/LibraryPreferences;->filterCompleted:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 66
    .line 67
    invoke-virtual {v10}, Ltachiyomi/core/common/preference/AndroidPreference;->changes()Lkotlinx/coroutines/flow/Flow;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    iget-object v0, v0, Ltachiyomi/domain/library/service/LibraryPreferences;->filterIntervalCustom:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 72
    .line 73
    invoke-virtual {v0}, Ltachiyomi/core/common/preference/AndroidPreference;->changes()Lkotlinx/coroutines/flow/Flow;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const/16 v11, 0xc

    .line 78
    .line 79
    new-array v11, v11, [Lkotlinx/coroutines/flow/Flow;

    .line 80
    .line 81
    const/4 v12, 0x0

    .line 82
    aput-object v1, v11, v12

    .line 83
    .line 84
    const/4 v1, 0x1

    .line 85
    aput-object v2, v11, v1

    .line 86
    .line 87
    const/4 v1, 0x2

    .line 88
    aput-object v3, v11, v1

    .line 89
    .line 90
    const/4 v1, 0x3

    .line 91
    aput-object v4, v11, v1

    .line 92
    .line 93
    const/4 v2, 0x4

    .line 94
    aput-object v5, v11, v2

    .line 95
    .line 96
    const/4 v2, 0x5

    .line 97
    aput-object p0, v11, v2

    .line 98
    .line 99
    const/4 p0, 0x6

    .line 100
    aput-object v6, v11, p0

    .line 101
    .line 102
    const/4 p0, 0x7

    .line 103
    aput-object v7, v11, p0

    .line 104
    .line 105
    const/16 p0, 0x8

    .line 106
    .line 107
    aput-object v8, v11, p0

    .line 108
    .line 109
    const/16 p0, 0x9

    .line 110
    .line 111
    aput-object v9, v11, p0

    .line 112
    .line 113
    const/16 p0, 0xa

    .line 114
    .line 115
    aput-object v10, v11, p0

    .line 116
    .line 117
    const/16 p0, 0xb

    .line 118
    .line 119
    aput-object v0, v11, p0

    .line 120
    .line 121
    new-instance p0, Leu/kanade/tachiyomi/source/AndroidSourceManager$special$$inlined$map$1;

    .line 122
    .line 123
    invoke-direct {p0, v11, v1}, Leu/kanade/tachiyomi/source/AndroidSourceManager$special$$inlined$map$1;-><init>(Ljava/lang/Object;B)V

    .line 124
    .line 125
    .line 126
    return-object p0
.end method

.method public final getNextUnreadChapter(Ltachiyomi/domain/manga/model/Manga;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$getNextUnreadChapter$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$getNextUnreadChapter$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$getNextUnreadChapter$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$getNextUnreadChapter$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$getNextUnreadChapter$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$getNextUnreadChapter$1;-><init>(Leu/kanade/tachiyomi/ui/library/LibraryViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$getNextUnreadChapter$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$getNextUnreadChapter$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_4

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object p2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_2
    iget-object p1, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$getNextUnreadChapter$1;->L$0:Ltachiyomi/domain/manga/model/Manga;

    .line 51
    .line 52
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    move-object v6, p1

    .line 56
    goto :goto_1

    .line 57
    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ltachiyomi/domain/manga/model/Manga;->getId()J

    .line 61
    .line 62
    .line 63
    move-result-wide v5

    .line 64
    iput-object p1, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$getNextUnreadChapter$1;->L$0:Ltachiyomi/domain/manga/model/Manga;

    .line 65
    .line 66
    iput v4, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$getNextUnreadChapter$1;->label:I

    .line 67
    .line 68
    iget-object p2, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;->getChaptersByMangaId:Ltachiyomi/domain/chapter/interactor/GetChaptersByMangaId;

    .line 69
    .line 70
    invoke-virtual {p2, v5, v6, v4, v0}, Ltachiyomi/domain/chapter/interactor/GetChaptersByMangaId;->await(JZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    if-ne p2, v1, :cond_3

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :goto_1
    move-object v5, p2

    .line 78
    check-cast v5, Ljava/util/List;

    .line 79
    .line 80
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 81
    .line 82
    new-instance v4, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;

    .line 83
    .line 84
    const/16 v9, 0xd

    .line 85
    .line 86
    const/4 v8, 0x0

    .line 87
    move-object v7, p0

    .line 88
    invoke-direct/range {v4 .. v9}, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 89
    .line 90
    .line 91
    iput-object v8, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$getNextUnreadChapter$1;->L$0:Ltachiyomi/domain/manga/model/Manga;

    .line 92
    .line 93
    iput v3, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$getNextUnreadChapter$1;->label:I

    .line 94
    .line 95
    invoke-static {p1, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    if-ne p0, v1, :cond_5

    .line 100
    .line 101
    :goto_2
    return-object v1

    .line 102
    :cond_5
    return-object p0
.end method

.method public final getSelectedManga()Ljava/util/ArrayList;
    .locals 4

    .line 1
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;

    .line 8
    .line 9
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->libraryData:Leu/kanade/tachiyomi/ui/library/LibraryViewModel$LibraryData;

    .line 10
    .line 11
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$LibraryData;->favoritesById$delegate:Lkotlin/Lazy;

    .line 12
    .line 13
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/Map;

    .line 18
    .line 19
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;->selection:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 20
    .line 21
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/Iterable;

    .line 26
    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Leu/kanade/tachiyomi/ui/library/LibraryItem;

    .line 61
    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    invoke-virtual {v2}, Leu/kanade/tachiyomi/ui/library/LibraryItem;->getLibraryManga()Ltachiyomi/domain/library/model/LibraryManga;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Ltachiyomi/domain/library/model/LibraryManga;->getManga()Ltachiyomi/domain/manga/model/Manga;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    const/4 v2, 0x0

    .line 74
    :goto_1
    if-eqz v2, :cond_0

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    return-object v1
.end method
