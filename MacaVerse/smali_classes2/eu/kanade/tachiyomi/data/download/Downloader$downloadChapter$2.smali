.class public final Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $download:Leu/kanade/tachiyomi/data/download/model/Download;

.field public final synthetic $pageList:Ljava/util/List;

.field public final synthetic $pagesStarted:Lkotlinx/coroutines/CompletableDeferred;

.field public final synthetic $slots:Lkotlinx/coroutines/sync/Semaphore;

.field public final synthetic $tmpDir:Lcom/hippo/unifile/UniFile;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$2:Lkotlinx/coroutines/sync/Semaphore;

.field public L$3:Leu/kanade/tachiyomi/data/download/model/Download;

.field public L$4:Leu/kanade/tachiyomi/data/download/Downloader;

.field public L$5:Lcom/hippo/unifile/UniFile;

.field public L$6:Ljava/util/Iterator;

.field public L$8:Leu/kanade/tachiyomi/source/model/Page;

.field public label:Z

.field public final synthetic this$0:Leu/kanade/tachiyomi/data/download/Downloader;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlinx/coroutines/CompletableDeferred;Lkotlinx/coroutines/sync/Semaphore;Leu/kanade/tachiyomi/data/download/model/Download;Leu/kanade/tachiyomi/data/download/Downloader;Lcom/hippo/unifile/UniFile;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$2;->$pageList:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$2;->$pagesStarted:Lkotlinx/coroutines/CompletableDeferred;

    .line 4
    .line 5
    iput-object p3, p0, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$2;->$slots:Lkotlinx/coroutines/sync/Semaphore;

    .line 6
    .line 7
    iput-object p4, p0, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$2;->$download:Leu/kanade/tachiyomi/data/download/model/Download;

    .line 8
    .line 9
    iput-object p5, p0, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$2;->this$0:Leu/kanade/tachiyomi/data/download/Downloader;

    .line 10
    .line 11
    iput-object p6, p0, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$2;->$tmpDir:Lcom/hippo/unifile/UniFile;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$2;

    .line 2
    .line 3
    iget-object v5, p0, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$2;->this$0:Leu/kanade/tachiyomi/data/download/Downloader;

    .line 4
    .line 5
    iget-object v6, p0, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$2;->$tmpDir:Lcom/hippo/unifile/UniFile;

    .line 6
    .line 7
    iget-object v1, p0, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$2;->$pageList:Ljava/util/List;

    .line 8
    .line 9
    iget-object v2, p0, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$2;->$pagesStarted:Lkotlinx/coroutines/CompletableDeferred;

    .line 10
    .line 11
    iget-object v3, p0, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$2;->$slots:Lkotlinx/coroutines/sync/Semaphore;

    .line 12
    .line 13
    iget-object v4, p0, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$2;->$download:Leu/kanade/tachiyomi/data/download/model/Download;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$2;-><init>(Ljava/util/List;Lkotlinx/coroutines/CompletableDeferred;Lkotlinx/coroutines/sync/Semaphore;Leu/kanade/tachiyomi/data/download/model/Download;Leu/kanade/tachiyomi/data/download/Downloader;Lcom/hippo/unifile/UniFile;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$2;->L$0:Ljava/lang/Object;

    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$2;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$2;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 9
    .line 10
    iget-boolean v3, v0, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$2;->label:Z

    .line 11
    .line 12
    const/4 v8, 0x1

    .line 13
    if-eqz v3, :cond_2

    .line 14
    .line 15
    if-ne v3, v8, :cond_1

    .line 16
    .line 17
    iget-object v3, v0, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$2;->L$8:Leu/kanade/tachiyomi/source/model/Page;

    .line 18
    .line 19
    iget-object v4, v0, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$2;->L$6:Ljava/util/Iterator;

    .line 20
    .line 21
    iget-object v5, v0, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$2;->L$5:Lcom/hippo/unifile/UniFile;

    .line 22
    .line 23
    iget-object v6, v0, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$2;->L$4:Leu/kanade/tachiyomi/data/download/Downloader;

    .line 24
    .line 25
    iget-object v7, v0, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$2;->L$3:Leu/kanade/tachiyomi/data/download/model/Download;

    .line 26
    .line 27
    iget-object v9, v0, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$2;->L$2:Lkotlinx/coroutines/sync/Semaphore;

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    move-object v12, v3

    .line 33
    move-object v15, v5

    .line 34
    move-object v14, v6

    .line 35
    move-object v13, v7

    .line 36
    move-object v10, v9

    .line 37
    move-object v9, v4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    return-object v0

    .line 46
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v3, v0, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$2;->$pageList:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget-object v4, v0, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$2;->$slots:Lkotlinx/coroutines/sync/Semaphore;

    .line 56
    .line 57
    iget-object v5, v0, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$2;->$download:Leu/kanade/tachiyomi/data/download/model/Download;

    .line 58
    .line 59
    iget-object v6, v0, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$2;->this$0:Leu/kanade/tachiyomi/data/download/Downloader;

    .line 60
    .line 61
    iget-object v7, v0, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$2;->$tmpDir:Lcom/hippo/unifile/UniFile;

    .line 62
    .line 63
    move-object v9, v7

    .line 64
    move-object v7, v5

    .line 65
    move-object v5, v9

    .line 66
    move-object v9, v4

    .line 67
    move-object v4, v3

    .line 68
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Leu/kanade/tachiyomi/source/model/Page;

    .line 79
    .line 80
    iput-object v2, v0, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$2;->L$0:Ljava/lang/Object;

    .line 81
    .line 82
    iput-object v9, v0, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$2;->L$2:Lkotlinx/coroutines/sync/Semaphore;

    .line 83
    .line 84
    iput-object v7, v0, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$2;->L$3:Leu/kanade/tachiyomi/data/download/model/Download;

    .line 85
    .line 86
    iput-object v6, v0, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$2;->L$4:Leu/kanade/tachiyomi/data/download/Downloader;

    .line 87
    .line 88
    iput-object v5, v0, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$2;->L$5:Lcom/hippo/unifile/UniFile;

    .line 89
    .line 90
    iput-object v4, v0, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$2;->L$6:Ljava/util/Iterator;

    .line 91
    .line 92
    iput-object v3, v0, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$2;->L$8:Leu/kanade/tachiyomi/source/model/Page;

    .line 93
    .line 94
    iput-boolean v8, v0, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$2;->label:Z

    .line 95
    .line 96
    invoke-interface {v9, v0}, Lkotlinx/coroutines/sync/Semaphore;->acquire(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    if-ne v10, v1, :cond_0

    .line 101
    .line 102
    return-object v1

    .line 103
    :goto_1
    sget-object v3, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 104
    .line 105
    sget-object v3, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 106
    .line 107
    new-instance v5, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;

    .line 108
    .line 109
    const/16 v16, 0x0

    .line 110
    .line 111
    const/16 v17, 0x5

    .line 112
    .line 113
    move-object v11, v5

    .line 114
    invoke-direct/range {v11 .. v17}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 115
    .line 116
    .line 117
    const/4 v6, 0x2

    .line 118
    const/4 v7, 0x0

    .line 119
    const/4 v4, 0x0

    .line 120
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    new-instance v4, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda1;

    .line 125
    .line 126
    const/16 v5, 0x18

    .line 127
    .line 128
    invoke-direct {v4, v10, v5}, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;B)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v3, v4}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 132
    .line 133
    .line 134
    move-object v4, v9

    .line 135
    move-object v9, v10

    .line 136
    move-object v7, v13

    .line 137
    move-object v6, v14

    .line 138
    move-object v5, v15

    .line 139
    goto :goto_0

    .line 140
    :cond_3
    iget-object v0, v0, Leu/kanade/tachiyomi/data/download/Downloader$downloadChapter$2;->$pagesStarted:Lkotlinx/coroutines/CompletableDeferred;

    .line 141
    .line 142
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 143
    .line 144
    invoke-interface {v0, v1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    return-object v0
.end method
