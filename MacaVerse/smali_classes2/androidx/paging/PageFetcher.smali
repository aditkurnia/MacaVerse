.class public final Landroidx/paging/PageFetcher;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final config:Landroidx/paging/PagingConfig;

.field public final flow:Lkotlinx/coroutines/flow/Flow;

.field public final loadRequests:Landroidx/paging/ConflatedEventBus;

.field public final pagingSourceFactory:Landroidx/paging/Pager$pageFetcher$2;

.field public final retryEvents:Landroidx/paging/ConflatedEventBus;


# direct methods
.method public constructor <init>(Landroidx/paging/Pager$pageFetcher$2;Landroidx/paging/PagingConfig;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/paging/PageFetcher;->pagingSourceFactory:Landroidx/paging/Pager$pageFetcher$2;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/paging/PageFetcher;->config:Landroidx/paging/PagingConfig;

    .line 7
    .line 8
    new-instance p1, Landroidx/paging/ConflatedEventBus;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-direct {p1, p2}, Landroidx/paging/ConflatedEventBus;-><init>(B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Landroidx/paging/PageFetcher;->loadRequests:Landroidx/paging/ConflatedEventBus;

    .line 15
    .line 16
    new-instance p1, Landroidx/paging/ConflatedEventBus;

    .line 17
    .line 18
    invoke-direct {p1, p2}, Landroidx/paging/ConflatedEventBus;-><init>(B)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Landroidx/paging/PageFetcher;->retryEvents:Landroidx/paging/ConflatedEventBus;

    .line 22
    .line 23
    new-instance p1, Landroidx/paging/PageFetcher$flow$1;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-direct {p1, p0, v0, p2}, Landroidx/paging/PageFetcher$flow$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Landroidx/paging/FlowExtKt;->simpleChannelFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Landroidx/paging/PageFetcher;->flow:Lkotlinx/coroutines/flow/Flow;

    .line 34
    .line 35
    return-void
.end method

.method public static refresh$default(Landroidx/paging/PageFetcher;)V
    .locals 3

    .line 1
    sget-object v0, Landroidx/paging/PageFetcher$RefreshType$All;->INSTANCE$1:Landroidx/paging/PageFetcher$RefreshType$All;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/paging/PageFetcher;->loadRequests:Landroidx/paging/ConflatedEventBus;

    .line 4
    .line 5
    new-instance v1, Landroidx/paging/PageFetcher$LoadRequest$Refresh;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, v2, v0}, Landroidx/paging/PageFetcher$LoadRequest$Refresh;-><init>(ZLandroidx/paging/FlowExtKt;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroidx/paging/ConflatedEventBus;->send(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final generateNewPagingSource(Ltachiyomi/data/source/BaseSourcePagingSource;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v1, p2, Landroidx/paging/PageFetcher$generateNewPagingSource$1;

    .line 2
    .line 3
    if-eqz v1, :cond_0

    .line 4
    .line 5
    move-object v1, p2

    .line 6
    check-cast v1, Landroidx/paging/PageFetcher$generateNewPagingSource$1;

    .line 7
    .line 8
    iget v3, v1, Landroidx/paging/PageFetcher$generateNewPagingSource$1;->label:I

    .line 9
    .line 10
    const/high16 v4, -0x80000000

    .line 11
    .line 12
    and-int v5, v3, v4

    .line 13
    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    sub-int/2addr v3, v4

    .line 17
    iput v3, v1, Landroidx/paging/PageFetcher$generateNewPagingSource$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Landroidx/paging/PageFetcher$generateNewPagingSource$1;

    .line 21
    .line 22
    invoke-direct {v1, p0, p2}, Landroidx/paging/PageFetcher$generateNewPagingSource$1;-><init>(Landroidx/paging/PageFetcher;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object v0, v1, Landroidx/paging/PageFetcher$generateNewPagingSource$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v4, v1, Landroidx/paging/PageFetcher$generateNewPagingSource$1;->label:I

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x1

    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    if-ne v4, v9, :cond_1

    .line 36
    .line 37
    iget-object v1, v1, Landroidx/paging/PageFetcher$generateNewPagingSource$1;->L$0:Ltachiyomi/data/source/BaseSourcePagingSource;

    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object v10, v1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v8

    .line 50
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Landroidx/paging/PageFetcher;->pagingSourceFactory:Landroidx/paging/Pager$pageFetcher$2;

    .line 54
    .line 55
    iput-object p1, v1, Landroidx/paging/PageFetcher$generateNewPagingSource$1;->L$0:Ltachiyomi/data/source/BaseSourcePagingSource;

    .line 56
    .line 57
    iput v9, v1, Landroidx/paging/PageFetcher$generateNewPagingSource$1;->label:I

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroidx/paging/Pager$pageFetcher$2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-ne v0, v3, :cond_3

    .line 64
    .line 65
    return-object v3

    .line 66
    :cond_3
    move-object v10, p1

    .line 67
    :goto_1
    move-object v11, v0

    .line 68
    check-cast v11, Ltachiyomi/data/source/BaseSourcePagingSource;

    .line 69
    .line 70
    if-eq v11, v10, :cond_d

    .line 71
    .line 72
    new-instance v0, Leu/kanade/tachiyomi/network/NetworkHelper$client$2$1;

    .line 73
    .line 74
    const-class v3, Landroidx/paging/PageFetcher;

    .line 75
    .line 76
    const-string v4, "invalidate"

    .line 77
    .line 78
    const-string v5, "invalidate()V"

    .line 79
    .line 80
    const/4 v6, 0x0

    .line 81
    const/4 v7, 0x4

    .line 82
    const/4 v1, 0x0

    .line 83
    move-object v2, p0

    .line 84
    invoke-direct/range {v0 .. v7}, Leu/kanade/tachiyomi/network/NetworkHelper$client$2$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget-object v1, v11, Ltachiyomi/data/source/BaseSourcePagingSource;->invalidateCallbackTracker:Lcoil3/disk/DiskLruCache$Editor;

    .line 91
    .line 92
    iget-boolean v2, v1, Lcoil3/disk/DiskLruCache$Editor;->closed:Z

    .line 93
    .line 94
    const/4 v12, 0x0

    .line 95
    if-eqz v2, :cond_4

    .line 96
    .line 97
    iget-object v1, v1, Lcoil3/disk/DiskLruCache$Editor;->entry:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v1, Landroidx/work/Data$$ExternalSyntheticLambda0;

    .line 100
    .line 101
    invoke-virtual {v1, v0}, Landroidx/work/Data$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    iget-object v2, v1, Lcoil3/disk/DiskLruCache$Editor;->written:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v2, Landroidx/transition/Transition$1;

    .line 108
    .line 109
    monitor-enter v2

    .line 110
    :try_start_0
    iget-boolean v4, v1, Lcoil3/disk/DiskLruCache$Editor;->closed:Z

    .line 111
    .line 112
    if-eqz v4, :cond_5

    .line 113
    .line 114
    move v4, v9

    .line 115
    goto :goto_2

    .line 116
    :cond_5
    iget-object v4, v1, Lcoil3/disk/DiskLruCache$Editor;->this$0:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v4, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 121
    .line 122
    .line 123
    move v4, v12

    .line 124
    :goto_2
    monitor-exit v2

    .line 125
    if-eqz v4, :cond_6

    .line 126
    .line 127
    iget-object v1, v1, Lcoil3/disk/DiskLruCache$Editor;->entry:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v1, Landroidx/work/Data$$ExternalSyntheticLambda0;

    .line 130
    .line 131
    invoke-virtual {v1, v0}, Landroidx/work/Data$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    :cond_6
    :goto_3
    if-eqz v10, :cond_7

    .line 135
    .line 136
    new-instance v0, Leu/kanade/tachiyomi/network/NetworkHelper$client$2$1;

    .line 137
    .line 138
    const-string v4, "invalidate"

    .line 139
    .line 140
    const-string v5, "invalidate()V"

    .line 141
    .line 142
    const/4 v6, 0x0

    .line 143
    const/4 v7, 0x5

    .line 144
    const/4 v1, 0x0

    .line 145
    move-object v2, p0

    .line 146
    invoke-direct/range {v0 .. v7}, Leu/kanade/tachiyomi/network/NetworkHelper$client$2$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 147
    .line 148
    .line 149
    iget-object v1, v10, Ltachiyomi/data/source/BaseSourcePagingSource;->invalidateCallbackTracker:Lcoil3/disk/DiskLruCache$Editor;

    .line 150
    .line 151
    iget-object v2, v1, Lcoil3/disk/DiskLruCache$Editor;->written:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v2, Landroidx/transition/Transition$1;

    .line 154
    .line 155
    monitor-enter v2

    .line 156
    :try_start_1
    iget-object v1, v1, Lcoil3/disk/DiskLruCache$Editor;->this$0:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v1, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 161
    .line 162
    .line 163
    monitor-exit v2

    .line 164
    goto :goto_4

    .line 165
    :catchall_0
    move-exception v0

    .line 166
    monitor-exit v2

    .line 167
    throw v0

    .line 168
    :cond_7
    :goto_4
    const/4 v0, 0x3

    .line 169
    if-eqz v10, :cond_b

    .line 170
    .line 171
    const-string v1, "Paging"

    .line 172
    .line 173
    iget-object v2, v10, Ltachiyomi/data/source/BaseSourcePagingSource;->invalidateCallbackTracker:Lcoil3/disk/DiskLruCache$Editor;

    .line 174
    .line 175
    iget-boolean v3, v2, Lcoil3/disk/DiskLruCache$Editor;->closed:Z

    .line 176
    .line 177
    if-eqz v3, :cond_8

    .line 178
    .line 179
    :goto_5
    move v9, v12

    .line 180
    goto :goto_7

    .line 181
    :cond_8
    iget-object v3, v2, Lcoil3/disk/DiskLruCache$Editor;->written:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v3, Landroidx/transition/Transition$1;

    .line 184
    .line 185
    monitor-enter v3

    .line 186
    :try_start_2
    iget-boolean v4, v2, Lcoil3/disk/DiskLruCache$Editor;->closed:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 187
    .line 188
    if-eqz v4, :cond_9

    .line 189
    .line 190
    monitor-exit v3

    .line 191
    goto :goto_5

    .line 192
    :cond_9
    :try_start_3
    iput-boolean v9, v2, Lcoil3/disk/DiskLruCache$Editor;->closed:Z

    .line 193
    .line 194
    iget-object v4, v2, Lcoil3/disk/DiskLruCache$Editor;->this$0:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v4, Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    iget-object v5, v2, Lcoil3/disk/DiskLruCache$Editor;->this$0:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v5, Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 207
    .line 208
    .line 209
    monitor-exit v3

    .line 210
    iget-object v2, v2, Lcoil3/disk/DiskLruCache$Editor;->entry:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v2, Landroidx/work/Data$$ExternalSyntheticLambda0;

    .line 213
    .line 214
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-eqz v4, :cond_a

    .line 223
    .line 224
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-virtual {v2, v4}, Landroidx/work/Data$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_a
    :goto_7
    if-eqz v9, :cond_b

    .line 233
    .line 234
    sget-object v2, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 235
    .line 236
    if-eqz v2, :cond_b

    .line 237
    .line 238
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-eqz v2, :cond_b

    .line 243
    .line 244
    new-instance v2, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    const-string v3, "Invalidated PagingSource "

    .line 247
    .line 248
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-static {v1, v2, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 259
    .line 260
    .line 261
    goto :goto_8

    .line 262
    :catchall_1
    move-exception v0

    .line 263
    monitor-exit v3

    .line 264
    throw v0

    .line 265
    :cond_b
    :goto_8
    sget-object v1, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 266
    .line 267
    if-eqz v1, :cond_c

    .line 268
    .line 269
    const-string v1, "Paging"

    .line 270
    .line 271
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_c

    .line 276
    .line 277
    new-instance v0, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    const-string v1, "Generated new PagingSource "

    .line 280
    .line 281
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    const-string v1, "Paging"

    .line 292
    .line 293
    invoke-static {v1, v0, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 294
    .line 295
    .line 296
    :cond_c
    return-object v11

    .line 297
    :catchall_2
    move-exception v0

    .line 298
    monitor-exit v2

    .line 299
    throw v0

    .line 300
    :cond_d
    const-string v0, "An instance of PagingSource was re-used when Pager expected to create a new\ninstance. Ensure that the pagingSourceFactory passed to Pager always returns a\nnew instance of PagingSource."

    .line 301
    .line 302
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    return-object v8
.end method
