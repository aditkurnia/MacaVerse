.class public final synthetic Ltachiyomi/data/chapter/ChapterRepositoryImpl$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Ltachiyomi/data/chapter/ChapterRepositoryImpl$$ExternalSyntheticLambda1;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    const/16 p1, 0xf

    .line 2
    .line 3
    iput-byte p1, p0, Ltachiyomi/data/chapter/ChapterRepositoryImpl$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-byte v1, v1, Ltachiyomi/data/chapter/ChapterRepositoryImpl$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    const/high16 v7, 0x40200000    # 2.5f

    .line 11
    .line 12
    const/high16 v8, 0x41080000    # 8.5f

    .line 13
    .line 14
    const/high16 v9, 0x43ae0000    # 348.0f

    .line 15
    .line 16
    const/high16 v10, 0x43f00000    # 480.0f

    .line 17
    .line 18
    const-wide/high16 v11, -0x100000000000000L

    .line 19
    .line 20
    const/high16 v13, -0x3ed00000    # -11.0f

    .line 21
    .line 22
    const/high16 v14, -0x3e200000    # -28.0f

    .line 23
    .line 24
    const/high16 v15, 0x41300000    # 11.0f

    .line 25
    .line 26
    const/high16 v3, 0x41e00000    # 28.0f

    .line 27
    .line 28
    const/high16 v4, 0x43380000    # 184.0f

    .line 29
    .line 30
    const/4 v5, 0x2

    .line 31
    const/16 v18, 0x0

    .line 32
    .line 33
    const/16 v19, 0x1

    .line 34
    .line 35
    packed-switch v1, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    check-cast v0, Ltachiyomi/domain/chapter/model/Chapter;

    .line 39
    .line 40
    move-object v1, v2

    .line 41
    check-cast v1, Ltachiyomi/domain/chapter/model/Chapter;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-wide v1, v1, Ltachiyomi/domain/chapter/model/Chapter;->chapterNumber:D

    .line 50
    .line 51
    iget-wide v3, v0, Ltachiyomi/domain/chapter/model/Chapter;->chapterNumber:D

    .line 52
    .line 53
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Double;->compare(DD)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0

    .line 62
    :pswitch_0
    check-cast v0, Ltachiyomi/domain/chapter/model/Chapter;

    .line 63
    .line 64
    move-object v1, v2

    .line 65
    check-cast v1, Ltachiyomi/domain/chapter/model/Chapter;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget-wide v1, v1, Ltachiyomi/domain/chapter/model/Chapter;->sourceOrder:J

    .line 74
    .line 75
    iget-wide v3, v0, Ltachiyomi/domain/chapter/model/Chapter;->sourceOrder:J

    .line 76
    .line 77
    invoke-static {v1, v2, v3, v4}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0

    .line 86
    :pswitch_1
    check-cast v0, Ltachiyomi/domain/chapter/model/Chapter;

    .line 87
    .line 88
    move-object v1, v2

    .line 89
    check-cast v1, Ltachiyomi/domain/chapter/model/Chapter;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iget-wide v2, v0, Ltachiyomi/domain/chapter/model/Chapter;->sourceOrder:J

    .line 98
    .line 99
    iget-wide v0, v1, Ltachiyomi/domain/chapter/model/Chapter;->sourceOrder:J

    .line 100
    .line 101
    invoke-static {v2, v3, v0, v1}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    return-object v0

    .line 110
    :pswitch_2
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 111
    .line 112
    move-object v1, v2

    .line 113
    check-cast v1, Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    and-int/lit8 v2, v1, 0x3

    .line 120
    .line 121
    if-eq v2, v5, :cond_0

    .line 122
    .line 123
    move/from16 v2, v19

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_0
    move/from16 v2, v18

    .line 127
    .line 128
    :goto_0
    and-int/lit8 v1, v1, 0x1

    .line 129
    .line 130
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 131
    .line 132
    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_2

    .line 137
    .line 138
    sget-object v1, Lmihon/core/common/utils/SetKt;->_KeyboardArrowRight:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 139
    .line 140
    if-eqz v1, :cond_1

    .line 141
    .line 142
    :goto_1
    move-object/from16 v18, v1

    .line 143
    .line 144
    goto/16 :goto_2

    .line 145
    .line 146
    :cond_1
    new-instance v18, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 147
    .line 148
    const/16 v27, 0x0

    .line 149
    .line 150
    const/16 v28, 0xe0

    .line 151
    .line 152
    const-string v19, "Rounded.KeyboardArrowRight"

    .line 153
    .line 154
    const/high16 v20, 0x41c00000    # 24.0f

    .line 155
    .line 156
    const/high16 v22, 0x44700000    # 960.0f

    .line 157
    .line 158
    const/high16 v23, 0x44700000    # 960.0f

    .line 159
    .line 160
    const-wide/16 v24, 0x0

    .line 161
    .line 162
    const/16 v26, 0x0

    .line 163
    .line 164
    move/from16 v21, v20

    .line 165
    .line 166
    invoke-direct/range {v18 .. v28}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 167
    .line 168
    .line 169
    new-instance v1, Landroidx/compose/ui/graphics/SolidColor;

    .line 170
    .line 171
    invoke-direct {v1, v11, v12}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 172
    .line 173
    .line 174
    sget-object v2, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 175
    .line 176
    new-instance v2, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 177
    .line 178
    invoke-direct {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const/high16 v5, 0x43fc0000    # 504.0f

    .line 182
    .line 183
    invoke-virtual {v2, v5, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 184
    .line 185
    .line 186
    const/high16 v5, 0x43a20000    # 324.0f

    .line 187
    .line 188
    invoke-virtual {v2, v9, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v13, v13, v13, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v15, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v15, v13, v3, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v3, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 204
    .line 205
    .line 206
    const/high16 v3, 0x40c00000    # 6.0f

    .line 207
    .line 208
    const/high16 v4, 0x41500000    # 13.0f

    .line 209
    .line 210
    invoke-virtual {v2, v3, v3, v8, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 211
    .line 212
    .line 213
    const/high16 v3, 0x41700000    # 15.0f

    .line 214
    .line 215
    invoke-virtual {v2, v7, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 216
    .line 217
    .line 218
    const/high16 v5, 0x41000000    # 8.0f

    .line 219
    .line 220
    const/high16 v7, -0x3fe00000    # -2.5f

    .line 221
    .line 222
    invoke-virtual {v2, v6, v5, v7, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 223
    .line 224
    .line 225
    const/high16 v3, -0x3ef80000    # -8.5f

    .line 226
    .line 227
    invoke-virtual {v2, v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 228
    .line 229
    .line 230
    const/high16 v3, 0x43ca0000    # 404.0f

    .line 231
    .line 232
    const/high16 v4, 0x442d0000    # 692.0f

    .line 233
    .line 234
    invoke-virtual {v2, v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, v13, v15, v14, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, v14, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2, v13, v13, v13, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, v15, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 247
    .line 248
    .line 249
    const/high16 v3, -0x3ce40000    # -156.0f

    .line 250
    .line 251
    const/high16 v4, 0x431c0000    # 156.0f

    .line 252
    .line 253
    invoke-virtual {v2, v4, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 257
    .line 258
    .line 259
    iget-object v2, v2, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 260
    .line 261
    const/16 v24, 0x3800

    .line 262
    .line 263
    const/16 v21, 0x0

    .line 264
    .line 265
    const/16 v22, 0x0

    .line 266
    .line 267
    const/high16 v23, 0x40800000    # 4.0f

    .line 268
    .line 269
    move-object/from16 v20, v1

    .line 270
    .line 271
    move-object/from16 v19, v2

    .line 272
    .line 273
    invoke-static/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 274
    .line 275
    .line 276
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    sput-object v1, Lmihon/core/common/utils/SetKt;->_KeyboardArrowRight:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 281
    .line 282
    goto/16 :goto_1

    .line 283
    .line 284
    :goto_2
    sget-object v1, Ltachiyomi/i18n/MR$strings;->upcoming_calendar_next:Ldev/icerock/moko/resources/StringResource;

    .line 285
    .line 286
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v19

    .line 290
    const/16 v24, 0x0

    .line 291
    .line 292
    const/16 v25, 0xc

    .line 293
    .line 294
    const/16 v20, 0x0

    .line 295
    .line 296
    const-wide/16 v21, 0x0

    .line 297
    .line 298
    move-object/from16 v23, v0

    .line 299
    .line 300
    invoke-static/range {v18 .. v25}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 301
    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_2
    move-object/from16 v23, v0

    .line 305
    .line 306
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 307
    .line 308
    .line 309
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 310
    .line 311
    return-object v0

    .line 312
    :pswitch_3
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 313
    .line 314
    move-object v1, v2

    .line 315
    check-cast v1, Ljava/lang/Integer;

    .line 316
    .line 317
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    and-int/lit8 v2, v1, 0x3

    .line 322
    .line 323
    if-eq v2, v5, :cond_3

    .line 324
    .line 325
    move/from16 v2, v19

    .line 326
    .line 327
    goto :goto_4

    .line 328
    :cond_3
    move/from16 v2, v18

    .line 329
    .line 330
    :goto_4
    and-int/lit8 v1, v1, 0x1

    .line 331
    .line 332
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 333
    .line 334
    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-eqz v1, :cond_5

    .line 339
    .line 340
    sget-object v1, Lmihon/core/archive/UniFileExtensionsKt;->_KeyboardArrowLeft:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 341
    .line 342
    if-eqz v1, :cond_4

    .line 343
    .line 344
    :goto_5
    move-object/from16 v18, v1

    .line 345
    .line 346
    goto/16 :goto_6

    .line 347
    .line 348
    :cond_4
    new-instance v18, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 349
    .line 350
    const/16 v27, 0x0

    .line 351
    .line 352
    const/16 v28, 0xe0

    .line 353
    .line 354
    const-string v19, "Rounded.KeyboardArrowLeft"

    .line 355
    .line 356
    const/high16 v20, 0x41c00000    # 24.0f

    .line 357
    .line 358
    const/high16 v22, 0x44700000    # 960.0f

    .line 359
    .line 360
    const/high16 v23, 0x44700000    # 960.0f

    .line 361
    .line 362
    const-wide/16 v24, 0x0

    .line 363
    .line 364
    const/16 v26, 0x0

    .line 365
    .line 366
    move/from16 v21, v20

    .line 367
    .line 368
    invoke-direct/range {v18 .. v28}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 369
    .line 370
    .line 371
    new-instance v1, Landroidx/compose/ui/graphics/SolidColor;

    .line 372
    .line 373
    invoke-direct {v1, v11, v12}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 374
    .line 375
    .line 376
    sget-object v2, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 377
    .line 378
    new-instance v2, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 379
    .line 380
    invoke-direct {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .line 381
    .line 382
    .line 383
    const/high16 v5, 0x43d80000    # 432.0f

    .line 384
    .line 385
    invoke-virtual {v2, v5, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveToRelative(FF)V

    .line 386
    .line 387
    .line 388
    const/high16 v11, 0x431c0000    # 156.0f

    .line 389
    .line 390
    invoke-virtual {v2, v11, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v2, v15, v15, v15, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v2, v13, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v2, v13, v15, v14, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v2, v14, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 403
    .line 404
    .line 405
    const/high16 v11, 0x43fe0000    # 508.0f

    .line 406
    .line 407
    invoke-virtual {v2, v9, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 408
    .line 409
    .line 410
    const/high16 v9, -0x3f400000    # -6.0f

    .line 411
    .line 412
    const/high16 v11, -0x3eb00000    # -13.0f

    .line 413
    .line 414
    const/high16 v12, -0x3ef80000    # -8.5f

    .line 415
    .line 416
    invoke-virtual {v2, v9, v9, v12, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 417
    .line 418
    .line 419
    const/high16 v9, -0x3e900000    # -15.0f

    .line 420
    .line 421
    const/high16 v12, -0x3fe00000    # -2.5f

    .line 422
    .line 423
    invoke-virtual {v2, v12, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 424
    .line 425
    .line 426
    const/high16 v12, -0x3f000000    # -8.0f

    .line 427
    .line 428
    invoke-virtual {v2, v6, v12, v7, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v2, v8, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 432
    .line 433
    .line 434
    const/high16 v6, -0x3cc80000    # -184.0f

    .line 435
    .line 436
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v2, v15, v13, v3, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v2, v3, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v2, v15, v15, v15, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v2, v13, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v2, v5, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 455
    .line 456
    .line 457
    iget-object v2, v2, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 458
    .line 459
    const/16 v24, 0x3800

    .line 460
    .line 461
    const/16 v21, 0x0

    .line 462
    .line 463
    const/16 v22, 0x0

    .line 464
    .line 465
    const/high16 v23, 0x40800000    # 4.0f

    .line 466
    .line 467
    move-object/from16 v20, v1

    .line 468
    .line 469
    move-object/from16 v19, v2

    .line 470
    .line 471
    invoke-static/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 472
    .line 473
    .line 474
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    sput-object v1, Lmihon/core/archive/UniFileExtensionsKt;->_KeyboardArrowLeft:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 479
    .line 480
    goto/16 :goto_5

    .line 481
    .line 482
    :goto_6
    sget-object v1, Ltachiyomi/i18n/MR$strings;->upcoming_calendar_prev:Ldev/icerock/moko/resources/StringResource;

    .line 483
    .line 484
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v19

    .line 488
    const/16 v24, 0x0

    .line 489
    .line 490
    const/16 v25, 0xc

    .line 491
    .line 492
    const/16 v20, 0x0

    .line 493
    .line 494
    const-wide/16 v21, 0x0

    .line 495
    .line 496
    move-object/from16 v23, v0

    .line 497
    .line 498
    invoke-static/range {v18 .. v25}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 499
    .line 500
    .line 501
    goto :goto_7

    .line 502
    :cond_5
    move-object/from16 v23, v0

    .line 503
    .line 504
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 505
    .line 506
    .line 507
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 508
    .line 509
    return-object v0

    .line 510
    :pswitch_4
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 511
    .line 512
    move-object v1, v2

    .line 513
    check-cast v1, Ljava/lang/Integer;

    .line 514
    .line 515
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 516
    .line 517
    .line 518
    move-result v1

    .line 519
    and-int/lit8 v2, v1, 0x3

    .line 520
    .line 521
    if-eq v2, v5, :cond_6

    .line 522
    .line 523
    move/from16 v2, v19

    .line 524
    .line 525
    goto :goto_8

    .line 526
    :cond_6
    move/from16 v2, v18

    .line 527
    .line 528
    :goto_8
    and-int/lit8 v1, v1, 0x1

    .line 529
    .line 530
    move-object v8, v0

    .line 531
    check-cast v8, Landroidx/compose/runtime/GapComposer;

    .line 532
    .line 533
    invoke-virtual {v8, v1, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    if-eqz v0, :cond_7

    .line 538
    .line 539
    invoke-static {}, Lmihon/core/archive/UniFileExtensionsKt;->getOpenInNew()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    const/16 v9, 0x30

    .line 544
    .line 545
    const/16 v10, 0xc

    .line 546
    .line 547
    const/4 v4, 0x0

    .line 548
    const/4 v5, 0x0

    .line 549
    const-wide/16 v6, 0x0

    .line 550
    .line 551
    invoke-static/range {v3 .. v10}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 552
    .line 553
    .line 554
    goto :goto_9

    .line 555
    :cond_7
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 556
    .line 557
    .line 558
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 559
    .line 560
    return-object v0

    .line 561
    :pswitch_5
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 562
    .line 563
    move-object v1, v2

    .line 564
    check-cast v1, Ljava/lang/Integer;

    .line 565
    .line 566
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 567
    .line 568
    .line 569
    move-result v1

    .line 570
    and-int/lit8 v2, v1, 0x3

    .line 571
    .line 572
    if-eq v2, v5, :cond_8

    .line 573
    .line 574
    move/from16 v2, v19

    .line 575
    .line 576
    goto :goto_a

    .line 577
    :cond_8
    move/from16 v2, v18

    .line 578
    .line 579
    :goto_a
    and-int/lit8 v1, v1, 0x1

    .line 580
    .line 581
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 582
    .line 583
    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 584
    .line 585
    .line 586
    move-result v1

    .line 587
    if-eqz v1, :cond_9

    .line 588
    .line 589
    sget-object v1, Ltachiyomi/i18n/MR$strings;->migrationListScreen_exitDialogTitle:Ldev/icerock/moko/resources/StringResource;

    .line 590
    .line 591
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    const/16 v25, 0x0

    .line 596
    .line 597
    const v26, 0x3fffe

    .line 598
    .line 599
    .line 600
    const/4 v4, 0x0

    .line 601
    const-wide/16 v5, 0x0

    .line 602
    .line 603
    const-wide/16 v7, 0x0

    .line 604
    .line 605
    const/4 v9, 0x0

    .line 606
    const/4 v10, 0x0

    .line 607
    const/4 v11, 0x0

    .line 608
    const-wide/16 v12, 0x0

    .line 609
    .line 610
    const/4 v14, 0x0

    .line 611
    const-wide/16 v15, 0x0

    .line 612
    .line 613
    const/16 v17, 0x0

    .line 614
    .line 615
    const/16 v18, 0x0

    .line 616
    .line 617
    const/16 v19, 0x0

    .line 618
    .line 619
    const/16 v20, 0x0

    .line 620
    .line 621
    const/16 v21, 0x0

    .line 622
    .line 623
    const/16 v22, 0x0

    .line 624
    .line 625
    const/16 v24, 0x0

    .line 626
    .line 627
    move-object/from16 v23, v0

    .line 628
    .line 629
    invoke-static/range {v3 .. v26}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 630
    .line 631
    .line 632
    goto :goto_b

    .line 633
    :cond_9
    move-object/from16 v23, v0

    .line 634
    .line 635
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 636
    .line 637
    .line 638
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 639
    .line 640
    return-object v0

    .line 641
    :pswitch_6
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 642
    .line 643
    move-object v1, v2

    .line 644
    check-cast v1, Ljava/lang/Integer;

    .line 645
    .line 646
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 647
    .line 648
    .line 649
    move-result v1

    .line 650
    and-int/lit8 v2, v1, 0x3

    .line 651
    .line 652
    if-eq v2, v5, :cond_a

    .line 653
    .line 654
    move/from16 v2, v19

    .line 655
    .line 656
    goto :goto_c

    .line 657
    :cond_a
    move/from16 v2, v18

    .line 658
    .line 659
    :goto_c
    and-int/lit8 v1, v1, 0x1

    .line 660
    .line 661
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 662
    .line 663
    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 664
    .line 665
    .line 666
    move-result v1

    .line 667
    if-eqz v1, :cond_b

    .line 668
    .line 669
    sget-object v1, Ltachiyomi/i18n/MR$strings;->migrationListScreen_copyNowActionLabel:Ldev/icerock/moko/resources/StringResource;

    .line 670
    .line 671
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    const/16 v25, 0x0

    .line 676
    .line 677
    const v26, 0x3fffe

    .line 678
    .line 679
    .line 680
    const/4 v4, 0x0

    .line 681
    const-wide/16 v5, 0x0

    .line 682
    .line 683
    const-wide/16 v7, 0x0

    .line 684
    .line 685
    const/4 v9, 0x0

    .line 686
    const/4 v10, 0x0

    .line 687
    const/4 v11, 0x0

    .line 688
    const-wide/16 v12, 0x0

    .line 689
    .line 690
    const/4 v14, 0x0

    .line 691
    const-wide/16 v15, 0x0

    .line 692
    .line 693
    const/16 v17, 0x0

    .line 694
    .line 695
    const/16 v18, 0x0

    .line 696
    .line 697
    const/16 v19, 0x0

    .line 698
    .line 699
    const/16 v20, 0x0

    .line 700
    .line 701
    const/16 v21, 0x0

    .line 702
    .line 703
    const/16 v22, 0x0

    .line 704
    .line 705
    const/16 v24, 0x0

    .line 706
    .line 707
    move-object/from16 v23, v0

    .line 708
    .line 709
    invoke-static/range {v3 .. v26}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 710
    .line 711
    .line 712
    goto :goto_d

    .line 713
    :cond_b
    move-object/from16 v23, v0

    .line 714
    .line 715
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 716
    .line 717
    .line 718
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 719
    .line 720
    return-object v0

    .line 721
    :pswitch_7
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 722
    .line 723
    move-object v1, v2

    .line 724
    check-cast v1, Ljava/lang/Integer;

    .line 725
    .line 726
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 727
    .line 728
    .line 729
    move-result v1

    .line 730
    and-int/lit8 v2, v1, 0x3

    .line 731
    .line 732
    if-eq v2, v5, :cond_c

    .line 733
    .line 734
    move/from16 v2, v19

    .line 735
    .line 736
    goto :goto_e

    .line 737
    :cond_c
    move/from16 v2, v18

    .line 738
    .line 739
    :goto_e
    and-int/lit8 v1, v1, 0x1

    .line 740
    .line 741
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 742
    .line 743
    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 744
    .line 745
    .line 746
    move-result v1

    .line 747
    if-eqz v1, :cond_d

    .line 748
    .line 749
    sget-object v1, Ltachiyomi/i18n/MR$strings;->migrationListScreen_migrateNowActionLabel:Ldev/icerock/moko/resources/StringResource;

    .line 750
    .line 751
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v3

    .line 755
    const/16 v25, 0x0

    .line 756
    .line 757
    const v26, 0x3fffe

    .line 758
    .line 759
    .line 760
    const/4 v4, 0x0

    .line 761
    const-wide/16 v5, 0x0

    .line 762
    .line 763
    const-wide/16 v7, 0x0

    .line 764
    .line 765
    const/4 v9, 0x0

    .line 766
    const/4 v10, 0x0

    .line 767
    const/4 v11, 0x0

    .line 768
    const-wide/16 v12, 0x0

    .line 769
    .line 770
    const/4 v14, 0x0

    .line 771
    const-wide/16 v15, 0x0

    .line 772
    .line 773
    const/16 v17, 0x0

    .line 774
    .line 775
    const/16 v18, 0x0

    .line 776
    .line 777
    const/16 v19, 0x0

    .line 778
    .line 779
    const/16 v20, 0x0

    .line 780
    .line 781
    const/16 v21, 0x0

    .line 782
    .line 783
    const/16 v22, 0x0

    .line 784
    .line 785
    const/16 v24, 0x0

    .line 786
    .line 787
    move-object/from16 v23, v0

    .line 788
    .line 789
    invoke-static/range {v3 .. v26}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 790
    .line 791
    .line 792
    goto :goto_f

    .line 793
    :cond_d
    move-object/from16 v23, v0

    .line 794
    .line 795
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 796
    .line 797
    .line 798
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 799
    .line 800
    return-object v0

    .line 801
    :pswitch_8
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 802
    .line 803
    move-object v1, v2

    .line 804
    check-cast v1, Ljava/lang/Integer;

    .line 805
    .line 806
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 807
    .line 808
    .line 809
    move-result v1

    .line 810
    and-int/lit8 v2, v1, 0x3

    .line 811
    .line 812
    if-eq v2, v5, :cond_e

    .line 813
    .line 814
    move/from16 v2, v19

    .line 815
    .line 816
    goto :goto_10

    .line 817
    :cond_e
    move/from16 v2, v18

    .line 818
    .line 819
    :goto_10
    and-int/lit8 v1, v1, 0x1

    .line 820
    .line 821
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 822
    .line 823
    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 824
    .line 825
    .line 826
    move-result v1

    .line 827
    if-eqz v1, :cond_f

    .line 828
    .line 829
    sget-object v1, Ltachiyomi/i18n/MR$strings;->migrationListScreen_skipActionLabel:Ldev/icerock/moko/resources/StringResource;

    .line 830
    .line 831
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v3

    .line 835
    const/16 v25, 0x0

    .line 836
    .line 837
    const v26, 0x3fffe

    .line 838
    .line 839
    .line 840
    const/4 v4, 0x0

    .line 841
    const-wide/16 v5, 0x0

    .line 842
    .line 843
    const-wide/16 v7, 0x0

    .line 844
    .line 845
    const/4 v9, 0x0

    .line 846
    const/4 v10, 0x0

    .line 847
    const/4 v11, 0x0

    .line 848
    const-wide/16 v12, 0x0

    .line 849
    .line 850
    const/4 v14, 0x0

    .line 851
    const-wide/16 v15, 0x0

    .line 852
    .line 853
    const/16 v17, 0x0

    .line 854
    .line 855
    const/16 v18, 0x0

    .line 856
    .line 857
    const/16 v19, 0x0

    .line 858
    .line 859
    const/16 v20, 0x0

    .line 860
    .line 861
    const/16 v21, 0x0

    .line 862
    .line 863
    const/16 v22, 0x0

    .line 864
    .line 865
    const/16 v24, 0x0

    .line 866
    .line 867
    move-object/from16 v23, v0

    .line 868
    .line 869
    invoke-static/range {v3 .. v26}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 870
    .line 871
    .line 872
    goto :goto_11

    .line 873
    :cond_f
    move-object/from16 v23, v0

    .line 874
    .line 875
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 876
    .line 877
    .line 878
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 879
    .line 880
    return-object v0

    .line 881
    :pswitch_9
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 882
    .line 883
    move-object v1, v2

    .line 884
    check-cast v1, Ljava/lang/Integer;

    .line 885
    .line 886
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 887
    .line 888
    .line 889
    move-result v1

    .line 890
    and-int/lit8 v2, v1, 0x3

    .line 891
    .line 892
    if-eq v2, v5, :cond_10

    .line 893
    .line 894
    move/from16 v2, v19

    .line 895
    .line 896
    goto :goto_12

    .line 897
    :cond_10
    move/from16 v2, v18

    .line 898
    .line 899
    :goto_12
    and-int/lit8 v1, v1, 0x1

    .line 900
    .line 901
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 902
    .line 903
    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 904
    .line 905
    .line 906
    move-result v1

    .line 907
    if-eqz v1, :cond_11

    .line 908
    .line 909
    sget-object v1, Ltachiyomi/i18n/MR$strings;->migrationListScreen_searchManuallyActionLabel:Ldev/icerock/moko/resources/StringResource;

    .line 910
    .line 911
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v3

    .line 915
    const/16 v25, 0x0

    .line 916
    .line 917
    const v26, 0x3fffe

    .line 918
    .line 919
    .line 920
    const/4 v4, 0x0

    .line 921
    const-wide/16 v5, 0x0

    .line 922
    .line 923
    const-wide/16 v7, 0x0

    .line 924
    .line 925
    const/4 v9, 0x0

    .line 926
    const/4 v10, 0x0

    .line 927
    const/4 v11, 0x0

    .line 928
    const-wide/16 v12, 0x0

    .line 929
    .line 930
    const/4 v14, 0x0

    .line 931
    const-wide/16 v15, 0x0

    .line 932
    .line 933
    const/16 v17, 0x0

    .line 934
    .line 935
    const/16 v18, 0x0

    .line 936
    .line 937
    const/16 v19, 0x0

    .line 938
    .line 939
    const/16 v20, 0x0

    .line 940
    .line 941
    const/16 v21, 0x0

    .line 942
    .line 943
    const/16 v22, 0x0

    .line 944
    .line 945
    const/16 v24, 0x0

    .line 946
    .line 947
    move-object/from16 v23, v0

    .line 948
    .line 949
    invoke-static/range {v3 .. v26}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 950
    .line 951
    .line 952
    goto :goto_13

    .line 953
    :cond_11
    move-object/from16 v23, v0

    .line 954
    .line 955
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 956
    .line 957
    .line 958
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 959
    .line 960
    return-object v0

    .line 961
    :pswitch_a
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 962
    .line 963
    move-object v1, v2

    .line 964
    check-cast v1, Ljava/lang/Integer;

    .line 965
    .line 966
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 967
    .line 968
    .line 969
    move-result v1

    .line 970
    and-int/lit8 v2, v1, 0x3

    .line 971
    .line 972
    if-eq v2, v5, :cond_12

    .line 973
    .line 974
    move/from16 v2, v19

    .line 975
    .line 976
    goto :goto_14

    .line 977
    :cond_12
    move/from16 v2, v18

    .line 978
    .line 979
    :goto_14
    and-int/lit8 v1, v1, 0x1

    .line 980
    .line 981
    move-object v8, v0

    .line 982
    check-cast v8, Landroidx/compose/runtime/GapComposer;

    .line 983
    .line 984
    invoke-virtual {v8, v1, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 985
    .line 986
    .line 987
    move-result v0

    .line 988
    if-eqz v0, :cond_13

    .line 989
    .line 990
    invoke-static {}, Ltachiyomi/data/QueryExtensionKt;->getMoreVert()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 991
    .line 992
    .line 993
    move-result-object v3

    .line 994
    const/16 v9, 0x30

    .line 995
    .line 996
    const/16 v10, 0xc

    .line 997
    .line 998
    const/4 v4, 0x0

    .line 999
    const/4 v5, 0x0

    .line 1000
    const-wide/16 v6, 0x0

    .line 1001
    .line 1002
    invoke-static/range {v3 .. v10}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1003
    .line 1004
    .line 1005
    goto :goto_15

    .line 1006
    :cond_13
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1007
    .line 1008
    .line 1009
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1010
    .line 1011
    return-object v0

    .line 1012
    :pswitch_b
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1013
    .line 1014
    move-object v1, v2

    .line 1015
    check-cast v1, Ljava/lang/Integer;

    .line 1016
    .line 1017
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1018
    .line 1019
    .line 1020
    move-result v1

    .line 1021
    and-int/lit8 v2, v1, 0x3

    .line 1022
    .line 1023
    if-eq v2, v5, :cond_14

    .line 1024
    .line 1025
    move/from16 v2, v19

    .line 1026
    .line 1027
    goto :goto_16

    .line 1028
    :cond_14
    move/from16 v2, v18

    .line 1029
    .line 1030
    :goto_16
    and-int/lit8 v1, v1, 0x1

    .line 1031
    .line 1032
    move-object v8, v0

    .line 1033
    check-cast v8, Landroidx/compose/runtime/GapComposer;

    .line 1034
    .line 1035
    invoke-virtual {v8, v1, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1036
    .line 1037
    .line 1038
    move-result v0

    .line 1039
    if-eqz v0, :cond_15

    .line 1040
    .line 1041
    invoke-static {}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->getClose()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v3

    .line 1045
    const/16 v9, 0x30

    .line 1046
    .line 1047
    const/16 v10, 0xc

    .line 1048
    .line 1049
    const/4 v4, 0x0

    .line 1050
    const/4 v5, 0x0

    .line 1051
    const-wide/16 v6, 0x0

    .line 1052
    .line 1053
    invoke-static/range {v3 .. v10}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1054
    .line 1055
    .line 1056
    goto :goto_17

    .line 1057
    :cond_15
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1058
    .line 1059
    .line 1060
    :goto_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1061
    .line 1062
    return-object v0

    .line 1063
    :pswitch_c
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1064
    .line 1065
    move-object v1, v2

    .line 1066
    check-cast v1, Ljava/lang/Integer;

    .line 1067
    .line 1068
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1069
    .line 1070
    .line 1071
    move-result v1

    .line 1072
    and-int/lit8 v2, v1, 0x3

    .line 1073
    .line 1074
    if-eq v2, v5, :cond_16

    .line 1075
    .line 1076
    move/from16 v2, v19

    .line 1077
    .line 1078
    goto :goto_18

    .line 1079
    :cond_16
    move/from16 v2, v18

    .line 1080
    .line 1081
    :goto_18
    and-int/lit8 v1, v1, 0x1

    .line 1082
    .line 1083
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 1084
    .line 1085
    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1086
    .line 1087
    .line 1088
    move-result v1

    .line 1089
    if-eqz v1, :cond_17

    .line 1090
    .line 1091
    sget-object v1, Ltachiyomi/i18n/MR$strings;->migration_dialog_what_to_include:Ldev/icerock/moko/resources/StringResource;

    .line 1092
    .line 1093
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v3

    .line 1097
    const/16 v25, 0x0

    .line 1098
    .line 1099
    const v26, 0x3fffe

    .line 1100
    .line 1101
    .line 1102
    const/4 v4, 0x0

    .line 1103
    const-wide/16 v5, 0x0

    .line 1104
    .line 1105
    const-wide/16 v7, 0x0

    .line 1106
    .line 1107
    const/4 v9, 0x0

    .line 1108
    const/4 v10, 0x0

    .line 1109
    const/4 v11, 0x0

    .line 1110
    const-wide/16 v12, 0x0

    .line 1111
    .line 1112
    const/4 v14, 0x0

    .line 1113
    const-wide/16 v15, 0x0

    .line 1114
    .line 1115
    const/16 v17, 0x0

    .line 1116
    .line 1117
    const/16 v18, 0x0

    .line 1118
    .line 1119
    const/16 v19, 0x0

    .line 1120
    .line 1121
    const/16 v20, 0x0

    .line 1122
    .line 1123
    const/16 v21, 0x0

    .line 1124
    .line 1125
    const/16 v22, 0x0

    .line 1126
    .line 1127
    const/16 v24, 0x0

    .line 1128
    .line 1129
    move-object/from16 v23, v0

    .line 1130
    .line 1131
    invoke-static/range {v3 .. v26}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1132
    .line 1133
    .line 1134
    goto :goto_19

    .line 1135
    :cond_17
    move-object/from16 v23, v0

    .line 1136
    .line 1137
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1138
    .line 1139
    .line 1140
    :goto_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1141
    .line 1142
    return-object v0

    .line 1143
    :pswitch_d
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1144
    .line 1145
    move-object v1, v2

    .line 1146
    check-cast v1, Ljava/lang/Integer;

    .line 1147
    .line 1148
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1149
    .line 1150
    .line 1151
    invoke-static/range {v19 .. v19}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 1152
    .line 1153
    .line 1154
    move-result v1

    .line 1155
    invoke-static {v1, v0}, Lmihon/feature/migration/config/MigrationConfigScreenSheetKt;->MigrationSheetDividerItem(ILandroidx/compose/runtime/Composer;)V

    .line 1156
    .line 1157
    .line 1158
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1159
    .line 1160
    return-object v0

    .line 1161
    :pswitch_e
    check-cast v0, Ljava/lang/Integer;

    .line 1162
    .line 1163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1164
    .line 1165
    .line 1166
    move-object v0, v2

    .line 1167
    check-cast v0, Lmihon/feature/migration/config/MigrationConfigScreen$MigrationSource;

    .line 1168
    .line 1169
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1170
    .line 1171
    .line 1172
    iget-object v0, v0, Lmihon/feature/migration/config/MigrationConfigScreen$MigrationSource;->source:Ltachiyomi/domain/source/model/Source;

    .line 1173
    .line 1174
    iget-wide v0, v0, Ltachiyomi/domain/source/model/Source;->id:J

    .line 1175
    .line 1176
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v0

    .line 1180
    return-object v0

    .line 1181
    :pswitch_f
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1182
    .line 1183
    move-object v1, v2

    .line 1184
    check-cast v1, Ljava/lang/Integer;

    .line 1185
    .line 1186
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1187
    .line 1188
    .line 1189
    move-result v1

    .line 1190
    and-int/lit8 v2, v1, 0x3

    .line 1191
    .line 1192
    if-eq v2, v5, :cond_18

    .line 1193
    .line 1194
    move/from16 v2, v19

    .line 1195
    .line 1196
    goto :goto_1a

    .line 1197
    :cond_18
    move/from16 v2, v18

    .line 1198
    .line 1199
    :goto_1a
    and-int/lit8 v1, v1, 0x1

    .line 1200
    .line 1201
    move-object v8, v0

    .line 1202
    check-cast v8, Landroidx/compose/runtime/GapComposer;

    .line 1203
    .line 1204
    invoke-virtual {v8, v1, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1205
    .line 1206
    .line 1207
    move-result v0

    .line 1208
    if-eqz v0, :cond_19

    .line 1209
    .line 1210
    invoke-static {}, Lmihon/icons/simpleicons/RedditKt;->getWarning()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v3

    .line 1214
    sget-object v0, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1215
    .line 1216
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v0

    .line 1220
    check-cast v0, Landroidx/compose/material3/MaterialTheme$Values;

    .line 1221
    .line 1222
    iget-object v0, v0, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 1223
    .line 1224
    invoke-static {v0, v8}, Lnl/adaptivity/xmlutil/QNameKt;->getActive(Landroidx/compose/material3/ColorScheme;Landroidx/compose/runtime/Composer;)J

    .line 1225
    .line 1226
    .line 1227
    move-result-wide v6

    .line 1228
    const/16 v9, 0x30

    .line 1229
    .line 1230
    const/4 v10, 0x4

    .line 1231
    const/4 v4, 0x0

    .line 1232
    const/4 v5, 0x0

    .line 1233
    invoke-static/range {v3 .. v10}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1234
    .line 1235
    .line 1236
    goto :goto_1b

    .line 1237
    :cond_19
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1238
    .line 1239
    .line 1240
    :goto_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1241
    .line 1242
    return-object v0

    .line 1243
    :pswitch_10
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1244
    .line 1245
    move-object v1, v2

    .line 1246
    check-cast v1, Ljava/lang/Integer;

    .line 1247
    .line 1248
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1249
    .line 1250
    .line 1251
    move-result v1

    .line 1252
    and-int/lit8 v2, v1, 0x3

    .line 1253
    .line 1254
    if-eq v2, v5, :cond_1a

    .line 1255
    .line 1256
    move/from16 v2, v19

    .line 1257
    .line 1258
    goto :goto_1c

    .line 1259
    :cond_1a
    move/from16 v2, v18

    .line 1260
    .line 1261
    :goto_1c
    and-int/lit8 v1, v1, 0x1

    .line 1262
    .line 1263
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 1264
    .line 1265
    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1266
    .line 1267
    .line 1268
    move-result v1

    .line 1269
    if-eqz v1, :cond_1b

    .line 1270
    .line 1271
    sget-object v1, Ltachiyomi/i18n/MR$strings;->migrationConfigScreen_additionalSearchQuerySupportingText:Ldev/icerock/moko/resources/StringResource;

    .line 1272
    .line 1273
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v3

    .line 1277
    const/16 v25, 0x0

    .line 1278
    .line 1279
    const v26, 0x3fffe

    .line 1280
    .line 1281
    .line 1282
    const/4 v4, 0x0

    .line 1283
    const-wide/16 v5, 0x0

    .line 1284
    .line 1285
    const-wide/16 v7, 0x0

    .line 1286
    .line 1287
    const/4 v9, 0x0

    .line 1288
    const/4 v10, 0x0

    .line 1289
    const/4 v11, 0x0

    .line 1290
    const-wide/16 v12, 0x0

    .line 1291
    .line 1292
    const/4 v14, 0x0

    .line 1293
    const-wide/16 v15, 0x0

    .line 1294
    .line 1295
    const/16 v17, 0x0

    .line 1296
    .line 1297
    const/16 v18, 0x0

    .line 1298
    .line 1299
    const/16 v19, 0x0

    .line 1300
    .line 1301
    const/16 v20, 0x0

    .line 1302
    .line 1303
    const/16 v21, 0x0

    .line 1304
    .line 1305
    const/16 v22, 0x0

    .line 1306
    .line 1307
    const/16 v24, 0x0

    .line 1308
    .line 1309
    move-object/from16 v23, v0

    .line 1310
    .line 1311
    invoke-static/range {v3 .. v26}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1312
    .line 1313
    .line 1314
    goto :goto_1d

    .line 1315
    :cond_1b
    move-object/from16 v23, v0

    .line 1316
    .line 1317
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1318
    .line 1319
    .line 1320
    :goto_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1321
    .line 1322
    return-object v0

    .line 1323
    :pswitch_11
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1324
    .line 1325
    move-object v1, v2

    .line 1326
    check-cast v1, Ljava/lang/Integer;

    .line 1327
    .line 1328
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1329
    .line 1330
    .line 1331
    move-result v1

    .line 1332
    and-int/lit8 v2, v1, 0x3

    .line 1333
    .line 1334
    if-eq v2, v5, :cond_1c

    .line 1335
    .line 1336
    move/from16 v2, v19

    .line 1337
    .line 1338
    goto :goto_1e

    .line 1339
    :cond_1c
    move/from16 v2, v18

    .line 1340
    .line 1341
    :goto_1e
    and-int/lit8 v1, v1, 0x1

    .line 1342
    .line 1343
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 1344
    .line 1345
    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1346
    .line 1347
    .line 1348
    move-result v1

    .line 1349
    if-eqz v1, :cond_1d

    .line 1350
    .line 1351
    sget-object v1, Ltachiyomi/i18n/MR$strings;->migrationConfigScreen_additionalSearchQueryLabel:Ldev/icerock/moko/resources/StringResource;

    .line 1352
    .line 1353
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v3

    .line 1357
    const/16 v25, 0x0

    .line 1358
    .line 1359
    const v26, 0x3fffe

    .line 1360
    .line 1361
    .line 1362
    const/4 v4, 0x0

    .line 1363
    const-wide/16 v5, 0x0

    .line 1364
    .line 1365
    const-wide/16 v7, 0x0

    .line 1366
    .line 1367
    const/4 v9, 0x0

    .line 1368
    const/4 v10, 0x0

    .line 1369
    const/4 v11, 0x0

    .line 1370
    const-wide/16 v12, 0x0

    .line 1371
    .line 1372
    const/4 v14, 0x0

    .line 1373
    const-wide/16 v15, 0x0

    .line 1374
    .line 1375
    const/16 v17, 0x0

    .line 1376
    .line 1377
    const/16 v18, 0x0

    .line 1378
    .line 1379
    const/16 v19, 0x0

    .line 1380
    .line 1381
    const/16 v20, 0x0

    .line 1382
    .line 1383
    const/16 v21, 0x0

    .line 1384
    .line 1385
    const/16 v22, 0x0

    .line 1386
    .line 1387
    const/16 v24, 0x0

    .line 1388
    .line 1389
    move-object/from16 v23, v0

    .line 1390
    .line 1391
    invoke-static/range {v3 .. v26}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1392
    .line 1393
    .line 1394
    goto :goto_1f

    .line 1395
    :cond_1d
    move-object/from16 v23, v0

    .line 1396
    .line 1397
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1398
    .line 1399
    .line 1400
    :goto_1f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1401
    .line 1402
    return-object v0

    .line 1403
    :pswitch_12
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1404
    .line 1405
    move-object v1, v2

    .line 1406
    check-cast v1, Ljava/lang/Integer;

    .line 1407
    .line 1408
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1409
    .line 1410
    .line 1411
    move-result v1

    .line 1412
    and-int/lit8 v2, v1, 0x3

    .line 1413
    .line 1414
    if-eq v2, v5, :cond_1e

    .line 1415
    .line 1416
    move/from16 v2, v19

    .line 1417
    .line 1418
    goto :goto_20

    .line 1419
    :cond_1e
    move/from16 v2, v18

    .line 1420
    .line 1421
    :goto_20
    and-int/lit8 v1, v1, 0x1

    .line 1422
    .line 1423
    move-object v8, v0

    .line 1424
    check-cast v8, Landroidx/compose/runtime/GapComposer;

    .line 1425
    .line 1426
    invoke-virtual {v8, v1, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1427
    .line 1428
    .line 1429
    move-result v0

    .line 1430
    if-eqz v0, :cond_1f

    .line 1431
    .line 1432
    invoke-static {}, Lmihon/core/common/utils/SetKt;->getArrowForward()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v3

    .line 1436
    const/16 v9, 0x30

    .line 1437
    .line 1438
    const/16 v10, 0xc

    .line 1439
    .line 1440
    const/4 v4, 0x0

    .line 1441
    const/4 v5, 0x0

    .line 1442
    const-wide/16 v6, 0x0

    .line 1443
    .line 1444
    invoke-static/range {v3 .. v10}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1445
    .line 1446
    .line 1447
    goto :goto_21

    .line 1448
    :cond_1f
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1449
    .line 1450
    .line 1451
    :goto_21
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1452
    .line 1453
    return-object v0

    .line 1454
    :pswitch_13
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1455
    .line 1456
    move-object v1, v2

    .line 1457
    check-cast v1, Ljava/lang/Integer;

    .line 1458
    .line 1459
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1460
    .line 1461
    .line 1462
    move-result v1

    .line 1463
    and-int/lit8 v2, v1, 0x3

    .line 1464
    .line 1465
    if-eq v2, v5, :cond_20

    .line 1466
    .line 1467
    move/from16 v2, v19

    .line 1468
    .line 1469
    goto :goto_22

    .line 1470
    :cond_20
    move/from16 v2, v18

    .line 1471
    .line 1472
    :goto_22
    and-int/lit8 v1, v1, 0x1

    .line 1473
    .line 1474
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 1475
    .line 1476
    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1477
    .line 1478
    .line 1479
    move-result v1

    .line 1480
    if-eqz v1, :cond_21

    .line 1481
    .line 1482
    sget-object v1, Ltachiyomi/i18n/MR$strings;->migrationConfigScreen_continueButtonText:Ldev/icerock/moko/resources/StringResource;

    .line 1483
    .line 1484
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v3

    .line 1488
    const/16 v25, 0x0

    .line 1489
    .line 1490
    const v26, 0x3fffe

    .line 1491
    .line 1492
    .line 1493
    const/4 v4, 0x0

    .line 1494
    const-wide/16 v5, 0x0

    .line 1495
    .line 1496
    const-wide/16 v7, 0x0

    .line 1497
    .line 1498
    const/4 v9, 0x0

    .line 1499
    const/4 v10, 0x0

    .line 1500
    const/4 v11, 0x0

    .line 1501
    const-wide/16 v12, 0x0

    .line 1502
    .line 1503
    const/4 v14, 0x0

    .line 1504
    const-wide/16 v15, 0x0

    .line 1505
    .line 1506
    const/16 v17, 0x0

    .line 1507
    .line 1508
    const/16 v18, 0x0

    .line 1509
    .line 1510
    const/16 v19, 0x0

    .line 1511
    .line 1512
    const/16 v20, 0x0

    .line 1513
    .line 1514
    const/16 v21, 0x0

    .line 1515
    .line 1516
    const/16 v22, 0x0

    .line 1517
    .line 1518
    const/16 v24, 0x0

    .line 1519
    .line 1520
    move-object/from16 v23, v0

    .line 1521
    .line 1522
    invoke-static/range {v3 .. v26}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1523
    .line 1524
    .line 1525
    goto :goto_23

    .line 1526
    :cond_21
    move-object/from16 v23, v0

    .line 1527
    .line 1528
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1529
    .line 1530
    .line 1531
    :goto_23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1532
    .line 1533
    return-object v0

    .line 1534
    :pswitch_14
    new-instance v1, Lkotlin/Pair;

    .line 1535
    .line 1536
    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1537
    .line 1538
    .line 1539
    return-object v1

    .line 1540
    :pswitch_15
    check-cast v0, Lkotlinx/collections/immutable/implementations/persistentOrderedMap/LinkedValue;

    .line 1541
    .line 1542
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1543
    .line 1544
    .line 1545
    iget-object v0, v0, Lkotlinx/collections/immutable/implementations/persistentOrderedMap/LinkedValue;->value:Ljava/lang/Object;

    .line 1546
    .line 1547
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1548
    .line 1549
    .line 1550
    move-result v0

    .line 1551
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v0

    .line 1555
    return-object v0

    .line 1556
    :pswitch_16
    check-cast v0, Lkotlinx/collections/immutable/implementations/persistentOrderedMap/LinkedValue;

    .line 1557
    .line 1558
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1559
    .line 1560
    .line 1561
    iget-object v0, v0, Lkotlinx/collections/immutable/implementations/persistentOrderedMap/LinkedValue;->value:Ljava/lang/Object;

    .line 1562
    .line 1563
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1564
    .line 1565
    .line 1566
    move-result v0

    .line 1567
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v0

    .line 1571
    return-object v0

    .line 1572
    :pswitch_17
    check-cast v0, Lkotlinx/collections/immutable/implementations/persistentOrderedMap/LinkedValue;

    .line 1573
    .line 1574
    move-object v1, v2

    .line 1575
    check-cast v1, Lkotlinx/collections/immutable/implementations/persistentOrderedMap/LinkedValue;

    .line 1576
    .line 1577
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1578
    .line 1579
    .line 1580
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1581
    .line 1582
    .line 1583
    iget-object v0, v0, Lkotlinx/collections/immutable/implementations/persistentOrderedMap/LinkedValue;->value:Ljava/lang/Object;

    .line 1584
    .line 1585
    iget-object v1, v1, Lkotlinx/collections/immutable/implementations/persistentOrderedMap/LinkedValue;->value:Ljava/lang/Object;

    .line 1586
    .line 1587
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1588
    .line 1589
    .line 1590
    move-result v0

    .line 1591
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v0

    .line 1595
    return-object v0

    .line 1596
    :pswitch_18
    check-cast v0, Lkotlinx/collections/immutable/implementations/persistentOrderedMap/LinkedValue;

    .line 1597
    .line 1598
    move-object v1, v2

    .line 1599
    check-cast v1, Lkotlinx/collections/immutable/implementations/persistentOrderedMap/LinkedValue;

    .line 1600
    .line 1601
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1602
    .line 1603
    .line 1604
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1605
    .line 1606
    .line 1607
    iget-object v0, v0, Lkotlinx/collections/immutable/implementations/persistentOrderedMap/LinkedValue;->value:Ljava/lang/Object;

    .line 1608
    .line 1609
    iget-object v1, v1, Lkotlinx/collections/immutable/implementations/persistentOrderedMap/LinkedValue;->value:Ljava/lang/Object;

    .line 1610
    .line 1611
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1612
    .line 1613
    .line 1614
    move-result v0

    .line 1615
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v0

    .line 1619
    return-object v0

    .line 1620
    :pswitch_19
    check-cast v0, Lkotlinx/collections/immutable/implementations/persistentOrderedMap/LinkedValue;

    .line 1621
    .line 1622
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1623
    .line 1624
    .line 1625
    iget-object v0, v0, Lkotlinx/collections/immutable/implementations/persistentOrderedMap/LinkedValue;->value:Ljava/lang/Object;

    .line 1626
    .line 1627
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1628
    .line 1629
    .line 1630
    move-result v0

    .line 1631
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v0

    .line 1635
    return-object v0

    .line 1636
    :pswitch_1a
    check-cast v0, Lkotlinx/collections/immutable/implementations/persistentOrderedMap/LinkedValue;

    .line 1637
    .line 1638
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1639
    .line 1640
    .line 1641
    iget-object v0, v0, Lkotlinx/collections/immutable/implementations/persistentOrderedMap/LinkedValue;->value:Ljava/lang/Object;

    .line 1642
    .line 1643
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1644
    .line 1645
    .line 1646
    move-result v0

    .line 1647
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v0

    .line 1651
    return-object v0

    .line 1652
    :pswitch_1b
    check-cast v0, Lkotlinx/collections/immutable/implementations/persistentOrderedMap/LinkedValue;

    .line 1653
    .line 1654
    move-object v1, v2

    .line 1655
    check-cast v1, Lkotlinx/collections/immutable/implementations/persistentOrderedMap/LinkedValue;

    .line 1656
    .line 1657
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1658
    .line 1659
    .line 1660
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1661
    .line 1662
    .line 1663
    iget-object v0, v0, Lkotlinx/collections/immutable/implementations/persistentOrderedMap/LinkedValue;->value:Ljava/lang/Object;

    .line 1664
    .line 1665
    iget-object v1, v1, Lkotlinx/collections/immutable/implementations/persistentOrderedMap/LinkedValue;->value:Ljava/lang/Object;

    .line 1666
    .line 1667
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1668
    .line 1669
    .line 1670
    move-result v0

    .line 1671
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v0

    .line 1675
    return-object v0

    .line 1676
    :pswitch_1c
    check-cast v0, Ljava/lang/Long;

    .line 1677
    .line 1678
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1679
    .line 1680
    .line 1681
    move-result-wide v0

    .line 1682
    check-cast v2, Ljava/lang/Double;

    .line 1683
    .line 1684
    new-instance v3, Ltachiyomi/domain/chapter/model/ChapterSummary;

    .line 1685
    .line 1686
    invoke-direct {v3, v0, v1, v2}, Ltachiyomi/domain/chapter/model/ChapterSummary;-><init>(JLjava/lang/Double;)V

    .line 1687
    .line 1688
    .line 1689
    return-object v3

    .line 1690
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
