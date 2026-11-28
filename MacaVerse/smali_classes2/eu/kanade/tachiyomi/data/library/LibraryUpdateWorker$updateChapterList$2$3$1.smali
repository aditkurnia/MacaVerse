.class public final Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $currentlyUpdatingManga:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final synthetic $failedUpdates:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final synthetic $fetchWindow:Lkotlin/ranges/ClosedRange;

.field public final synthetic $hasDownloads:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic $mangaInSource:Ljava/util/List;

.field public final synthetic $newUpdates:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final synthetic $progressCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic $semaphore:Lkotlinx/coroutines/sync/Semaphore;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Lkotlinx/coroutines/sync/Semaphore;

.field public L$10:Ljava/util/Iterator;

.field public L$13:Ltachiyomi/domain/manga/model/Manga;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/io/Serializable;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/io/Serializable;

.field public L$8:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public L$9:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public label:B

.field public final synthetic this$0:Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/sync/Semaphore;Ljava/util/List;Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/ranges/ClosedRange;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->$semaphore:Lkotlinx/coroutines/sync/Semaphore;

    .line 2
    .line 3
    iput-object p2, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->$mangaInSource:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->this$0:Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;

    .line 6
    .line 7
    iput-object p4, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->$currentlyUpdatingManga:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    iput-object p5, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->$progressCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    iput-object p6, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->$fetchWindow:Lkotlin/ranges/ClosedRange;

    .line 12
    .line 13
    iput-object p7, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->$hasDownloads:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    iput-object p8, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->$newUpdates:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    .line 17
    iput-object p9, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->$failedUpdates:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;

    .line 2
    .line 3
    iget-object v8, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->$newUpdates:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    iget-object v9, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->$failedUpdates:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    iget-object v1, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->$semaphore:Lkotlinx/coroutines/sync/Semaphore;

    .line 8
    .line 9
    iget-object v2, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->$mangaInSource:Ljava/util/List;

    .line 10
    .line 11
    iget-object v3, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->this$0:Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;

    .line 12
    .line 13
    iget-object v4, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->$currentlyUpdatingManga:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 14
    .line 15
    iget-object v5, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->$progressCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    iget-object v6, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->$fetchWindow:Lkotlin/ranges/ClosedRange;

    .line 18
    .line 19
    iget-object v7, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->$hasDownloads:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;-><init>(Lkotlinx/coroutines/sync/Semaphore;Ljava/util/List;Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/ranges/ClosedRange;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->L$0:Ljava/lang/Object;

    .line 26
    .line 27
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
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget-byte v3, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->label:B

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    if-eqz v3, :cond_3

    .line 16
    .line 17
    if-eq v3, v6, :cond_2

    .line 18
    .line 19
    if-eq v3, v5, :cond_1

    .line 20
    .line 21
    if-ne v3, v4, :cond_0

    .line 22
    .line 23
    iget-object v3, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->L$10:Ljava/util/Iterator;

    .line 24
    .line 25
    iget-object v8, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->L$8:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    iget-object v9, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->L$7:Ljava/io/Serializable;

    .line 28
    .line 29
    check-cast v9, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 30
    .line 31
    iget-object v10, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->L$6:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    iget-object v11, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->L$5:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v11, Lkotlin/ranges/ClosedRange;

    .line 38
    .line 39
    iget-object v12, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->L$4:Ljava/io/Serializable;

    .line 40
    .line 41
    check-cast v12, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 42
    .line 43
    iget-object v13, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->L$3:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v13, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 46
    .line 47
    iget-object v14, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->L$2:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v14, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;

    .line 50
    .line 51
    iget-object v15, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->L$1:Lkotlinx/coroutines/sync/Semaphore;

    .line 52
    .line 53
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    move/from16 v16, v4

    .line 57
    .line 58
    move/from16 v17, v6

    .line 59
    .line 60
    goto/16 :goto_5

    .line 61
    .line 62
    :catchall_0
    move-exception v0

    .line 63
    goto/16 :goto_9

    .line 64
    .line 65
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v7

    .line 71
    :cond_1
    iget-object v3, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->L$13:Ltachiyomi/domain/manga/model/Manga;

    .line 72
    .line 73
    iget-object v8, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->L$10:Ljava/util/Iterator;

    .line 74
    .line 75
    iget-object v9, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->L$8:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 76
    .line 77
    iget-object v10, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->L$7:Ljava/io/Serializable;

    .line 78
    .line 79
    check-cast v10, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 80
    .line 81
    iget-object v11, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->L$6:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v11, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 84
    .line 85
    iget-object v12, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->L$5:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v12, Lkotlin/ranges/ClosedRange;

    .line 88
    .line 89
    iget-object v13, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->L$4:Ljava/io/Serializable;

    .line 90
    .line 91
    check-cast v13, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 92
    .line 93
    iget-object v14, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->L$3:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v14, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 96
    .line 97
    iget-object v15, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->L$2:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v15, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;

    .line 100
    .line 101
    iget-object v4, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->L$1:Lkotlinx/coroutines/sync/Semaphore;

    .line 102
    .line 103
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 104
    .line 105
    .line 106
    move-object v5, v8

    .line 107
    move-object v8, v3

    .line 108
    move-object v3, v5

    .line 109
    move-object v5, v12

    .line 110
    move-object v12, v9

    .line 111
    move-object v9, v5

    .line 112
    move-object v5, v11

    .line 113
    move-object v11, v10

    .line 114
    move-object v10, v5

    .line 115
    move-object/from16 v5, p1

    .line 116
    .line 117
    move-object v7, v15

    .line 118
    move-object v15, v4

    .line 119
    move-object v4, v13

    .line 120
    goto/16 :goto_2

    .line 121
    .line 122
    :catchall_1
    move-exception v0

    .line 123
    move-object v15, v4

    .line 124
    goto/16 :goto_9

    .line 125
    .line 126
    :cond_2
    iget-object v3, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->L$9:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 127
    .line 128
    iget-object v4, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->L$8:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 129
    .line 130
    iget-object v8, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->L$7:Ljava/io/Serializable;

    .line 131
    .line 132
    check-cast v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 133
    .line 134
    iget-object v9, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->L$6:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v9, Lkotlin/ranges/ClosedRange;

    .line 137
    .line 138
    iget-object v10, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->L$5:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v10, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 141
    .line 142
    iget-object v11, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->L$4:Ljava/io/Serializable;

    .line 143
    .line 144
    check-cast v11, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 145
    .line 146
    iget-object v12, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->L$3:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v12, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;

    .line 149
    .line 150
    iget-object v13, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->L$2:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v13, Ljava/util/List;

    .line 153
    .line 154
    iget-object v14, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->L$1:Lkotlinx/coroutines/sync/Semaphore;

    .line 155
    .line 156
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    move-object v15, v14

    .line 160
    goto :goto_0

    .line 161
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    iput-object v1, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->L$0:Ljava/lang/Object;

    .line 165
    .line 166
    iget-object v3, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->$semaphore:Lkotlinx/coroutines/sync/Semaphore;

    .line 167
    .line 168
    iput-object v3, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->L$1:Lkotlinx/coroutines/sync/Semaphore;

    .line 169
    .line 170
    iget-object v13, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->$mangaInSource:Ljava/util/List;

    .line 171
    .line 172
    iput-object v13, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->L$2:Ljava/lang/Object;

    .line 173
    .line 174
    iget-object v12, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->this$0:Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;

    .line 175
    .line 176
    iput-object v12, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->L$3:Ljava/lang/Object;

    .line 177
    .line 178
    iget-object v11, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->$currentlyUpdatingManga:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 179
    .line 180
    iput-object v11, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->L$4:Ljava/io/Serializable;

    .line 181
    .line 182
    iget-object v10, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->$progressCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 183
    .line 184
    iput-object v10, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->L$5:Ljava/lang/Object;

    .line 185
    .line 186
    iget-object v9, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->$fetchWindow:Lkotlin/ranges/ClosedRange;

    .line 187
    .line 188
    iput-object v9, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->L$6:Ljava/lang/Object;

    .line 189
    .line 190
    iget-object v8, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->$hasDownloads:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 191
    .line 192
    iput-object v8, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->L$7:Ljava/io/Serializable;

    .line 193
    .line 194
    iget-object v4, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->$newUpdates:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 195
    .line 196
    iput-object v4, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->L$8:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 197
    .line 198
    iget-object v14, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->$failedUpdates:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 199
    .line 200
    iput-object v14, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->L$9:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 201
    .line 202
    iput-byte v6, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->label:B

    .line 203
    .line 204
    move-object v15, v3

    .line 205
    check-cast v15, Lkotlinx/coroutines/sync/SemaphoreAndMutexImpl;

    .line 206
    .line 207
    invoke-virtual {v15, v0}, Lkotlinx/coroutines/sync/SemaphoreAndMutexImpl;->acquire(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v15

    .line 211
    if-ne v15, v2, :cond_4

    .line 212
    .line 213
    goto/16 :goto_4

    .line 214
    .line 215
    :cond_4
    move-object v15, v3

    .line 216
    move-object v3, v14

    .line 217
    :goto_0
    :try_start_2
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v13

    .line 221
    move-object v14, v9

    .line 222
    move-object v9, v3

    .line 223
    move-object v3, v10

    .line 224
    move-object v10, v4

    .line 225
    move-object v4, v12

    .line 226
    move-object v12, v14

    .line 227
    move-object v14, v11

    .line 228
    move-object v11, v8

    .line 229
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    if-eqz v8, :cond_b

    .line 234
    .line 235
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    check-cast v8, Ltachiyomi/domain/library/model/LibraryManga;

    .line 240
    .line 241
    iget-object v8, v8, Ltachiyomi/domain/library/model/LibraryManga;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 242
    .line 243
    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->ensureActive(Lkotlinx/coroutines/CoroutineScope;)V

    .line 244
    .line 245
    .line 246
    iget-object v6, v4, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;->getManga:Ltachiyomi/domain/manga/interactor/GetManga;

    .line 247
    .line 248
    if-eqz v6, :cond_a

    .line 249
    .line 250
    move-object/from16 p1, v6

    .line 251
    .line 252
    iget-wide v5, v8, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 253
    .line 254
    iput-object v1, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->L$0:Ljava/lang/Object;

    .line 255
    .line 256
    iput-object v15, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->L$1:Lkotlinx/coroutines/sync/Semaphore;

    .line 257
    .line 258
    iput-object v4, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->L$2:Ljava/lang/Object;

    .line 259
    .line 260
    iput-object v14, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->L$3:Ljava/lang/Object;

    .line 261
    .line 262
    iput-object v3, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->L$4:Ljava/io/Serializable;

    .line 263
    .line 264
    iput-object v12, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->L$5:Ljava/lang/Object;

    .line 265
    .line 266
    iput-object v11, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->L$6:Ljava/lang/Object;

    .line 267
    .line 268
    iput-object v10, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->L$7:Ljava/io/Serializable;

    .line 269
    .line 270
    iput-object v9, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->L$8:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 271
    .line 272
    iput-object v7, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->L$9:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 273
    .line 274
    iput-object v13, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->L$10:Ljava/util/Iterator;

    .line 275
    .line 276
    iput-object v8, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->L$13:Ltachiyomi/domain/manga/model/Manga;

    .line 277
    .line 278
    const/4 v7, 0x2

    .line 279
    iput-byte v7, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->label:B

    .line 280
    .line 281
    move-object/from16 v7, p1

    .line 282
    .line 283
    invoke-virtual {v7, v5, v6, v0}, Ltachiyomi/domain/manga/interactor/GetManga;->await(JLkotlin/coroutines/Continuation;)Ljava/io/Serializable;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    if-ne v5, v2, :cond_5

    .line 288
    .line 289
    goto/16 :goto_4

    .line 290
    .line 291
    :cond_5
    move-object v7, v12

    .line 292
    move-object v12, v9

    .line 293
    move-object v9, v7

    .line 294
    move-object v7, v11

    .line 295
    move-object v11, v10

    .line 296
    move-object v10, v7

    .line 297
    move-object v7, v4

    .line 298
    move-object v4, v3

    .line 299
    move-object v3, v13

    .line 300
    :goto_2
    check-cast v5, Ltachiyomi/domain/manga/model/Manga;

    .line 301
    .line 302
    if-eqz v5, :cond_9

    .line 303
    .line 304
    invoke-virtual {v5}, Ltachiyomi/domain/manga/model/Manga;->getFavorite()Z

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    const/4 v6, 0x1

    .line 309
    if-ne v5, v6, :cond_8

    .line 310
    .line 311
    move/from16 v17, v6

    .line 312
    .line 313
    new-instance v6, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1$1$1$1;

    .line 314
    .line 315
    const/4 v13, 0x0

    .line 316
    invoke-direct/range {v6 .. v13}, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1$1$1$1;-><init>(Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;Ltachiyomi/domain/manga/model/Manga;Lkotlin/ranges/ClosedRange;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Lkotlin/coroutines/Continuation;)V

    .line 317
    .line 318
    .line 319
    move-object v5, v11

    .line 320
    move-object v11, v6

    .line 321
    move-object v6, v5

    .line 322
    move-object v5, v10

    .line 323
    move-object v10, v7

    .line 324
    move-object v7, v5

    .line 325
    move-object v5, v9

    .line 326
    move-object v9, v8

    .line 327
    move-object v8, v5

    .line 328
    move-object v5, v12

    .line 329
    iput-object v1, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->L$0:Ljava/lang/Object;

    .line 330
    .line 331
    iput-object v15, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->L$1:Lkotlinx/coroutines/sync/Semaphore;

    .line 332
    .line 333
    iput-object v10, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->L$2:Ljava/lang/Object;

    .line 334
    .line 335
    iput-object v14, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->L$3:Ljava/lang/Object;

    .line 336
    .line 337
    iput-object v4, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->L$4:Ljava/io/Serializable;

    .line 338
    .line 339
    iput-object v8, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->L$5:Ljava/lang/Object;

    .line 340
    .line 341
    iput-object v7, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->L$6:Ljava/lang/Object;

    .line 342
    .line 343
    iput-object v6, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->L$7:Ljava/io/Serializable;

    .line 344
    .line 345
    iput-object v5, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->L$8:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 346
    .line 347
    const/4 v12, 0x0

    .line 348
    iput-object v12, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->L$9:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 349
    .line 350
    iput-object v3, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->L$10:Ljava/util/Iterator;

    .line 351
    .line 352
    iput-object v12, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->L$13:Ltachiyomi/domain/manga/model/Manga;

    .line 353
    .line 354
    const/4 v12, 0x3

    .line 355
    iput-byte v12, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1;->label:B

    .line 356
    .line 357
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    move-object v13, v6

    .line 361
    new-instance v6, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;

    .line 362
    .line 363
    move/from16 v16, v12

    .line 364
    .line 365
    const/4 v12, 0x0

    .line 366
    move-object/from16 v19, v13

    .line 367
    .line 368
    const/4 v13, 0x2

    .line 369
    move-object/from16 v20, v10

    .line 370
    .line 371
    move-object v10, v4

    .line 372
    move-object v4, v8

    .line 373
    move-object v8, v9

    .line 374
    move-object/from16 v9, v20

    .line 375
    .line 376
    move-object/from16 v20, v14

    .line 377
    .line 378
    move-object v14, v7

    .line 379
    move-object/from16 v7, v20

    .line 380
    .line 381
    invoke-direct/range {v6 .. v13}, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 382
    .line 383
    .line 384
    invoke-static {v6, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 389
    .line 390
    if-ne v6, v8, :cond_6

    .line 391
    .line 392
    goto :goto_3

    .line 393
    :cond_6
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 394
    .line 395
    :goto_3
    if-ne v6, v2, :cond_7

    .line 396
    .line 397
    :goto_4
    return-object v2

    .line 398
    :cond_7
    move-object v11, v4

    .line 399
    move-object v8, v5

    .line 400
    move-object v13, v7

    .line 401
    move-object v12, v10

    .line 402
    move-object v10, v14

    .line 403
    move-object v14, v9

    .line 404
    move-object/from16 v9, v19

    .line 405
    .line 406
    :goto_5
    move-object v4, v14

    .line 407
    move-object v14, v13

    .line 408
    move-object v13, v3

    .line 409
    move-object v3, v12

    .line 410
    move-object v12, v11

    .line 411
    move-object v11, v10

    .line 412
    move-object v10, v9

    .line 413
    move-object v9, v8

    .line 414
    goto :goto_8

    .line 415
    :cond_8
    move/from16 v17, v6

    .line 416
    .line 417
    :goto_6
    move-object v5, v10

    .line 418
    move-object v10, v4

    .line 419
    move-object v4, v9

    .line 420
    move-object v9, v7

    .line 421
    move-object v7, v14

    .line 422
    move-object v14, v5

    .line 423
    move-object/from16 v19, v11

    .line 424
    .line 425
    move-object v5, v12

    .line 426
    const/16 v16, 0x3

    .line 427
    .line 428
    goto :goto_7

    .line 429
    :cond_9
    const/16 v17, 0x1

    .line 430
    .line 431
    goto :goto_6

    .line 432
    :goto_7
    move-object v13, v3

    .line 433
    move-object v12, v4

    .line 434
    move-object v4, v9

    .line 435
    move-object v3, v10

    .line 436
    move-object v11, v14

    .line 437
    move-object/from16 v10, v19

    .line 438
    .line 439
    move-object v9, v5

    .line 440
    move-object v14, v7

    .line 441
    :goto_8
    move/from16 v6, v17

    .line 442
    .line 443
    const/4 v5, 0x2

    .line 444
    const/4 v7, 0x0

    .line 445
    goto/16 :goto_1

    .line 446
    .line 447
    :cond_a
    const-string v0, "getManga"

    .line 448
    .line 449
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    const/16 v18, 0x0

    .line 453
    .line 454
    throw v18
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 455
    :cond_b
    invoke-interface {v15}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    .line 456
    .line 457
    .line 458
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 459
    .line 460
    return-object v0

    .line 461
    :goto_9
    invoke-interface {v15}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    .line 462
    .line 463
    .line 464
    throw v0
.end method
