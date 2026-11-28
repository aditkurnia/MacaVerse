.class public final Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView$bind$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $downloadManager:Leu/kanade/tachiyomi/data/download/DownloadManager;

.field public final synthetic $it:Ltachiyomi/domain/chapter/model/Chapter;

.field public final synthetic $manga:Ltachiyomi/domain/manga/model/Manga;

.field public final synthetic $source:Leu/kanade/tachiyomi/source/Source;

.field public label:Z


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/data/download/DownloadManager;Ltachiyomi/domain/chapter/model/Chapter;Ltachiyomi/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView$bind$2$1;->$downloadManager:Leu/kanade/tachiyomi/data/download/DownloadManager;

    .line 2
    .line 3
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView$bind$2$1;->$it:Ltachiyomi/domain/chapter/model/Chapter;

    .line 4
    .line 5
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView$bind$2$1;->$manga:Ltachiyomi/domain/manga/model/Manga;

    .line 6
    .line 7
    iput-object p4, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView$bind$2$1;->$source:Leu/kanade/tachiyomi/source/Source;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView$bind$2$1;

    .line 2
    .line 3
    iget-object v3, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView$bind$2$1;->$manga:Ltachiyomi/domain/manga/model/Manga;

    .line 4
    .line 5
    iget-object v4, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView$bind$2$1;->$source:Leu/kanade/tachiyomi/source/Source;

    .line 6
    .line 7
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView$bind$2$1;->$downloadManager:Leu/kanade/tachiyomi/data/download/DownloadManager;

    .line 8
    .line 9
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView$bind$2$1;->$it:Ltachiyomi/domain/chapter/model/Chapter;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView$bind$2$1;-><init>(Leu/kanade/tachiyomi/data/download/DownloadManager;Ltachiyomi/domain/chapter/model/Chapter;Ltachiyomi/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView$bind$2$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView$bind$2$1;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView$bind$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget-boolean v1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView$bind$2$1;->label:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView$bind$2$1;->$it:Ltachiyomi/domain/chapter/model/Chapter;

    .line 25
    .line 26
    iget-object v4, p1, Ltachiyomi/domain/chapter/model/Chapter;->name:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v5, p1, Ltachiyomi/domain/chapter/model/Chapter;->scanlator:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v6, p1, Ltachiyomi/domain/chapter/model/Chapter;->url:Ljava/lang/String;

    .line 31
    .line 32
    iget-object p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView$bind$2$1;->$manga:Ltachiyomi/domain/manga/model/Manga;

    .line 33
    .line 34
    iget-object v7, p1, Ltachiyomi/domain/manga/model/Manga;->title:Ljava/lang/String;

    .line 35
    .line 36
    iput-boolean v2, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView$bind$2$1;->label:Z

    .line 37
    .line 38
    iget-object v3, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView$bind$2$1;->$downloadManager:Leu/kanade/tachiyomi/data/download/DownloadManager;

    .line 39
    .line 40
    iget-object v8, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView$bind$2$1;->$source:Leu/kanade/tachiyomi/source/Source;

    .line 41
    .line 42
    move-object v9, p0

    .line 43
    invoke-virtual/range {v3 .. v9}, Leu/kanade/tachiyomi/data/download/DownloadManager;->isChapterDownloadedOnDisk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leu/kanade/tachiyomi/source/Source;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-ne p0, v0, :cond_2

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_2
    return-object p0
.end method
