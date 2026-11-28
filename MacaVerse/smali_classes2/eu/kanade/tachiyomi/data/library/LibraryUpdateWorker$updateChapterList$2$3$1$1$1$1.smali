.class public final Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $failedUpdates:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final synthetic $fetchWindow:Lkotlin/ranges/ClosedRange;

.field public final synthetic $hasDownloads:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic $manga:Ltachiyomi/domain/manga/model/Manga;

.field public final synthetic $newUpdates:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public L$0:Ljava/util/List;

.field public label:B

.field public final synthetic this$0:Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;Ltachiyomi/domain/manga/model/Manga;Lkotlin/ranges/ClosedRange;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1$1$1$1;->this$0:Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;

    .line 2
    .line 3
    iput-object p2, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1$1$1$1;->$manga:Ltachiyomi/domain/manga/model/Manga;

    .line 4
    .line 5
    iput-object p3, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1$1$1$1;->$fetchWindow:Lkotlin/ranges/ClosedRange;

    .line 6
    .line 7
    iput-object p4, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1$1$1$1;->$hasDownloads:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    iput-object p5, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1$1$1$1;->$newUpdates:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    iput-object p6, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1$1$1$1;->$failedUpdates:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1$1$1$1;

    .line 2
    .line 3
    iget-object v5, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1$1$1$1;->$newUpdates:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    iget-object v6, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1$1$1$1;->$failedUpdates:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    iget-object v1, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1$1$1$1;->this$0:Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;

    .line 8
    .line 9
    iget-object v2, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1$1$1$1;->$manga:Ltachiyomi/domain/manga/model/Manga;

    .line 10
    .line 11
    iget-object v3, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1$1$1$1;->$fetchWindow:Lkotlin/ranges/ClosedRange;

    .line 12
    .line 13
    iget-object v4, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1$1$1$1;->$hasDownloads:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1$1$1$1;-><init>(Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;Ltachiyomi/domain/manga/model/Manga;Lkotlin/ranges/ClosedRange;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1$1$1$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1$1$1$1;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget-byte v1, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1$1$1$1;->label:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x1

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eq v1, v6, :cond_2

    .line 13
    .line 14
    if-eq v1, v5, :cond_1

    .line 15
    .line 16
    if-ne v1, v4, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1$1$1$1;->L$0:Ljava/util/List;

    .line 19
    .line 20
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto/16 :goto_4

    .line 24
    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto/16 :goto_7

    .line 27
    .line 28
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v2

    .line 34
    :cond_1
    iget-object v1, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1$1$1$1;->L$0:Ljava/util/List;

    .line 35
    .line 36
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :try_start_2
    iget-object p1, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1$1$1$1;->this$0:Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;

    .line 48
    .line 49
    iget-object v1, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1$1$1$1;->$manga:Ltachiyomi/domain/manga/model/Manga;

    .line 50
    .line 51
    iget-object v7, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1$1$1$1;->$fetchWindow:Lkotlin/ranges/ClosedRange;

    .line 52
    .line 53
    iput-byte v6, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1$1$1$1;->label:B

    .line 54
    .line 55
    invoke-virtual {p1, v1, v7, p0}, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;->updateManga(Ltachiyomi/domain/manga/model/Manga;Lkotlin/ranges/ClosedRange;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v0, :cond_4

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/Iterable;

    .line 63
    .line 64
    new-instance v1, Landroidx/recyclerview/widget/DiffUtil$1;

    .line 65
    .line 66
    const/16 v7, 0x1d

    .line 67
    .line 68
    invoke-direct {v1, v7}, Landroidx/recyclerview/widget/DiffUtil$1;-><init>(B)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_f

    .line 80
    .line 81
    iget-object v1, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1$1$1$1;->this$0:Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;

    .line 82
    .line 83
    iget-object v1, v1, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;->filterChaptersForDownload:Lmihon/domain/chapter/interactor/FilterChaptersForDownload;

    .line 84
    .line 85
    if-eqz v1, :cond_c

    .line 86
    .line 87
    iget-object v7, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1$1$1$1;->$manga:Ltachiyomi/domain/manga/model/Manga;

    .line 88
    .line 89
    iput-object p1, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1$1$1$1;->L$0:Ljava/util/List;

    .line 90
    .line 91
    iput-byte v5, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1$1$1$1;->label:B

    .line 92
    .line 93
    invoke-virtual {v1, p1, p0, v7}, Lmihon/domain/chapter/interactor/FilterChaptersForDownload;->await(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Ltachiyomi/domain/manga/model/Manga;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-ne v1, v0, :cond_5

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_5
    move-object v8, v1

    .line 101
    move-object v1, p1

    .line 102
    move-object p1, v8

    .line 103
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-nez v5, :cond_9

    .line 110
    .line 111
    iget-object v5, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1$1$1$1;->this$0:Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;

    .line 112
    .line 113
    iget-object v7, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1$1$1$1;->$manga:Ltachiyomi/domain/manga/model/Manga;

    .line 114
    .line 115
    iput-object v1, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1$1$1$1;->L$0:Ljava/util/List;

    .line 116
    .line 117
    iput-byte v4, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1$1$1$1;->label:B

    .line 118
    .line 119
    iget-object v4, v5, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;->downloadManager:Leu/kanade/tachiyomi/data/download/DownloadManager;

    .line 120
    .line 121
    if-eqz v4, :cond_8

    .line 122
    .line 123
    invoke-virtual {v4, v7, p1, v3, p0}, Leu/kanade/tachiyomi/data/download/DownloadManager;->downloadChapters(Ltachiyomi/domain/manga/model/Manga;Ljava/util/List;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-ne p1, v0, :cond_6

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 131
    .line 132
    :goto_2
    if-ne p1, v0, :cond_7

    .line 133
    .line 134
    :goto_3
    return-object v0

    .line 135
    :cond_7
    move-object v0, v1

    .line 136
    :goto_4
    iget-object p1, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1$1$1$1;->$hasDownloads:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 137
    .line 138
    invoke-virtual {p1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 139
    .line 140
    .line 141
    move-object v1, v0

    .line 142
    goto :goto_5

    .line 143
    :cond_8
    const-string p1, "downloadManager"

    .line 144
    .line 145
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw v2

    .line 149
    :cond_9
    :goto_5
    iget-object p1, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1$1$1$1;->this$0:Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;

    .line 150
    .line 151
    iget-object v0, p1, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;->libraryPreferences:Ltachiyomi/domain/library/service/LibraryPreferences;

    .line 152
    .line 153
    if-eqz v0, :cond_b

    .line 154
    .line 155
    iget-object v0, v0, Ltachiyomi/domain/library/service/LibraryPreferences;->newUpdatesCount:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 156
    .line 157
    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 158
    :try_start_3
    iget-object p1, p1, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;->libraryPreferences:Ltachiyomi/domain/library/service/LibraryPreferences;

    .line 159
    .line 160
    if-eqz p1, :cond_a

    .line 161
    .line 162
    iget-object p1, p1, Ltachiyomi/domain/library/service/LibraryPreferences;->newUpdatesCount:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 163
    .line 164
    invoke-virtual {p1}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Ljava/lang/Number;

    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    add-int/2addr v2, v4

    .line 179
    new-instance v4, Ljava/lang/Integer;

    .line 180
    .line 181
    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v4}, Ltachiyomi/core/common/preference/AndroidPreference;->set(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 185
    .line 186
    .line 187
    :try_start_4
    monitor-exit v0

    .line 188
    iget-object p1, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1$1$1$1;->$newUpdates:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 189
    .line 190
    iget-object v0, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1$1$1$1;->$manga:Ltachiyomi/domain/manga/model/Manga;

    .line 191
    .line 192
    new-array v2, v3, [Ltachiyomi/domain/chapter/model/Chapter;

    .line 193
    .line 194
    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    new-instance v2, Lkotlin/Pair;

    .line 199
    .line 200
    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 204
    .line 205
    .line 206
    goto :goto_9

    .line 207
    :catchall_1
    move-exception p1

    .line 208
    goto :goto_6

    .line 209
    :cond_a
    :try_start_5
    const-string p1, "libraryPreferences"

    .line 210
    .line 211
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 215
    :goto_6
    :try_start_6
    monitor-exit v0

    .line 216
    throw p1

    .line 217
    :cond_b
    const-string p1, "libraryPreferences"

    .line 218
    .line 219
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw v2

    .line 223
    :cond_c
    const-string p1, "filterChaptersForDownload"

    .line 224
    .line 225
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 229
    :goto_7
    instance-of v0, p1, Ltachiyomi/domain/chapter/model/NoChaptersException;

    .line 230
    .line 231
    if-eqz v0, :cond_d

    .line 232
    .line 233
    iget-object p1, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1$1$1$1;->this$0:Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;

    .line 234
    .line 235
    iget-object p1, p1, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;->context:Landroid/content/Context;

    .line 236
    .line 237
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    sget-object v0, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 241
    .line 242
    const-string v1, "\\"

    .line 243
    .line 244
    const-string v2, "\""

    .line 245
    .line 246
    const v3, 0x7f110337

    .line 247
    .line 248
    .line 249
    invoke-static {v0, p1, v3, v1, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ldev/icerock/moko/resources/desc/StringDesc$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    goto :goto_8

    .line 254
    :cond_d
    instance-of v0, p1, Ltachiyomi/domain/source/model/SourceNotInstalledException;

    .line 255
    .line 256
    if-eqz v0, :cond_e

    .line 257
    .line 258
    iget-object p1, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1$1$1$1;->this$0:Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;

    .line 259
    .line 260
    iget-object p1, p1, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;->context:Landroid/content/Context;

    .line 261
    .line 262
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    sget-object v0, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 266
    .line 267
    const-string v1, "\\"

    .line 268
    .line 269
    const-string v2, "\""

    .line 270
    .line 271
    const v3, 0x7f110220

    .line 272
    .line 273
    .line 274
    invoke-static {v0, p1, v3, v1, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ldev/icerock/moko/resources/desc/StringDesc$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    goto :goto_8

    .line 279
    :cond_e
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    :goto_8
    iget-object v0, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1$1$1$1;->$failedUpdates:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 284
    .line 285
    iget-object p0, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1$1$1$1;->$manga:Ltachiyomi/domain/manga/model/Manga;

    .line 286
    .line 287
    new-instance v1, Lkotlin/Pair;

    .line 288
    .line 289
    invoke-direct {v1, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    :cond_f
    :goto_9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 296
    .line 297
    return-object p0
.end method
