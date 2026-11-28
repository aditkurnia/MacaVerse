.class public final Ltachiyomi/source/local/LocalSource$getSearchManga$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $filters:Leu/kanade/tachiyomi/source/model/FilterList;

.field public final synthetic $query:Ljava/lang/String;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:Z

.field public final synthetic this$0:Ltachiyomi/source/local/LocalSource;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/source/model/FilterList;Ltachiyomi/source/local/LocalSource;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltachiyomi/source/local/LocalSource$getSearchManga$2;->$filters:Leu/kanade/tachiyomi/source/model/FilterList;

    .line 2
    .line 3
    iput-object p2, p0, Ltachiyomi/source/local/LocalSource$getSearchManga$2;->this$0:Ltachiyomi/source/local/LocalSource;

    .line 4
    .line 5
    iput-object p3, p0, Ltachiyomi/source/local/LocalSource$getSearchManga$2;->$query:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance v0, Ltachiyomi/source/local/LocalSource$getSearchManga$2;

    .line 2
    .line 3
    iget-object v1, p0, Ltachiyomi/source/local/LocalSource$getSearchManga$2;->this$0:Ltachiyomi/source/local/LocalSource;

    .line 4
    .line 5
    iget-object v2, p0, Ltachiyomi/source/local/LocalSource$getSearchManga$2;->$query:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Ltachiyomi/source/local/LocalSource$getSearchManga$2;->$filters:Leu/kanade/tachiyomi/source/model/FilterList;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p2}, Ltachiyomi/source/local/LocalSource$getSearchManga$2;-><init>(Leu/kanade/tachiyomi/source/model/FilterList;Ltachiyomi/source/local/LocalSource;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Ltachiyomi/source/local/LocalSource$getSearchManga$2;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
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
    invoke-virtual {p0, p1, p2}, Ltachiyomi/source/local/LocalSource$getSearchManga$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ltachiyomi/source/local/LocalSource$getSearchManga$2;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ltachiyomi/source/local/LocalSource$getSearchManga$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, v0, Ltachiyomi/source/local/LocalSource$getSearchManga$2;->L$0:Ljava/lang/Object;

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
    iget-boolean v3, v0, Ltachiyomi/source/local/LocalSource$getSearchManga$2;->label:Z

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x0

    .line 14
    const/4 v10, 0x1

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    if-ne v3, v10, :cond_0

    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    move-object/from16 v0, p1

    .line 23
    .line 24
    goto/16 :goto_d

    .line 25
    .line 26
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v9

    .line 32
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v11, v0, Ltachiyomi/source/local/LocalSource$getSearchManga$2;->this$0:Ltachiyomi/source/local/LocalSource;

    .line 36
    .line 37
    iget-object v3, v11, Ltachiyomi/source/local/LocalSource;->LatestFilters:Leu/kanade/tachiyomi/source/model/FilterList;

    .line 38
    .line 39
    iget-object v6, v0, Ltachiyomi/source/local/LocalSource$getSearchManga$2;->$filters:Leu/kanade/tachiyomi/source/model/FilterList;

    .line 40
    .line 41
    if-ne v6, v3, :cond_2

    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v12

    .line 47
    sget-wide v14, Ltachiyomi/source/local/LocalSource;->LATEST_THRESHOLD:J

    .line 48
    .line 49
    sub-long/2addr v12, v14

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const-wide/16 v12, 0x0

    .line 52
    .line 53
    :goto_0
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 54
    .line 55
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v7, v11, Ltachiyomi/source/local/LocalSource;->fileSystem:Ltachiyomi/source/local/io/LocalSourceFileSystem;

    .line 59
    .line 60
    iget-object v7, v7, Ltachiyomi/source/local/io/LocalSourceFileSystem;->storageManager:Ltachiyomi/domain/storage/service/StorageManager;

    .line 61
    .line 62
    const-string v14, "local"

    .line 63
    .line 64
    invoke-virtual {v7, v14}, Ltachiyomi/domain/storage/service/StorageManager;->getChildDirectory(Ljava/lang/String;)Lcom/hippo/unifile/UniFile;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    if-eqz v7, :cond_3

    .line 69
    .line 70
    invoke-virtual {v7}, Lcom/hippo/unifile/UniFile;->listFiles()[Lcom/hippo/unifile/UniFile;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    move-object v7, v9

    .line 76
    :goto_1
    if-nez v7, :cond_4

    .line 77
    .line 78
    new-array v7, v8, [Lcom/hippo/unifile/UniFile;

    .line 79
    .line 80
    :cond_4
    invoke-static {v7}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    new-instance v14, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    :cond_5
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v15

    .line 97
    const-string v16, ""

    .line 98
    .line 99
    if-eqz v15, :cond_8

    .line 100
    .line 101
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v15

    .line 105
    move-object/from16 v17, v15

    .line 106
    .line 107
    check-cast v17, Lcom/hippo/unifile/UniFile;

    .line 108
    .line 109
    invoke-virtual/range {v17 .. v17}, Lcom/hippo/unifile/UniFile;->isDirectory()Z

    .line 110
    .line 111
    .line 112
    move-result v18

    .line 113
    if-eqz v18, :cond_7

    .line 114
    .line 115
    invoke-virtual/range {v17 .. v17}, Lcom/hippo/unifile/UniFile;->getName()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v17

    .line 119
    if-nez v17, :cond_6

    .line 120
    .line 121
    move-object/from16 v4, v16

    .line 122
    .line 123
    :goto_3
    const-wide/16 v18, 0x0

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_6
    move-object/from16 v4, v17

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :goto_4
    const/16 v5, 0x2e

    .line 130
    .line 131
    invoke-static {v4, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;C)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-nez v4, :cond_5

    .line 136
    .line 137
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_7
    const-wide/16 v18, 0x0

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_8
    const-wide/16 v18, 0x0

    .line 145
    .line 146
    new-instance v4, Ljava/util/HashSet;

    .line 147
    .line 148
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 149
    .line 150
    .line 151
    new-instance v5, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    :cond_9
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v14

    .line 164
    if-eqz v14, :cond_a

    .line 165
    .line 166
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v14

    .line 170
    move-object v15, v14

    .line 171
    check-cast v15, Lcom/hippo/unifile/UniFile;

    .line 172
    .line 173
    invoke-virtual {v15}, Lcom/hippo/unifile/UniFile;->getName()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v15

    .line 177
    invoke-virtual {v4, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v15

    .line 181
    if-eqz v15, :cond_9

    .line 182
    .line 183
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_a
    new-instance v4, Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    if-eqz v7, :cond_10

    .line 201
    .line 202
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    move-object v14, v7

    .line 207
    check-cast v14, Lcom/hippo/unifile/UniFile;

    .line 208
    .line 209
    cmp-long v15, v12, v18

    .line 210
    .line 211
    iget-object v8, v0, Ltachiyomi/source/local/LocalSource$getSearchManga$2;->$query:Ljava/lang/String;

    .line 212
    .line 213
    if-nez v15, :cond_b

    .line 214
    .line 215
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 216
    .line 217
    .line 218
    move-result v20

    .line 219
    if-eqz v20, :cond_b

    .line 220
    .line 221
    :goto_7
    move v8, v10

    .line 222
    goto :goto_8

    .line 223
    :cond_b
    if-nez v15, :cond_d

    .line 224
    .line 225
    invoke-virtual {v14}, Lcom/hippo/unifile/UniFile;->getName()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v14

    .line 229
    if-nez v14, :cond_c

    .line 230
    .line 231
    move-object/from16 v14, v16

    .line 232
    .line 233
    :cond_c
    invoke-static {v14, v8}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 234
    .line 235
    .line 236
    move-result v8

    .line 237
    goto :goto_8

    .line 238
    :cond_d
    invoke-virtual {v14}, Lcom/hippo/unifile/UniFile;->lastModified()J

    .line 239
    .line 240
    .line 241
    move-result-wide v14

    .line 242
    cmp-long v8, v14, v12

    .line 243
    .line 244
    if-ltz v8, :cond_e

    .line 245
    .line 246
    goto :goto_7

    .line 247
    :cond_e
    const/4 v8, 0x0

    .line 248
    :goto_8
    if-eqz v8, :cond_f

    .line 249
    .line 250
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    :cond_f
    const/4 v8, 0x0

    .line 254
    goto :goto_6

    .line 255
    :cond_10
    iput-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 256
    .line 257
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    :cond_11
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    if-eqz v5, :cond_15

    .line 266
    .line 267
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    check-cast v5, Leu/kanade/tachiyomi/source/model/Filter;

    .line 272
    .line 273
    instance-of v6, v5, Ltachiyomi/source/local/filter/OrderBy$Popular;

    .line 274
    .line 275
    if-eqz v6, :cond_13

    .line 276
    .line 277
    check-cast v5, Ltachiyomi/source/local/filter/OrderBy$Popular;

    .line 278
    .line 279
    invoke-virtual {v5}, Leu/kanade/tachiyomi/source/model/Filter;->getState()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    check-cast v5, Leu/kanade/tachiyomi/source/model/Filter$Sort$Selection;

    .line 287
    .line 288
    invoke-virtual {v5}, Leu/kanade/tachiyomi/source/model/Filter$Sort$Selection;->getAscending()Z

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    iget-object v6, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 293
    .line 294
    if-eqz v5, :cond_12

    .line 295
    .line 296
    check-cast v6, Ljava/lang/Iterable;

    .line 297
    .line 298
    sget-object v5, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 299
    .line 300
    invoke-static {v5}, Lkotlin/text/StringsKt;->getCASE_INSENSITIVE_ORDER(Lkotlin/jvm/internal/StringCompanionObject;)V

    .line 301
    .line 302
    .line 303
    new-instance v5, Leu/kanade/tachiyomi/util/CrashLogUtil$getExtensionsInfo$$inlined$sortedBy$1;

    .line 304
    .line 305
    const/16 v7, 0xd

    .line 306
    .line 307
    invoke-direct {v5, v7}, Leu/kanade/tachiyomi/util/CrashLogUtil$getExtensionsInfo$$inlined$sortedBy$1;-><init>(B)V

    .line 308
    .line 309
    .line 310
    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    goto :goto_a

    .line 315
    :cond_12
    check-cast v6, Ljava/lang/Iterable;

    .line 316
    .line 317
    sget-object v5, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 318
    .line 319
    invoke-static {v5}, Lkotlin/text/StringsKt;->getCASE_INSENSITIVE_ORDER(Lkotlin/jvm/internal/StringCompanionObject;)V

    .line 320
    .line 321
    .line 322
    new-instance v5, Leu/kanade/tachiyomi/util/CrashLogUtil$getExtensionsInfo$$inlined$sortedBy$1;

    .line 323
    .line 324
    const/16 v7, 0xe

    .line 325
    .line 326
    invoke-direct {v5, v7}, Leu/kanade/tachiyomi/util/CrashLogUtil$getExtensionsInfo$$inlined$sortedBy$1;-><init>(B)V

    .line 327
    .line 328
    .line 329
    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    :goto_a
    iput-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 334
    .line 335
    goto :goto_9

    .line 336
    :cond_13
    instance-of v6, v5, Ltachiyomi/source/local/filter/OrderBy$Latest;

    .line 337
    .line 338
    if-eqz v6, :cond_11

    .line 339
    .line 340
    check-cast v5, Ltachiyomi/source/local/filter/OrderBy$Latest;

    .line 341
    .line 342
    invoke-virtual {v5}, Leu/kanade/tachiyomi/source/model/Filter;->getState()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    check-cast v5, Leu/kanade/tachiyomi/source/model/Filter$Sort$Selection;

    .line 350
    .line 351
    invoke-virtual {v5}, Leu/kanade/tachiyomi/source/model/Filter$Sort$Selection;->getAscending()Z

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    iget-object v6, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 356
    .line 357
    if-eqz v5, :cond_14

    .line 358
    .line 359
    check-cast v6, Ljava/lang/Iterable;

    .line 360
    .line 361
    new-instance v5, Leu/kanade/tachiyomi/util/CrashLogUtil$getExtensionsInfo$$inlined$sortedBy$1;

    .line 362
    .line 363
    const/16 v7, 0xf

    .line 364
    .line 365
    invoke-direct {v5, v7}, Leu/kanade/tachiyomi/util/CrashLogUtil$getExtensionsInfo$$inlined$sortedBy$1;-><init>(B)V

    .line 366
    .line 367
    .line 368
    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    goto :goto_b

    .line 373
    :cond_14
    check-cast v6, Ljava/lang/Iterable;

    .line 374
    .line 375
    new-instance v5, Leu/kanade/tachiyomi/util/CrashLogUtil$getExtensionsInfo$$inlined$sortedBy$1;

    .line 376
    .line 377
    const/16 v7, 0x10

    .line 378
    .line 379
    invoke-direct {v5, v7}, Leu/kanade/tachiyomi/util/CrashLogUtil$getExtensionsInfo$$inlined$sortedBy$1;-><init>(B)V

    .line 380
    .line 381
    .line 382
    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    :goto_b
    iput-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 387
    .line 388
    goto :goto_9

    .line 389
    :cond_15
    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v3, Ljava/lang/Iterable;

    .line 392
    .line 393
    new-instance v8, Ljava/util/ArrayList;

    .line 394
    .line 395
    const/16 v4, 0xa

    .line 396
    .line 397
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 402
    .line 403
    .line 404
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 405
    .line 406
    .line 407
    move-result-object v12

    .line 408
    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    if-eqz v3, :cond_16

    .line 413
    .line 414
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    check-cast v3, Lcom/hippo/unifile/UniFile;

    .line 419
    .line 420
    new-instance v5, Ltachiyomi/source/local/LocalSource$getSearchManga$2$mangas$1$1;

    .line 421
    .line 422
    invoke-direct {v5, v3, v11, v9}, Ltachiyomi/source/local/LocalSource$getSearchManga$2$mangas$1$1;-><init>(Lcom/hippo/unifile/UniFile;Ltachiyomi/source/local/LocalSource;Lkotlin/coroutines/Continuation;)V

    .line 423
    .line 424
    .line 425
    const/4 v6, 0x3

    .line 426
    const/4 v7, 0x0

    .line 427
    const/4 v3, 0x0

    .line 428
    const/4 v4, 0x0

    .line 429
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    goto :goto_c

    .line 437
    :cond_16
    iput-object v9, v0, Ltachiyomi/source/local/LocalSource$getSearchManga$2;->L$0:Ljava/lang/Object;

    .line 438
    .line 439
    iput-boolean v10, v0, Ltachiyomi/source/local/LocalSource$getSearchManga$2;->label:Z

    .line 440
    .line 441
    invoke-static {v8, v0}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    if-ne v0, v1, :cond_17

    .line 446
    .line 447
    return-object v1

    .line 448
    :cond_17
    :goto_d
    check-cast v0, Ljava/util/List;

    .line 449
    .line 450
    new-instance v1, Leu/kanade/tachiyomi/source/model/MangasPage;

    .line 451
    .line 452
    const/4 v2, 0x0

    .line 453
    invoke-direct {v1, v0, v2}, Leu/kanade/tachiyomi/source/model/MangasPage;-><init>(Ljava/util/List;Z)V

    .line 454
    .line 455
    .line 456
    return-object v1
.end method
