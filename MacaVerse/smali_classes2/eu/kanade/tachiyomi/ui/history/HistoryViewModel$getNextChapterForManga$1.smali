.class public final Leu/kanade/tachiyomi/ui/history/HistoryViewModel$getNextChapterForManga$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $chapterId:J

.field public final synthetic $mangaId:J

.field public L$0:Leu/kanade/tachiyomi/ui/history/HistoryViewModel;

.field public label:B

.field public final synthetic this$0:Leu/kanade/tachiyomi/ui/history/HistoryViewModel;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/ui/history/HistoryViewModel;JJLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$getNextChapterForManga$1;->this$0:Leu/kanade/tachiyomi/ui/history/HistoryViewModel;

    .line 2
    .line 3
    iput-wide p2, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$getNextChapterForManga$1;->$mangaId:J

    .line 4
    .line 5
    iput-wide p4, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$getNextChapterForManga$1;->$chapterId:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$getNextChapterForManga$1;

    .line 2
    .line 3
    iget-wide v2, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$getNextChapterForManga$1;->$mangaId:J

    .line 4
    .line 5
    iget-wide v4, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$getNextChapterForManga$1;->$chapterId:J

    .line 6
    .line 7
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$getNextChapterForManga$1;->this$0:Leu/kanade/tachiyomi/ui/history/HistoryViewModel;

    .line 8
    .line 9
    move-object v6, p2

    .line 10
    invoke-direct/range {v0 .. v6}, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$getNextChapterForManga$1;-><init>(Leu/kanade/tachiyomi/ui/history/HistoryViewModel;JJLkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$getNextChapterForManga$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$getNextChapterForManga$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$getNextChapterForManga$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget-byte v1, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$getNextChapterForManga$1;->label:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v4, :cond_1

    .line 11
    .line 12
    if-ne v1, v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_3

    .line 18
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v2

    .line 24
    :cond_1
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$getNextChapterForManga$1;->L$0:Leu/kanade/tachiyomi/ui/history/HistoryViewModel;

    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move-object v11, p0

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$getNextChapterForManga$1;->this$0:Leu/kanade/tachiyomi/ui/history/HistoryViewModel;

    .line 35
    .line 36
    iget-object v5, v1, Leu/kanade/tachiyomi/ui/history/HistoryViewModel;->getNextChapters:Ltachiyomi/domain/history/interactor/GetNextChapters;

    .line 37
    .line 38
    iput-object v1, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$getNextChapterForManga$1;->L$0:Leu/kanade/tachiyomi/ui/history/HistoryViewModel;

    .line 39
    .line 40
    iput-byte v4, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$getNextChapterForManga$1;->label:B

    .line 41
    .line 42
    iget-wide v6, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$getNextChapterForManga$1;->$mangaId:J

    .line 43
    .line 44
    iget-wide v8, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$getNextChapterForManga$1;->$chapterId:J

    .line 45
    .line 46
    const/4 v10, 0x0

    .line 47
    move-object v11, p0

    .line 48
    invoke-virtual/range {v5 .. v11}, Ltachiyomi/domain/history/interactor/GetNextChapters;->await(JJZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v0, :cond_3

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 56
    .line 57
    iput-object v2, v11, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$getNextChapterForManga$1;->L$0:Leu/kanade/tachiyomi/ui/history/HistoryViewModel;

    .line 58
    .line 59
    iput-byte v3, v11, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$getNextChapterForManga$1;->label:B

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Ltachiyomi/domain/chapter/model/Chapter;

    .line 69
    .line 70
    iget-object p1, v1, Leu/kanade/tachiyomi/ui/history/HistoryViewModel;->_events:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 71
    .line 72
    new-instance v1, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$Event$OpenChapter;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$Event$OpenChapter;-><init>(Ltachiyomi/domain/chapter/model/Chapter;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p1, v1, v11}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-ne p0, v0, :cond_4

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    :goto_1
    if-ne p0, v0, :cond_5

    .line 87
    .line 88
    :goto_2
    return-object v0

    .line 89
    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p0
.end method
