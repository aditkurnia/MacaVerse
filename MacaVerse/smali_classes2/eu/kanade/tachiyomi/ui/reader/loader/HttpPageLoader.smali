.class public final Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader;
.super Leu/kanade/tachiyomi/ui/reader/loader/PageLoader;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final appScope:Lkotlinx/coroutines/CoroutineScope;

.field public final canLoadAhead:Lmihon/feature/upcoming/UpcomingScreen$Content$2$1;

.field public final chapter:Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

.field public final chapterCache:Leu/kanade/tachiyomi/data/cache/ChapterCache;

.field public chunkProcessJob:Lkotlinx/coroutines/Job;

.field public final chunkProcessLock:Ljava/lang/Object;

.field public final downloadJobs:Ljava/util/concurrent/ConcurrentHashMap;

.field public final scope:Lkotlinx/coroutines/internal/ContextScope;

.field public final source:Leu/kanade/tachiyomi/source/online/HttpSource;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;Leu/kanade/tachiyomi/source/online/HttpSource;Leu/kanade/tachiyomi/data/cache/ChapterCache;Lkotlinx/coroutines/CoroutineScope;Lmihon/feature/upcoming/UpcomingScreen$Content$2$1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader;->chapter:Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 17
    .line 18
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader;->source:Leu/kanade/tachiyomi/source/online/HttpSource;

    .line 19
    .line 20
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader;->chapterCache:Leu/kanade/tachiyomi/data/cache/ChapterCache;

    .line 21
    .line 22
    iput-object p4, p0, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader;->appScope:Lkotlinx/coroutines/CoroutineScope;

    .line 23
    .line 24
    iput-object p5, p0, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader;->canLoadAhead:Lmihon/feature/upcoming/UpcomingScreen$Content$2$1;

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    const/4 p2, 0x1

    .line 28
    invoke-static {p1, p2, p1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object p2, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 33
    .line 34
    sget-object p2, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 35
    .line 36
    check-cast p1, Lkotlinx/coroutines/JobSupport;

    .line 37
    .line 38
    invoke-static {p1, p2}, Lkotlin/coroutines/CoroutineContext$Element$DefaultImpls;->plus(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lkotlinx/coroutines/internal/ContextScope;

    .line 47
    .line 48
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader;->scope:Lkotlinx/coroutines/internal/ContextScope;

    .line 49
    .line 50
    new-instance p1, Ljava/lang/Object;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader;->chunkProcessLock:Ljava/lang/Object;

    .line 56
    .line 57
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader;->downloadJobs:Ljava/util/concurrent/ConcurrentHashMap;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final getPages(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader$getPages$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader$getPages$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader$getPages$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader$getPages$1;->label:I

    .line 18
    .line 19
    :goto_0
    move-object p1, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader$getPages$1;

    .line 22
    .line 23
    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader$getPages$1;-><init>(Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, p1, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader$getPages$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v2, p1, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader$getPages$1;->label:I

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    iget-object v4, p0, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader;->chapter:Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    if-ne v2, v5, :cond_1

    .line 42
    .line 43
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :try_start_0
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader;->chapterCache:Leu/kanade/tachiyomi/data/cache/ChapterCache;

    .line 57
    .line 58
    iget-object v2, v4, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->chapter:Ltachiyomi/domain/chapter/model/Chapter;

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Leu/kanade/tachiyomi/data/cache/ChapterCache;->getPageListFromCache(Ltachiyomi/domain/chapter/model/Chapter;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    goto :goto_3

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 67
    .line 68
    if-nez v2, :cond_6

    .line 69
    .line 70
    iget-object v0, v4, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->chapter:Ltachiyomi/domain/chapter/model/Chapter;

    .line 71
    .line 72
    invoke-static {v0}, Leu/kanade/domain/chapter/model/ChapterKt;->toSChapter(Ltachiyomi/domain/chapter/model/Chapter;)Leu/kanade/tachiyomi/source/model/SChapter;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput v5, p1, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader$getPages$1;->label:I

    .line 77
    .line 78
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader;->source:Leu/kanade/tachiyomi/source/online/HttpSource;

    .line 79
    .line 80
    invoke-virtual {v2, v0, p1}, Leu/kanade/tachiyomi/source/online/HttpSource;->getPageList(Leu/kanade/tachiyomi/source/model/SChapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-ne v0, v1, :cond_3

    .line 85
    .line 86
    return-object v1

    .line 87
    :cond_3
    :goto_2
    move-object p1, v0

    .line 88
    check-cast p1, Ljava/util/List;

    .line 89
    .line 90
    :goto_3
    new-instance v6, Ljava/util/ArrayList;

    .line 91
    .line 92
    const/16 v0, 0xa

    .line 93
    .line 94
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const/4 v0, 0x0

    .line 106
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_5

    .line 111
    .line 112
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    add-int/lit8 v2, v0, 0x1

    .line 117
    .line 118
    if-ltz v0, :cond_4

    .line 119
    .line 120
    check-cast v1, Leu/kanade/tachiyomi/source/model/Page;

    .line 121
    .line 122
    new-instance v5, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

    .line 123
    .line 124
    invoke-virtual {v1}, Leu/kanade/tachiyomi/source/model/Page;->getUrl()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-virtual {v1}, Leu/kanade/tachiyomi/source/model/Page;->getImageUrl()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const/16 v8, 0x8

    .line 133
    .line 134
    invoke-direct {v5, v7, v0, v1, v8}, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, v4}, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;->setChapter(Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move v0, v2

    .line 144
    goto :goto_4

    .line 145
    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 146
    .line 147
    .line 148
    throw v3

    .line 149
    :cond_5
    new-instance v10, Lkotlin/jvm/internal/TypeReference$$ExternalSyntheticLambda0;

    .line 150
    .line 151
    const/16 p1, 0x15

    .line 152
    .line 153
    invoke-direct {v10, p1}, Lkotlin/jvm/internal/TypeReference$$ExternalSyntheticLambda0;-><init>(B)V

    .line 154
    .line 155
    .line 156
    const/4 v7, 0x0

    .line 157
    const/4 v8, 0x1

    .line 158
    const/4 v9, 0x1

    .line 159
    move-object v5, p0

    .line 160
    invoke-virtual/range {v5 .. v10}, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader;->loadByRollingChunked(Ljava/util/List;IIILkotlin/jvm/functions/Function1;)V

    .line 161
    .line 162
    .line 163
    return-object v6

    .line 164
    :cond_6
    throw v0
.end method

.method public final internalLoadPage(Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader$internalLoadPage$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader$internalLoadPage$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader$internalLoadPage$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader$internalLoadPage$1;->label:I

    .line 18
    .line 19
    :goto_0
    move-object v5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader$internalLoadPage$1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader$internalLoadPage$1;-><init>(Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v5, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader$internalLoadPage$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v1, v5, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader$internalLoadPage$1;->label:I

    .line 32
    .line 33
    iget-object v8, p0, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader;->chapterCache:Leu/kanade/tachiyomi/data/cache/ChapterCache;

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    if-eq v1, v3, :cond_2

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    iget-object p1, v5, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader$internalLoadPage$1;->L$1:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Ljava/lang/String;

    .line 46
    .line 47
    iget-object p2, v5, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader$internalLoadPage$1;->L$0:Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

    .line 48
    .line 49
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto/16 :goto_6

    .line 53
    .line 54
    :catchall_0
    move-exception v0

    .line 55
    move-object p0, v0

    .line 56
    move-object p1, p2

    .line 57
    goto/16 :goto_7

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
    const/4 p0, 0x0

    .line 65
    return-object p0

    .line 66
    :cond_2
    iget-boolean p2, v5, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader$internalLoadPage$1;->Z$0:Z

    .line 67
    .line 68
    iget-object p1, v5, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader$internalLoadPage$1;->L$1:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

    .line 71
    .line 72
    iget-object v1, v5, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader$internalLoadPage$1;->L$0:Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

    .line 73
    .line 74
    :try_start_1
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 75
    .line 76
    .line 77
    goto :goto_4

    .line 78
    :catchall_1
    move-exception v0

    .line 79
    move-object p0, v0

    .line 80
    move-object p1, v1

    .line 81
    goto/16 :goto_7

    .line 82
    .line 83
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :try_start_2
    invoke-virtual {p1}, Leu/kanade/tachiyomi/source/model/Page;->getImageUrl()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    if-eqz p3, :cond_4

    .line 91
    .line 92
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    if-nez p3, :cond_6

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :catchall_2
    move-exception v0

    .line 100
    :goto_2
    move-object p0, v0

    .line 101
    goto/16 :goto_7

    .line 102
    .line 103
    :cond_4
    :goto_3
    sget-object p3, Leu/kanade/tachiyomi/source/model/Page$State$LoadPage;->INSTANCE:Leu/kanade/tachiyomi/source/model/Page$State$LoadPage;

    .line 104
    .line 105
    invoke-virtual {p1, p3}, Leu/kanade/tachiyomi/source/model/Page;->setStatus(Leu/kanade/tachiyomi/source/model/Page$State;)V

    .line 106
    .line 107
    .line 108
    iget-object p3, p0, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader;->source:Leu/kanade/tachiyomi/source/online/HttpSource;

    .line 109
    .line 110
    iput-object p1, v5, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader$internalLoadPage$1;->L$0:Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

    .line 111
    .line 112
    iput-object p1, v5, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader$internalLoadPage$1;->L$1:Ljava/lang/Object;

    .line 113
    .line 114
    iput-boolean p2, v5, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader$internalLoadPage$1;->Z$0:Z

    .line 115
    .line 116
    iput v3, v5, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader$internalLoadPage$1;->label:I

    .line 117
    .line 118
    invoke-virtual {p3, p1, v5}, Leu/kanade/tachiyomi/source/online/HttpSource;->getImageUrl(Leu/kanade/tachiyomi/source/model/Page;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 122
    if-ne p3, v0, :cond_5

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_5
    move-object v1, p1

    .line 126
    :goto_4
    :try_start_3
    check-cast p3, Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {p1, p3}, Leu/kanade/tachiyomi/source/model/Page;->setImageUrl(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 129
    .line 130
    .line 131
    move-object p1, v1

    .line 132
    :cond_6
    :try_start_4
    invoke-virtual {p1}, Leu/kanade/tachiyomi/source/model/Page;->getImageUrl()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 137
    .line 138
    .line 139
    if-nez p2, :cond_7

    .line 140
    .line 141
    :try_start_5
    invoke-virtual {v8, p3}, Leu/kanade/tachiyomi/data/cache/ChapterCache;->isImageInCache(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 145
    if-nez v1, :cond_9

    .line 146
    .line 147
    :cond_7
    :try_start_6
    sget-object v1, Leu/kanade/tachiyomi/source/model/Page$State$DownloadImage;->INSTANCE:Leu/kanade/tachiyomi/source/model/Page$State$DownloadImage;

    .line 148
    .line 149
    invoke-virtual {p1, v1}, Leu/kanade/tachiyomi/source/model/Page;->setStatus(Leu/kanade/tachiyomi/source/model/Page$State;)V

    .line 150
    .line 151
    .line 152
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader;->source:Leu/kanade/tachiyomi/source/online/HttpSource;

    .line 153
    .line 154
    iput-object p1, v5, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader$internalLoadPage$1;->L$0:Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

    .line 155
    .line 156
    iput-object p3, v5, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader$internalLoadPage$1;->L$1:Ljava/lang/Object;

    .line 157
    .line 158
    iput-boolean p2, v5, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader$internalLoadPage$1;->Z$0:Z

    .line 159
    .line 160
    iput v2, v5, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader$internalLoadPage$1;->label:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 161
    .line 162
    const-wide/16 v3, 0x0

    .line 163
    .line 164
    const/4 v6, 0x2

    .line 165
    const/4 v7, 0x0

    .line 166
    move-object v2, p1

    .line 167
    :try_start_7
    invoke-static/range {v1 .. v7}, Leu/kanade/tachiyomi/source/online/HttpSource;->getImage$default(Leu/kanade/tachiyomi/source/online/HttpSource;Leu/kanade/tachiyomi/source/model/Page;JLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 171
    if-ne p1, v0, :cond_8

    .line 172
    .line 173
    :goto_5
    return-object v0

    .line 174
    :cond_8
    move-object p2, p3

    .line 175
    move-object p3, p1

    .line 176
    move-object p1, p2

    .line 177
    move-object p2, v2

    .line 178
    :goto_6
    :try_start_8
    check-cast p3, Lokhttp3/Response;

    .line 179
    .line 180
    invoke-virtual {v8, p3, p1}, Leu/kanade/tachiyomi/data/cache/ChapterCache;->putImageToCache(Lokhttp3/Response;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 181
    .line 182
    .line 183
    move-object p3, p1

    .line 184
    move-object p1, p2

    .line 185
    :cond_9
    :try_start_9
    new-instance p2, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda3;

    .line 186
    .line 187
    const/16 v0, 0x12

    .line 188
    .line 189
    invoke-direct {p2, p0, p3, v0}, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 190
    .line 191
    .line 192
    iput-object p2, p1, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;->stream:Lkotlin/jvm/functions/Function0;

    .line 193
    .line 194
    sget-object p0, Leu/kanade/tachiyomi/source/model/Page$State$Ready;->INSTANCE:Leu/kanade/tachiyomi/source/model/Page$State$Ready;

    .line 195
    .line 196
    invoke-virtual {p1, p0}, Leu/kanade/tachiyomi/source/model/Page;->setStatus(Leu/kanade/tachiyomi/source/model/Page$State;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 197
    .line 198
    .line 199
    goto :goto_8

    .line 200
    :catchall_3
    move-exception v0

    .line 201
    move-object p0, v0

    .line 202
    move-object p1, v2

    .line 203
    goto :goto_7

    .line 204
    :catchall_4
    move-exception v0

    .line 205
    move-object v2, p1

    .line 206
    goto :goto_2

    .line 207
    :goto_7
    instance-of p2, p0, Ljava/util/concurrent/CancellationException;

    .line 208
    .line 209
    if-nez p2, :cond_a

    .line 210
    .line 211
    new-instance p2, Leu/kanade/tachiyomi/source/model/Page$State$Error;

    .line 212
    .line 213
    invoke-direct {p2, p0}, Leu/kanade/tachiyomi/source/model/Page$State$Error;-><init>(Ljava/lang/Throwable;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, p2}, Leu/kanade/tachiyomi/source/model/Page;->setStatus(Leu/kanade/tachiyomi/source/model/Page$State;)V

    .line 217
    .line 218
    .line 219
    :goto_8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 220
    .line 221
    return-object p0

    .line 222
    :cond_a
    sget-object p2, Leu/kanade/tachiyomi/source/model/Page$State$Queue;->INSTANCE:Leu/kanade/tachiyomi/source/model/Page$State$Queue;

    .line 223
    .line 224
    invoke-virtual {p1, p2}, Leu/kanade/tachiyomi/source/model/Page;->setStatus(Leu/kanade/tachiyomi/source/model/Page$State;)V

    .line 225
    .line 226
    .line 227
    throw p0
.end method

.method public final isLocal()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final launchLoadOnce(Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;)Lkotlinx/coroutines/Job;
    .locals 10

    .line 1
    invoke-virtual {p1}, Leu/kanade/tachiyomi/source/model/Page;->getIndex()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader;->downloadJobs:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v1}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v1, v3

    .line 28
    :goto_0
    if-eqz v1, :cond_1

    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_1
    invoke-virtual {p1}, Leu/kanade/tachiyomi/source/model/Page;->getStatus()Leu/kanade/tachiyomi/source/model/Page$State;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    instance-of v1, v1, Leu/kanade/tachiyomi/source/model/Page$State$Queue;

    .line 36
    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1}, Leu/kanade/tachiyomi/source/model/Page;->getStatus()Leu/kanade/tachiyomi/source/model/Page$State;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    instance-of v1, v1, Leu/kanade/tachiyomi/source/model/Page$State$Error;

    .line 44
    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    return-object v3

    .line 48
    :cond_2
    sget-object v6, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    .line 49
    .line 50
    new-instance v7, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader$retryPage$1;

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-direct {v7, p0, p1, v3, v1}, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader$retryPage$1;-><init>(Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader;Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;Lkotlin/coroutines/Continuation;B)V

    .line 54
    .line 55
    .line 56
    const/4 v8, 0x1

    .line 57
    const/4 v9, 0x0

    .line 58
    iget-object v4, p0, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader;->scope:Lkotlinx/coroutines/internal/ContextScope;

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v2, v4, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lkotlinx/coroutines/Job;

    .line 74
    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    invoke-static {p1, v3, v1, v3}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-object v2

    .line 81
    :cond_3
    new-instance v2, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader$$ExternalSyntheticLambda0;

    .line 82
    .line 83
    invoke-direct {v2, p0, v0, p1, v1}, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader;ILkotlinx/coroutines/Job;B)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p1, v2}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 87
    .line 88
    .line 89
    invoke-interface {p1}, Lkotlinx/coroutines/Job;->start()Z

    .line 90
    .line 91
    .line 92
    return-object p1
.end method

.method public final loadByRollingChunked(Ljava/util/List;IIILkotlin/jvm/functions/Function1;)V
    .locals 8

    .line 1
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader;->canLoadAhead:Lmihon/feature/upcoming/UpcomingScreen$Content$2$1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmihon/feature/upcoming/UpcomingScreen$Content$2$1;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Lkotlin/ranges/IntRange;

    .line 22
    .line 23
    add-int/lit8 v2, p2, -0x1

    .line 24
    .line 25
    add-int/lit8 v3, p2, 0x4

    .line 26
    .line 27
    invoke-direct {v0, v2, v3, v1}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Lkotlin/collections/builders/ListBuilder;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

    .line 39
    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_1
    add-int/lit8 v3, p2, -0x1

    .line 46
    .line 47
    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

    .line 52
    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    invoke-virtual {v2, v4}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_2
    add-int/lit8 v4, p2, 0x1

    .line 59
    .line 60
    invoke-static {p1, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

    .line 65
    .line 66
    if-eqz v4, :cond_3

    .line 67
    .line 68
    invoke-virtual {v2, v4}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    :cond_3
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    sub-int/2addr v4, v1

    .line 76
    if-ge p2, v4, :cond_4

    .line 77
    .line 78
    add-int/lit8 v4, p2, 0x2

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    invoke-interface {p1, v4, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v2, v4}, Lkotlin/collections/builders/ListBuilder;->addAll(Ljava/util/Collection;)Z

    .line 89
    .line 90
    .line 91
    :cond_4
    const/4 v4, 0x0

    .line 92
    if-le p2, v1, :cond_5

    .line 93
    .line 94
    invoke-interface {p1, v4, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->reversed(Ljava/util/List;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {v2, p1}, Lkotlin/collections/builders/ListBuilder;->addAll(Ljava/util/Collection;)Z

    .line 103
    .line 104
    .line 105
    :cond_5
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    new-instance p2, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v4}, Lkotlin/collections/builders/ListBuilder;->listIterator(I)Ljava/util/ListIterator;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    :cond_6
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_7

    .line 123
    .line 124
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    move-object v3, v2

    .line 129
    check-cast v3, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

    .line 130
    .line 131
    iget v5, v0, Lkotlin/ranges/IntProgression;->first:I

    .line 132
    .line 133
    iget v6, v0, Lkotlin/ranges/IntProgression;->last:I

    .line 134
    .line 135
    invoke-virtual {v3}, Leu/kanade/tachiyomi/source/model/Page;->getIndex()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-gt v5, v3, :cond_6

    .line 140
    .line 141
    if-gt v3, v6, :cond_6

    .line 142
    .line 143
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_7
    if-lt p3, v1, :cond_d

    .line 148
    .line 149
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    new-instance v0, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 156
    .line 157
    .line 158
    move v2, v4

    .line 159
    :cond_8
    :goto_2
    if-ge v2, p1, :cond_b

    .line 160
    .line 161
    sub-int v3, p1, v2

    .line 162
    .line 163
    if-le p3, v3, :cond_9

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_9
    move v3, p3

    .line 167
    :goto_3
    new-instance v5, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 170
    .line 171
    .line 172
    move v6, v4

    .line 173
    :goto_4
    if-ge v6, v3, :cond_a

    .line 174
    .line 175
    add-int v7, v6, v2

    .line 176
    .line 177
    invoke-virtual {p2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    add-int/lit8 v6, v6, 0x1

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_a
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    add-int/2addr v2, p3

    .line 191
    if-ge p3, p4, :cond_8

    .line 192
    .line 193
    add-int/lit8 p3, p3, 0x1

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_b
    invoke-interface {p5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    iget-object p1, p0, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader;->chunkProcessLock:Ljava/lang/Object;

    .line 200
    .line 201
    monitor-enter p1

    .line 202
    :try_start_0
    iget-object p2, p0, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader;->chunkProcessJob:Lkotlinx/coroutines/Job;

    .line 203
    .line 204
    const/4 p3, 0x0

    .line 205
    if-eqz p2, :cond_c

    .line 206
    .line 207
    invoke-static {p2, p3, v1, p3}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_c
    move-object p2, v0

    .line 211
    goto :goto_5

    .line 212
    :catchall_0
    move-exception v0

    .line 213
    move-object p0, v0

    .line 214
    goto :goto_6

    .line 215
    :goto_5
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader;->scope:Lkotlinx/coroutines/internal/ContextScope;

    .line 216
    .line 217
    new-instance v3, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi$getRead$2;

    .line 218
    .line 219
    const/16 p4, 0x1d

    .line 220
    .line 221
    invoke-direct {v3, p2, p0, p3, p4}, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi$getRead$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 222
    .line 223
    .line 224
    const/4 v4, 0x3

    .line 225
    const/4 v5, 0x0

    .line 226
    const/4 v1, 0x0

    .line 227
    const/4 v2, 0x0

    .line 228
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader;->chunkProcessJob:Lkotlinx/coroutines/Job;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 233
    .line 234
    monitor-exit p1

    .line 235
    return-void

    .line 236
    :goto_6
    monitor-exit p1

    .line 237
    throw p0

    .line 238
    :cond_d
    const-string/jumbo p0, "startSize must be at least 1, was "

    .line 239
    .line 240
    .line 241
    invoke-static {p3, p0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    return-void
.end method

.method public final loadPage(Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 2
    .line 3
    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 4
    .line 5
    new-instance v1, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x4

    .line 9
    invoke-direct {v1, p1, p0, v2, v3}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 17
    .line 18
    if-ne p0, p1, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p0
.end method

.method public final recycle()V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Leu/kanade/tachiyomi/ui/reader/loader/PageLoader;->isRecycled:Z

    .line 3
    .line 4
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader;->scope:Lkotlinx/coroutines/internal/ContextScope;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader;->downloadJobs:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader;->chapter:Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 16
    .line 17
    invoke-virtual {v0}, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->getPages()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget-object v1, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 24
    .line 25
    sget-object v4, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 26
    .line 27
    new-instance v6, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    invoke-direct {v6, v0, p0, v2, v1}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 31
    .line 32
    .line 33
    const/4 v7, 0x2

    .line 34
    const/4 v8, 0x0

    .line 35
    iget-object v3, p0, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader;->appScope:Lkotlinx/coroutines/CoroutineScope;

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final retryPage(Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Leu/kanade/tachiyomi/source/model/Page;->getStatus()Leu/kanade/tachiyomi/source/model/Page$State;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v0, v0, Leu/kanade/tachiyomi/source/model/Page$State$Error;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Leu/kanade/tachiyomi/source/model/Page$State$Queue;->INSTANCE:Leu/kanade/tachiyomi/source/model/Page$State$Queue;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Leu/kanade/tachiyomi/source/model/Page;->setStatus(Leu/kanade/tachiyomi/source/model/Page$State;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Leu/kanade/tachiyomi/source/model/Page;->getIndex()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader;->downloadJobs:Ljava/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    invoke-static {v1, v3, v4, v3}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    new-instance v8, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader$retryPage$1;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-direct {v8, p0, p1, v3, v1}, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader$retryPage$1;-><init>(Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader;Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;Lkotlin/coroutines/Continuation;B)V

    .line 44
    .line 45
    .line 46
    const/4 v9, 0x3

    .line 47
    const/4 v10, 0x0

    .line 48
    iget-object v5, p0, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader;->scope:Lkotlinx/coroutines/internal/ContextScope;

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x0

    .line 52
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v2, v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    new-instance v2, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader$$ExternalSyntheticLambda0;

    .line 64
    .line 65
    invoke-direct {v2, p0, v0, p1, v1}, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader;ILkotlinx/coroutines/Job;B)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p1, v2}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 69
    .line 70
    .line 71
    return-void
.end method
