.class public abstract Ltachiyomi/data/source/BaseSourcePagingSource;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final invalidateCallbackTracker:Lcoil3/disk/DiskLruCache$Editor;

.field public final networkToLocalManga:Ltachiyomi/domain/manga/interactor/NetworkToLocalManga;

.field public final seenManga:Ljava/util/HashSet;

.field public final source:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Ltachiyomi/domain/manga/interactor/NetworkToLocalManga;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcoil3/disk/DiskLruCache$Editor;

    .line 8
    .line 9
    new-instance v1, Landroidx/work/Data$$ExternalSyntheticLambda0;

    .line 10
    .line 11
    const/16 v2, 0x15

    .line 12
    .line 13
    invoke-direct {v1, v2}, Landroidx/work/Data$$ExternalSyntheticLambda0;-><init>(B)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lcoil3/disk/DiskLruCache$Editor;-><init>(Landroidx/work/Data$$ExternalSyntheticLambda0;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Ltachiyomi/data/source/BaseSourcePagingSource;->invalidateCallbackTracker:Lcoil3/disk/DiskLruCache$Editor;

    .line 20
    .line 21
    iput-object p1, p0, Ltachiyomi/data/source/BaseSourcePagingSource;->source:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    iput-object p2, p0, Ltachiyomi/data/source/BaseSourcePagingSource;->networkToLocalManga:Ltachiyomi/domain/manga/interactor/NetworkToLocalManga;

    .line 24
    .line 25
    new-instance p1, Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Ltachiyomi/data/source/BaseSourcePagingSource;->seenManga:Ljava/util/HashSet;

    .line 31
    .line 32
    return-void
.end method

.method public static load$suspendImpl(Ltachiyomi/data/source/BaseSourcePagingSource;Landroidx/paging/PagingSource$LoadParams;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Ltachiyomi/data/source/BaseSourcePagingSource$load$1;

    .line 6
    .line 7
    const/high16 v3, -0x80000000

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move-object v2, v1

    .line 12
    check-cast v2, Ltachiyomi/data/source/BaseSourcePagingSource$load$1;

    .line 13
    .line 14
    iget v4, v2, Ltachiyomi/data/source/BaseSourcePagingSource$load$1;->label:I

    .line 15
    .line 16
    and-int v5, v4, v3

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v3

    .line 21
    iput v4, v2, Ltachiyomi/data/source/BaseSourcePagingSource$load$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ltachiyomi/data/source/BaseSourcePagingSource$load$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Ltachiyomi/data/source/BaseSourcePagingSource$load$1;-><init>(Ltachiyomi/data/source/BaseSourcePagingSource;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Ltachiyomi/data/source/BaseSourcePagingSource$load$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v5, v2, Ltachiyomi/data/source/BaseSourcePagingSource$load$1;->label:I

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    const/4 v9, 0x2

    .line 37
    const/4 v10, 0x1

    .line 38
    const/4 v11, 0x0

    .line 39
    if-eqz v5, :cond_5

    .line 40
    .line 41
    if-eq v5, v10, :cond_3

    .line 42
    .line 43
    if-eq v5, v9, :cond_2

    .line 44
    .line 45
    if-ne v5, v8, :cond_1

    .line 46
    .line 47
    iget-wide v4, v2, Ltachiyomi/data/source/BaseSourcePagingSource$load$1;->J$0:J

    .line 48
    .line 49
    iget-object v0, v2, Ltachiyomi/data/source/BaseSourcePagingSource$load$1;->L$3:Leu/kanade/tachiyomi/source/model/MangasPage;

    .line 50
    .line 51
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    const-wide/16 v15, 0x1

    .line 55
    .line 56
    goto/16 :goto_7

    .line 57
    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v11

    .line 64
    :cond_2
    iget-wide v9, v2, Ltachiyomi/data/source/BaseSourcePagingSource$load$1;->J$0:J

    .line 65
    .line 66
    iget-object v0, v2, Ltachiyomi/data/source/BaseSourcePagingSource$load$1;->L$2:Leu/kanade/tachiyomi/source/Source;

    .line 67
    .line 68
    iget-object v5, v2, Ltachiyomi/data/source/BaseSourcePagingSource$load$1;->L$0:Ltachiyomi/data/source/BaseSourcePagingSource;

    .line 69
    .line 70
    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    iget-wide v12, v2, Ltachiyomi/data/source/BaseSourcePagingSource$load$1;->J$0:J

    .line 75
    .line 76
    iget-object v0, v2, Ltachiyomi/data/source/BaseSourcePagingSource$load$1;->L$0:Ltachiyomi/data/source/BaseSourcePagingSource;

    .line 77
    .line 78
    :try_start_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 79
    .line 80
    .line 81
    :cond_4
    move-object v15, v0

    .line 82
    move-wide/from16 v17, v12

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual/range {p1 .. p1}, Landroidx/paging/PagingSource$LoadParams;->getKey()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Ljava/lang/Long;

    .line 93
    .line 94
    if-eqz v1, :cond_6

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 97
    .line 98
    .line 99
    move-result-wide v12

    .line 100
    goto :goto_1

    .line 101
    :cond_6
    const-wide/16 v12, 0x1

    .line 102
    .line 103
    :goto_1
    :try_start_3
    iget-object v1, v0, Ltachiyomi/data/source/BaseSourcePagingSource;->source:Lkotlin/jvm/functions/Function1;

    .line 104
    .line 105
    iput-object v0, v2, Ltachiyomi/data/source/BaseSourcePagingSource$load$1;->L$0:Ltachiyomi/data/source/BaseSourcePagingSource;

    .line 106
    .line 107
    iput-wide v12, v2, Ltachiyomi/data/source/BaseSourcePagingSource$load$1;->J$0:J

    .line 108
    .line 109
    iput v10, v2, Ltachiyomi/data/source/BaseSourcePagingSource$load$1;->label:I

    .line 110
    .line 111
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-ne v1, v4, :cond_4

    .line 116
    .line 117
    goto/16 :goto_6

    .line 118
    .line 119
    :goto_2
    move-object/from16 v16, v1

    .line 120
    .line 121
    check-cast v16, Leu/kanade/tachiyomi/source/Source;

    .line 122
    .line 123
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 124
    .line 125
    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 126
    .line 127
    new-instance v14, Ltachiyomi/data/source/BaseSourcePagingSource$load$mangasPage$1;

    .line 128
    .line 129
    const/16 v19, 0x0

    .line 130
    .line 131
    invoke-direct/range {v14 .. v19}, Ltachiyomi/data/source/BaseSourcePagingSource$load$mangasPage$1;-><init>(Ltachiyomi/data/source/BaseSourcePagingSource;Leu/kanade/tachiyomi/source/Source;JLkotlin/coroutines/Continuation;)V

    .line 132
    .line 133
    .line 134
    move-object/from16 v1, v16

    .line 135
    .line 136
    move-wide/from16 v12, v17

    .line 137
    .line 138
    iput-object v15, v2, Ltachiyomi/data/source/BaseSourcePagingSource$load$1;->L$0:Ltachiyomi/data/source/BaseSourcePagingSource;

    .line 139
    .line 140
    iput-object v1, v2, Ltachiyomi/data/source/BaseSourcePagingSource$load$1;->L$2:Leu/kanade/tachiyomi/source/Source;

    .line 141
    .line 142
    iput-wide v12, v2, Ltachiyomi/data/source/BaseSourcePagingSource$load$1;->J$0:J

    .line 143
    .line 144
    iput v9, v2, Ltachiyomi/data/source/BaseSourcePagingSource$load$1;->label:I

    .line 145
    .line 146
    invoke-static {v0, v14, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-ne v0, v4, :cond_7

    .line 151
    .line 152
    goto/16 :goto_6

    .line 153
    .line 154
    :cond_7
    move-object v5, v1

    .line 155
    move-object v1, v0

    .line 156
    move-object v0, v5

    .line 157
    move-wide v9, v12

    .line 158
    move-object v5, v15

    .line 159
    :goto_3
    check-cast v1, Leu/kanade/tachiyomi/source/model/MangasPage;

    .line 160
    .line 161
    invoke-virtual {v1}, Leu/kanade/tachiyomi/source/model/MangasPage;->getMangas()Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    new-instance v13, Ljava/util/ArrayList;

    .line 166
    .line 167
    const/16 v14, 0xa

    .line 168
    .line 169
    invoke-static {v12, v14}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 170
    .line 171
    .line 172
    move-result v14

    .line 173
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v14

    .line 184
    if-eqz v14, :cond_8

    .line 185
    .line 186
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    check-cast v14, Leu/kanade/tachiyomi/source/model/SManga;

    .line 191
    .line 192
    const-wide/16 v15, 0x1

    .line 193
    .line 194
    invoke-interface {v0}, Leu/kanade/tachiyomi/source/Source;->getId()J

    .line 195
    .line 196
    .line 197
    move-result-wide v6

    .line 198
    invoke-static {v14, v6, v7}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->toDomainManga(Leu/kanade/tachiyomi/source/model/SManga;J)Ltachiyomi/domain/manga/model/Manga;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_8
    const-wide/16 v15, 0x1

    .line 207
    .line 208
    new-instance v0, Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    :cond_9
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    if-eqz v7, :cond_a

    .line 222
    .line 223
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    move-object v12, v7

    .line 228
    check-cast v12, Ltachiyomi/domain/manga/model/Manga;

    .line 229
    .line 230
    iget-object v13, v5, Ltachiyomi/data/source/BaseSourcePagingSource;->seenManga:Ljava/util/HashSet;

    .line 231
    .line 232
    iget-object v12, v12, Ltachiyomi/domain/manga/model/Manga;->url:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v13, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v12

    .line 238
    if-eqz v12, :cond_9

    .line 239
    .line 240
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_a
    iget-object v5, v5, Ltachiyomi/data/source/BaseSourcePagingSource;->networkToLocalManga:Ltachiyomi/domain/manga/interactor/NetworkToLocalManga;

    .line 245
    .line 246
    iput-object v11, v2, Ltachiyomi/data/source/BaseSourcePagingSource$load$1;->L$0:Ltachiyomi/data/source/BaseSourcePagingSource;

    .line 247
    .line 248
    iput-object v11, v2, Ltachiyomi/data/source/BaseSourcePagingSource$load$1;->L$2:Leu/kanade/tachiyomi/source/Source;

    .line 249
    .line 250
    iput-object v1, v2, Ltachiyomi/data/source/BaseSourcePagingSource$load$1;->L$3:Leu/kanade/tachiyomi/source/model/MangasPage;

    .line 251
    .line 252
    iput-wide v9, v2, Ltachiyomi/data/source/BaseSourcePagingSource$load$1;->J$0:J

    .line 253
    .line 254
    iput v8, v2, Ltachiyomi/data/source/BaseSourcePagingSource$load$1;->label:I

    .line 255
    .line 256
    invoke-virtual {v5, v0, v2}, Ltachiyomi/domain/manga/interactor/NetworkToLocalManga;->invoke(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    if-ne v0, v4, :cond_b

    .line 261
    .line 262
    :goto_6
    return-object v4

    .line 263
    :cond_b
    move-object v4, v1

    .line 264
    move-object v1, v0

    .line 265
    move-object v0, v4

    .line 266
    move-wide v4, v9

    .line 267
    :goto_7
    check-cast v1, Ljava/util/List;

    .line 268
    .line 269
    new-instance v2, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 270
    .line 271
    invoke-virtual {v0}, Leu/kanade/tachiyomi/source/model/MangasPage;->getHasNextPage()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_c

    .line 276
    .line 277
    add-long/2addr v4, v15

    .line 278
    new-instance v11, Ljava/lang/Long;

    .line 279
    .line 280
    invoke-direct {v11, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 281
    .line 282
    .line 283
    :cond_c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    invoke-direct {v2, v1, v11, v3, v3}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Long;II)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 287
    .line 288
    .line 289
    return-object v2

    .line 290
    :catch_0
    move-exception v0

    .line 291
    new-instance v1, Landroidx/paging/PagingSource$LoadResult$Error;

    .line 292
    .line 293
    invoke-direct {v1, v0}, Landroidx/paging/PagingSource$LoadResult$Error;-><init>(Ljava/lang/Exception;)V

    .line 294
    .line 295
    .line 296
    return-object v1

    .line 297
    :catch_1
    move-exception v0

    .line 298
    throw v0
.end method


# virtual methods
.method public abstract requestNextPage(Leu/kanade/tachiyomi/source/Source;ILtachiyomi/data/source/BaseSourcePagingSource$load$mangasPage$1;)Ljava/lang/Object;
.end method
