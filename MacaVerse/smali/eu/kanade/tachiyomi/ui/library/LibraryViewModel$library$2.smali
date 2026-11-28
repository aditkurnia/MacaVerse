.class public final Leu/kanade/tachiyomi/ui/library/LibraryViewModel$library$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# instance fields
.field public synthetic L$0:Ljava/lang/String;

.field public synthetic L$1:Ljava/util/List;

.field public synthetic L$2:Ljava/util/List;

.field public synthetic L$3:Lkotlin/Pair;

.field public synthetic L$4:Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;

.field public final synthetic this$0:Leu/kanade/tachiyomi/ui/library/LibraryViewModel;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/ui/library/LibraryViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$library$2;->this$0:Leu/kanade/tachiyomi/ui/library/LibraryViewModel;

    .line 2
    .line 3
    const/4 p1, 0x6

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Ljava/util/List;

    .line 4
    .line 5
    check-cast p3, Ljava/util/List;

    .line 6
    .line 7
    check-cast p4, Lkotlin/Pair;

    .line 8
    .line 9
    check-cast p5, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;

    .line 10
    .line 11
    check-cast p6, Lkotlin/coroutines/Continuation;

    .line 12
    .line 13
    new-instance v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$library$2;

    .line 14
    .line 15
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$library$2;->this$0:Leu/kanade/tachiyomi/ui/library/LibraryViewModel;

    .line 16
    .line 17
    invoke-direct {v0, p0, p6}, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$library$2;-><init>(Leu/kanade/tachiyomi/ui/library/LibraryViewModel;Lkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$library$2;->L$0:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p2, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$library$2;->L$1:Ljava/util/List;

    .line 23
    .line 24
    iput-object p3, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$library$2;->L$2:Ljava/util/List;

    .line 25
    .line 26
    iput-object p4, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$library$2;->L$3:Lkotlin/Pair;

    .line 27
    .line 28
    iput-object p5, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$library$2;->L$4:Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;

    .line 29
    .line 30
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$library$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$library$2;->L$0:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$library$2;->L$1:Ljava/util/List;

    .line 6
    .line 7
    iget-object v2, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$library$2;->L$2:Ljava/util/List;

    .line 8
    .line 9
    iget-object v3, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$library$2;->L$3:Lkotlin/Pair;

    .line 10
    .line 11
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$library$2;->L$4:Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;

    .line 12
    .line 13
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 14
    .line 15
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v4, v3, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v7, v4

    .line 21
    check-cast v7, Ljava/util/Map;

    .line 22
    .line 23
    iget-object v3, v3, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Ljava/util/Map;

    .line 26
    .line 27
    const-wide/16 v12, 0x0

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_1

    .line 36
    .line 37
    :cond_0
    const/4 v15, 0x0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-eqz v8, :cond_0

    .line 48
    .line 49
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    check-cast v8, Leu/kanade/tachiyomi/ui/library/LibraryItem;

    .line 54
    .line 55
    invoke-virtual {v8}, Leu/kanade/tachiyomi/ui/library/LibraryItem;->getLibraryManga()Ltachiyomi/domain/library/model/LibraryManga;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-virtual {v8}, Ltachiyomi/domain/library/model/LibraryManga;->getCategories()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    new-instance v9, Ljava/lang/Long;

    .line 64
    .line 65
    invoke-direct {v9, v12, v13}, Ljava/lang/Long;-><init>(J)V

    .line 66
    .line 67
    .line 68
    check-cast v8, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_2

    .line 75
    .line 76
    const/4 v15, 0x1

    .line 77
    :goto_0
    iget-boolean v6, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;->globalFilterDownloaded:Z

    .line 78
    .line 79
    iget-boolean v8, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;->skipOutsideReleasePeriod:Z

    .line 80
    .line 81
    if-eqz v6, :cond_3

    .line 82
    .line 83
    sget-object v6, Ltachiyomi/core/common/preference/TriState;->ENABLED_IS:Ltachiyomi/core/common/preference/TriState;

    .line 84
    .line 85
    :goto_1
    move-object/from16 v16, v6

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    iget-object v6, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;->filterDownloaded:Ltachiyomi/core/common/preference/TriState;

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :goto_2
    iget-object v6, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;->filterUnread:Ltachiyomi/core/common/preference/TriState;

    .line 92
    .line 93
    iget-object v9, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;->filterStarted:Ltachiyomi/core/common/preference/TriState;

    .line 94
    .line 95
    iget-object v10, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;->filterBookmarked:Ltachiyomi/core/common/preference/TriState;

    .line 96
    .line 97
    iget-object v11, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;->filterCompleted:Ltachiyomi/core/common/preference/TriState;

    .line 98
    .line 99
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;->filterIntervalCustom:Ltachiyomi/core/common/preference/TriState;

    .line 100
    .line 101
    move-object/from16 v17, v9

    .line 102
    .line 103
    move-object v9, v7

    .line 104
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    move-object/from16 v18, v10

    .line 109
    .line 110
    new-instance v10, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 116
    .line 117
    .line 118
    move-result-object v19

    .line 119
    invoke-interface/range {v19 .. v19}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v19

    .line 123
    :goto_3
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v20

    .line 127
    const/16 v21, 0x0

    .line 128
    .line 129
    if-eqz v20, :cond_6

    .line 130
    .line 131
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v20

    .line 135
    check-cast v20, Ljava/util/Map$Entry;

    .line 136
    .line 137
    move-wide/from16 p0, v12

    .line 138
    .line 139
    invoke-interface/range {v20 .. v20}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    sget-object v13, Ltachiyomi/core/common/preference/TriState;->ENABLED_NOT:Ltachiyomi/core/common/preference/TriState;

    .line 144
    .line 145
    if-ne v12, v13, :cond_4

    .line 146
    .line 147
    invoke-interface/range {v20 .. v20}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    move-object/from16 v21, v12

    .line 152
    .line 153
    check-cast v21, Ljava/lang/Long;

    .line 154
    .line 155
    :cond_4
    move-object/from16 v12, v21

    .line 156
    .line 157
    if-eqz v12, :cond_5

    .line 158
    .line 159
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    :cond_5
    move-wide/from16 v12, p0

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_6
    move-wide/from16 p0, v12

    .line 166
    .line 167
    new-instance v12, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    :cond_7
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v19

    .line 184
    if-eqz v19, :cond_9

    .line 185
    .line 186
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v19

    .line 190
    check-cast v19, Ljava/util/Map$Entry;

    .line 191
    .line 192
    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v14

    .line 196
    sget-object v4, Ltachiyomi/core/common/preference/TriState;->ENABLED_IS:Ltachiyomi/core/common/preference/TriState;

    .line 197
    .line 198
    if-ne v14, v4, :cond_8

    .line 199
    .line 200
    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    check-cast v4, Ljava/lang/Long;

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_8
    move-object/from16 v4, v21

    .line 208
    .line 209
    :goto_5
    if-eqz v4, :cond_7

    .line 210
    .line 211
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_9
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-eqz v4, :cond_a

    .line 220
    .line 221
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    if-eqz v4, :cond_a

    .line 226
    .line 227
    move v4, v8

    .line 228
    const/4 v8, 0x1

    .line 229
    :goto_6
    move-object v13, v6

    .line 230
    goto :goto_7

    .line 231
    :cond_a
    move v4, v8

    .line 232
    const/4 v8, 0x0

    .line 233
    goto :goto_6

    .line 234
    :goto_7
    new-instance v6, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$$ExternalSyntheticLambda0;

    .line 235
    .line 236
    move-object/from16 v26, v12

    .line 237
    .line 238
    move-object v12, v11

    .line 239
    move-object/from16 v11, v26

    .line 240
    .line 241
    invoke-direct/range {v6 .. v11}, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$$ExternalSyntheticLambda0;-><init>(ZZLjava/util/Map;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 242
    .line 243
    .line 244
    new-instance v7, Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    const/4 v10, 0x0

    .line 258
    :goto_8
    if-ge v10, v8, :cond_25

    .line 259
    .line 260
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    move-object v14, v11

    .line 265
    check-cast v14, Leu/kanade/tachiyomi/ui/library/LibraryItem;

    .line 266
    .line 267
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    move-object/from16 v19, v0

    .line 271
    .line 272
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    move-object/from16 v22, v1

    .line 277
    .line 278
    const/4 v1, 0x2

    .line 279
    if-eqz v0, :cond_f

    .line 280
    .line 281
    move-object/from16 v23, v2

    .line 282
    .line 283
    const/4 v2, 0x1

    .line 284
    if-eq v0, v2, :cond_c

    .line 285
    .line 286
    if-ne v0, v1, :cond_b

    .line 287
    .line 288
    invoke-virtual {v14}, Leu/kanade/tachiyomi/ui/library/LibraryItem;->isLocal()Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-nez v0, :cond_d

    .line 293
    .line 294
    invoke-virtual {v14}, Leu/kanade/tachiyomi/ui/library/LibraryItem;->getDownloadCount()I

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-lez v0, :cond_10

    .line 299
    .line 300
    goto :goto_9

    .line 301
    :cond_b
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m$1()V

    .line 302
    .line 303
    .line 304
    return-object v21

    .line 305
    :cond_c
    invoke-virtual {v14}, Leu/kanade/tachiyomi/ui/library/LibraryItem;->isLocal()Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-nez v0, :cond_10

    .line 310
    .line 311
    invoke-virtual {v14}, Leu/kanade/tachiyomi/ui/library/LibraryItem;->getDownloadCount()I

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-lez v0, :cond_d

    .line 316
    .line 317
    goto :goto_b

    .line 318
    :cond_d
    :goto_9
    move-object/from16 v24, v3

    .line 319
    .line 320
    :cond_e
    :goto_a
    const/4 v2, 0x1

    .line 321
    goto/16 :goto_10

    .line 322
    .line 323
    :cond_f
    move-object/from16 v23, v2

    .line 324
    .line 325
    :cond_10
    :goto_b
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-eqz v0, :cond_13

    .line 330
    .line 331
    const/4 v2, 0x1

    .line 332
    if-eq v0, v2, :cond_12

    .line 333
    .line 334
    if-ne v0, v1, :cond_11

    .line 335
    .line 336
    invoke-virtual {v14}, Leu/kanade/tachiyomi/ui/library/LibraryItem;->getLibraryManga()Ltachiyomi/domain/library/model/LibraryManga;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v0}, Ltachiyomi/domain/library/model/LibraryManga;->getUnreadCount()J

    .line 341
    .line 342
    .line 343
    move-result-wide v24

    .line 344
    cmp-long v0, v24, p0

    .line 345
    .line 346
    if-lez v0, :cond_13

    .line 347
    .line 348
    goto :goto_9

    .line 349
    :cond_11
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m$1()V

    .line 350
    .line 351
    .line 352
    return-object v21

    .line 353
    :cond_12
    invoke-virtual {v14}, Leu/kanade/tachiyomi/ui/library/LibraryItem;->getLibraryManga()Ltachiyomi/domain/library/model/LibraryManga;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-virtual {v0}, Ltachiyomi/domain/library/model/LibraryManga;->getUnreadCount()J

    .line 358
    .line 359
    .line 360
    move-result-wide v24

    .line 361
    cmp-long v0, v24, p0

    .line 362
    .line 363
    if-lez v0, :cond_d

    .line 364
    .line 365
    :cond_13
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-eqz v0, :cond_14

    .line 370
    .line 371
    const/4 v2, 0x1

    .line 372
    if-eq v0, v2, :cond_17

    .line 373
    .line 374
    if-ne v0, v1, :cond_16

    .line 375
    .line 376
    invoke-virtual {v14}, Leu/kanade/tachiyomi/ui/library/LibraryItem;->getLibraryManga()Ltachiyomi/domain/library/model/LibraryManga;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-virtual {v0}, Ltachiyomi/domain/library/model/LibraryManga;->getHasStarted()Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-nez v0, :cond_15

    .line 385
    .line 386
    :cond_14
    const/4 v0, 0x1

    .line 387
    goto :goto_c

    .line 388
    :cond_15
    const/4 v0, 0x0

    .line 389
    goto :goto_c

    .line 390
    :cond_16
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m$1()V

    .line 391
    .line 392
    .line 393
    return-object v21

    .line 394
    :cond_17
    invoke-virtual {v14}, Leu/kanade/tachiyomi/ui/library/LibraryItem;->getLibraryManga()Ltachiyomi/domain/library/model/LibraryManga;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-virtual {v0}, Ltachiyomi/domain/library/model/LibraryManga;->getHasStarted()Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    :goto_c
    if-eqz v0, :cond_d

    .line 403
    .line 404
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    if-eqz v0, :cond_18

    .line 409
    .line 410
    const/4 v2, 0x1

    .line 411
    if-eq v0, v2, :cond_1b

    .line 412
    .line 413
    if-ne v0, v1, :cond_1a

    .line 414
    .line 415
    invoke-virtual {v14}, Leu/kanade/tachiyomi/ui/library/LibraryItem;->getLibraryManga()Ltachiyomi/domain/library/model/LibraryManga;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-virtual {v0}, Ltachiyomi/domain/library/model/LibraryManga;->getHasBookmarks()Z

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    if-nez v0, :cond_19

    .line 424
    .line 425
    :cond_18
    const/4 v0, 0x1

    .line 426
    goto :goto_d

    .line 427
    :cond_19
    const/4 v0, 0x0

    .line 428
    goto :goto_d

    .line 429
    :cond_1a
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m$1()V

    .line 430
    .line 431
    .line 432
    return-object v21

    .line 433
    :cond_1b
    invoke-virtual {v14}, Leu/kanade/tachiyomi/ui/library/LibraryItem;->getLibraryManga()Ltachiyomi/domain/library/model/LibraryManga;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-virtual {v0}, Ltachiyomi/domain/library/model/LibraryManga;->getHasBookmarks()Z

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    :goto_d
    if-eqz v0, :cond_d

    .line 442
    .line 443
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    if-eqz v0, :cond_1e

    .line 448
    .line 449
    const/4 v2, 0x1

    .line 450
    if-eq v0, v2, :cond_1d

    .line 451
    .line 452
    if-ne v0, v1, :cond_1c

    .line 453
    .line 454
    invoke-virtual {v14}, Leu/kanade/tachiyomi/ui/library/LibraryItem;->getLibraryManga()Ltachiyomi/domain/library/model/LibraryManga;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-virtual {v0}, Ltachiyomi/domain/library/model/LibraryManga;->getManga()Ltachiyomi/domain/manga/model/Manga;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    move-object/from16 v24, v3

    .line 463
    .line 464
    invoke-virtual {v0}, Ltachiyomi/domain/manga/model/Manga;->getStatus()J

    .line 465
    .line 466
    .line 467
    move-result-wide v2

    .line 468
    long-to-int v0, v2

    .line 469
    if-ne v0, v1, :cond_1f

    .line 470
    .line 471
    goto/16 :goto_a

    .line 472
    .line 473
    :cond_1c
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m$1()V

    .line 474
    .line 475
    .line 476
    return-object v21

    .line 477
    :cond_1d
    move-object/from16 v24, v3

    .line 478
    .line 479
    invoke-virtual {v14}, Leu/kanade/tachiyomi/ui/library/LibraryItem;->getLibraryManga()Ltachiyomi/domain/library/model/LibraryManga;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-virtual {v0}, Ltachiyomi/domain/library/model/LibraryManga;->getManga()Ltachiyomi/domain/manga/model/Manga;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-virtual {v0}, Ltachiyomi/domain/manga/model/Manga;->getStatus()J

    .line 488
    .line 489
    .line 490
    move-result-wide v2

    .line 491
    long-to-int v0, v2

    .line 492
    if-ne v0, v1, :cond_e

    .line 493
    .line 494
    goto :goto_e

    .line 495
    :cond_1e
    move-object/from16 v24, v3

    .line 496
    .line 497
    :cond_1f
    :goto_e
    if-eqz v4, :cond_22

    .line 498
    .line 499
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    if-eqz v0, :cond_22

    .line 504
    .line 505
    const/4 v2, 0x1

    .line 506
    if-eq v0, v2, :cond_21

    .line 507
    .line 508
    if-ne v0, v1, :cond_20

    .line 509
    .line 510
    invoke-virtual {v14}, Leu/kanade/tachiyomi/ui/library/LibraryItem;->getLibraryManga()Ltachiyomi/domain/library/model/LibraryManga;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-virtual {v0}, Ltachiyomi/domain/library/model/LibraryManga;->getManga()Ltachiyomi/domain/manga/model/Manga;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-virtual {v0}, Ltachiyomi/domain/manga/model/Manga;->getFetchInterval()I

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    if-gez v0, :cond_23

    .line 523
    .line 524
    goto :goto_10

    .line 525
    :cond_20
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m$1()V

    .line 526
    .line 527
    .line 528
    return-object v21

    .line 529
    :cond_21
    invoke-virtual {v14}, Leu/kanade/tachiyomi/ui/library/LibraryItem;->getLibraryManga()Ltachiyomi/domain/library/model/LibraryManga;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-virtual {v0}, Ltachiyomi/domain/library/model/LibraryManga;->getManga()Ltachiyomi/domain/manga/model/Manga;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-virtual {v0}, Ltachiyomi/domain/manga/model/Manga;->getFetchInterval()I

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    if-gez v0, :cond_24

    .line 542
    .line 543
    goto :goto_f

    .line 544
    :cond_22
    const/4 v2, 0x1

    .line 545
    :cond_23
    :goto_f
    invoke-virtual {v6, v14}, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    check-cast v0, Ljava/lang/Boolean;

    .line 550
    .line 551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    if-eqz v0, :cond_24

    .line 556
    .line 557
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    :cond_24
    :goto_10
    add-int/lit8 v10, v10, 0x1

    .line 561
    .line 562
    move-object/from16 v0, v19

    .line 563
    .line 564
    move-object/from16 v1, v22

    .line 565
    .line 566
    move-object/from16 v2, v23

    .line 567
    .line 568
    move-object/from16 v3, v24

    .line 569
    .line 570
    goto/16 :goto_8

    .line 571
    .line 572
    :cond_25
    move-object/from16 v22, v1

    .line 573
    .line 574
    move-object/from16 v24, v3

    .line 575
    .line 576
    if-eqz v22, :cond_29

    .line 577
    .line 578
    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    if-nez v0, :cond_26

    .line 583
    .line 584
    goto :goto_12

    .line 585
    :cond_26
    invoke-static/range {v22 .. v22}, Lmihon/domain/library/model/search/QueryNode$Companion;->from(Ljava/lang/String;)Lmihon/domain/library/model/search/QueryNode;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    new-instance v1, Ljava/util/ArrayList;

    .line 590
    .line 591
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    :cond_27
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 599
    .line 600
    .line 601
    move-result v3

    .line 602
    if-eqz v3, :cond_28

    .line 603
    .line 604
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    move-object v4, v3

    .line 609
    check-cast v4, Leu/kanade/tachiyomi/ui/library/LibraryItem;

    .line 610
    .line 611
    invoke-static {v0, v4}, Lmihon/feature/library/QueryNodeExtensionsKt;->matches(Lmihon/domain/library/model/search/QueryNode;Leu/kanade/tachiyomi/ui/library/LibraryItem;)Z

    .line 612
    .line 613
    .line 614
    move-result v4

    .line 615
    if-eqz v4, :cond_27

    .line 616
    .line 617
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    goto :goto_11

    .line 621
    :cond_28
    move-object v6, v1

    .line 622
    goto :goto_13

    .line 623
    :cond_29
    :goto_12
    move-object v6, v7

    .line 624
    :goto_13
    new-instance v2, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$LibraryData;

    .line 625
    .line 626
    const/4 v3, 0x1

    .line 627
    invoke-interface/range {v24 .. v24}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 628
    .line 629
    .line 630
    move-result-object v8

    .line 631
    move-object v7, v9

    .line 632
    move v4, v15

    .line 633
    invoke-direct/range {v2 .. v8}, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$LibraryData;-><init>(ZZLjava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)V

    .line 634
    .line 635
    .line 636
    return-object v2
.end method
