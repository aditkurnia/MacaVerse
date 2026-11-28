.class public final Leu/kanade/domain/track/interactor/AddTracks;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final getChaptersByMangaId:Ltachiyomi/domain/chapter/interactor/GetChaptersByMangaId;

.field public final getHistory:Ltachiyomi/domain/history/interactor/GetHistory;

.field public final syncChapterProgressWithTrack:Leu/kanade/domain/track/interactor/SyncChapterProgressWithTrack;

.field public final trackerManager:Leu/kanade/tachiyomi/data/track/TrackerManager;

.field public final upsertTrack:Ltachiyomi/domain/track/interactor/UpsertTrack;


# direct methods
.method public constructor <init>(Ltachiyomi/domain/track/interactor/UpsertTrack;Leu/kanade/domain/track/interactor/SyncChapterProgressWithTrack;Ltachiyomi/domain/chapter/interactor/GetChaptersByMangaId;Leu/kanade/tachiyomi/data/track/TrackerManager;Ltachiyomi/domain/history/interactor/GetHistory;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/domain/track/interactor/AddTracks;->upsertTrack:Ltachiyomi/domain/track/interactor/UpsertTrack;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/domain/track/interactor/AddTracks;->syncChapterProgressWithTrack:Leu/kanade/domain/track/interactor/SyncChapterProgressWithTrack;

    .line 7
    .line 8
    iput-object p3, p0, Leu/kanade/domain/track/interactor/AddTracks;->getChaptersByMangaId:Ltachiyomi/domain/chapter/interactor/GetChaptersByMangaId;

    .line 9
    .line 10
    iput-object p4, p0, Leu/kanade/domain/track/interactor/AddTracks;->trackerManager:Leu/kanade/tachiyomi/data/track/TrackerManager;

    .line 11
    .line 12
    iput-object p5, p0, Leu/kanade/domain/track/interactor/AddTracks;->getHistory:Ltachiyomi/domain/history/interactor/GetHistory;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final bind(Leu/kanade/tachiyomi/data/track/BaseTracker;Leu/kanade/tachiyomi/data/database/models/Track;JLeu/kanade/tachiyomi/data/track/BaseTracker$register$1;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 2
    .line 3
    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 4
    .line 5
    new-instance v1, Leu/kanade/domain/track/interactor/AddTracks$bind$2;

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    move-object v2, p0

    .line 9
    move-object v5, p1

    .line 10
    move-object v6, p2

    .line 11
    move-wide v3, p3

    .line 12
    invoke-direct/range {v1 .. v7}, Leu/kanade/domain/track/interactor/AddTracks$bind$2;-><init>(Leu/kanade/domain/track/interactor/AddTracks;JLeu/kanade/tachiyomi/data/track/BaseTracker;Leu/kanade/tachiyomi/data/database/models/Track;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, p5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 20
    .line 21
    if-ne p0, p1, :cond_0

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p0
.end method

.method public final bindEnhancedTrackers(Ltachiyomi/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 2
    .line 3
    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 4
    .line 5
    new-instance v1, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p2, p1, v2}, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;-><init>(Leu/kanade/domain/track/interactor/AddTracks;Leu/kanade/tachiyomi/source/Source;Ltachiyomi/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 16
    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p0
.end method
