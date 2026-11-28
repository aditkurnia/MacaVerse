.class public final Landroidx/compose/material3/BadgeKt$BadgedBox$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# static fields
.field public static final INSTANCE:Landroidx/compose/material3/BadgeKt$BadgedBox$1$1;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/material3/BadgeKt$BadgedBox$1$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/compose/material3/BadgeKt$BadgedBox$1$1;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/compose/material3/BadgeKt$BadgedBox$1$1;->INSTANCE:Landroidx/compose/material3/BadgeKt$BadgedBox$1$1;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Landroidx/compose/material3/BadgeKt$BadgedBox$1$1;->$r8$classId:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    move-wide/from16 v3, p3

    .line 8
    .line 9
    iget-byte v2, v2, Landroidx/compose/material3/BadgeKt$BadgedBox$1$1;->$r8$classId:B

    .line 10
    .line 11
    const-string v9, "Collection contains no element matching the predicate."

    .line 12
    .line 13
    packed-switch v2, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/high16 v5, 0x44160000    # 600.0f

    .line 21
    .line 22
    invoke-interface {v0, v5}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v5, 0x0

    .line 35
    :goto_0
    const/4 v6, 0x0

    .line 36
    if-ge v5, v2, :cond_1

    .line 37
    .line 38
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    move-object v12, v7

    .line 43
    check-cast v12, Landroidx/compose/ui/layout/Measurable;

    .line 44
    .line 45
    invoke-static {v12}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v12

    .line 49
    const-string v13, "action"

    .line 50
    .line 51
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v12

    .line 55
    if-eqz v12, :cond_0

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move-object v7, v6

    .line 62
    :goto_1
    check-cast v7, Landroidx/compose/ui/layout/Measurable;

    .line 63
    .line 64
    if-eqz v7, :cond_2

    .line 65
    .line 66
    invoke-interface {v7, v3, v4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    move-object v15, v2

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    move-object v15, v6

    .line 73
    :goto_2
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    const/4 v5, 0x0

    .line 78
    :goto_3
    if-ge v5, v2, :cond_4

    .line 79
    .line 80
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    move-object v12, v7

    .line 85
    check-cast v12, Landroidx/compose/ui/layout/Measurable;

    .line 86
    .line 87
    invoke-static {v12}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    const-string v13, "dismissAction"

    .line 92
    .line 93
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    if-eqz v12, :cond_3

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    move-object v7, v6

    .line 104
    :goto_4
    check-cast v7, Landroidx/compose/ui/layout/Measurable;

    .line 105
    .line 106
    if-eqz v7, :cond_5

    .line 107
    .line 108
    invoke-interface {v7, v3, v4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    :cond_5
    move-object v12, v6

    .line 113
    if-eqz v15, :cond_6

    .line 114
    .line 115
    iget v2, v15, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 116
    .line 117
    move v13, v2

    .line 118
    goto :goto_5

    .line 119
    :cond_6
    const/4 v13, 0x0

    .line 120
    :goto_5
    if-eqz v15, :cond_7

    .line 121
    .line 122
    iget v2, v15, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 123
    .line 124
    move v14, v2

    .line 125
    goto :goto_6

    .line 126
    :cond_7
    const/4 v14, 0x0

    .line 127
    :goto_6
    if-eqz v12, :cond_8

    .line 128
    .line 129
    iget v2, v12, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 130
    .line 131
    move/from16 v16, v2

    .line 132
    .line 133
    goto :goto_7

    .line 134
    :cond_8
    const/16 v16, 0x0

    .line 135
    .line 136
    :goto_7
    if-eqz v12, :cond_9

    .line 137
    .line 138
    iget v2, v12, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_9
    const/4 v2, 0x0

    .line 142
    :goto_8
    if-nez v16, :cond_a

    .line 143
    .line 144
    const/high16 v5, 0x41000000    # 8.0f

    .line 145
    .line 146
    invoke-interface {v0, v5}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    goto :goto_9

    .line 151
    :cond_a
    const/4 v5, 0x0

    .line 152
    :goto_9
    sub-int v6, v8, v13

    .line 153
    .line 154
    sub-int v6, v6, v16

    .line 155
    .line 156
    sub-int/2addr v6, v5

    .line 157
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-ge v6, v5, :cond_b

    .line 162
    .line 163
    move v6, v5

    .line 164
    :cond_b
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    const/4 v7, 0x0

    .line 169
    :goto_a
    if-ge v7, v5, :cond_13

    .line 170
    .line 171
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v17

    .line 175
    move-object/from16 v10, v17

    .line 176
    .line 177
    check-cast v10, Landroidx/compose/ui/layout/Measurable;

    .line 178
    .line 179
    invoke-static {v10}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    move/from16 v18, v2

    .line 184
    .line 185
    const-string/jumbo v2, "text"

    .line 186
    .line 187
    .line 188
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-eqz v2, :cond_12

    .line 193
    .line 194
    move v4, v6

    .line 195
    const/4 v6, 0x0

    .line 196
    const/16 v7, 0x9

    .line 197
    .line 198
    const/4 v3, 0x0

    .line 199
    const/4 v5, 0x0

    .line 200
    move-wide/from16 v1, p3

    .line 201
    .line 202
    move/from16 v11, v18

    .line 203
    .line 204
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIII)J

    .line 205
    .line 206
    .line 207
    move-result-wide v1

    .line 208
    invoke-interface {v10, v1, v2}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    sget-object v2, Landroidx/compose/ui/layout/AlignmentLineKt;->FirstBaseline:Landroidx/compose/ui/layout/HorizontalAlignmentLine;

    .line 213
    .line 214
    invoke-virtual {v1, v2}, Landroidx/compose/ui/layout/Placeable;->get(Landroidx/compose/ui/layout/AlignmentLine;)I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    sget-object v4, Landroidx/compose/ui/layout/AlignmentLineKt;->LastBaseline:Landroidx/compose/ui/layout/HorizontalAlignmentLine;

    .line 219
    .line 220
    invoke-virtual {v1, v4}, Landroidx/compose/ui/layout/Placeable;->get(Landroidx/compose/ui/layout/AlignmentLine;)I

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    const/high16 v5, -0x80000000

    .line 225
    .line 226
    if-eq v3, v5, :cond_c

    .line 227
    .line 228
    if-eq v4, v5, :cond_c

    .line 229
    .line 230
    const/4 v6, 0x1

    .line 231
    goto :goto_b

    .line 232
    :cond_c
    const/4 v6, 0x0

    .line 233
    :goto_b
    if-eq v3, v4, :cond_e

    .line 234
    .line 235
    if-nez v6, :cond_d

    .line 236
    .line 237
    goto :goto_c

    .line 238
    :cond_d
    const/16 v17, 0x0

    .line 239
    .line 240
    goto :goto_d

    .line 241
    :cond_e
    :goto_c
    const/16 v17, 0x1

    .line 242
    .line 243
    :goto_d
    sub-int v19, v8, v16

    .line 244
    .line 245
    sub-int v16, v19, v13

    .line 246
    .line 247
    if-eqz v17, :cond_10

    .line 248
    .line 249
    const/high16 v4, 0x42400000    # 48.0f

    .line 250
    .line 251
    invoke-interface {v0, v4}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    invoke-static {v14, v11}, Ljava/lang/Math;->max(II)I

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    iget v6, v1, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 264
    .line 265
    sub-int v6, v4, v6

    .line 266
    .line 267
    div-int/lit8 v6, v6, 0x2

    .line 268
    .line 269
    if-eqz v15, :cond_f

    .line 270
    .line 271
    invoke-virtual {v15, v2}, Landroidx/compose/ui/layout/Placeable;->get(Landroidx/compose/ui/layout/AlignmentLine;)I

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-eq v2, v5, :cond_f

    .line 276
    .line 277
    add-int/2addr v3, v6

    .line 278
    sub-int/2addr v3, v2

    .line 279
    goto :goto_e

    .line 280
    :cond_f
    const/4 v3, 0x0

    .line 281
    :goto_e
    move/from16 v17, v3

    .line 282
    .line 283
    move v14, v6

    .line 284
    goto :goto_f

    .line 285
    :cond_10
    const/high16 v2, 0x41f00000    # 30.0f

    .line 286
    .line 287
    invoke-interface {v0, v2}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    sub-int v6, v2, v3

    .line 292
    .line 293
    const/high16 v2, 0x42880000    # 68.0f

    .line 294
    .line 295
    invoke-interface {v0, v2}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    iget v3, v1, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 300
    .line 301
    add-int/2addr v3, v6

    .line 302
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    if-eqz v15, :cond_f

    .line 307
    .line 308
    iget v2, v15, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 309
    .line 310
    sub-int v2, v4, v2

    .line 311
    .line 312
    div-int/lit8 v2, v2, 0x2

    .line 313
    .line 314
    move v3, v2

    .line 315
    goto :goto_e

    .line 316
    :goto_f
    if-eqz v12, :cond_11

    .line 317
    .line 318
    iget v2, v12, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 319
    .line 320
    sub-int v2, v4, v2

    .line 321
    .line 322
    div-int/lit8 v10, v2, 0x2

    .line 323
    .line 324
    move/from16 v20, v10

    .line 325
    .line 326
    :goto_10
    move-object/from16 v18, v12

    .line 327
    .line 328
    goto :goto_11

    .line 329
    :cond_11
    const/16 v20, 0x0

    .line 330
    .line 331
    goto :goto_10

    .line 332
    :goto_11
    new-instance v12, Landroidx/compose/material3/SnackbarKt$LegacyOneRowSnackbar$2$1$$ExternalSyntheticLambda0;

    .line 333
    .line 334
    move-object v13, v1

    .line 335
    invoke-direct/range {v12 .. v20}, Landroidx/compose/material3/SnackbarKt$LegacyOneRowSnackbar$2$1$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;II)V

    .line 336
    .line 337
    .line 338
    invoke-static {v0, v8, v4, v12}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    return-object v0

    .line 343
    :cond_12
    move v4, v6

    .line 344
    move/from16 v11, v18

    .line 345
    .line 346
    move-object/from16 v18, v12

    .line 347
    .line 348
    add-int/lit8 v7, v7, 0x1

    .line 349
    .line 350
    move v2, v11

    .line 351
    move-wide/from16 v3, p3

    .line 352
    .line 353
    goto/16 :goto_a

    .line 354
    .line 355
    :cond_13
    invoke-static {v9}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    throw v0

    .line 360
    :pswitch_0
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    const/4 v3, 0x0

    .line 365
    :goto_12
    if-ge v3, v2, :cond_17

    .line 366
    .line 367
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    move-object v10, v4

    .line 372
    check-cast v10, Landroidx/compose/ui/layout/Measurable;

    .line 373
    .line 374
    invoke-static {v10}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    const-string v5, "badge"

    .line 379
    .line 380
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v4

    .line 384
    if-eqz v4, :cond_16

    .line 385
    .line 386
    const/4 v7, 0x0

    .line 387
    const/16 v8, 0xb

    .line 388
    .line 389
    const/4 v4, 0x0

    .line 390
    const/4 v5, 0x0

    .line 391
    const/4 v6, 0x0

    .line 392
    move-wide/from16 v2, p3

    .line 393
    .line 394
    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIII)J

    .line 395
    .line 396
    .line 397
    move-result-wide v4

    .line 398
    move-wide v6, v2

    .line 399
    invoke-interface {v10, v4, v5}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    const/4 v10, 0x0

    .line 408
    :goto_13
    if-ge v10, v3, :cond_15

    .line 409
    .line 410
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    check-cast v4, Landroidx/compose/ui/layout/Measurable;

    .line 415
    .line 416
    invoke-static {v4}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    const-string v8, "anchor"

    .line 421
    .line 422
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v5

    .line 426
    if-eqz v5, :cond_14

    .line 427
    .line 428
    invoke-interface {v4, v6, v7}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    sget-object v3, Landroidx/compose/ui/layout/AlignmentLineKt;->FirstBaseline:Landroidx/compose/ui/layout/HorizontalAlignmentLine;

    .line 433
    .line 434
    invoke-virtual {v1, v3}, Landroidx/compose/ui/layout/Placeable;->get(Landroidx/compose/ui/layout/AlignmentLine;)I

    .line 435
    .line 436
    .line 437
    move-result v4

    .line 438
    sget-object v5, Landroidx/compose/ui/layout/AlignmentLineKt;->LastBaseline:Landroidx/compose/ui/layout/HorizontalAlignmentLine;

    .line 439
    .line 440
    invoke-virtual {v1, v5}, Landroidx/compose/ui/layout/Placeable;->get(Landroidx/compose/ui/layout/AlignmentLine;)I

    .line 441
    .line 442
    .line 443
    move-result v6

    .line 444
    iget v7, v1, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 445
    .line 446
    iget v8, v1, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 447
    .line 448
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    new-instance v9, Lkotlin/Pair;

    .line 453
    .line 454
    invoke-direct {v9, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    new-instance v4, Lkotlin/Pair;

    .line 462
    .line 463
    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    filled-new-array {v9, v4}, [Lkotlin/Pair;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    new-instance v4, Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;

    .line 475
    .line 476
    const/4 v5, 0x1

    .line 477
    invoke-direct {v4, v2, v1, v5}, Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 478
    .line 479
    .line 480
    invoke-interface {v0, v7, v8, v3, v4}, Landroidx/compose/ui/layout/MeasureScope;->layout(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    return-object v0

    .line 485
    :cond_14
    const/4 v5, 0x1

    .line 486
    add-int/lit8 v10, v10, 0x1

    .line 487
    .line 488
    goto :goto_13

    .line 489
    :cond_15
    invoke-static {v9}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    throw v0

    .line 494
    :cond_16
    move-wide/from16 v6, p3

    .line 495
    .line 496
    const/4 v5, 0x1

    .line 497
    add-int/lit8 v3, v3, 0x1

    .line 498
    .line 499
    goto/16 :goto_12

    .line 500
    .line 501
    :cond_17
    invoke-static {v9}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    throw v0

    .line 506
    nop

    .line 507
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
