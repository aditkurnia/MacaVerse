.class public final Ltachiyomi/data/category/CategoryRepositoryImpl$updateAllOrders$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $orderedIds:Ljava/util/ArrayList;

.field public I$0:I

.field public L$1:Ljava/util/List;

.field public L$3:Ltachiyomi/data/category/CategoryRepositoryImpl;

.field public L$4:Ljava/util/Iterator;

.field public label:B

.field public final synthetic this$0:Ltachiyomi/data/category/CategoryRepositoryImpl;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;Ltachiyomi/data/category/CategoryRepositoryImpl;)V
    .locals 0

    .line 1
    iput-object p3, p0, Ltachiyomi/data/category/CategoryRepositoryImpl$updateAllOrders$2;->this$0:Ltachiyomi/data/category/CategoryRepositoryImpl;

    .line 2
    .line 3
    iput-object p1, p0, Ltachiyomi/data/category/CategoryRepositoryImpl$updateAllOrders$2;->$orderedIds:Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance p1, Ltachiyomi/data/category/CategoryRepositoryImpl$updateAllOrders$2;

    .line 2
    .line 3
    iget-object v0, p0, Ltachiyomi/data/category/CategoryRepositoryImpl$updateAllOrders$2;->this$0:Ltachiyomi/data/category/CategoryRepositoryImpl;

    .line 4
    .line 5
    iget-object p0, p0, Ltachiyomi/data/category/CategoryRepositoryImpl$updateAllOrders$2;->$orderedIds:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p1, p0, p2, v0}, Ltachiyomi/data/category/CategoryRepositoryImpl$updateAllOrders$2;-><init>(Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;Ltachiyomi/data/category/CategoryRepositoryImpl;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lapp/cash/sqldelight/SuspendingTransactionWrapper;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ltachiyomi/data/category/CategoryRepositoryImpl$updateAllOrders$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ltachiyomi/data/category/CategoryRepositoryImpl$updateAllOrders$2;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ltachiyomi/data/category/CategoryRepositoryImpl$updateAllOrders$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget-byte v0, v5, Ltachiyomi/data/category/CategoryRepositoryImpl$updateAllOrders$2;->label:B

    .line 6
    .line 7
    const/4 v8, 0x3

    .line 8
    const/4 v9, 0x2

    .line 9
    iget-object v10, v5, Ltachiyomi/data/category/CategoryRepositoryImpl$updateAllOrders$2;->this$0:Ltachiyomi/data/category/CategoryRepositoryImpl;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v11, 0x0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    if-eq v0, v9, :cond_1

    .line 18
    .line 19
    if-ne v0, v8, :cond_0

    .line 20
    .line 21
    iget v0, v5, Ltachiyomi/data/category/CategoryRepositoryImpl$updateAllOrders$2;->I$0:I

    .line 22
    .line 23
    iget-object v1, v5, Ltachiyomi/data/category/CategoryRepositoryImpl$updateAllOrders$2;->L$4:Ljava/util/Iterator;

    .line 24
    .line 25
    iget-object v2, v5, Ltachiyomi/data/category/CategoryRepositoryImpl$updateAllOrders$2;->L$3:Ltachiyomi/data/category/CategoryRepositoryImpl;

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    move-object v7, v1

    .line 31
    move-object v10, v2

    .line 32
    move v9, v8

    .line 33
    goto/16 :goto_7

    .line 34
    .line 35
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v11

    .line 41
    :cond_1
    iget v0, v5, Ltachiyomi/data/category/CategoryRepositoryImpl$updateAllOrders$2;->I$0:I

    .line 42
    .line 43
    iget-object v1, v5, Ltachiyomi/data/category/CategoryRepositoryImpl$updateAllOrders$2;->L$4:Ljava/util/Iterator;

    .line 44
    .line 45
    iget-object v2, v5, Ltachiyomi/data/category/CategoryRepositoryImpl$updateAllOrders$2;->L$3:Ltachiyomi/data/category/CategoryRepositoryImpl;

    .line 46
    .line 47
    iget-object v3, v5, Ltachiyomi/data/category/CategoryRepositoryImpl$updateAllOrders$2;->L$1:Ljava/util/List;

    .line 48
    .line 49
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object v12, v1

    .line 53
    move-object v13, v2

    .line 54
    move-object v14, v3

    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object/from16 v0, p1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, v10, Ltachiyomi/data/category/CategoryRepositoryImpl;->database:Ltachiyomi/data/data/DatabaseImpl;

    .line 67
    .line 68
    iget-object v0, v0, Ltachiyomi/data/data/DatabaseImpl;->categoryQueries:Ltachiyomi/data/SourceQueries;

    .line 69
    .line 70
    const-string v2, "category"

    .line 71
    .line 72
    filled-new-array {v2}, [Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v14

    .line 76
    iget-object v0, v0, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    .line 77
    .line 78
    move-object v15, v0

    .line 79
    check-cast v15, Lapp/cash/sqldelight/db/SqlDriver;

    .line 80
    .line 81
    new-instance v0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda13;

    .line 82
    .line 83
    const/4 v2, 0x4

    .line 84
    invoke-direct {v0, v2}, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda13;-><init>(B)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    new-instance v12, Lapp/cash/sqldelight/SimpleQuery;

    .line 91
    .line 92
    const v13, 0xb2a40b0

    .line 93
    .line 94
    .line 95
    const-string v16, "category.sq"

    .line 96
    .line 97
    const-string v17, "getUserCategoryIds"

    .line 98
    .line 99
    const-string v18, "SELECT id\nFROM category\nWHERE id > 0\nORDER BY `order`"

    .line 100
    .line 101
    move-object/from16 v19, v0

    .line 102
    .line 103
    invoke-direct/range {v12 .. v19}, Lapp/cash/sqldelight/SimpleQuery;-><init>(I[Ljava/lang/String;Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 104
    .line 105
    .line 106
    iput-byte v1, v5, Ltachiyomi/data/category/CategoryRepositoryImpl$updateAllOrders$2;->label:B

    .line 107
    .line 108
    invoke-static {v12, v5}, Landroidx/room/TransactorKt;->awaitAsList(Lapp/cash/sqldelight/ExecutableQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-ne v0, v6, :cond_4

    .line 113
    .line 114
    goto/16 :goto_6

    .line 115
    .line 116
    :cond_4
    :goto_0
    check-cast v0, Ljava/util/List;

    .line 117
    .line 118
    new-instance v1, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    iget-object v2, v5, Ltachiyomi/data/category/CategoryRepositoryImpl$updateAllOrders$2;->$orderedIds:Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_6

    .line 134
    .line 135
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    move-object v12, v4

    .line 140
    check-cast v12, Ljava/lang/Number;

    .line 141
    .line 142
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 143
    .line 144
    .line 145
    move-result-wide v12

    .line 146
    new-instance v14, Ljava/lang/Long;

    .line 147
    .line 148
    invoke-direct {v14, v12, v13}, Ljava/lang/Long;-><init>(J)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v0, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v12

    .line 155
    if-eqz v12, :cond_5

    .line 156
    .line 157
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    :cond_7
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-eqz v4, :cond_8

    .line 175
    .line 176
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    move-object v12, v4

    .line 181
    check-cast v12, Ljava/lang/Number;

    .line 182
    .line 183
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 184
    .line 185
    .line 186
    move-result-wide v12

    .line 187
    new-instance v14, Ljava/lang/Long;

    .line 188
    .line 189
    invoke-direct {v14, v12, v13}, Ljava/lang/Long;-><init>(J)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v12

    .line 196
    if-nez v12, :cond_7

    .line 197
    .line 198
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_8
    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    move-object v14, v0

    .line 211
    move-object v12, v1

    .line 212
    move-object v13, v10

    .line 213
    const/4 v0, 0x0

    .line 214
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_b

    .line 219
    .line 220
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    add-int/lit8 v15, v0, 0x1

    .line 225
    .line 226
    if-ltz v0, :cond_a

    .line 227
    .line 228
    check-cast v1, Ljava/lang/Number;

    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 231
    .line 232
    .line 233
    move-result-wide v3

    .line 234
    iget-object v1, v13, Ltachiyomi/data/category/CategoryRepositoryImpl;->database:Ltachiyomi/data/data/DatabaseImpl;

    .line 235
    .line 236
    iget-object v1, v1, Ltachiyomi/data/data/DatabaseImpl;->categoryQueries:Ltachiyomi/data/SourceQueries;

    .line 237
    .line 238
    neg-int v0, v0

    .line 239
    int-to-long v7, v0

    .line 240
    const-wide/16 v18, 0x2

    .line 241
    .line 242
    sub-long v7, v7, v18

    .line 243
    .line 244
    iput-object v14, v5, Ltachiyomi/data/category/CategoryRepositoryImpl$updateAllOrders$2;->L$1:Ljava/util/List;

    .line 245
    .line 246
    iput-object v13, v5, Ltachiyomi/data/category/CategoryRepositoryImpl$updateAllOrders$2;->L$3:Ltachiyomi/data/category/CategoryRepositoryImpl;

    .line 247
    .line 248
    iput-object v12, v5, Ltachiyomi/data/category/CategoryRepositoryImpl$updateAllOrders$2;->L$4:Ljava/util/Iterator;

    .line 249
    .line 250
    iput v15, v5, Ltachiyomi/data/category/CategoryRepositoryImpl$updateAllOrders$2;->I$0:I

    .line 251
    .line 252
    iput-byte v9, v5, Ltachiyomi/data/category/CategoryRepositoryImpl$updateAllOrders$2;->label:B

    .line 253
    .line 254
    move-object v0, v1

    .line 255
    move-wide v1, v7

    .line 256
    invoke-virtual/range {v0 .. v5}, Ltachiyomi/data/SourceQueries;->updateOrder(JJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    if-ne v0, v6, :cond_9

    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_9
    move v0, v15

    .line 264
    :goto_4
    const/4 v8, 0x3

    .line 265
    goto :goto_3

    .line 266
    :cond_a
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 267
    .line 268
    .line 269
    throw v11

    .line 270
    :cond_b
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    move-object v7, v0

    .line 275
    const/4 v0, 0x0

    .line 276
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-eqz v1, :cond_e

    .line 281
    .line 282
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    add-int/lit8 v8, v0, 0x1

    .line 287
    .line 288
    if-ltz v0, :cond_d

    .line 289
    .line 290
    check-cast v1, Ljava/lang/Number;

    .line 291
    .line 292
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 293
    .line 294
    .line 295
    move-result-wide v3

    .line 296
    iget-object v1, v10, Ltachiyomi/data/category/CategoryRepositoryImpl;->database:Ltachiyomi/data/data/DatabaseImpl;

    .line 297
    .line 298
    iget-object v1, v1, Ltachiyomi/data/data/DatabaseImpl;->categoryQueries:Ltachiyomi/data/SourceQueries;

    .line 299
    .line 300
    int-to-long v12, v0

    .line 301
    iput-object v11, v5, Ltachiyomi/data/category/CategoryRepositoryImpl$updateAllOrders$2;->L$1:Ljava/util/List;

    .line 302
    .line 303
    iput-object v10, v5, Ltachiyomi/data/category/CategoryRepositoryImpl$updateAllOrders$2;->L$3:Ltachiyomi/data/category/CategoryRepositoryImpl;

    .line 304
    .line 305
    iput-object v7, v5, Ltachiyomi/data/category/CategoryRepositoryImpl$updateAllOrders$2;->L$4:Ljava/util/Iterator;

    .line 306
    .line 307
    iput v8, v5, Ltachiyomi/data/category/CategoryRepositoryImpl$updateAllOrders$2;->I$0:I

    .line 308
    .line 309
    const/4 v9, 0x3

    .line 310
    iput-byte v9, v5, Ltachiyomi/data/category/CategoryRepositoryImpl$updateAllOrders$2;->label:B

    .line 311
    .line 312
    move-object v0, v1

    .line 313
    move-wide v1, v12

    .line 314
    invoke-virtual/range {v0 .. v5}, Ltachiyomi/data/SourceQueries;->updateOrder(JJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    if-ne v0, v6, :cond_c

    .line 319
    .line 320
    :goto_6
    return-object v6

    .line 321
    :cond_c
    move v0, v8

    .line 322
    :goto_7
    move-object/from16 v5, p0

    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_d
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 326
    .line 327
    .line 328
    throw v11

    .line 329
    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 330
    .line 331
    return-object v0
.end method
