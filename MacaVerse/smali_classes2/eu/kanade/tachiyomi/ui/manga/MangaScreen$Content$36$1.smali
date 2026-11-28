.class public final synthetic Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$36$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput-byte v0, p0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$36$1;->$r8$classId:B

    invoke-direct/range {p0 .. p6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$36$1;->$r8$classId:B

    .line 3
    .line 4
    const-string/jumbo v6, "toggleSelection(Leu/kanade/tachiyomi/ui/updates/UpdatesItem;ZZ)V"

    .line 5
    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    const/4 v2, 0x3

    .line 9
    const-class v4, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;

    .line 10
    .line 11
    const-string/jumbo v5, "toggleSelection"

    .line 12
    .line 13
    .line 14
    move-object v1, p0

    .line 15
    move-object v3, p1

    .line 16
    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Ltachiyomi/data/source/StubSourceRepositoryImpl;)V
    .locals 8

    const/4 v0, 0x2

    iput-byte v0, p0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$36$1;->$r8$classId:B

    const-string v6, "mapStubSource(JLjava/lang/String;Ljava/lang/String;)Ltachiyomi/domain/source/model/StubSource;"

    const/4 v7, 0x0

    const/4 v2, 0x3

    .line 21
    const-class v4, Ltachiyomi/data/source/StubSourceRepositoryImpl;

    const-string v5, "mapStubSource"

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$36$1;->$r8$classId:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, -0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p1

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    move-object/from16 v3, p2

    .line 20
    .line 21
    check-cast v3, Ljava/lang/String;

    .line 22
    .line 23
    move-object/from16 v4, p3

    .line 24
    .line 25
    check-cast v4, Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ltachiyomi/data/source/StubSourceRepositoryImpl;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v0, Ltachiyomi/domain/source/model/StubSource;

    .line 41
    .line 42
    invoke-direct {v0, v1, v2, v4, v3}, Ltachiyomi/domain/source/model/StubSource;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_0
    move-object/from16 v1, p1

    .line 47
    .line 48
    check-cast v1, Leu/kanade/tachiyomi/ui/updates/UpdatesItem;

    .line 49
    .line 50
    move-object/from16 v5, p2

    .line 51
    .line 52
    check-cast v5, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    move-object/from16 v6, p3

    .line 59
    .line 60
    check-cast v6, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object v1, v1, Leu/kanade/tachiyomi/ui/updates/UpdatesItem;->update:Ltachiyomi/domain/updates/model/UpdatesWithRelations;

    .line 70
    .line 71
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;

    .line 74
    .line 75
    iget-object v7, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;->selectedChapterIds:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 76
    .line 77
    iget-object v8, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;->selectedPositions:[Ljava/lang/Integer;

    .line 78
    .line 79
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 80
    .line 81
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$State;

    .line 86
    .line 87
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$State;->items:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    move v10, v2

    .line 94
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    if-eqz v11, :cond_1

    .line 99
    .line 100
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    check-cast v11, Leu/kanade/tachiyomi/ui/updates/UpdatesItem;

    .line 105
    .line 106
    iget-object v11, v11, Leu/kanade/tachiyomi/ui/updates/UpdatesItem;->update:Ltachiyomi/domain/updates/model/UpdatesWithRelations;

    .line 107
    .line 108
    iget-wide v11, v11, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->chapterId:J

    .line 109
    .line 110
    iget-wide v13, v1, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->chapterId:J

    .line 111
    .line 112
    cmp-long v11, v11, v13

    .line 113
    .line 114
    if-nez v11, :cond_0

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_0
    add-int/lit8 v10, v10, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    move v10, v4

    .line 121
    :goto_1
    if-gez v10, :cond_2

    .line 122
    .line 123
    goto/16 :goto_8

    .line 124
    .line 125
    :cond_2
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    check-cast v9, Ljava/util/Set;

    .line 130
    .line 131
    iget-wide v11, v1, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->chapterId:J

    .line 132
    .line 133
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    invoke-interface {v9, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    if-ne v11, v5, :cond_3

    .line 142
    .line 143
    goto/16 :goto_8

    .line 144
    .line 145
    :cond_3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    if-eqz v11, :cond_5

    .line 150
    .line 151
    :cond_4
    move v11, v3

    .line 152
    goto :goto_2

    .line 153
    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    :cond_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    if-eqz v12, :cond_4

    .line 162
    .line 163
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    check-cast v12, Leu/kanade/tachiyomi/ui/updates/UpdatesItem;

    .line 168
    .line 169
    iget-object v12, v12, Leu/kanade/tachiyomi/ui/updates/UpdatesItem;->update:Ltachiyomi/domain/updates/model/UpdatesWithRelations;

    .line 170
    .line 171
    iget-wide v12, v12, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->chapterId:J

    .line 172
    .line 173
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    invoke-interface {v9, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v12

    .line 181
    if-eqz v12, :cond_6

    .line 182
    .line 183
    move v11, v2

    .line 184
    :goto_2
    check-cast v9, Ljava/lang/Iterable;

    .line 185
    .line 186
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->toHashSet(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    iget-wide v12, v1, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->chapterId:J

    .line 191
    .line 192
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-static {v9, v1, v5}, Leu/kanade/core/util/CollectionUtilsKt;->addOrRemove(Ljava/util/HashSet;Ljava/lang/Long;Z)V

    .line 197
    .line 198
    .line 199
    if-eqz v5, :cond_a

    .line 200
    .line 201
    if-eqz v6, :cond_a

    .line 202
    .line 203
    if-eqz v11, :cond_7

    .line 204
    .line 205
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    aput-object v0, v8, v2

    .line 210
    .line 211
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    aput-object v0, v8, v3

    .line 216
    .line 217
    goto/16 :goto_7

    .line 218
    .line 219
    :cond_7
    aget-object v1, v8, v2

    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-ge v10, v1, :cond_8

    .line 226
    .line 227
    add-int/lit8 v1, v10, 0x1

    .line 228
    .line 229
    aget-object v3, v8, v2

    .line 230
    .line 231
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    invoke-static {v1, v3}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    aput-object v3, v8, v2

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_8
    aget-object v1, v8, v3

    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-le v10, v1, :cond_9

    .line 253
    .line 254
    aget-object v1, v8, v3

    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    add-int/2addr v1, v3

    .line 261
    invoke-static {v1, v10}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    aput-object v2, v8, v3

    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_9
    sget-object v1, Lkotlin/ranges/IntRange;->Companion:Lkotlin/ranges/IntRange$Companion;

    .line 273
    .line 274
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    sget-object v1, Lkotlin/ranges/IntRange;->EMPTY:Lkotlin/ranges/IntRange;

    .line 278
    .line 279
    :goto_3
    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->iterator()Lkotlin/collections/IntIterator;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    :goto_4
    move-object v2, v1

    .line 284
    check-cast v2, Lkotlin/ranges/IntProgressionIterator;

    .line 285
    .line 286
    iget-boolean v2, v2, Lkotlin/ranges/IntProgressionIterator;->hasNext:Z

    .line 287
    .line 288
    if-eqz v2, :cond_12

    .line 289
    .line 290
    invoke-virtual {v1}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    check-cast v2, Leu/kanade/tachiyomi/ui/updates/UpdatesItem;

    .line 299
    .line 300
    iget-object v2, v2, Leu/kanade/tachiyomi/ui/updates/UpdatesItem;->update:Ltachiyomi/domain/updates/model/UpdatesWithRelations;

    .line 301
    .line 302
    iget-wide v2, v2, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->chapterId:J

    .line 303
    .line 304
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-virtual {v9, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_a
    if-nez v6, :cond_12

    .line 313
    .line 314
    if-nez v5, :cond_10

    .line 315
    .line 316
    aget-object v1, v8, v2

    .line 317
    .line 318
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    if-ne v10, v1, :cond_d

    .line 323
    .line 324
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    move v1, v2

    .line 329
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    if-eqz v3, :cond_c

    .line 334
    .line 335
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    check-cast v3, Leu/kanade/tachiyomi/ui/updates/UpdatesItem;

    .line 340
    .line 341
    iget-object v3, v3, Leu/kanade/tachiyomi/ui/updates/UpdatesItem;->update:Ltachiyomi/domain/updates/model/UpdatesWithRelations;

    .line 342
    .line 343
    iget-wide v5, v3, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->chapterId:J

    .line 344
    .line 345
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    invoke-virtual {v9, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    if-eqz v3, :cond_b

    .line 354
    .line 355
    move v4, v1

    .line 356
    goto :goto_6

    .line 357
    :cond_b
    add-int/lit8 v1, v1, 0x1

    .line 358
    .line 359
    goto :goto_5

    .line 360
    :cond_c
    :goto_6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    aput-object v0, v8, v2

    .line 365
    .line 366
    goto :goto_7

    .line 367
    :cond_d
    aget-object v1, v8, v3

    .line 368
    .line 369
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    if-ne v10, v1, :cond_12

    .line 374
    .line 375
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    :cond_e
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    if-eqz v1, :cond_f

    .line 388
    .line 389
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    check-cast v1, Leu/kanade/tachiyomi/ui/updates/UpdatesItem;

    .line 394
    .line 395
    iget-object v1, v1, Leu/kanade/tachiyomi/ui/updates/UpdatesItem;->update:Ltachiyomi/domain/updates/model/UpdatesWithRelations;

    .line 396
    .line 397
    iget-wide v1, v1, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->chapterId:J

    .line 398
    .line 399
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-virtual {v9, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    if-eqz v1, :cond_e

    .line 408
    .line 409
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    :cond_f
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    aput-object v0, v8, v3

    .line 418
    .line 419
    goto :goto_7

    .line 420
    :cond_10
    aget-object v0, v8, v2

    .line 421
    .line 422
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    if-ge v10, v0, :cond_11

    .line 427
    .line 428
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    aput-object v0, v8, v2

    .line 433
    .line 434
    goto :goto_7

    .line 435
    :cond_11
    aget-object v0, v8, v3

    .line 436
    .line 437
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    if-le v10, v0, :cond_12

    .line 442
    .line 443
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    aput-object v0, v8, v3

    .line 448
    .line 449
    :cond_12
    :goto_7
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    move-object v1, v0

    .line 454
    check-cast v1, Ljava/util/Set;

    .line 455
    .line 456
    invoke-interface {v7, v0, v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-eqz v0, :cond_12

    .line 461
    .line 462
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 463
    .line 464
    return-object v0

    .line 465
    :pswitch_1
    move-object/from16 v1, p1

    .line 466
    .line 467
    check-cast v1, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;

    .line 468
    .line 469
    move-object/from16 v5, p2

    .line 470
    .line 471
    check-cast v5, Ljava/lang/Boolean;

    .line 472
    .line 473
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 474
    .line 475
    .line 476
    move-result v5

    .line 477
    move-object/from16 v6, p3

    .line 478
    .line 479
    check-cast v6, Ljava/lang/Boolean;

    .line 480
    .line 481
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 482
    .line 483
    .line 484
    move-result v6

    .line 485
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 491
    .line 492
    iget-object v7, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->selectedChapterIds:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 493
    .line 494
    iget-object v8, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->selectedPositions:[Ljava/lang/Integer;

    .line 495
    .line 496
    iget-wide v9, v1, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;->id:J

    .line 497
    .line 498
    invoke-virtual {v0}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->getSuccessState()Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    if-eqz v0, :cond_27

    .line 503
    .line 504
    invoke-virtual {v0}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->getProcessedChapters()Ljava/util/List;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    if-nez v0, :cond_13

    .line 509
    .line 510
    goto/16 :goto_11

    .line 511
    .line 512
    :cond_13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 513
    .line 514
    .line 515
    move-result-object v11

    .line 516
    move v12, v2

    .line 517
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 518
    .line 519
    .line 520
    move-result v13

    .line 521
    if-eqz v13, :cond_15

    .line 522
    .line 523
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v13

    .line 527
    check-cast v13, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;

    .line 528
    .line 529
    iget-wide v13, v13, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;->id:J

    .line 530
    .line 531
    iget-object v15, v1, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;->chapter:Ltachiyomi/domain/chapter/model/Chapter;

    .line 532
    .line 533
    move/from16 v16, v2

    .line 534
    .line 535
    move/from16 v17, v3

    .line 536
    .line 537
    iget-wide v2, v15, Ltachiyomi/domain/chapter/model/Chapter;->id:J

    .line 538
    .line 539
    cmp-long v2, v13, v2

    .line 540
    .line 541
    if-nez v2, :cond_14

    .line 542
    .line 543
    goto :goto_a

    .line 544
    :cond_14
    add-int/lit8 v12, v12, 0x1

    .line 545
    .line 546
    move/from16 v2, v16

    .line 547
    .line 548
    move/from16 v3, v17

    .line 549
    .line 550
    goto :goto_9

    .line 551
    :cond_15
    move/from16 v16, v2

    .line 552
    .line 553
    move/from16 v17, v3

    .line 554
    .line 555
    move v12, v4

    .line 556
    :goto_a
    if-gez v12, :cond_16

    .line 557
    .line 558
    goto/16 :goto_11

    .line 559
    .line 560
    :cond_16
    new-instance v1, Ljava/util/HashSet;

    .line 561
    .line 562
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    check-cast v2, Ljava/util/Collection;

    .line 567
    .line 568
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 569
    .line 570
    .line 571
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v2

    .line 579
    if-ne v2, v5, :cond_17

    .line 580
    .line 581
    goto/16 :goto_11

    .line 582
    .line 583
    :cond_17
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    if-eqz v2, :cond_19

    .line 588
    .line 589
    :cond_18
    move/from16 v2, v17

    .line 590
    .line 591
    goto :goto_b

    .line 592
    :cond_19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    :cond_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 597
    .line 598
    .line 599
    move-result v3

    .line 600
    if-eqz v3, :cond_18

    .line 601
    .line 602
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    check-cast v3, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;

    .line 607
    .line 608
    iget-wide v13, v3, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;->id:J

    .line 609
    .line 610
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-result v3

    .line 618
    if-eqz v3, :cond_1a

    .line 619
    .line 620
    move/from16 v2, v16

    .line 621
    .line 622
    :goto_b
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    invoke-static {v1, v3, v5}, Leu/kanade/core/util/CollectionUtilsKt;->addOrRemove(Ljava/util/HashSet;Ljava/lang/Long;Z)V

    .line 627
    .line 628
    .line 629
    if-eqz v5, :cond_1e

    .line 630
    .line 631
    if-eqz v6, :cond_1e

    .line 632
    .line 633
    if-eqz v2, :cond_1b

    .line 634
    .line 635
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    aput-object v0, v8, v16

    .line 640
    .line 641
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    aput-object v0, v8, v17

    .line 646
    .line 647
    goto/16 :goto_10

    .line 648
    .line 649
    :cond_1b
    aget-object v2, v8, v16

    .line 650
    .line 651
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 652
    .line 653
    .line 654
    move-result v2

    .line 655
    if-ge v12, v2, :cond_1c

    .line 656
    .line 657
    add-int/lit8 v2, v12, 0x1

    .line 658
    .line 659
    aget-object v3, v8, v16

    .line 660
    .line 661
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 662
    .line 663
    .line 664
    move-result v3

    .line 665
    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    aput-object v3, v8, v16

    .line 674
    .line 675
    goto :goto_c

    .line 676
    :cond_1c
    aget-object v2, v8, v17

    .line 677
    .line 678
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 679
    .line 680
    .line 681
    move-result v2

    .line 682
    if-le v12, v2, :cond_1d

    .line 683
    .line 684
    aget-object v2, v8, v17

    .line 685
    .line 686
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 687
    .line 688
    .line 689
    move-result v2

    .line 690
    add-int/lit8 v2, v2, 0x1

    .line 691
    .line 692
    invoke-static {v2, v12}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 697
    .line 698
    .line 699
    move-result-object v3

    .line 700
    aput-object v3, v8, v17

    .line 701
    .line 702
    goto :goto_c

    .line 703
    :cond_1d
    sget-object v2, Lkotlin/ranges/IntRange;->Companion:Lkotlin/ranges/IntRange$Companion;

    .line 704
    .line 705
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 706
    .line 707
    .line 708
    sget-object v2, Lkotlin/ranges/IntRange;->EMPTY:Lkotlin/ranges/IntRange;

    .line 709
    .line 710
    :goto_c
    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->iterator()Lkotlin/collections/IntIterator;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    :goto_d
    move-object v3, v2

    .line 715
    check-cast v3, Lkotlin/ranges/IntProgressionIterator;

    .line 716
    .line 717
    iget-boolean v3, v3, Lkotlin/ranges/IntProgressionIterator;->hasNext:Z

    .line 718
    .line 719
    if-eqz v3, :cond_26

    .line 720
    .line 721
    invoke-virtual {v2}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 722
    .line 723
    .line 724
    move-result v3

    .line 725
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v3

    .line 729
    check-cast v3, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;

    .line 730
    .line 731
    iget-wide v3, v3, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;->id:J

    .line 732
    .line 733
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 734
    .line 735
    .line 736
    move-result-object v3

    .line 737
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    goto :goto_d

    .line 741
    :cond_1e
    if-nez v6, :cond_26

    .line 742
    .line 743
    if-nez v5, :cond_24

    .line 744
    .line 745
    aget-object v2, v8, v16

    .line 746
    .line 747
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 748
    .line 749
    .line 750
    move-result v2

    .line 751
    if-ne v12, v2, :cond_21

    .line 752
    .line 753
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    move/from16 v2, v16

    .line 758
    .line 759
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 760
    .line 761
    .line 762
    move-result v3

    .line 763
    if-eqz v3, :cond_20

    .line 764
    .line 765
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v3

    .line 769
    check-cast v3, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;

    .line 770
    .line 771
    iget-wide v5, v3, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;->id:J

    .line 772
    .line 773
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 774
    .line 775
    .line 776
    move-result-object v3

    .line 777
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    move-result v3

    .line 781
    if-eqz v3, :cond_1f

    .line 782
    .line 783
    move v4, v2

    .line 784
    goto :goto_f

    .line 785
    :cond_1f
    add-int/lit8 v2, v2, 0x1

    .line 786
    .line 787
    goto :goto_e

    .line 788
    :cond_20
    :goto_f
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    aput-object v0, v8, v16

    .line 793
    .line 794
    goto :goto_10

    .line 795
    :cond_21
    aget-object v2, v8, v17

    .line 796
    .line 797
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 798
    .line 799
    .line 800
    move-result v2

    .line 801
    if-ne v12, v2, :cond_26

    .line 802
    .line 803
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 804
    .line 805
    .line 806
    move-result v2

    .line 807
    invoke-interface {v0, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    :cond_22
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 812
    .line 813
    .line 814
    move-result v2

    .line 815
    if-eqz v2, :cond_23

    .line 816
    .line 817
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v2

    .line 821
    check-cast v2, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;

    .line 822
    .line 823
    iget-wide v2, v2, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;->id:J

    .line 824
    .line 825
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 826
    .line 827
    .line 828
    move-result-object v2

    .line 829
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 830
    .line 831
    .line 832
    move-result v2

    .line 833
    if-eqz v2, :cond_22

    .line 834
    .line 835
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 836
    .line 837
    .line 838
    move-result v4

    .line 839
    :cond_23
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    aput-object v0, v8, v17

    .line 844
    .line 845
    goto :goto_10

    .line 846
    :cond_24
    aget-object v0, v8, v16

    .line 847
    .line 848
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 849
    .line 850
    .line 851
    move-result v0

    .line 852
    if-ge v12, v0, :cond_25

    .line 853
    .line 854
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    aput-object v0, v8, v16

    .line 859
    .line 860
    goto :goto_10

    .line 861
    :cond_25
    aget-object v0, v8, v17

    .line 862
    .line 863
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 864
    .line 865
    .line 866
    move-result v0

    .line 867
    if-le v12, v0, :cond_26

    .line 868
    .line 869
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    aput-object v0, v8, v17

    .line 874
    .line 875
    :cond_26
    :goto_10
    invoke-interface {v7, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    :cond_27
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 879
    .line 880
    return-object v0

    .line 881
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
