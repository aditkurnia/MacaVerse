.class public final Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$updateMetadata$2$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $currentlyUpdatingManga:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final synthetic $mangaInSource:Ljava/util/List;

.field public final synthetic $progressCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic $semaphore:Lkotlinx/coroutines/sync/Semaphore;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Lkotlinx/coroutines/sync/Semaphore;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/io/Serializable;

.field public L$5:Ljava/util/concurrent/atomic/AtomicInteger;

.field public L$6:Ljava/util/Iterator;

.field public label:B

.field public final synthetic this$0:Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/sync/Semaphore;Ljava/util/List;Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$updateMetadata$2$2$1;->$semaphore:Lkotlinx/coroutines/sync/Semaphore;

    .line 2
    .line 3
    iput-object p2, p0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$updateMetadata$2$2$1;->$mangaInSource:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$updateMetadata$2$2$1;->this$0:Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker;

    .line 6
    .line 7
    iput-object p4, p0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$updateMetadata$2$2$1;->$currentlyUpdatingManga:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    iput-object p5, p0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$updateMetadata$2$2$1;->$progressCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$updateMetadata$2$2$1;

    .line 2
    .line 3
    iget-object v4, p0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$updateMetadata$2$2$1;->$currentlyUpdatingManga:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    iget-object v5, p0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$updateMetadata$2$2$1;->$progressCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    iget-object v1, p0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$updateMetadata$2$2$1;->$semaphore:Lkotlinx/coroutines/sync/Semaphore;

    .line 8
    .line 9
    iget-object v2, p0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$updateMetadata$2$2$1;->$mangaInSource:Ljava/util/List;

    .line 10
    .line 11
    iget-object v3, p0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$updateMetadata$2$2$1;->this$0:Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$updateMetadata$2$2$1;-><init>(Lkotlinx/coroutines/sync/Semaphore;Ljava/util/List;Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$updateMetadata$2$2$1;->L$0:Ljava/lang/Object;

    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$updateMetadata$2$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$updateMetadata$2$2$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$updateMetadata$2$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, v0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$updateMetadata$2$2$1;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget-byte v3, v0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$updateMetadata$2$2$1;->label:B

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x1

    .line 13
    if-eqz v3, :cond_2

    .line 14
    .line 15
    if-eq v3, v5, :cond_1

    .line 16
    .line 17
    if-ne v3, v4, :cond_0

    .line 18
    .line 19
    iget-object v3, v0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$updateMetadata$2$2$1;->L$6:Ljava/util/Iterator;

    .line 20
    .line 21
    iget-object v5, v0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$updateMetadata$2$2$1;->L$5:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    check-cast v5, Ljava/lang/Iterable;

    .line 24
    .line 25
    iget-object v5, v0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$updateMetadata$2$2$1;->L$4:Ljava/io/Serializable;

    .line 26
    .line 27
    check-cast v5, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    .line 29
    iget-object v6, v0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$updateMetadata$2$2$1;->L$3:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v6, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 32
    .line 33
    iget-object v7, v0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$updateMetadata$2$2$1;->L$2:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v7, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker;

    .line 36
    .line 37
    iget-object v8, v0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$updateMetadata$2$2$1;->L$1:Lkotlinx/coroutines/sync/Semaphore;

    .line 38
    .line 39
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    move-object v12, v1

    .line 43
    move-object v1, v5

    .line 44
    move-object v5, v6

    .line 45
    move-object/from16 v16, v7

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_0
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
    :cond_1
    iget-object v3, v0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$updateMetadata$2$2$1;->L$5:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 59
    .line 60
    iget-object v5, v0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$updateMetadata$2$2$1;->L$4:Ljava/io/Serializable;

    .line 61
    .line 62
    check-cast v5, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 63
    .line 64
    iget-object v6, v0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$updateMetadata$2$2$1;->L$3:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v6, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker;

    .line 67
    .line 68
    iget-object v7, v0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$updateMetadata$2$2$1;->L$2:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v7, Ljava/util/List;

    .line 71
    .line 72
    iget-object v8, v0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$updateMetadata$2$2$1;->L$1:Lkotlinx/coroutines/sync/Semaphore;

    .line 73
    .line 74
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iput-object v1, v0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$updateMetadata$2$2$1;->L$0:Ljava/lang/Object;

    .line 82
    .line 83
    iget-object v3, v0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$updateMetadata$2$2$1;->$semaphore:Lkotlinx/coroutines/sync/Semaphore;

    .line 84
    .line 85
    iput-object v3, v0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$updateMetadata$2$2$1;->L$1:Lkotlinx/coroutines/sync/Semaphore;

    .line 86
    .line 87
    iget-object v7, v0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$updateMetadata$2$2$1;->$mangaInSource:Ljava/util/List;

    .line 88
    .line 89
    iput-object v7, v0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$updateMetadata$2$2$1;->L$2:Ljava/lang/Object;

    .line 90
    .line 91
    iget-object v6, v0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$updateMetadata$2$2$1;->this$0:Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker;

    .line 92
    .line 93
    iput-object v6, v0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$updateMetadata$2$2$1;->L$3:Ljava/lang/Object;

    .line 94
    .line 95
    iget-object v8, v0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$updateMetadata$2$2$1;->$currentlyUpdatingManga:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 96
    .line 97
    iput-object v8, v0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$updateMetadata$2$2$1;->L$4:Ljava/io/Serializable;

    .line 98
    .line 99
    iget-object v9, v0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$updateMetadata$2$2$1;->$progressCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 100
    .line 101
    iput-object v9, v0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$updateMetadata$2$2$1;->L$5:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 102
    .line 103
    iput-byte v5, v0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$updateMetadata$2$2$1;->label:B

    .line 104
    .line 105
    move-object v5, v3

    .line 106
    check-cast v5, Lkotlinx/coroutines/sync/SemaphoreAndMutexImpl;

    .line 107
    .line 108
    invoke-virtual {v5, v0}, Lkotlinx/coroutines/sync/SemaphoreAndMutexImpl;->acquire(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    if-ne v5, v2, :cond_3

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_3
    move-object v5, v8

    .line 116
    move-object v8, v3

    .line 117
    move-object v3, v9

    .line 118
    :goto_0
    :try_start_1
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    move-object v12, v1

    .line 123
    move-object v1, v3

    .line 124
    move-object/from16 v16, v6

    .line 125
    .line 126
    move-object v3, v7

    .line 127
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-eqz v6, :cond_6

    .line 132
    .line 133
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    check-cast v6, Ltachiyomi/domain/library/model/LibraryManga;

    .line 138
    .line 139
    iget-object v15, v6, Ltachiyomi/domain/library/model/LibraryManga;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 140
    .line 141
    invoke-static {v12}, Lkotlinx/coroutines/CoroutineScopeKt;->ensureActive(Lkotlinx/coroutines/CoroutineScope;)V

    .line 142
    .line 143
    .line 144
    new-instance v18, Landroidx/compose/material3/TooltipStateImpl$show$2;

    .line 145
    .line 146
    const/4 v14, 0x1

    .line 147
    const/4 v13, 0x0

    .line 148
    move-object v11, v15

    .line 149
    move-object/from16 v10, v16

    .line 150
    .line 151
    move-object/from16 v9, v18

    .line 152
    .line 153
    invoke-direct/range {v9 .. v14}, Landroidx/compose/material3/TooltipStateImpl$show$2;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 154
    .line 155
    .line 156
    iput-object v12, v0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$updateMetadata$2$2$1;->L$0:Ljava/lang/Object;

    .line 157
    .line 158
    iput-object v8, v0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$updateMetadata$2$2$1;->L$1:Lkotlinx/coroutines/sync/Semaphore;

    .line 159
    .line 160
    iput-object v10, v0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$updateMetadata$2$2$1;->L$2:Ljava/lang/Object;

    .line 161
    .line 162
    iput-object v5, v0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$updateMetadata$2$2$1;->L$3:Ljava/lang/Object;

    .line 163
    .line 164
    iput-object v1, v0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$updateMetadata$2$2$1;->L$4:Ljava/io/Serializable;

    .line 165
    .line 166
    iput-object v13, v0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$updateMetadata$2$2$1;->L$5:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 167
    .line 168
    iput-object v3, v0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$updateMetadata$2$2$1;->L$6:Ljava/util/Iterator;

    .line 169
    .line 170
    iput-byte v4, v0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$updateMetadata$2$2$1;->label:B

    .line 171
    .line 172
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    new-instance v13, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;

    .line 176
    .line 177
    const/16 v19, 0x0

    .line 178
    .line 179
    const/16 v20, 0x3

    .line 180
    .line 181
    move-object/from16 v17, v1

    .line 182
    .line 183
    move-object v14, v5

    .line 184
    move-object/from16 v16, v10

    .line 185
    .line 186
    invoke-direct/range {v13 .. v20}, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 187
    .line 188
    .line 189
    invoke-static {v13, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 194
    .line 195
    if-ne v1, v5, :cond_4

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 199
    .line 200
    :goto_2
    if-ne v1, v2, :cond_5

    .line 201
    .line 202
    :goto_3
    return-object v2

    .line 203
    :cond_5
    move-object/from16 v16, v10

    .line 204
    .line 205
    move-object v5, v14

    .line 206
    move-object/from16 v1, v17

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_6
    invoke-interface {v8}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    .line 210
    .line 211
    .line 212
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 213
    .line 214
    return-object v0

    .line 215
    :goto_4
    invoke-interface {v8}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    .line 216
    .line 217
    .line 218
    throw v0
.end method
