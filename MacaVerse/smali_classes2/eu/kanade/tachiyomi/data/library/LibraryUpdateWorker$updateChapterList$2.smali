.class public final Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $currentlyUpdatingManga:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final synthetic $failedUpdates:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final synthetic $fetchWindow:Lkotlin/ranges/ClosedRange;

.field public final synthetic $hasDownloads:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic $newUpdates:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final synthetic $progressCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic $semaphore:Lkotlinx/coroutines/sync/Semaphore;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:Z

.field public final synthetic this$0:Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;Lkotlinx/coroutines/sync/Semaphore;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/ranges/ClosedRange;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2;->this$0:Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;

    .line 2
    .line 3
    iput-object p2, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2;->$semaphore:Lkotlinx/coroutines/sync/Semaphore;

    .line 4
    .line 5
    iput-object p3, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2;->$currentlyUpdatingManga:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    iput-object p4, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2;->$progressCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    iput-object p5, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2;->$fetchWindow:Lkotlin/ranges/ClosedRange;

    .line 10
    .line 11
    iput-object p6, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2;->$hasDownloads:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    iput-object p7, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2;->$newUpdates:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 14
    .line 15
    iput-object p8, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2;->$failedUpdates:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2;

    .line 2
    .line 3
    iget-object v7, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2;->$newUpdates:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    iget-object v8, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2;->$failedUpdates:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    iget-object v1, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2;->this$0:Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;

    .line 8
    .line 9
    iget-object v2, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2;->$semaphore:Lkotlinx/coroutines/sync/Semaphore;

    .line 10
    .line 11
    iget-object v3, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2;->$currentlyUpdatingManga:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    iget-object v4, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2;->$progressCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    iget-object v5, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2;->$fetchWindow:Lkotlin/ranges/ClosedRange;

    .line 16
    .line 17
    iget-object v6, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2;->$hasDownloads:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2;-><init>(Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;Lkotlinx/coroutines/sync/Semaphore;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/ranges/ClosedRange;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2;->L$0:Ljava/lang/Object;

    .line 24
    .line 25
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
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2;->L$0:Ljava/lang/Object;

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
    iget-boolean v3, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2;->label:Z

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x1

    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    if-ne v3, v9, :cond_0

    .line 17
    .line 18
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v8

    .line 28
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v3, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2;->this$0:Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;

    .line 32
    .line 33
    iget-object v3, v3, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;->mangaToUpdate:Ljava/util/List;

    .line 34
    .line 35
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_3

    .line 49
    .line 50
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    move-object v6, v5

    .line 55
    check-cast v6, Ltachiyomi/domain/library/model/LibraryManga;

    .line 56
    .line 57
    iget-object v6, v6, Ltachiyomi/domain/library/model/LibraryManga;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 58
    .line 59
    iget-wide v6, v6, Ltachiyomi/domain/manga/model/Manga;->source:J

    .line 60
    .line 61
    new-instance v10, Ljava/lang/Long;

    .line 62
    .line 63
    invoke-direct {v10, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    if-nez v6, :cond_2

    .line 71
    .line 72
    new-instance v6, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-interface {v4, v10, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_2
    check-cast v6, Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Ljava/lang/Iterable;

    .line 91
    .line 92
    new-instance v4, Leu/kanade/tachiyomi/util/CrashLogUtil$getExtensionsInfo$$inlined$sortedBy$1;

    .line 93
    .line 94
    invoke-direct {v4, v9}, Leu/kanade/tachiyomi/util/CrashLogUtil$getExtensionsInfo$$inlined$sortedBy$1;-><init>(B)V

    .line 95
    .line 96
    .line 97
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    new-instance v10, Ljava/util/ArrayList;

    .line 102
    .line 103
    const/16 v4, 0xa

    .line 104
    .line 105
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_4

    .line 121
    .line 122
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    move-object v14, v3

    .line 127
    check-cast v14, Ljava/util/List;

    .line 128
    .line 129
    new-instance v5, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;

    .line 130
    .line 131
    const/16 v22, 0x0

    .line 132
    .line 133
    iget-object v13, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2;->$semaphore:Lkotlinx/coroutines/sync/Semaphore;

    .line 134
    .line 135
    iget-object v15, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2;->this$0:Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;

    .line 136
    .line 137
    iget-object v3, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2;->$currentlyUpdatingManga:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 138
    .line 139
    iget-object v4, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2;->$progressCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 140
    .line 141
    iget-object v6, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2;->$fetchWindow:Lkotlin/ranges/ClosedRange;

    .line 142
    .line 143
    iget-object v7, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2;->$hasDownloads:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 144
    .line 145
    iget-object v12, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2;->$newUpdates:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 146
    .line 147
    iget-object v9, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2;->$failedUpdates:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 148
    .line 149
    move-object/from16 v16, v3

    .line 150
    .line 151
    move-object/from16 v17, v4

    .line 152
    .line 153
    move-object/from16 v18, v6

    .line 154
    .line 155
    move-object/from16 v19, v7

    .line 156
    .line 157
    move-object/from16 v21, v9

    .line 158
    .line 159
    move-object/from16 v20, v12

    .line 160
    .line 161
    move-object v12, v5

    .line 162
    invoke-direct/range {v12 .. v22}, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;-><init>(Lkotlinx/coroutines/sync/Semaphore;Ljava/util/List;Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/ranges/ClosedRange;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Lkotlin/coroutines/Continuation;)V

    .line 163
    .line 164
    .line 165
    const/4 v6, 0x3

    .line 166
    const/4 v7, 0x0

    .line 167
    const/4 v3, 0x0

    .line 168
    const/4 v4, 0x0

    .line 169
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    const/4 v9, 0x1

    .line 177
    goto :goto_1

    .line 178
    :cond_4
    iput-object v8, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2;->L$0:Ljava/lang/Object;

    .line 179
    .line 180
    const/4 v2, 0x1

    .line 181
    iput-boolean v2, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2;->label:Z

    .line 182
    .line 183
    invoke-static {v10, v0}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    if-ne v0, v1, :cond_5

    .line 188
    .line 189
    return-object v1

    .line 190
    :cond_5
    return-object v0
.end method
