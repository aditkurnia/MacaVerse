.class public final Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final appScope:Lkotlinx/coroutines/CoroutineScope;

.field public final basePreferences:Leu/kanade/domain/base/BasePreferences;

.field public final chapterCache:Leu/kanade/tachiyomi/data/cache/ChapterCache;

.field public chapterId:J

.field public chapterList:Ljava/util/List;

.field public chapterPageIndex:I

.field public chapterReadStartTime:Lkotlin/time/Instant;

.field public chapterToDownload:Leu/kanade/tachiyomi/data/download/model/Download;

.field public final context:Landroid/content/Context;

.field public final coverCache:Leu/kanade/tachiyomi/data/cache/CoverCache;

.field public final coverManager:Ltachiyomi/source/local/image/LocalCoverManager;

.field public final downloadAheadAmount:I

.field public final downloadCache:Leu/kanade/tachiyomi/data/download/DownloadCache;

.field public final downloadManager:Leu/kanade/tachiyomi/data/download/DownloadManager;

.field public final downloadPreferences:Ltachiyomi/domain/download/service/DownloadPreferences;

.field public final downloadProvider:Leu/kanade/tachiyomi/data/download/DownloadProvider;

.field public final eventChannel:Lkotlinx/coroutines/channels/Channel;

.field public final eventFlow:Lkotlinx/coroutines/flow/Flow;

.field public final getChaptersByMangaId:Ltachiyomi/domain/chapter/interactor/GetChaptersByMangaId;

.field public final getIncognitoState:Leu/kanade/domain/source/interactor/GetIncognitoState;

.field public final getManga:Ltachiyomi/domain/manga/interactor/GetManga;

.field public final getNextChapters:Ltachiyomi/domain/history/interactor/GetNextChapters;

.field public final hasValidArgs:Z

.field public final imageSaver:Leu/kanade/tachiyomi/data/saver/ImageSaver;

.field public incognitoMode:Z

.field public final initialChapterId:J

.field public final libraryPreferences:Ltachiyomi/domain/library/service/LibraryPreferences;

.field public loader:Leu/kanade/tachiyomi/ui/reader/loader/ChapterLoader;

.field public final mangaId:J

.field public final mutableState:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public nextChapterPreloadJob:Lkotlinx/coroutines/Job;

.field public orientationJob:Lkotlinx/coroutines/Job;

.field public volatile pendingProgressChapter:Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

.field public pendingProgressSave:Lkotlinx/coroutines/Job;

.field public final progressWrites:Lkotlinx/coroutines/sync/MutexImpl;

.field public final readerPreferences:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;

.field public readingModeJob:Lkotlinx/coroutines/Job;

.field public final savedState:Landroidx/lifecycle/SavedStateHandle;

.field public final setMangaViewerFlags:Lcoil3/memory/MemoryCache$Builder;

.field public final sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

.field public final state:Lkotlinx/coroutines/flow/StateFlow;

.field public final trackChapter:Leu/kanade/domain/track/interactor/TrackChapter;

.field public final trackPreferences:Leu/kanade/domain/track/service/TrackPreferences;

.field public unfilteredChapterList:Ljava/util/List;

.field public final updateChapter:Ltachiyomi/domain/chapter/interactor/UpdateChapter;

.field public final updateManga:Leu/kanade/domain/manga/interactor/UpdateManga;

.field public final upsertHistory:Ltachiyomi/domain/history/interactor/UpsertHistory;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Leu/kanade/tachiyomi/source/AndroidSourceManager;Leu/kanade/tachiyomi/data/download/DownloadManager;Leu/kanade/tachiyomi/data/download/DownloadProvider;Leu/kanade/tachiyomi/data/saver/ImageSaver;Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;Leu/kanade/domain/base/BasePreferences;Ltachiyomi/domain/download/service/DownloadPreferences;Leu/kanade/domain/track/service/TrackPreferences;Leu/kanade/domain/track/interactor/TrackChapter;Ltachiyomi/domain/manga/interactor/GetManga;Ltachiyomi/domain/chapter/interactor/GetChaptersByMangaId;Ltachiyomi/domain/history/interactor/GetNextChapters;Ltachiyomi/domain/history/interactor/UpsertHistory;Ltachiyomi/domain/chapter/interactor/UpdateChapter;Lcoil3/memory/MemoryCache$Builder;Leu/kanade/domain/source/interactor/GetIncognitoState;Ltachiyomi/domain/library/service/LibraryPreferences;Ltachiyomi/source/local/image/LocalCoverManager;Leu/kanade/domain/manga/interactor/UpdateManga;Leu/kanade/tachiyomi/data/cache/CoverCache;Leu/kanade/tachiyomi/data/cache/ChapterCache;Leu/kanade/tachiyomi/data/download/DownloadCache;)V
    .locals 6

    move-object/from16 v0, p10

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->savedState:Landroidx/lifecycle/SavedStateHandle;

    .line 3
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->appScope:Lkotlinx/coroutines/CoroutineScope;

    .line 4
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->context:Landroid/content/Context;

    .line 5
    iput-object p4, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 6
    iput-object p5, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->downloadManager:Leu/kanade/tachiyomi/data/download/DownloadManager;

    .line 7
    iput-object p6, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->downloadProvider:Leu/kanade/tachiyomi/data/download/DownloadProvider;

    .line 8
    iput-object p7, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->imageSaver:Leu/kanade/tachiyomi/data/saver/ImageSaver;

    .line 9
    iput-object p8, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->readerPreferences:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;

    .line 10
    iput-object p9, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->basePreferences:Leu/kanade/domain/base/BasePreferences;

    .line 11
    iput-object v0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->downloadPreferences:Ltachiyomi/domain/download/service/DownloadPreferences;

    move-object/from16 p2, p11

    .line 12
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->trackPreferences:Leu/kanade/domain/track/service/TrackPreferences;

    move-object/from16 p2, p12

    .line 13
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->trackChapter:Leu/kanade/domain/track/interactor/TrackChapter;

    move-object/from16 p2, p13

    .line 14
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->getManga:Ltachiyomi/domain/manga/interactor/GetManga;

    move-object/from16 p2, p14

    .line 15
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->getChaptersByMangaId:Ltachiyomi/domain/chapter/interactor/GetChaptersByMangaId;

    move-object/from16 p2, p15

    .line 16
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->getNextChapters:Ltachiyomi/domain/history/interactor/GetNextChapters;

    move-object/from16 p2, p16

    .line 17
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->upsertHistory:Ltachiyomi/domain/history/interactor/UpsertHistory;

    move-object/from16 p2, p17

    .line 18
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->updateChapter:Ltachiyomi/domain/chapter/interactor/UpdateChapter;

    move-object/from16 p2, p18

    .line 19
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->setMangaViewerFlags:Lcoil3/memory/MemoryCache$Builder;

    move-object/from16 p2, p19

    .line 20
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->getIncognitoState:Leu/kanade/domain/source/interactor/GetIncognitoState;

    move-object/from16 p2, p20

    .line 21
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->libraryPreferences:Ltachiyomi/domain/library/service/LibraryPreferences;

    move-object/from16 p2, p21

    .line 22
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->coverManager:Ltachiyomi/source/local/image/LocalCoverManager;

    move-object/from16 p2, p22

    .line 23
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->updateManga:Leu/kanade/domain/manga/interactor/UpdateManga;

    move-object/from16 p2, p23

    .line 24
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->coverCache:Leu/kanade/tachiyomi/data/cache/CoverCache;

    move-object/from16 p2, p24

    .line 25
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->chapterCache:Leu/kanade/tachiyomi/data/cache/ChapterCache;

    move-object/from16 p2, p25

    .line 26
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->downloadCache:Leu/kanade/tachiyomi/data/download/DownloadCache;

    .line 27
    new-instance p2, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;

    invoke-direct {p2}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;-><init>()V

    invoke-static {p2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p2

    iput-object p2, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->mutableState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 28
    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p2

    iput-object p2, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 29
    const-string p3, "manga"

    invoke-virtual {p1, p3}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    const-wide/16 v1, -0x1

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    goto :goto_0

    :cond_0
    move-wide p3, v1

    :goto_0
    iput-wide p3, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->mangaId:J

    .line 30
    const-string v3, "chapter"

    invoke-virtual {p1, v3}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_1

    :cond_1
    move-wide v3, v1

    :goto_1
    iput-wide v3, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->initialChapterId:J

    cmp-long p3, p3, v1

    const/4 p4, 0x1

    const/4 v5, 0x0

    if-eqz p3, :cond_2

    cmp-long p3, v3, v1

    if-eqz p3, :cond_2

    move p3, p4

    goto :goto_2

    :cond_2
    move p3, v5

    .line 31
    :goto_2
    iput-boolean p3, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->hasValidArgs:Z

    const/4 v3, 0x7

    const/4 v4, 0x0

    .line 32
    invoke-static {v5, v4, v4, v3, v4}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v3

    iput-object v3, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->eventChannel:Lkotlinx/coroutines/channels/Channel;

    .line 33
    invoke-static {v3}, Lkotlinx/coroutines/flow/FlowKt;->receiveAsFlow(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    iput-object v3, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->eventFlow:Lkotlinx/coroutines/flow/Flow;

    .line 34
    const-string v3, "chapter_id"

    invoke-virtual {p1, v3}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_3
    iput-wide v1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->chapterId:J

    .line 35
    const-string v1, "page_index"

    invoke-virtual {p1, v1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_3

    :cond_4
    const/4 p1, -0x1

    :goto_3
    iput p1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->chapterPageIndex:I

    .line 36
    invoke-static {v5, p4, v4}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/sync/MutexImpl;

    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->progressWrites:Lkotlinx/coroutines/sync/MutexImpl;

    .line 37
    iget-object p1, v0, Ltachiyomi/domain/download/service/DownloadPreferences;->autoDownloadWhileReading:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 38
    invoke-virtual {p1}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->downloadAheadAmount:I

    .line 39
    new-instance p1, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1;

    const/16 p4, 0xa

    invoke-direct {p1, p2, p4}, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 40
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 41
    new-instance p2, Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterNotNull$$inlined$unsafeTransform$1;

    invoke-direct {p2, p1}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterNotNull$$inlined$unsafeTransform$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 42
    new-instance p1, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;

    const/4 p4, 0x2

    invoke-direct {p1, p0, v4, p4}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 43
    new-instance p4, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    invoke-direct {p4, p2, p1}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    .line 44
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    move-result-object p1

    invoke-static {p4, p1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    if-eqz p3, :cond_5

    .line 45
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    move-result-object p1

    new-instance p2, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$3;

    invoke-direct {p2, p0, v4, v5}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$3;-><init>(Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;Lkotlin/coroutines/Continuation;B)V

    const/4 p0, 0x3

    const/4 p3, 0x0

    const/4 p4, 0x0

    const/4 v0, 0x0

    move p9, p0

    move-object p5, p1

    move-object p8, p2

    move-object/from16 p10, p3

    move-object p6, p4

    move-object p7, v0

    invoke-static/range {p5 .. p10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_5
    return-void
.end method

.method public static generateFilename(Ltachiyomi/domain/manga/model/Manga;Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1}, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;->getChapter()Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->getChapter()Ltachiyomi/domain/chapter/model/Chapter;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Leu/kanade/tachiyomi/source/model/Page;->getNumber()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const-string v1, " - "

    .line 14
    .line 15
    invoke-static {p1, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0}, Ltachiyomi/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v0}, Ltachiyomi/domain/chapter/model/Chapter;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p1}, Leu/kanade/tachiyomi/util/lang/Hash;->byteSize(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    rsub-int v0, v0, 0xf0

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    const/4 v2, 0x4

    .line 53
    invoke-static {p0, v0, v2, v1}, Leu/kanade/tachiyomi/util/storage/DiskUtil;->buildValidFilename$default(Ljava/lang/String;IIZ)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method


# virtual methods
.method public final canLoadAhead()Z
    .locals 1

    .line 1
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->readerPreferences:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;

    .line 2
    .line 3
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->loadAheadOnlyOverWifi:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 4
    .line 5
    invoke-virtual {v0}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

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
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->context:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {p0}, Lmihon/icons/materialsymbols/rounded/AddKt;->activeNetworkState(Landroid/content/Context;)Leu/kanade/tachiyomi/util/system/NetworkState;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Leu/kanade/tachiyomi/util/system/NetworkState;->isWifi()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 33
    return p0
.end method

.method public final cancelQueuedDownloads(Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$cancelQueuedDownloads$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$cancelQueuedDownloads$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$cancelQueuedDownloads$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$cancelQueuedDownloads$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$cancelQueuedDownloads$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$cancelQueuedDownloads$1;-><init>(Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$cancelQueuedDownloads$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$cancelQueuedDownloads$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$cancelQueuedDownloads$1;->L$1:Leu/kanade/tachiyomi/data/download/model/Download;

    .line 38
    .line 39
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->getChapter()Ltachiyomi/domain/chapter/model/Chapter;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Ltachiyomi/domain/chapter/model/Chapter;->getId()J

    .line 57
    .line 58
    .line 59
    move-result-wide p1

    .line 60
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->downloadManager:Leu/kanade/tachiyomi/data/download/DownloadManager;

    .line 61
    .line 62
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/data/download/DownloadManager;->getQueuedDownloadOrNull(J)Leu/kanade/tachiyomi/data/download/model/Download;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    iput-object p1, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$cancelQueuedDownloads$1;->L$1:Leu/kanade/tachiyomi/data/download/model/Download;

    .line 73
    .line 74
    iput v3, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$cancelQueuedDownloads$1;->label:I

    .line 75
    .line 76
    invoke-virtual {p0, p2, v0}, Leu/kanade/tachiyomi/data/download/DownloadManager;->cancelQueuedDownloads(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    if-ne p0, v1, :cond_3

    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_3
    return-object p1

    .line 84
    :cond_4
    return-object v4
.end method

.method public final closeDialog()V
    .locals 15

    .line 1
    :cond_0
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->mutableState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;

    .line 9
    .line 10
    const/4 v13, 0x0

    .line 11
    const/16 v14, 0x6ff

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x0

    .line 23
    invoke-static/range {v2 .. v14}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->copy$default(Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;Ltachiyomi/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Ljava/lang/Throwable;Leu/kanade/tachiyomi/ui/reader/model/ViewerChapters;ZZILeu/kanade/tachiyomi/ui/reader/viewer/Viewer;Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Dialog;ZII)Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    return-void
.end method

.method public final deleteChapterIfNeeded(Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$deleteChapterIfNeeded$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$deleteChapterIfNeeded$1;

    .line 11
    .line 12
    iget v3, v2, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$deleteChapterIfNeeded$1;->label:I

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
    iput v3, v2, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$deleteChapterIfNeeded$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$deleteChapterIfNeeded$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$deleteChapterIfNeeded$1;-><init>(Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$deleteChapterIfNeeded$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v4, v2, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$deleteChapterIfNeeded$1;->label:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    if-eq v4, v6, :cond_2

    .line 41
    .line 42
    if-ne v4, v5, :cond_1

    .line 43
    .line 44
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_6

    .line 48
    .line 49
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v7

    .line 55
    :cond_2
    iget-boolean v4, v2, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$deleteChapterIfNeeded$1;->Z$0:Z

    .line 56
    .line 57
    iget v6, v2, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$deleteChapterIfNeeded$1;->I$1:I

    .line 58
    .line 59
    iget v8, v2, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$deleteChapterIfNeeded$1;->I$0:I

    .line 60
    .line 61
    iget-object v9, v2, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$deleteChapterIfNeeded$1;->L$1:Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 62
    .line 63
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->downloadPreferences:Ltachiyomi/domain/download/service/DownloadPreferences;

    .line 71
    .line 72
    iget-object v1, v1, Ltachiyomi/domain/download/service/DownloadPreferences;->removeAfterReadSlots:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 73
    .line 74
    invoke-virtual {v1}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    const/4 v1, -0x1

    .line 85
    if-ne v8, v1, :cond_4

    .line 86
    .line 87
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_4
    iget-object v1, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->chapterList:Ljava/util/List;

    .line 91
    .line 92
    const-string v4, "chapterList"

    .line 93
    .line 94
    if-eqz v1, :cond_10

    .line 95
    .line 96
    move-object/from16 v9, p1

    .line 97
    .line 98
    invoke-interface {v1, v9}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    iget-object v9, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->chapterList:Ljava/util/List;

    .line 103
    .line 104
    if-eqz v9, :cond_f

    .line 105
    .line 106
    sub-int v4, v1, v8

    .line 107
    .line 108
    invoke-static {v9, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    move-object v9, v4

    .line 113
    check-cast v9, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 114
    .line 115
    iput-object v7, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->chapterToDownload:Leu/kanade/tachiyomi/data/download/model/Download;

    .line 116
    .line 117
    if-eqz v9, :cond_e

    .line 118
    .line 119
    invoke-virtual {v9}, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->getChapter()Ltachiyomi/domain/chapter/model/Chapter;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v4}, Ltachiyomi/domain/chapter/model/Chapter;->getRead()Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-nez v4, :cond_5

    .line 128
    .line 129
    goto/16 :goto_7

    .line 130
    .line 131
    :cond_5
    iget-object v4, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->libraryPreferences:Ltachiyomi/domain/library/service/LibraryPreferences;

    .line 132
    .line 133
    iget-object v4, v4, Ltachiyomi/domain/library/service/LibraryPreferences;->markDuplicateReadChapterAsRead:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 134
    .line 135
    invoke-virtual {v4}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    check-cast v4, Ljava/util/Set;

    .line 140
    .line 141
    const-string v10, "existing"

    .line 142
    .line 143
    invoke-interface {v4, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-eqz v4, :cond_9

    .line 148
    .line 149
    iput-object v9, v2, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$deleteChapterIfNeeded$1;->L$1:Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 150
    .line 151
    iput v8, v2, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$deleteChapterIfNeeded$1;->I$0:I

    .line 152
    .line 153
    iput v1, v2, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$deleteChapterIfNeeded$1;->I$1:I

    .line 154
    .line 155
    iput-boolean v4, v2, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$deleteChapterIfNeeded$1;->Z$0:Z

    .line 156
    .line 157
    iput v6, v2, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$deleteChapterIfNeeded$1;->label:I

    .line 158
    .line 159
    invoke-virtual {v0, v2}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->getUnfilteredChapterList(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    if-ne v6, v3, :cond_6

    .line 164
    .line 165
    goto/16 :goto_5

    .line 166
    .line 167
    :cond_6
    move-object/from16 v31, v6

    .line 168
    .line 169
    move v6, v1

    .line 170
    move-object/from16 v1, v31

    .line 171
    .line 172
    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    .line 173
    .line 174
    new-instance v10, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    :cond_7
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    if-eqz v11, :cond_8

    .line 188
    .line 189
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    move-object v12, v11

    .line 194
    check-cast v12, Ltachiyomi/domain/chapter/model/Chapter;

    .line 195
    .line 196
    invoke-virtual {v12}, Ltachiyomi/domain/chapter/model/Chapter;->getId()J

    .line 197
    .line 198
    .line 199
    move-result-wide v13

    .line 200
    invoke-virtual {v9}, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->getChapter()Ltachiyomi/domain/chapter/model/Chapter;

    .line 201
    .line 202
    .line 203
    move-result-object v15

    .line 204
    invoke-virtual {v15}, Ltachiyomi/domain/chapter/model/Chapter;->getId()J

    .line 205
    .line 206
    .line 207
    move-result-wide v15

    .line 208
    cmp-long v13, v13, v15

    .line 209
    .line 210
    if-eqz v13, :cond_7

    .line 211
    .line 212
    invoke-virtual {v12}, Ltachiyomi/domain/chapter/model/Chapter;->isRecognizedNumber()Z

    .line 213
    .line 214
    .line 215
    move-result v13

    .line 216
    if-eqz v13, :cond_7

    .line 217
    .line 218
    invoke-virtual {v12}, Ltachiyomi/domain/chapter/model/Chapter;->getChapterNumber()D

    .line 219
    .line 220
    .line 221
    move-result-wide v12

    .line 222
    invoke-virtual {v9}, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->getChapter()Ltachiyomi/domain/chapter/model/Chapter;

    .line 223
    .line 224
    .line 225
    move-result-object v14

    .line 226
    invoke-virtual {v14}, Ltachiyomi/domain/chapter/model/Chapter;->getChapterNumber()D

    .line 227
    .line 228
    .line 229
    move-result-wide v14

    .line 230
    cmpg-double v12, v12, v14

    .line 231
    .line 232
    if-nez v12, :cond_7

    .line 233
    .line 234
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    .line 239
    .line 240
    const/16 v11, 0xa

    .line 241
    .line 242
    invoke-static {v10, v11}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 243
    .line 244
    .line 245
    move-result v11

    .line 246
    invoke-direct {v1, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    .line 255
    .line 256
    move-result v11

    .line 257
    if-eqz v11, :cond_a

    .line 258
    .line 259
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v11

    .line 263
    move-object v12, v11

    .line 264
    check-cast v12, Ltachiyomi/domain/chapter/model/Chapter;

    .line 265
    .line 266
    const/16 v29, 0x0

    .line 267
    .line 268
    const/16 v30, 0x1ffb

    .line 269
    .line 270
    const-wide/16 v13, 0x0

    .line 271
    .line 272
    const-wide/16 v15, 0x0

    .line 273
    .line 274
    const/16 v17, 0x1

    .line 275
    .line 276
    const/16 v18, 0x0

    .line 277
    .line 278
    const/16 v19, 0x0

    .line 279
    .line 280
    const/16 v20, 0x0

    .line 281
    .line 282
    const-wide/16 v21, 0x0

    .line 283
    .line 284
    const/16 v23, 0x0

    .line 285
    .line 286
    const/16 v24, 0x0

    .line 287
    .line 288
    const/16 v25, 0x0

    .line 289
    .line 290
    const-wide/16 v26, 0x0

    .line 291
    .line 292
    const/16 v28, 0x0

    .line 293
    .line 294
    invoke-static/range {v12 .. v30}, Ltachiyomi/domain/chapter/model/Chapter;->copy$default(Ltachiyomi/domain/chapter/model/Chapter;JJZZILkotlin/time/Instant;JLjava/lang/String;Ljava/lang/String;Lkotlin/time/Instant;DLjava/lang/String;Lkotlinx/serialization/json/JsonObject;I)Ltachiyomi/domain/chapter/model/Chapter;

    .line 295
    .line 296
    .line 297
    move-result-object v11

    .line 298
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_9
    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 303
    .line 304
    move-object/from16 v31, v6

    .line 305
    .line 306
    move v6, v1

    .line 307
    move-object/from16 v1, v31

    .line 308
    .line 309
    :cond_a
    invoke-virtual {v9}, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->getChapter()Ltachiyomi/domain/chapter/model/Chapter;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    invoke-static {v1, v9}, Lkotlin/collections/CollectionsKt;->plus(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    iput-object v7, v2, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$deleteChapterIfNeeded$1;->L$1:Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 322
    .line 323
    iput v8, v2, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$deleteChapterIfNeeded$1;->I$0:I

    .line 324
    .line 325
    iput v6, v2, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$deleteChapterIfNeeded$1;->I$1:I

    .line 326
    .line 327
    iput-boolean v4, v2, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$deleteChapterIfNeeded$1;->Z$0:Z

    .line 328
    .line 329
    iput v5, v2, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$deleteChapterIfNeeded$1;->label:I

    .line 330
    .line 331
    invoke-virtual {v0}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->getManga()Ltachiyomi/domain/manga/model/Manga;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    if-nez v4, :cond_b

    .line 336
    .line 337
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 338
    .line 339
    goto :goto_4

    .line 340
    :cond_b
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->downloadManager:Leu/kanade/tachiyomi/data/download/DownloadManager;

    .line 341
    .line 342
    invoke-virtual {v0, v1, v2, v4}, Leu/kanade/tachiyomi/data/download/DownloadManager;->enqueueChaptersToDelete(Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Ltachiyomi/domain/manga/model/Manga;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 347
    .line 348
    if-ne v0, v1, :cond_c

    .line 349
    .line 350
    goto :goto_4

    .line 351
    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 352
    .line 353
    :goto_4
    if-ne v0, v3, :cond_d

    .line 354
    .line 355
    :goto_5
    return-object v3

    .line 356
    :cond_d
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 357
    .line 358
    return-object v0

    .line 359
    :cond_e
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 360
    .line 361
    return-object v0

    .line 362
    :cond_f
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    throw v7

    .line 366
    :cond_10
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    throw v7
.end method

.method public final getCurrentChapter()Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;

    .line 8
    .line 9
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->getCurrentChapter()Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final getManga()Ltachiyomi/domain/manga/model/Manga;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;

    .line 8
    .line 9
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->getManga()Ltachiyomi/domain/manga/model/Manga;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final getMangaOrientation(Z)I
    .locals 4

    .line 1
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->readerPreferences:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;

    .line 2
    .line 3
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->defaultOrientationType:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 4
    .line 5
    invoke-virtual {v0}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sget-object v1, Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;->Companion:Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation$Companion;

    .line 16
    .line 17
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->getManga()Ltachiyomi/domain/manga/model/Manga;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-static {v2}, Leu/kanade/domain/manga/model/MangaKt;->getReaderOrientation(Ltachiyomi/domain/manga/model/Manga;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    long-to-int v2, v2

    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x0

    .line 34
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {v2}, Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation$Companion;->fromPreference(Ljava/lang/Integer;)Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    sget-object p1, Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;->DEFAULT:Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;

    .line 44
    .line 45
    if-ne v1, p1, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->getManga()Ltachiyomi/domain/manga/model/Manga;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    invoke-static {p0}, Leu/kanade/domain/manga/model/MangaKt;->getReaderOrientation(Ltachiyomi/domain/manga/model/Manga;)J

    .line 55
    .line 56
    .line 57
    move-result-wide p0

    .line 58
    long-to-int p0, p0

    .line 59
    return p0

    .line 60
    :cond_2
    :goto_1
    return v0
.end method

.method public final getMangaReadingMode(Z)I
    .locals 4

    .line 1
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->readerPreferences:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;

    .line 2
    .line 3
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->defaultReadingMode:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 4
    .line 5
    invoke-virtual {v0}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sget-object v1, Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;->Companion:Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode$Companion;

    .line 16
    .line 17
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->getManga()Ltachiyomi/domain/manga/model/Manga;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-static {v2}, Leu/kanade/domain/manga/model/MangaKt;->getReadingMode(Ltachiyomi/domain/manga/model/Manga;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    long-to-int v2, v2

    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x0

    .line 34
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {v2}, Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode$Companion;->fromPreference(Ljava/lang/Integer;)Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    sget-object p1, Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;->DEFAULT:Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;

    .line 44
    .line 45
    if-ne v1, p1, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->getManga()Ltachiyomi/domain/manga/model/Manga;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    invoke-static {p0}, Leu/kanade/domain/manga/model/MangaKt;->getReadingMode(Ltachiyomi/domain/manga/model/Manga;)J

    .line 55
    .line 56
    .line 57
    move-result-wide p0

    .line 58
    long-to-int p0, p0

    .line 59
    return p0

    .line 60
    :cond_2
    :goto_1
    return v0
.end method

.method public final getUnfilteredChapterList(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$getUnfilteredChapterList$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$getUnfilteredChapterList$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$getUnfilteredChapterList$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$getUnfilteredChapterList$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$getUnfilteredChapterList$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$getUnfilteredChapterList$1;-><init>(Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$getUnfilteredChapterList$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$getUnfilteredChapterList$1;->label:I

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
    iget-object p1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->unfilteredChapterList:Ljava/util/List;

    .line 51
    .line 52
    if-nez p1, :cond_4

    .line 53
    .line 54
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->getManga()Ltachiyomi/domain/manga/model/Manga;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ltachiyomi/domain/manga/model/Manga;->getId()J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    iput v3, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$getUnfilteredChapterList$1;->label:I

    .line 66
    .line 67
    iget-object p1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->getChaptersByMangaId:Ltachiyomi/domain/chapter/interactor/GetChaptersByMangaId;

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-virtual {p1, v4, v5, v2, v0}, Ltachiyomi/domain/chapter/interactor/GetChaptersByMangaId;->await(JZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 78
    .line 79
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->unfilteredChapterList:Ljava/util/List;

    .line 80
    .line 81
    :cond_4
    return-object p1
.end method

.method public final init(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$init$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$init$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$init$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$init$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$init$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$init$1;-><init>(Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$init$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$init$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 51
    .line 52
    sget-object p1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 53
    .line 54
    new-instance v2, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1;

    .line 55
    .line 56
    const/16 v5, 0xd

    .line 57
    .line 58
    invoke-direct {v2, p0, v3, v5}, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 59
    .line 60
    .line 61
    iput v4, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$init$1;->label:I

    .line 62
    .line 63
    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-ne p0, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p0
.end method

.method public final loadAdjacent(Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v2, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$loadAdjacent$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$loadAdjacent$1;

    .line 11
    .line 12
    iget v3, v2, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$loadAdjacent$1;->label:I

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
    iput v3, v2, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$loadAdjacent$1;->label:I

    .line 22
    .line 23
    :goto_0
    move-object v6, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$loadAdjacent$1;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$loadAdjacent$1;-><init>(Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v6, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$loadAdjacent$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    iget v2, v6, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$loadAdjacent$1;->label:I

    .line 36
    .line 37
    const/4 v8, 0x1

    .line 38
    iget-object v9, v1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->mutableState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    if-ne v2, v8, :cond_1

    .line 43
    .line 44
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :catchall_0
    move-exception v0

    .line 50
    goto/16 :goto_6

    .line 51
    .line 52
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    return-object v0

    .line 59
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v2, v1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->loader:Leu/kanade/tachiyomi/ui/reader/loader/ChapterLoader;

    .line 63
    .line 64
    if-nez v2, :cond_3

    .line 65
    .line 66
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_3
    sget-object v0, Llogcat/LogPriority;->DEBUG:Llogcat/LogPriority;

    .line 70
    .line 71
    sget-object v3, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-nez v3, :cond_4

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    invoke-static {v1}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    sget-object v4, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 88
    .line 89
    new-instance v5, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    if-eqz v10, :cond_6

    .line 103
    .line 104
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    move-object v11, v10

    .line 109
    check-cast v11, Llogcat/LogcatLogger;

    .line 110
    .line 111
    check-cast v11, Llogcat/AndroidLogcatLogger;

    .line 112
    .line 113
    const/4 v12, 0x3

    .line 114
    iget-byte v11, v11, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 115
    .line 116
    if-lt v12, v11, :cond_5

    .line 117
    .line 118
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-nez v4, :cond_7

    .line 127
    .line 128
    sget-object v4, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual/range {p1 .. p1}, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->getChapter()Ltachiyomi/domain/chapter/model/Chapter;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v4}, Ltachiyomi/domain/chapter/model/Chapter;->getUrl()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    const-string v10, "Loading adjacent "

    .line 142
    .line 143
    invoke-static {v10, v4}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    if-eqz v10, :cond_7

    .line 156
    .line 157
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    check-cast v10, Llogcat/LogcatLogger;

    .line 162
    .line 163
    check-cast v10, Llogcat/AndroidLogcatLogger;

    .line 164
    .line 165
    invoke-virtual {v10, v0, v3, v4}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_7
    :goto_4
    invoke-interface {v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    move-object v10, v0

    .line 174
    check-cast v10, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;

    .line 175
    .line 176
    const/16 v21, 0x0

    .line 177
    .line 178
    const/16 v22, 0x7df

    .line 179
    .line 180
    const/4 v11, 0x0

    .line 181
    const/4 v12, 0x0

    .line 182
    const/4 v13, 0x0

    .line 183
    const/4 v14, 0x0

    .line 184
    const/4 v15, 0x0

    .line 185
    const/16 v16, 0x1

    .line 186
    .line 187
    const/16 v17, 0x0

    .line 188
    .line 189
    const/16 v18, 0x0

    .line 190
    .line 191
    const/16 v19, 0x0

    .line 192
    .line 193
    const/16 v20, 0x0

    .line 194
    .line 195
    invoke-static/range {v10 .. v22}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->copy$default(Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;Ltachiyomi/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Ljava/lang/Throwable;Leu/kanade/tachiyomi/ui/reader/model/ViewerChapters;ZZILeu/kanade/tachiyomi/ui/reader/viewer/Viewer;Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Dialog;ZII)Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-interface {v9, v0, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_11

    .line 204
    .line 205
    :try_start_1
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 206
    .line 207
    sget-object v10, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 208
    .line 209
    new-instance v0, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi$getRead$2;

    .line 210
    .line 211
    const/16 v5, 0x1a

    .line 212
    .line 213
    const/4 v4, 0x0

    .line 214
    move-object/from16 v3, p1

    .line 215
    .line 216
    invoke-direct/range {v0 .. v5}, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi$getRead$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 217
    .line 218
    .line 219
    iput v8, v6, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$loadAdjacent$1;->label:I

    .line 220
    .line 221
    invoke-static {v10, v0, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 225
    if-ne v0, v7, :cond_8

    .line 226
    .line 227
    return-object v7

    .line 228
    :cond_8
    :goto_5
    invoke-interface {v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    move-object v10, v0

    .line 233
    check-cast v10, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;

    .line 234
    .line 235
    const/16 v21, 0x0

    .line 236
    .line 237
    const/16 v22, 0x7df

    .line 238
    .line 239
    const/4 v11, 0x0

    .line 240
    const/4 v12, 0x0

    .line 241
    const/4 v13, 0x0

    .line 242
    const/4 v14, 0x0

    .line 243
    const/4 v15, 0x0

    .line 244
    const/16 v16, 0x0

    .line 245
    .line 246
    const/16 v17, 0x0

    .line 247
    .line 248
    const/16 v18, 0x0

    .line 249
    .line 250
    const/16 v19, 0x0

    .line 251
    .line 252
    const/16 v20, 0x0

    .line 253
    .line 254
    invoke-static/range {v10 .. v22}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->copy$default(Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;Ltachiyomi/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Ljava/lang/Throwable;Leu/kanade/tachiyomi/ui/reader/model/ViewerChapters;ZZILeu/kanade/tachiyomi/ui/reader/viewer/Viewer;Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Dialog;ZII)Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-interface {v9, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_8

    .line 263
    .line 264
    goto/16 :goto_b

    .line 265
    .line 266
    :goto_6
    :try_start_2
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 267
    .line 268
    if-nez v1, :cond_f

    .line 269
    .line 270
    sget-object v1, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 271
    .line 272
    sget-object v2, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 273
    .line 274
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-nez v2, :cond_9

    .line 282
    .line 283
    goto/16 :goto_a

    .line 284
    .line 285
    :cond_9
    invoke-static/range {p0 .. p0}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    sget-object v3, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 290
    .line 291
    new-instance v4, Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    :cond_a
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    if-eqz v5, :cond_c

    .line 305
    .line 306
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    move-object v6, v5

    .line 311
    check-cast v6, Llogcat/LogcatLogger;

    .line 312
    .line 313
    check-cast v6, Llogcat/AndroidLogcatLogger;

    .line 314
    .line 315
    iget-byte v6, v6, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 316
    .line 317
    const/4 v7, 0x6

    .line 318
    if-lt v7, v6, :cond_b

    .line 319
    .line 320
    move v6, v8

    .line 321
    goto :goto_8

    .line 322
    :cond_b
    const/4 v6, 0x0

    .line 323
    :goto_8
    if-eqz v6, :cond_a

    .line 324
    .line 325
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    goto :goto_7

    .line 329
    :catchall_1
    move-exception v0

    .line 330
    goto :goto_c

    .line 331
    :cond_c
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    if-nez v3, :cond_e

    .line 336
    .line 337
    sget-object v3, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 338
    .line 339
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    const-string v3, ""

    .line 343
    .line 344
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    if-nez v5, :cond_d

    .line 349
    .line 350
    new-instance v5, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    const-string v3, "\n"

    .line 359
    .line 360
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    :cond_d
    invoke-static {v0}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    new-instance v5, Ljava/lang/StringBuilder;

    .line 372
    .line 373
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    if-eqz v4, :cond_e

    .line 395
    .line 396
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    check-cast v4, Llogcat/LogcatLogger;

    .line 401
    .line 402
    check-cast v4, Llogcat/AndroidLogcatLogger;

    .line 403
    .line 404
    invoke-virtual {v4, v1, v2, v0}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 405
    .line 406
    .line 407
    goto :goto_9

    .line 408
    :cond_e
    :goto_a
    invoke-interface {v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    move-object v10, v0

    .line 413
    check-cast v10, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;

    .line 414
    .line 415
    const/16 v21, 0x0

    .line 416
    .line 417
    const/16 v22, 0x7df

    .line 418
    .line 419
    const/4 v11, 0x0

    .line 420
    const/4 v12, 0x0

    .line 421
    const/4 v13, 0x0

    .line 422
    const/4 v14, 0x0

    .line 423
    const/4 v15, 0x0

    .line 424
    const/16 v16, 0x0

    .line 425
    .line 426
    const/16 v17, 0x0

    .line 427
    .line 428
    const/16 v18, 0x0

    .line 429
    .line 430
    const/16 v19, 0x0

    .line 431
    .line 432
    const/16 v20, 0x0

    .line 433
    .line 434
    invoke-static/range {v10 .. v22}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->copy$default(Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;Ltachiyomi/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Ljava/lang/Throwable;Leu/kanade/tachiyomi/ui/reader/model/ViewerChapters;ZZILeu/kanade/tachiyomi/ui/reader/viewer/Viewer;Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Dialog;ZII)Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-interface {v9, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    if-eqz v0, :cond_e

    .line 443
    .line 444
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 445
    .line 446
    return-object v0

    .line 447
    :cond_f
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 448
    :goto_c
    invoke-interface {v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    move-object v10, v1

    .line 453
    check-cast v10, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;

    .line 454
    .line 455
    const/16 v21, 0x0

    .line 456
    .line 457
    const/16 v22, 0x7df

    .line 458
    .line 459
    const/4 v11, 0x0

    .line 460
    const/4 v12, 0x0

    .line 461
    const/4 v13, 0x0

    .line 462
    const/4 v14, 0x0

    .line 463
    const/4 v15, 0x0

    .line 464
    const/16 v16, 0x0

    .line 465
    .line 466
    const/16 v17, 0x0

    .line 467
    .line 468
    const/16 v18, 0x0

    .line 469
    .line 470
    const/16 v19, 0x0

    .line 471
    .line 472
    const/16 v20, 0x0

    .line 473
    .line 474
    invoke-static/range {v10 .. v22}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->copy$default(Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;Ltachiyomi/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Ljava/lang/Throwable;Leu/kanade/tachiyomi/ui/reader/model/ViewerChapters;ZZILeu/kanade/tachiyomi/ui/reader/viewer/Viewer;Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Dialog;ZII)Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    invoke-interface {v9, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    if-nez v1, :cond_10

    .line 483
    .line 484
    goto :goto_c

    .line 485
    :cond_10
    throw v0

    .line 486
    :cond_11
    move-object/from16 v1, p0

    .line 487
    .line 488
    goto/16 :goto_4
.end method

.method public final loadChapter(Leu/kanade/tachiyomi/ui/reader/loader/ChapterLoader;Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    instance-of v3, v2, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$loadChapter$1;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$loadChapter$1;

    .line 11
    .line 12
    iget v4, v3, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$loadChapter$1;->label:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$loadChapter$1;->label:I

    .line 22
    .line 23
    :goto_0
    move-object v6, v3

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v3, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$loadChapter$1;

    .line 26
    .line 27
    invoke-direct {v3, p0, v2}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$loadChapter$1;-><init>(Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v2, v6, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$loadChapter$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    iget v3, v6, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$loadChapter$1;->label:I

    .line 36
    .line 37
    const/4 v8, 0x2

    .line 38
    const/4 v4, 0x1

    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    if-eq v3, v4, :cond_2

    .line 42
    .line 43
    if-ne v3, v8, :cond_1

    .line 44
    .line 45
    iget-object v0, v6, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$loadChapter$1;->L$2:Leu/kanade/tachiyomi/ui/reader/model/ViewerChapters;

    .line 46
    .line 47
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    return-object v0

    .line 58
    :cond_2
    iget-object v0, v6, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$loadChapter$1;->L$1:Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 59
    .line 60
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, v6, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$loadChapter$1;->L$1:Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 68
    .line 69
    iput v4, v6, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$loadChapter$1;->label:I

    .line 70
    .line 71
    move-object/from16 v2, p1

    .line 72
    .line 73
    invoke-virtual {v2, v0, v6}, Leu/kanade/tachiyomi/ui/reader/loader/ChapterLoader;->loadChapter(Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    if-ne v2, v7, :cond_4

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    :goto_2
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->chapterList:Ljava/util/List;

    .line 81
    .line 82
    const-string v3, "chapterList"

    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    if-eqz v2, :cond_a

    .line 86
    .line 87
    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    move v9, v2

    .line 92
    new-instance v2, Leu/kanade/tachiyomi/ui/reader/model/ViewerChapters;

    .line 93
    .line 94
    iget-object v10, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->chapterList:Ljava/util/List;

    .line 95
    .line 96
    if-eqz v10, :cond_9

    .line 97
    .line 98
    add-int/lit8 v11, v9, -0x1

    .line 99
    .line 100
    invoke-static {v10, v11}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    check-cast v10, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 105
    .line 106
    iget-object v11, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->chapterList:Ljava/util/List;

    .line 107
    .line 108
    if-eqz v11, :cond_8

    .line 109
    .line 110
    add-int/lit8 v3, v9, 0x1

    .line 111
    .line 112
    invoke-static {v11, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 117
    .line 118
    invoke-direct {v2, v0, v10, v3}, Leu/kanade/tachiyomi/ui/reader/model/ViewerChapters;-><init>(Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Leu/kanade/tachiyomi/ui/reader/model/ViewerChapters;->getNextChapter()Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    if-nez v3, :cond_5

    .line 126
    .line 127
    move-object v4, v5

    .line 128
    goto :goto_3

    .line 129
    :cond_5
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->nextChapterPreloadJob:Lkotlinx/coroutines/Job;

    .line 130
    .line 131
    if-eqz v0, :cond_6

    .line 132
    .line 133
    invoke-static {v0, v5, v4, v5}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_6
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 141
    .line 142
    sget-object v10, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 143
    .line 144
    new-instance v12, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1;

    .line 145
    .line 146
    move-object v4, v5

    .line 147
    const/16 v5, 0xf

    .line 148
    .line 149
    move-object v1, p0

    .line 150
    move-object v0, v12

    .line 151
    invoke-direct/range {v0 .. v5}, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1;-><init>(Landroidx/lifecycle/ViewModel;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 152
    .line 153
    .line 154
    const/4 v13, 0x2

    .line 155
    const/4 v14, 0x0

    .line 156
    const/4 v11, 0x0

    .line 157
    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iput-object v0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->nextChapterPreloadJob:Lkotlinx/coroutines/Job;

    .line 162
    .line 163
    :goto_3
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 164
    .line 165
    sget-object v0, Lkotlinx/coroutines/internal/MainDispatcherLoader;->dispatcher:Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 166
    .line 167
    new-instance v3, Lme/saket/swipe/DraggableNode$pointerInputNode$1;

    .line 168
    .line 169
    const/4 v5, 0x7

    .line 170
    invoke-direct {v3, p0, v2, v4, v5}, Lme/saket/swipe/DraggableNode$pointerInputNode$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 171
    .line 172
    .line 173
    iput-object v4, v6, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$loadChapter$1;->L$1:Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 174
    .line 175
    iput-object v2, v6, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$loadChapter$1;->L$2:Leu/kanade/tachiyomi/ui/reader/model/ViewerChapters;

    .line 176
    .line 177
    iput v8, v6, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$loadChapter$1;->label:I

    .line 178
    .line 179
    invoke-static {v0, v3, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    if-ne v0, v7, :cond_7

    .line 184
    .line 185
    :goto_4
    return-object v7

    .line 186
    :cond_7
    return-object v2

    .line 187
    :cond_8
    move-object v4, v5

    .line 188
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v4

    .line 192
    :cond_9
    move-object v4, v5

    .line 193
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw v4

    .line 197
    :cond_a
    move-object v4, v5

    .line 198
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw v4
.end method

.method public final loadChapterList(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$loadChapterList$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$loadChapterList$1;

    .line 11
    .line 12
    iget v3, v2, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$loadChapterList$1;->label:I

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
    iput v3, v2, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$loadChapterList$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$loadChapterList$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$loadChapterList$1;-><init>(Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$loadChapterList$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v4, v2, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$loadChapterList$1;->label:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    if-eq v4, v7, :cond_2

    .line 41
    .line 42
    if-ne v4, v6, :cond_1

    .line 43
    .line 44
    iget-object v3, v2, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$loadChapterList$1;->L$2:Ljava/util/List;

    .line 45
    .line 46
    iget-object v2, v2, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$loadChapterList$1;->L$0:Ltachiyomi/domain/manga/model/Manga;

    .line 47
    .line 48
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v5

    .line 58
    :cond_2
    iget-object v4, v2, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$loadChapterList$1;->L$0:Ltachiyomi/domain/manga/model/Manga;

    .line 59
    .line 60
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->getManga()Ltachiyomi/domain/manga/model/Manga;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ltachiyomi/domain/manga/model/Manga;->getId()J

    .line 75
    .line 76
    .line 77
    move-result-wide v8

    .line 78
    iput-object v1, v2, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$loadChapterList$1;->L$0:Ltachiyomi/domain/manga/model/Manga;

    .line 79
    .line 80
    iput v7, v2, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$loadChapterList$1;->label:I

    .line 81
    .line 82
    iget-object v4, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->getChaptersByMangaId:Ltachiyomi/domain/chapter/interactor/GetChaptersByMangaId;

    .line 83
    .line 84
    invoke-virtual {v4, v8, v9, v7, v2}, Ltachiyomi/domain/chapter/interactor/GetChaptersByMangaId;->await(JZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    if-ne v4, v3, :cond_4

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_4
    move-object/from16 v18, v4

    .line 92
    .line 93
    move-object v4, v1

    .line 94
    move-object/from16 v1, v18

    .line 95
    .line 96
    :goto_1
    check-cast v1, Ljava/util/List;

    .line 97
    .line 98
    if-eqz v1, :cond_5

    .line 99
    .line 100
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_5

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-eqz v8, :cond_7

    .line 116
    .line 117
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    check-cast v8, Ltachiyomi/domain/chapter/model/Chapter;

    .line 122
    .line 123
    invoke-virtual {v8}, Ltachiyomi/domain/chapter/model/Chapter;->getId()J

    .line 124
    .line 125
    .line 126
    move-result-wide v8

    .line 127
    iget-wide v10, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->chapterId:J

    .line 128
    .line 129
    cmp-long v8, v8, v10

    .line 130
    .line 131
    if-nez v8, :cond_6

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_7
    :goto_2
    iput-object v4, v2, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$loadChapterList$1;->L$0:Ltachiyomi/domain/manga/model/Manga;

    .line 135
    .line 136
    iput-object v1, v2, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$loadChapterList$1;->L$2:Ljava/util/List;

    .line 137
    .line 138
    iput v6, v2, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$loadChapterList$1;->label:I

    .line 139
    .line 140
    invoke-virtual {v0, v2}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->getUnfilteredChapterList(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    if-ne v2, v3, :cond_8

    .line 145
    .line 146
    :goto_3
    return-object v3

    .line 147
    :cond_8
    move-object v3, v1

    .line 148
    move-object v1, v2

    .line 149
    move-object v2, v4

    .line 150
    :goto_4
    check-cast v1, Ljava/lang/Iterable;

    .line 151
    .line 152
    new-instance v4, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    :cond_9
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    if-eqz v7, :cond_a

    .line 166
    .line 167
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    move-object v8, v7

    .line 172
    check-cast v8, Ltachiyomi/domain/chapter/model/Chapter;

    .line 173
    .line 174
    invoke-virtual {v8}, Ltachiyomi/domain/chapter/model/Chapter;->getId()J

    .line 175
    .line 176
    .line 177
    move-result-wide v8

    .line 178
    iget-wide v10, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->chapterId:J

    .line 179
    .line 180
    cmp-long v8, v8, v10

    .line 181
    .line 182
    if-nez v8, :cond_9

    .line 183
    .line 184
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_a
    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    move-object v4, v2

    .line 193
    :goto_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-eqz v3, :cond_c

    .line 202
    .line 203
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    move-object v7, v3

    .line 208
    check-cast v7, Ltachiyomi/domain/chapter/model/Chapter;

    .line 209
    .line 210
    invoke-virtual {v7}, Ltachiyomi/domain/chapter/model/Chapter;->getId()J

    .line 211
    .line 212
    .line 213
    move-result-wide v7

    .line 214
    iget-wide v9, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->chapterId:J

    .line 215
    .line 216
    cmp-long v7, v7, v9

    .line 217
    .line 218
    if-nez v7, :cond_b

    .line 219
    .line 220
    move-object v5, v3

    .line 221
    :cond_c
    check-cast v5, Ltachiyomi/domain/chapter/model/Chapter;

    .line 222
    .line 223
    if-eqz v5, :cond_1e

    .line 224
    .line 225
    iget-object v2, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->readerPreferences:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;

    .line 226
    .line 227
    iget-object v3, v2, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->skipRead:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 228
    .line 229
    iget-object v7, v2, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->skipFiltered:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 230
    .line 231
    invoke-virtual {v3}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    check-cast v3, Ljava/lang/Boolean;

    .line 236
    .line 237
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-nez v3, :cond_d

    .line 242
    .line 243
    invoke-virtual {v7}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    check-cast v3, Ljava/lang/Boolean;

    .line 248
    .line 249
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-eqz v3, :cond_1a

    .line 254
    .line 255
    :cond_d
    new-instance v3, Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    :cond_e
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v8

    .line 268
    if-eqz v8, :cond_16

    .line 269
    .line 270
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    move-object v9, v8

    .line 275
    check-cast v9, Ltachiyomi/domain/chapter/model/Chapter;

    .line 276
    .line 277
    iget-object v10, v2, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->skipRead:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 278
    .line 279
    invoke-virtual {v10}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v10

    .line 283
    check-cast v10, Ljava/lang/Boolean;

    .line 284
    .line 285
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 286
    .line 287
    .line 288
    move-result v10

    .line 289
    if-eqz v10, :cond_f

    .line 290
    .line 291
    invoke-virtual {v9}, Ltachiyomi/domain/chapter/model/Chapter;->getRead()Z

    .line 292
    .line 293
    .line 294
    move-result v10

    .line 295
    if-eqz v10, :cond_f

    .line 296
    .line 297
    goto :goto_7

    .line 298
    :cond_f
    invoke-virtual {v7}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    check-cast v10, Ljava/lang/Boolean;

    .line 303
    .line 304
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 305
    .line 306
    .line 307
    move-result v10

    .line 308
    if-eqz v10, :cond_15

    .line 309
    .line 310
    invoke-virtual {v4}, Ltachiyomi/domain/manga/model/Manga;->getUnreadFilterRaw()J

    .line 311
    .line 312
    .line 313
    move-result-wide v10

    .line 314
    const-wide/16 v12, 0x4

    .line 315
    .line 316
    cmp-long v10, v10, v12

    .line 317
    .line 318
    if-nez v10, :cond_10

    .line 319
    .line 320
    invoke-virtual {v9}, Ltachiyomi/domain/chapter/model/Chapter;->getRead()Z

    .line 321
    .line 322
    .line 323
    move-result v10

    .line 324
    if-eqz v10, :cond_e

    .line 325
    .line 326
    :cond_10
    invoke-virtual {v4}, Ltachiyomi/domain/manga/model/Manga;->getUnreadFilterRaw()J

    .line 327
    .line 328
    .line 329
    move-result-wide v10

    .line 330
    const-wide/16 v12, 0x2

    .line 331
    .line 332
    cmp-long v10, v10, v12

    .line 333
    .line 334
    if-nez v10, :cond_11

    .line 335
    .line 336
    invoke-virtual {v9}, Ltachiyomi/domain/chapter/model/Chapter;->getRead()Z

    .line 337
    .line 338
    .line 339
    move-result v10

    .line 340
    if-nez v10, :cond_e

    .line 341
    .line 342
    :cond_11
    invoke-virtual {v4}, Ltachiyomi/domain/manga/model/Manga;->getDownloadedFilterRaw()J

    .line 343
    .line 344
    .line 345
    move-result-wide v10

    .line 346
    const-wide/16 v12, 0x8

    .line 347
    .line 348
    cmp-long v10, v10, v12

    .line 349
    .line 350
    if-nez v10, :cond_12

    .line 351
    .line 352
    invoke-virtual {v9}, Ltachiyomi/domain/chapter/model/Chapter;->getName()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v12

    .line 356
    invoke-virtual {v9}, Ltachiyomi/domain/chapter/model/Chapter;->getScanlator()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v13

    .line 360
    invoke-virtual {v9}, Ltachiyomi/domain/chapter/model/Chapter;->getUrl()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v14

    .line 364
    invoke-virtual {v4}, Ltachiyomi/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v15

    .line 368
    invoke-virtual {v4}, Ltachiyomi/domain/manga/model/Manga;->getSource()J

    .line 369
    .line 370
    .line 371
    move-result-wide v16

    .line 372
    iget-object v11, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->downloadManager:Leu/kanade/tachiyomi/data/download/DownloadManager;

    .line 373
    .line 374
    invoke-virtual/range {v11 .. v17}, Leu/kanade/tachiyomi/data/download/DownloadManager;->isChapterDownloaded(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Z

    .line 375
    .line 376
    .line 377
    move-result v10

    .line 378
    if-eqz v10, :cond_e

    .line 379
    .line 380
    :cond_12
    invoke-virtual {v4}, Ltachiyomi/domain/manga/model/Manga;->getDownloadedFilterRaw()J

    .line 381
    .line 382
    .line 383
    move-result-wide v10

    .line 384
    const-wide/16 v12, 0x10

    .line 385
    .line 386
    cmp-long v10, v10, v12

    .line 387
    .line 388
    if-nez v10, :cond_13

    .line 389
    .line 390
    invoke-virtual {v9}, Ltachiyomi/domain/chapter/model/Chapter;->getName()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v12

    .line 394
    invoke-virtual {v9}, Ltachiyomi/domain/chapter/model/Chapter;->getScanlator()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v13

    .line 398
    invoke-virtual {v9}, Ltachiyomi/domain/chapter/model/Chapter;->getUrl()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v14

    .line 402
    invoke-virtual {v4}, Ltachiyomi/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v15

    .line 406
    invoke-virtual {v4}, Ltachiyomi/domain/manga/model/Manga;->getSource()J

    .line 407
    .line 408
    .line 409
    move-result-wide v16

    .line 410
    iget-object v11, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->downloadManager:Leu/kanade/tachiyomi/data/download/DownloadManager;

    .line 411
    .line 412
    invoke-virtual/range {v11 .. v17}, Leu/kanade/tachiyomi/data/download/DownloadManager;->isChapterDownloaded(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Z

    .line 413
    .line 414
    .line 415
    move-result v10

    .line 416
    if-nez v10, :cond_e

    .line 417
    .line 418
    :cond_13
    invoke-virtual {v4}, Ltachiyomi/domain/manga/model/Manga;->getBookmarkedFilterRaw()J

    .line 419
    .line 420
    .line 421
    move-result-wide v10

    .line 422
    const-wide/16 v12, 0x20

    .line 423
    .line 424
    cmp-long v10, v10, v12

    .line 425
    .line 426
    if-nez v10, :cond_14

    .line 427
    .line 428
    invoke-virtual {v9}, Ltachiyomi/domain/chapter/model/Chapter;->getBookmark()Z

    .line 429
    .line 430
    .line 431
    move-result v10

    .line 432
    if-eqz v10, :cond_e

    .line 433
    .line 434
    :cond_14
    invoke-virtual {v4}, Ltachiyomi/domain/manga/model/Manga;->getBookmarkedFilterRaw()J

    .line 435
    .line 436
    .line 437
    move-result-wide v10

    .line 438
    const-wide/16 v12, 0x40

    .line 439
    .line 440
    cmp-long v10, v10, v12

    .line 441
    .line 442
    if-nez v10, :cond_15

    .line 443
    .line 444
    invoke-virtual {v9}, Ltachiyomi/domain/chapter/model/Chapter;->getBookmark()Z

    .line 445
    .line 446
    .line 447
    move-result v9

    .line 448
    if-eqz v9, :cond_15

    .line 449
    .line 450
    goto/16 :goto_7

    .line 451
    .line 452
    :cond_15
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    goto/16 :goto_7

    .line 456
    .line 457
    :cond_16
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    if-eqz v1, :cond_17

    .line 462
    .line 463
    goto :goto_8

    .line 464
    :cond_17
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    :cond_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 469
    .line 470
    .line 471
    move-result v7

    .line 472
    if-eqz v7, :cond_19

    .line 473
    .line 474
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    check-cast v7, Ltachiyomi/domain/chapter/model/Chapter;

    .line 479
    .line 480
    invoke-virtual {v7}, Ltachiyomi/domain/chapter/model/Chapter;->getId()J

    .line 481
    .line 482
    .line 483
    move-result-wide v7

    .line 484
    iget-wide v9, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->chapterId:J

    .line 485
    .line 486
    cmp-long v7, v7, v9

    .line 487
    .line 488
    if-nez v7, :cond_18

    .line 489
    .line 490
    move-object v1, v3

    .line 491
    goto :goto_9

    .line 492
    :cond_19
    :goto_8
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    :cond_1a
    :goto_9
    const/4 v3, 0x0

    .line 501
    invoke-static {v4, v3}, Lsh/calvin/reorderable/ScrollerKt;->getChapterSort(Ltachiyomi/domain/manga/model/Manga;Z)Lkotlin/jvm/functions/Function2;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    new-instance v7, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$$ExternalSyntheticLambda0;

    .line 506
    .line 507
    invoke-direct {v7, v3, v6}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function2;B)V

    .line 508
    .line 509
    .line 510
    invoke-static {v1, v7}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    iget-object v2, v2, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->skipDupe:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 515
    .line 516
    invoke-virtual {v2}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    check-cast v2, Ljava/lang/Boolean;

    .line 521
    .line 522
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 523
    .line 524
    .line 525
    move-result v2

    .line 526
    if-eqz v2, :cond_1b

    .line 527
    .line 528
    invoke-static {v1, v5}, Lmihon/core/archive/UniFileExtensionsKt;->removeDuplicates(Ljava/util/List;Ltachiyomi/domain/chapter/model/Chapter;)Ljava/util/ArrayList;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    :cond_1b
    iget-object v2, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->basePreferences:Leu/kanade/domain/base/BasePreferences;

    .line 533
    .line 534
    iget-object v2, v2, Leu/kanade/domain/base/BasePreferences;->downloadedOnly:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 535
    .line 536
    invoke-virtual {v2}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    check-cast v2, Ljava/lang/Boolean;

    .line 541
    .line 542
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 543
    .line 544
    .line 545
    move-result v2

    .line 546
    if-eqz v2, :cond_1c

    .line 547
    .line 548
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->downloadCache:Leu/kanade/tachiyomi/data/download/DownloadCache;

    .line 549
    .line 550
    invoke-static {v1, v4, v0}, Lme/saket/swipe/SwipeableActionsBoxKt;->filterDownloaded(Ljava/util/List;Ltachiyomi/domain/manga/model/Manga;Leu/kanade/tachiyomi/data/download/DownloadCache;)Ljava/util/List;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    :cond_1c
    new-instance v0, Ljava/util/ArrayList;

    .line 555
    .line 556
    const/16 v2, 0xa

    .line 557
    .line 558
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 559
    .line 560
    .line 561
    move-result v2

    .line 562
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 563
    .line 564
    .line 565
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 570
    .line 571
    .line 572
    move-result v2

    .line 573
    if-eqz v2, :cond_1d

    .line 574
    .line 575
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    check-cast v2, Ltachiyomi/domain/chapter/model/Chapter;

    .line 580
    .line 581
    new-instance v3, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 582
    .line 583
    invoke-direct {v3, v2}, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;-><init>(Ltachiyomi/domain/chapter/model/Chapter;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    goto :goto_a

    .line 590
    :cond_1d
    return-object v0

    .line 591
    :cond_1e
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 592
    .line 593
    iget-wide v2, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->chapterId:J

    .line 594
    .line 595
    new-instance v0, Ljava/lang/StringBuilder;

    .line 596
    .line 597
    const-string v4, "Requested chapter of id "

    .line 598
    .line 599
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    const-string v2, " not found in chapter list"

    .line 606
    .line 607
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    throw v1
.end method

.method public final onCleared()V
    .locals 7

    .line 1
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;

    .line 8
    .line 9
    invoke-virtual {v0}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->getViewerChapters()Leu/kanade/tachiyomi/ui/reader/model/ViewerChapters;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Leu/kanade/tachiyomi/ui/reader/model/ViewerChapters;->unref()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->chapterToDownload:Leu/kanade/tachiyomi/data/download/model/Download;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance v4, Lme/saket/swipe/DraggableNode$pointerInputNode$1;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const/16 v2, 0x8

    .line 26
    .line 27
    invoke-direct {v4, p0, v0, v1, v2}, Lme/saket/swipe/DraggableNode$pointerInputNode$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x3

    .line 31
    const/4 v6, 0x0

    .line 32
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->appScope:Lkotlinx/coroutines/CoroutineScope;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final preload(Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$preload$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$preload$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$preload$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$preload$1;->label:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$preload$1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$preload$1;-><init>(Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v7, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$preload$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v1, v7, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$preload$1;->label:I

    .line 32
    .line 33
    const/4 v8, 0x2

    .line 34
    const/4 v9, 0x1

    .line 35
    const/4 v10, 0x0

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v9, :cond_2

    .line 39
    .line 40
    if-ne v1, v8, :cond_1

    .line 41
    .line 42
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto/16 :goto_8

    .line 46
    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v10

    .line 53
    :cond_2
    iget-object p1, v7, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$preload$1;->L$0:Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 54
    .line 55
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->getState()Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter$State;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    instance-of p2, p2, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter$State$Loaded;

    .line 67
    .line 68
    if-nez p2, :cond_12

    .line 69
    .line 70
    invoke-virtual {p1}, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->getState()Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter$State;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    sget-object v1, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter$State$Loading;->INSTANCE:Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter$State$Loading;

    .line 75
    .line 76
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_4

    .line 81
    .line 82
    goto/16 :goto_9

    .line 83
    .line 84
    :cond_4
    invoke-virtual {p1}, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->getPageLoader()Leu/kanade/tachiyomi/ui/reader/loader/PageLoader;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    if-eqz p2, :cond_8

    .line 89
    .line 90
    invoke-virtual {p2}, Leu/kanade/tachiyomi/ui/reader/loader/PageLoader;->isLocal()Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-nez p2, :cond_8

    .line 95
    .line 96
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->getManga()Ltachiyomi/domain/manga/model/Manga;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    if-nez p2, :cond_5

    .line 101
    .line 102
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p0

    .line 105
    :cond_5
    invoke-virtual {p1}, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->getChapter()Ltachiyomi/domain/chapter/model/Chapter;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 110
    .line 111
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;

    .line 116
    .line 117
    invoke-virtual {v2}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->getSource()Leu/kanade/tachiyomi/source/Source;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    if-nez v6, :cond_6

    .line 122
    .line 123
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 124
    .line 125
    return-object p0

    .line 126
    :cond_6
    invoke-virtual {v1}, Ltachiyomi/domain/chapter/model/Chapter;->getName()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v1}, Ltachiyomi/domain/chapter/model/Chapter;->getScanlator()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v1}, Ltachiyomi/domain/chapter/model/Chapter;->getUrl()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {p2}, Ltachiyomi/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    iput-object p1, v7, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$preload$1;->L$0:Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 143
    .line 144
    iput v9, v7, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$preload$1;->label:I

    .line 145
    .line 146
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->downloadManager:Leu/kanade/tachiyomi/data/download/DownloadManager;

    .line 147
    .line 148
    invoke-virtual/range {v1 .. v7}, Leu/kanade/tachiyomi/data/download/DownloadManager;->isChapterDownloadedOnDisk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leu/kanade/tachiyomi/source/Source;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    if-ne p2, v0, :cond_7

    .line 153
    .line 154
    goto/16 :goto_7

    .line 155
    .line 156
    :cond_7
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    if-eqz p2, :cond_8

    .line 163
    .line 164
    invoke-virtual {p1}, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->setState()V

    .line 165
    .line 166
    .line 167
    :cond_8
    invoke-virtual {p1}, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->getState()Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter$State;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    sget-object v1, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter$State$Wait;->INSTANCE:Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter$State$Wait;

    .line 172
    .line 173
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    if-nez p2, :cond_9

    .line 178
    .line 179
    invoke-virtual {p1}, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->getState()Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter$State;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    instance-of p2, p2, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter$State$Error;

    .line 184
    .line 185
    if-nez p2, :cond_9

    .line 186
    .line 187
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 188
    .line 189
    return-object p0

    .line 190
    :cond_9
    iget-object p2, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->loader:Leu/kanade/tachiyomi/ui/reader/loader/ChapterLoader;

    .line 191
    .line 192
    if-nez p2, :cond_a

    .line 193
    .line 194
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 195
    .line 196
    return-object p0

    .line 197
    :cond_a
    :try_start_1
    sget-object v1, Llogcat/LogPriority;->DEBUG:Llogcat/LogPriority;

    .line 198
    .line 199
    sget-object v2, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-nez v2, :cond_b

    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_b
    invoke-static {p0}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    sget-object v3, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 216
    .line 217
    new-instance v4, Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    :cond_c
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-eqz v5, :cond_e

    .line 231
    .line 232
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    move-object v6, v5

    .line 237
    check-cast v6, Llogcat/LogcatLogger;

    .line 238
    .line 239
    check-cast v6, Llogcat/AndroidLogcatLogger;

    .line 240
    .line 241
    iget-byte v6, v6, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 242
    .line 243
    const/4 v11, 0x3

    .line 244
    if-lt v11, v6, :cond_d

    .line 245
    .line 246
    move v6, v9

    .line 247
    goto :goto_4

    .line 248
    :cond_d
    const/4 v6, 0x0

    .line 249
    :goto_4
    if-eqz v6, :cond_c

    .line 250
    .line 251
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_e
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-nez v3, :cond_f

    .line 260
    .line 261
    sget-object v3, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 262
    .line 263
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1}, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->getChapter()Ltachiyomi/domain/chapter/model/Chapter;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-virtual {v3}, Ltachiyomi/domain/chapter/model/Chapter;->getUrl()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    new-instance v5, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 277
    .line 278
    .line 279
    const-string v6, "Preloading "

    .line 280
    .line 281
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    if-eqz v5, :cond_f

    .line 300
    .line 301
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    check-cast v5, Llogcat/LogcatLogger;

    .line 306
    .line 307
    check-cast v5, Llogcat/AndroidLogcatLogger;

    .line 308
    .line 309
    invoke-virtual {v5, v1, v2, v3}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_f
    :goto_6
    iput-object v10, v7, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$preload$1;->L$0:Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 314
    .line 315
    iput v8, v7, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$preload$1;->label:I

    .line 316
    .line 317
    invoke-virtual {p2, p1, v7}, Leu/kanade/tachiyomi/ui/reader/loader/ChapterLoader;->loadChapter(Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 321
    if-ne p1, v0, :cond_10

    .line 322
    .line 323
    :goto_7
    return-object v0

    .line 324
    :cond_10
    :goto_8
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->eventChannel:Lkotlinx/coroutines/channels/Channel;

    .line 325
    .line 326
    sget-object p1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Event$ReloadViewerChapters;->INSTANCE:Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Event$ReloadViewerChapters;

    .line 327
    .line 328
    invoke-interface {p0, p1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 332
    .line 333
    return-object p0

    .line 334
    :catchall_0
    move-exception v0

    .line 335
    move-object p0, v0

    .line 336
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    .line 337
    .line 338
    if-nez p1, :cond_11

    .line 339
    .line 340
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 341
    .line 342
    return-object p0

    .line 343
    :cond_11
    throw p0

    .line 344
    :cond_12
    :goto_9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 345
    .line 346
    return-object p0
.end method

.method public final updateChapterProgressOnComplete(Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v2, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$updateChapterProgressOnComplete$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$updateChapterProgressOnComplete$1;

    .line 11
    .line 12
    iget v3, v2, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$updateChapterProgressOnComplete$1;->label:I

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
    iput v3, v2, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$updateChapterProgressOnComplete$1;->label:I

    .line 22
    .line 23
    :goto_0
    move-object v6, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$updateChapterProgressOnComplete$1;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$updateChapterProgressOnComplete$1;-><init>(Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v6, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$updateChapterProgressOnComplete$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    iget v2, v6, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$updateChapterProgressOnComplete$1;->label:I

    .line 36
    .line 37
    const/4 v8, 0x3

    .line 38
    const/4 v9, 0x2

    .line 39
    const/4 v10, 0x1

    .line 40
    const/4 v4, 0x0

    .line 41
    if-eqz v2, :cond_4

    .line 42
    .line 43
    if-eq v2, v10, :cond_3

    .line 44
    .line 45
    if-eq v2, v9, :cond_2

    .line 46
    .line 47
    if-ne v2, v8, :cond_1

    .line 48
    .line 49
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_9

    .line 53
    .line 54
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    return-object v0

    .line 61
    :cond_2
    iget-boolean v2, v6, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$updateChapterProgressOnComplete$1;->Z$0:Z

    .line 62
    .line 63
    iget-object v3, v6, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$updateChapterProgressOnComplete$1;->L$0:Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 64
    .line 65
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_5

    .line 69
    .line 70
    :cond_3
    iget-object v2, v6, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$updateChapterProgressOnComplete$1;->L$0:Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 71
    .line 72
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-boolean v0, v1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->incognitoMode:Z

    .line 80
    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_5
    iget-object v0, v1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->trackPreferences:Leu/kanade/domain/track/service/TrackPreferences;

    .line 85
    .line 86
    iget-object v0, v0, Leu/kanade/domain/track/service/TrackPreferences;->autoUpdateTrack:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 87
    .line 88
    invoke-virtual {v0}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_6

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_6
    invoke-virtual {v1}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->getManga()Ltachiyomi/domain/manga/model/Manga;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    if-nez v2, :cond_7

    .line 106
    .line 107
    :goto_2
    move-object/from16 v3, p1

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_7
    new-instance v14, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi$getRead$2;

    .line 111
    .line 112
    const/16 v5, 0x1c

    .line 113
    .line 114
    move-object/from16 v3, p1

    .line 115
    .line 116
    move-object v0, v14

    .line 117
    invoke-direct/range {v0 .. v5}, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi$getRead$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 118
    .line 119
    .line 120
    const/4 v15, 0x3

    .line 121
    const/16 v16, 0x0

    .line 122
    .line 123
    iget-object v11, v1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->appScope:Lkotlinx/coroutines/CoroutineScope;

    .line 124
    .line 125
    const/4 v12, 0x0

    .line 126
    const/4 v13, 0x0

    .line 127
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 128
    .line 129
    .line 130
    :goto_3
    iput-object v3, v6, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$updateChapterProgressOnComplete$1;->L$0:Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 131
    .line 132
    iput v10, v6, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$updateChapterProgressOnComplete$1;->label:I

    .line 133
    .line 134
    invoke-virtual {v1, v3, v6}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->deleteChapterIfNeeded(Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-ne v0, v7, :cond_8

    .line 139
    .line 140
    goto/16 :goto_8

    .line 141
    .line 142
    :cond_8
    move-object v2, v3

    .line 143
    :goto_4
    iget-object v0, v1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->libraryPreferences:Ltachiyomi/domain/library/service/LibraryPreferences;

    .line 144
    .line 145
    iget-object v0, v0, Ltachiyomi/domain/library/service/LibraryPreferences;->markDuplicateReadChapterAsRead:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 146
    .line 147
    invoke-virtual {v0}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Ljava/util/Set;

    .line 152
    .line 153
    const-string v3, "existing"

    .line 154
    .line 155
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_9

    .line 160
    .line 161
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 162
    .line 163
    return-object v0

    .line 164
    :cond_9
    iput-object v2, v6, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$updateChapterProgressOnComplete$1;->L$0:Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 165
    .line 166
    iput-boolean v0, v6, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$updateChapterProgressOnComplete$1;->Z$0:Z

    .line 167
    .line 168
    iput v9, v6, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$updateChapterProgressOnComplete$1;->label:I

    .line 169
    .line 170
    invoke-virtual {v1, v6}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->getUnfilteredChapterList(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    if-ne v3, v7, :cond_a

    .line 175
    .line 176
    goto :goto_8

    .line 177
    :cond_a
    move-object/from16 v17, v2

    .line 178
    .line 179
    move v2, v0

    .line 180
    move-object v0, v3

    .line 181
    move-object/from16 v3, v17

    .line 182
    .line 183
    :goto_5
    check-cast v0, Ljava/lang/Iterable;

    .line 184
    .line 185
    new-instance v5, Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    :cond_b
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    if-eqz v9, :cond_d

    .line 199
    .line 200
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    check-cast v9, Ltachiyomi/domain/chapter/model/Chapter;

    .line 205
    .line 206
    invoke-virtual {v9}, Ltachiyomi/domain/chapter/model/Chapter;->getRead()Z

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    if-nez v10, :cond_c

    .line 211
    .line 212
    invoke-virtual {v9}, Ltachiyomi/domain/chapter/model/Chapter;->isRecognizedNumber()Z

    .line 213
    .line 214
    .line 215
    move-result v10

    .line 216
    if-eqz v10, :cond_c

    .line 217
    .line 218
    invoke-virtual {v9}, Ltachiyomi/domain/chapter/model/Chapter;->getChapterNumber()D

    .line 219
    .line 220
    .line 221
    move-result-wide v10

    .line 222
    invoke-virtual {v3}, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->getChapter()Ltachiyomi/domain/chapter/model/Chapter;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    invoke-virtual {v12}, Ltachiyomi/domain/chapter/model/Chapter;->getChapterNumber()D

    .line 227
    .line 228
    .line 229
    move-result-wide v12

    .line 230
    cmpg-double v10, v10, v12

    .line 231
    .line 232
    if-nez v10, :cond_c

    .line 233
    .line 234
    new-instance v10, Ltachiyomi/domain/chapter/model/ChapterUpdate;

    .line 235
    .line 236
    invoke-virtual {v9}, Ltachiyomi/domain/chapter/model/Chapter;->getId()J

    .line 237
    .line 238
    .line 239
    move-result-wide v11

    .line 240
    new-instance v9, Lkotlin/jvm/internal/TypeReference$$ExternalSyntheticLambda0;

    .line 241
    .line 242
    const/16 v13, 0x14

    .line 243
    .line 244
    invoke-direct {v9, v13}, Lkotlin/jvm/internal/TypeReference$$ExternalSyntheticLambda0;-><init>(B)V

    .line 245
    .line 246
    .line 247
    invoke-direct {v10, v11, v12, v9}, Ltachiyomi/domain/chapter/model/ChapterUpdate;-><init>(JLkotlin/jvm/functions/Function1;)V

    .line 248
    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_c
    move-object v10, v4

    .line 252
    :goto_7
    if-eqz v10, :cond_b

    .line 253
    .line 254
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_d
    iput-object v4, v6, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$updateChapterProgressOnComplete$1;->L$0:Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 259
    .line 260
    iput-boolean v2, v6, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$updateChapterProgressOnComplete$1;->Z$0:Z

    .line 261
    .line 262
    iput v8, v6, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$updateChapterProgressOnComplete$1;->label:I

    .line 263
    .line 264
    iget-object v0, v1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->updateChapter:Ltachiyomi/domain/chapter/interactor/UpdateChapter;

    .line 265
    .line 266
    invoke-virtual {v0, v5, v6}, Ltachiyomi/domain/chapter/interactor/UpdateChapter;->awaitAll(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    if-ne v0, v7, :cond_e

    .line 271
    .line 272
    :goto_8
    return-object v7

    .line 273
    :cond_e
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 274
    .line 275
    return-object v0
.end method

.method public final updateHistory(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->pendingProgressChapter:Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iput-object v1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->pendingProgressChapter:Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 8
    .line 9
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->appScope:Lkotlinx/coroutines/CoroutineScope;

    .line 10
    .line 11
    sget-object v3, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 12
    .line 13
    sget-object v3, Lkotlinx/coroutines/internal/MainDispatcherLoader;->dispatcher:Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 14
    .line 15
    invoke-virtual {v3}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    new-instance v5, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$removeMangas$1;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {v5, p0, v4, v0, v1}, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$removeMangas$1;-><init>(Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;ZLeu/kanade/tachiyomi/ui/reader/model/ReaderChapter;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->getCurrentChapter()Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-boolean v2, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->incognitoMode:Z

    .line 38
    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->getChapter()Ltachiyomi/domain/chapter/model/Chapter;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ltachiyomi/domain/chapter/model/Chapter;->getId()J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    sget-object v0, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 50
    .line 51
    invoke-virtual {v0}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->chapterReadStartTime:Lkotlin/time/Instant;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {v5, v0}, Lkotlin/time/Instant;->minus-UwyO8pc(Lkotlin/time/Instant;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v6

    .line 63
    invoke-static {v6, v7}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 64
    .line 65
    .line 66
    move-result-wide v6

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const-wide/16 v6, 0x0

    .line 69
    .line 70
    :goto_1
    iput-object v1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->chapterReadStartTime:Lkotlin/time/Instant;

    .line 71
    .line 72
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->upsertHistory:Ltachiyomi/domain/history/interactor/UpsertHistory;

    .line 73
    .line 74
    new-instance v2, Ltachiyomi/domain/history/model/HistoryUpdate;

    .line 75
    .line 76
    invoke-direct/range {v2 .. v7}, Ltachiyomi/domain/history/model/HistoryUpdate;-><init>(JLkotlin/time/Instant;J)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v2, p1}, Ltachiyomi/domain/history/interactor/UpsertHistory;->await(Ltachiyomi/domain/history/model/HistoryUpdate;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 84
    .line 85
    if-ne p0, p1, :cond_2

    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p0
.end method
