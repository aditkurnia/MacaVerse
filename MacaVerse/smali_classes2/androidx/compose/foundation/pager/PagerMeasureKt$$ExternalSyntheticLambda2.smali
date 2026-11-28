.class public final synthetic Landroidx/compose/foundation/pager/PagerMeasureKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Landroidx/compose/foundation/pager/PagerMeasureKt$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/foundation/pager/PagerMeasureKt$$ExternalSyntheticLambda2;->f$0:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Landroidx/compose/foundation/pager/PagerMeasureKt$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v0, v0, Landroidx/compose/foundation/pager/PagerMeasureKt$$ExternalSyntheticLambda2;->f$0:Ljava/util/ArrayList;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Leu/kanade/tachiyomi/extension/model/Extension;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    :cond_0
    move v2, v3

    .line 26
    goto/16 :goto_4

    .line 27
    .line 28
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {v1}, Leu/kanade/tachiyomi/extension/model/Extension;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-static {v5, v4}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_3

    .line 53
    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :cond_3
    instance-of v5, v1, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;

    .line 57
    .line 58
    if-eqz v5, :cond_9

    .line 59
    .line 60
    move-object v5, v1

    .line 61
    check-cast v5, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;

    .line 62
    .line 63
    iget-object v5, v5, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->sources:Ljava/util/List;

    .line 64
    .line 65
    if-eqz v5, :cond_4

    .line 66
    .line 67
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_4

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    :cond_5
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_2

    .line 83
    .line 84
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    check-cast v6, Leu/kanade/tachiyomi/source/Source;

    .line 89
    .line 90
    invoke-interface {v6}, Leu/kanade/tachiyomi/source/Source;->getName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-static {v7, v4}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-nez v7, :cond_d

    .line 99
    .line 100
    instance-of v7, v6, Leu/kanade/tachiyomi/source/online/HttpSource;

    .line 101
    .line 102
    if-eqz v7, :cond_6

    .line 103
    .line 104
    move-object v7, v6

    .line 105
    check-cast v7, Leu/kanade/tachiyomi/source/online/HttpSource;

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_6
    const/4 v7, 0x0

    .line 109
    :goto_2
    if-eqz v7, :cond_7

    .line 110
    .line 111
    invoke-virtual {v7}, Leu/kanade/tachiyomi/source/online/HttpSource;->getHomeUrl()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    if-eqz v7, :cond_7

    .line 116
    .line 117
    invoke-static {v7, v4}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-ne v7, v2, :cond_7

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_7
    invoke-interface {v6}, Leu/kanade/tachiyomi/source/Source;->getId()J

    .line 125
    .line 126
    .line 127
    move-result-wide v6

    .line 128
    invoke-static {v4}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    if-nez v8, :cond_8

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_8
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 136
    .line 137
    .line 138
    move-result-wide v8

    .line 139
    cmp-long v6, v6, v8

    .line 140
    .line 141
    if-nez v6, :cond_5

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_9
    instance-of v5, v1, Leu/kanade/tachiyomi/extension/model/Extension$Available;

    .line 145
    .line 146
    if-eqz v5, :cond_2

    .line 147
    .line 148
    move-object v5, v1

    .line 149
    check-cast v5, Leu/kanade/tachiyomi/extension/model/Extension$Available;

    .line 150
    .line 151
    iget-object v5, v5, Leu/kanade/tachiyomi/extension/model/Extension$Available;->sources:Ljava/util/List;

    .line 152
    .line 153
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-eqz v6, :cond_a

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_a
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    :cond_b
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    if-eqz v6, :cond_2

    .line 169
    .line 170
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    check-cast v6, Leu/kanade/tachiyomi/extension/model/Extension$Available$Source;

    .line 175
    .line 176
    iget-object v7, v6, Leu/kanade/tachiyomi/extension/model/Extension$Available$Source;->name:Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {v7, v4}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    if-nez v7, :cond_d

    .line 183
    .line 184
    iget-object v7, v6, Leu/kanade/tachiyomi/extension/model/Extension$Available$Source;->baseUrl:Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {v7, v4}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    if-nez v7, :cond_d

    .line 191
    .line 192
    iget-wide v6, v6, Leu/kanade/tachiyomi/extension/model/Extension$Available$Source;->id:J

    .line 193
    .line 194
    invoke-static {v4}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    if-nez v8, :cond_c

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_c
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 202
    .line 203
    .line 204
    move-result-wide v8

    .line 205
    cmp-long v6, v6, v8

    .line 206
    .line 207
    if-nez v6, :cond_b

    .line 208
    .line 209
    :cond_d
    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    return-object v0

    .line 214
    :pswitch_0
    move-object/from16 v1, p1

    .line 215
    .line 216
    check-cast v1, Lcom/mikepenz/markdown/compose/elements/BlockImageRange;

    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 225
    .line 226
    return-object v0

    .line 227
    :pswitch_1
    move-object/from16 v1, p1

    .line 228
    .line 229
    check-cast v1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    move v4, v3

    .line 236
    :goto_5
    if-ge v4, v2, :cond_e

    .line 237
    .line 238
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    check-cast v5, Landroidx/compose/ui/layout/Placeable;

    .line 243
    .line 244
    invoke-static {v1, v5, v3, v3}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    .line 245
    .line 246
    .line 247
    add-int/lit8 v4, v4, 0x1

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 251
    .line 252
    return-object v0

    .line 253
    :pswitch_2
    move-object/from16 v1, p1

    .line 254
    .line 255
    check-cast v1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    move v4, v3

    .line 262
    :goto_6
    if-ge v4, v2, :cond_f

    .line 263
    .line 264
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    check-cast v5, Landroidx/compose/ui/layout/Placeable;

    .line 269
    .line 270
    invoke-static {v1, v5, v3, v3}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    .line 271
    .line 272
    .line 273
    add-int/lit8 v4, v4, 0x1

    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 277
    .line 278
    return-object v0

    .line 279
    :pswitch_3
    move-object/from16 v1, p1

    .line 280
    .line 281
    check-cast v1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    move v4, v3

    .line 288
    :goto_7
    if-ge v4, v2, :cond_10

    .line 289
    .line 290
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    check-cast v5, Landroidx/compose/ui/layout/Placeable;

    .line 295
    .line 296
    invoke-static {v1, v5, v3, v3}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    .line 297
    .line 298
    .line 299
    add-int/lit8 v4, v4, 0x1

    .line 300
    .line 301
    goto :goto_7

    .line 302
    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 303
    .line 304
    return-object v0

    .line 305
    :pswitch_4
    move-object/from16 v1, p1

    .line 306
    .line 307
    check-cast v1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    move v5, v3

    .line 314
    :goto_8
    if-ge v5, v4, :cond_14

    .line 315
    .line 316
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    check-cast v6, Landroidx/compose/foundation/pager/MeasuredPage;

    .line 321
    .line 322
    iget-object v7, v6, Landroidx/compose/foundation/pager/MeasuredPage;->placeables:Ljava/util/List;

    .line 323
    .line 324
    iget-boolean v8, v6, Landroidx/compose/foundation/pager/MeasuredPage;->isVertical:Z

    .line 325
    .line 326
    iget v9, v6, Landroidx/compose/foundation/pager/MeasuredPage;->mainAxisLayoutSize:I

    .line 327
    .line 328
    const/high16 v10, -0x80000000

    .line 329
    .line 330
    if-eq v9, v10, :cond_11

    .line 331
    .line 332
    goto :goto_9

    .line 333
    :cond_11
    const-string v9, "position() should be called first"

    .line 334
    .line 335
    invoke-static {v9}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    :goto_9
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 339
    .line 340
    .line 341
    move-result v9

    .line 342
    move v10, v3

    .line 343
    :goto_a
    if-ge v10, v9, :cond_13

    .line 344
    .line 345
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v11

    .line 349
    check-cast v11, Landroidx/compose/ui/layout/Placeable;

    .line 350
    .line 351
    iget-object v12, v6, Landroidx/compose/foundation/pager/MeasuredPage;->placeableOffsets:[I

    .line 352
    .line 353
    mul-int/lit8 v13, v10, 0x2

    .line 354
    .line 355
    aget v14, v12, v13

    .line 356
    .line 357
    add-int/2addr v13, v2

    .line 358
    aget v12, v12, v13

    .line 359
    .line 360
    int-to-long v13, v14

    .line 361
    const/16 v15, 0x20

    .line 362
    .line 363
    shl-long/2addr v13, v15

    .line 364
    int-to-long v2, v12

    .line 365
    const-wide v16, 0xffffffffL

    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    and-long v2, v2, v16

    .line 371
    .line 372
    or-long/2addr v2, v13

    .line 373
    iget-wide v12, v6, Landroidx/compose/foundation/pager/MeasuredPage;->visualOffset:J

    .line 374
    .line 375
    invoke-static {v2, v3, v12, v13}, Landroidx/compose/ui/unit/IntOffset;->plus-qkQi6aY(JJ)J

    .line 376
    .line 377
    .line 378
    move-result-wide v2

    .line 379
    if-eqz v8, :cond_12

    .line 380
    .line 381
    invoke-static {v1, v11, v2, v3}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeWithLayer-aW-9-wM$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;J)V

    .line 382
    .line 383
    .line 384
    goto :goto_b

    .line 385
    :cond_12
    invoke-static {v1, v11, v2, v3}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelativeWithLayer-aW-9-wM$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;J)V

    .line 386
    .line 387
    .line 388
    :goto_b
    add-int/lit8 v10, v10, 0x1

    .line 389
    .line 390
    const/4 v2, 0x1

    .line 391
    const/4 v3, 0x0

    .line 392
    goto :goto_a

    .line 393
    :cond_13
    add-int/lit8 v5, v5, 0x1

    .line 394
    .line 395
    const/4 v2, 0x1

    .line 396
    const/4 v3, 0x0

    .line 397
    goto :goto_8

    .line 398
    :cond_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 399
    .line 400
    return-object v0

    .line 401
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
