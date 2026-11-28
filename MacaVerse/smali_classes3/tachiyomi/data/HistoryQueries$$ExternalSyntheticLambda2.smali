.class public final synthetic Ltachiyomi/data/HistoryQueries$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:J

.field public final synthetic f$2:Ljava/lang/Object;

.field public final synthetic f$3:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(J[FLkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$FloatRef;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Ltachiyomi/data/HistoryQueries$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Ltachiyomi/data/HistoryQueries$$ExternalSyntheticLambda2;->f$1:J

    .line 8
    .line 9
    iput-object p3, p0, Ltachiyomi/data/HistoryQueries$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Ltachiyomi/data/HistoryQueries$$ExternalSyntheticLambda2;->f$2:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Ltachiyomi/data/HistoryQueries$$ExternalSyntheticLambda2;->f$3:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/material3/internal/FloatProducer;Landroidx/compose/animation/core/AnimateAsState;JLandroidx/compose/ui/graphics/AndroidPath;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Ltachiyomi/data/HistoryQueries$$ExternalSyntheticLambda2;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltachiyomi/data/HistoryQueries$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Ltachiyomi/data/HistoryQueries$$ExternalSyntheticLambda2;->f$2:Ljava/lang/Object;

    iput-wide p3, p0, Ltachiyomi/data/HistoryQueries$$ExternalSyntheticLambda2;->f$1:J

    iput-object p5, p0, Ltachiyomi/data/HistoryQueries$$ExternalSyntheticLambda2;->f$3:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p6, p0, Ltachiyomi/data/HistoryQueries$$ExternalSyntheticLambda2;->$r8$classId:B

    iput-object p1, p0, Ltachiyomi/data/HistoryQueries$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    iput-wide p2, p0, Ltachiyomi/data/HistoryQueries$$ExternalSyntheticLambda2;->f$1:J

    iput-object p4, p0, Ltachiyomi/data/HistoryQueries$$ExternalSyntheticLambda2;->f$2:Ljava/lang/Object;

    iput-object p5, p0, Ltachiyomi/data/HistoryQueries$$ExternalSyntheticLambda2;->f$3:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltachiyomi/data/HistoryQueries$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 4
    .line 5
    iget-wide v3, v0, Ltachiyomi/data/HistoryQueries$$ExternalSyntheticLambda2;->f$1:J

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v7, 0x1

    .line 9
    iget-object v8, v0, Ltachiyomi/data/HistoryQueries$$ExternalSyntheticLambda2;->f$3:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v9, v0, Ltachiyomi/data/HistoryQueries$$ExternalSyntheticLambda2;->f$2:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v10, v0, Ltachiyomi/data/HistoryQueries$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v12, v10

    .line 19
    check-cast v12, Ljava/util/List;

    .line 20
    .line 21
    move-object v15, v9

    .line 22
    check-cast v15, Landroidx/compose/foundation/lazy/LazyListState;

    .line 23
    .line 24
    move-object/from16 v16, v8

    .line 25
    .line 26
    check-cast v16, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    new-instance v3, Leu/kanade/presentation/track/TrackerSearchKt$TrackerSearch$lambda$4$0$0$$inlined$items$default$3;

    .line 40
    .line 41
    const/16 v4, 0x15

    .line 42
    .line 43
    invoke-direct {v3, v12, v4}, Leu/kanade/presentation/track/TrackerSearchKt$TrackerSearch$lambda$4$0$0$$inlined$items$default$3;-><init>(Ljava/util/List;B)V

    .line 44
    .line 45
    .line 46
    new-instance v11, Ltachiyomi/presentation/core/components/WheelPickerKt$WheelPicker_wZXbb6s$lambda$6$7$0$$inlined$itemsIndexed$default$3;

    .line 47
    .line 48
    iget-wide v13, v0, Ltachiyomi/data/HistoryQueries$$ExternalSyntheticLambda2;->f$1:J

    .line 49
    .line 50
    invoke-direct/range {v11 .. v16}, Ltachiyomi/presentation/core/components/WheelPickerKt$WheelPicker_wZXbb6s$lambda$6$7$0$$inlined$itemsIndexed$default$3;-><init>(Ljava/util/List;JLandroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 54
    .line 55
    const v4, 0x799532c4

    .line 56
    .line 57
    .line 58
    invoke-direct {v0, v7, v4, v11}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2, v6, v3, v0}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_0
    check-cast v10, [F

    .line 68
    .line 69
    check-cast v9, Lkotlin/jvm/internal/Ref$IntRef;

    .line 70
    .line 71
    check-cast v8, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 72
    .line 73
    move-object/from16 v0, p1

    .line 74
    .line 75
    check-cast v0, Landroidx/compose/ui/text/ParagraphInfo;

    .line 76
    .line 77
    iget v1, v0, Landroidx/compose/ui/text/ParagraphInfo;->startIndex:I

    .line 78
    .line 79
    iget-object v6, v0, Landroidx/compose/ui/text/ParagraphInfo;->paragraph:Landroidx/compose/ui/text/AndroidParagraph;

    .line 80
    .line 81
    iget v11, v0, Landroidx/compose/ui/text/ParagraphInfo;->endIndex:I

    .line 82
    .line 83
    invoke-static {v3, v4}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    if-le v1, v12, :cond_0

    .line 88
    .line 89
    iget v1, v0, Landroidx/compose/ui/text/ParagraphInfo;->startIndex:I

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    invoke-static {v3, v4}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    :goto_0
    invoke-static {v3, v4}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    if-ge v11, v12, :cond_1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    invoke-static {v3, v4}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    :goto_1
    invoke-virtual {v0, v1}, Landroidx/compose/ui/text/ParagraphInfo;->toLocalIndex(I)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-virtual {v0, v11}, Landroidx/compose/ui/text/ParagraphInfo;->toLocalIndex(I)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-static {v1, v0}, Landroidx/core/os/BundleCompat;->TextRange(II)J

    .line 116
    .line 117
    .line 118
    move-result-wide v0

    .line 119
    iget v3, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 120
    .line 121
    iget-object v4, v6, Landroidx/compose/ui/text/AndroidParagraph;->layout:Landroidx/compose/ui/text/android/TextLayout;

    .line 122
    .line 123
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    iget-object v13, v4, Landroidx/compose/ui/text/android/TextLayout;->layout:Landroid/text/Layout;

    .line 132
    .line 133
    invoke-virtual {v13}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    if-ltz v11, :cond_2

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_2
    const-string v15, "startOffset must be > 0"

    .line 145
    .line 146
    invoke-static {v15}, Landroidx/compose/ui/text/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :goto_2
    if-ge v11, v14, :cond_3

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_3
    const-string v15, "startOffset must be less than text length"

    .line 153
    .line 154
    invoke-static {v15}, Landroidx/compose/ui/text/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :goto_3
    if-le v12, v11, :cond_4

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_4
    const-string v15, "endOffset must be greater than startOffset"

    .line 161
    .line 162
    invoke-static {v15}, Landroidx/compose/ui/text/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :goto_4
    if-gt v12, v14, :cond_5

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_5
    const-string v14, "endOffset must be smaller or equal to text length"

    .line 169
    .line 170
    invoke-static {v14}, Landroidx/compose/ui/text/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :goto_5
    sub-int v14, v12, v11

    .line 174
    .line 175
    mul-int/lit8 v14, v14, 0x4

    .line 176
    .line 177
    array-length v15, v10

    .line 178
    sub-int/2addr v15, v3

    .line 179
    if-lt v15, v14, :cond_6

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_6
    const-string v14, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 4"

    .line 183
    .line 184
    invoke-static {v14}, Landroidx/compose/ui/text/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :goto_6
    invoke-virtual {v4, v11}, Landroidx/compose/ui/text/android/TextLayout;->getLineForOffset(I)I

    .line 188
    .line 189
    .line 190
    move-result v14

    .line 191
    add-int/lit8 v15, v12, -0x1

    .line 192
    .line 193
    invoke-virtual {v4, v15}, Landroidx/compose/ui/text/android/TextLayout;->getLineForOffset(I)I

    .line 194
    .line 195
    .line 196
    move-result v15

    .line 197
    const/16 v16, 0x0

    .line 198
    .line 199
    new-instance v2, Landroidx/compose/ui/scrollcapture/RelativeScroller;

    .line 200
    .line 201
    invoke-direct {v2, v4}, Landroidx/compose/ui/scrollcapture/RelativeScroller;-><init>(Landroidx/compose/ui/text/android/TextLayout;)V

    .line 202
    .line 203
    .line 204
    if-gt v14, v15, :cond_c

    .line 205
    .line 206
    move/from16 v17, v3

    .line 207
    .line 208
    :goto_7
    invoke-virtual {v13, v14}, Landroid/text/Layout;->getLineStart(I)I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    invoke-virtual {v4, v14}, Landroidx/compose/ui/text/android/TextLayout;->getLineEnd(I)I

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    invoke-static {v11, v5}, Ljava/lang/Math;->max(II)I

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    invoke-static {v12, v7}, Ljava/lang/Math;->min(II)I

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    invoke-virtual {v4, v14}, Landroidx/compose/ui/text/android/TextLayout;->getLineTop(I)F

    .line 225
    .line 226
    .line 227
    move-result v20

    .line 228
    invoke-virtual {v4, v14}, Landroidx/compose/ui/text/android/TextLayout;->getLineBottom(I)F

    .line 229
    .line 230
    .line 231
    move-result v21

    .line 232
    move-wide/from16 p0, v0

    .line 233
    .line 234
    invoke-virtual {v13, v14}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    const/4 v1, 0x1

    .line 239
    if-ne v0, v1, :cond_7

    .line 240
    .line 241
    move v0, v1

    .line 242
    goto :goto_8

    .line 243
    :cond_7
    const/4 v0, 0x0

    .line 244
    :goto_8
    if-ge v5, v7, :cond_b

    .line 245
    .line 246
    invoke-virtual {v13, v5}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 247
    .line 248
    .line 249
    move-result v19

    .line 250
    if-eqz v0, :cond_8

    .line 251
    .line 252
    if-nez v19, :cond_8

    .line 253
    .line 254
    move/from16 v22, v0

    .line 255
    .line 256
    const/4 v0, 0x0

    .line 257
    invoke-virtual {v2, v5, v0, v0, v1}, Landroidx/compose/ui/scrollcapture/RelativeScroller;->get(IZZZ)F

    .line 258
    .line 259
    .line 260
    move-result v18

    .line 261
    add-int/lit8 v0, v5, 0x1

    .line 262
    .line 263
    invoke-virtual {v2, v0, v1, v1, v1}, Landroidx/compose/ui/scrollcapture/RelativeScroller;->get(IZZZ)F

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    move/from16 v23, v3

    .line 268
    .line 269
    move/from16 v3, v18

    .line 270
    .line 271
    goto :goto_9

    .line 272
    :cond_8
    move/from16 v22, v0

    .line 273
    .line 274
    if-eqz v22, :cond_9

    .line 275
    .line 276
    if-eqz v19, :cond_9

    .line 277
    .line 278
    const/4 v0, 0x0

    .line 279
    invoke-virtual {v2, v5, v0, v0, v0}, Landroidx/compose/ui/scrollcapture/RelativeScroller;->get(IZZZ)F

    .line 280
    .line 281
    .line 282
    move-result v18

    .line 283
    move/from16 v23, v3

    .line 284
    .line 285
    add-int/lit8 v3, v5, 0x1

    .line 286
    .line 287
    invoke-virtual {v2, v3, v1, v1, v0}, Landroidx/compose/ui/scrollcapture/RelativeScroller;->get(IZZZ)F

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    move/from16 v0, v18

    .line 292
    .line 293
    goto :goto_9

    .line 294
    :cond_9
    move/from16 v23, v3

    .line 295
    .line 296
    const/4 v0, 0x0

    .line 297
    if-nez v22, :cond_a

    .line 298
    .line 299
    if-eqz v19, :cond_a

    .line 300
    .line 301
    invoke-virtual {v2, v5, v0, v0, v1}, Landroidx/compose/ui/scrollcapture/RelativeScroller;->get(IZZZ)F

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    add-int/lit8 v0, v5, 0x1

    .line 306
    .line 307
    invoke-virtual {v2, v0, v1, v1, v1}, Landroidx/compose/ui/scrollcapture/RelativeScroller;->get(IZZZ)F

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    move/from16 v32, v3

    .line 312
    .line 313
    move v3, v0

    .line 314
    move/from16 v0, v32

    .line 315
    .line 316
    goto :goto_9

    .line 317
    :cond_a
    invoke-virtual {v2, v5, v0, v0, v0}, Landroidx/compose/ui/scrollcapture/RelativeScroller;->get(IZZZ)F

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    move/from16 v24, v3

    .line 322
    .line 323
    add-int/lit8 v3, v5, 0x1

    .line 324
    .line 325
    invoke-virtual {v2, v3, v1, v1, v0}, Landroidx/compose/ui/scrollcapture/RelativeScroller;->get(IZZZ)F

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    move v0, v3

    .line 330
    move/from16 v3, v24

    .line 331
    .line 332
    :goto_9
    aput v3, v10, v17

    .line 333
    .line 334
    add-int/lit8 v1, v17, 0x1

    .line 335
    .line 336
    aput v20, v10, v1

    .line 337
    .line 338
    add-int/lit8 v1, v17, 0x2

    .line 339
    .line 340
    aput v0, v10, v1

    .line 341
    .line 342
    add-int/lit8 v0, v17, 0x3

    .line 343
    .line 344
    aput v21, v10, v0

    .line 345
    .line 346
    add-int/lit8 v17, v17, 0x4

    .line 347
    .line 348
    add-int/lit8 v5, v5, 0x1

    .line 349
    .line 350
    move/from16 v0, v22

    .line 351
    .line 352
    move/from16 v3, v23

    .line 353
    .line 354
    const/4 v1, 0x1

    .line 355
    goto :goto_8

    .line 356
    :cond_b
    move/from16 v23, v3

    .line 357
    .line 358
    if-eq v14, v15, :cond_d

    .line 359
    .line 360
    add-int/lit8 v14, v14, 0x1

    .line 361
    .line 362
    const/4 v7, 0x1

    .line 363
    move-wide/from16 v0, p0

    .line 364
    .line 365
    move/from16 v3, v23

    .line 366
    .line 367
    goto/16 :goto_7

    .line 368
    .line 369
    :cond_c
    move-wide/from16 p0, v0

    .line 370
    .line 371
    move/from16 v23, v3

    .line 372
    .line 373
    :cond_d
    iget-boolean v0, v6, Landroidx/compose/ui/text/AndroidParagraph;->applyLineHeightOptimization:Z

    .line 374
    .line 375
    if-eqz v0, :cond_e

    .line 376
    .line 377
    invoke-static/range {p0 .. p1}, Landroidx/compose/ui/text/TextRange;->getLength-impl(J)I

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    const/4 v5, 0x0

    .line 382
    :goto_a
    if-ge v5, v0, :cond_e

    .line 383
    .line 384
    mul-int/lit8 v1, v5, 0x4

    .line 385
    .line 386
    add-int v1, v1, v23

    .line 387
    .line 388
    add-int/lit8 v2, v1, 0x1

    .line 389
    .line 390
    aput v16, v10, v2

    .line 391
    .line 392
    add-int/lit8 v1, v1, 0x3

    .line 393
    .line 394
    iget v2, v6, Landroidx/compose/ui/text/AndroidParagraph;->resolvedLineHeight:F

    .line 395
    .line 396
    aput v2, v10, v1

    .line 397
    .line 398
    add-int/lit8 v5, v5, 0x1

    .line 399
    .line 400
    goto :goto_a

    .line 401
    :cond_e
    iget v0, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 402
    .line 403
    invoke-static/range {p0 .. p1}, Landroidx/compose/ui/text/TextRange;->getLength-impl(J)I

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    mul-int/lit8 v1, v1, 0x4

    .line 408
    .line 409
    add-int/2addr v1, v0

    .line 410
    iget v0, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 411
    .line 412
    :goto_b
    if-ge v0, v1, :cond_f

    .line 413
    .line 414
    add-int/lit8 v2, v0, 0x1

    .line 415
    .line 416
    aget v3, v10, v2

    .line 417
    .line 418
    iget v4, v8, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 419
    .line 420
    add-float/2addr v3, v4

    .line 421
    aput v3, v10, v2

    .line 422
    .line 423
    add-int/lit8 v2, v0, 0x3

    .line 424
    .line 425
    aget v3, v10, v2

    .line 426
    .line 427
    add-float/2addr v3, v4

    .line 428
    aput v3, v10, v2

    .line 429
    .line 430
    add-int/lit8 v0, v0, 0x4

    .line 431
    .line 432
    goto :goto_b

    .line 433
    :cond_f
    iput v1, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 434
    .line 435
    iget v0, v8, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 436
    .line 437
    iget v1, v6, Landroidx/compose/ui/text/AndroidParagraph;->resolvedLineHeight:F

    .line 438
    .line 439
    add-float/2addr v0, v1

    .line 440
    iput v0, v8, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 441
    .line 442
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 443
    .line 444
    return-object v0

    .line 445
    :pswitch_1
    const/16 v16, 0x0

    .line 446
    .line 447
    check-cast v10, Landroidx/compose/material3/internal/FloatProducer;

    .line 448
    .line 449
    check-cast v9, Landroidx/compose/runtime/State;

    .line 450
    .line 451
    iget-wide v3, v0, Ltachiyomi/data/HistoryQueries$$ExternalSyntheticLambda2;->f$1:J

    .line 452
    .line 453
    move-object v1, v8

    .line 454
    check-cast v1, Landroidx/compose/ui/graphics/AndroidPath;

    .line 455
    .line 456
    move-object/from16 v0, p1

    .line 457
    .line 458
    check-cast v0, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 459
    .line 460
    invoke-interface {v10}, Landroidx/compose/material3/internal/FloatProducer;->invoke()F

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    const/high16 v5, 0x3f800000    # 1.0f

    .line 465
    .line 466
    invoke-static {v5, v2}, Ljava/lang/Math;->min(FF)F

    .line 467
    .line 468
    .line 469
    move-result v6

    .line 470
    const v7, 0x3ecccccd    # 0.4f

    .line 471
    .line 472
    .line 473
    sub-float/2addr v6, v7

    .line 474
    move/from16 v8, v16

    .line 475
    .line 476
    invoke-static {v6, v8}, Ljava/lang/Math;->max(FF)F

    .line 477
    .line 478
    .line 479
    move-result v6

    .line 480
    const/high16 v10, 0x40a00000    # 5.0f

    .line 481
    .line 482
    mul-float/2addr v6, v10

    .line 483
    const/high16 v10, 0x40400000    # 3.0f

    .line 484
    .line 485
    div-float/2addr v6, v10

    .line 486
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    sub-float/2addr v2, v5

    .line 491
    const/high16 v10, 0x40000000    # 2.0f

    .line 492
    .line 493
    invoke-static {v2, v8, v10}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    float-to-double v11, v2

    .line 498
    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    .line 499
    .line 500
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 501
    .line 502
    .line 503
    move-result-wide v11

    .line 504
    double-to-float v8, v11

    .line 505
    const/high16 v11, 0x40800000    # 4.0f

    .line 506
    .line 507
    div-float/2addr v8, v11

    .line 508
    sub-float/2addr v2, v8

    .line 509
    const v8, 0x3f4ccccd    # 0.8f

    .line 510
    .line 511
    .line 512
    mul-float/2addr v8, v6

    .line 513
    const/high16 v11, -0x41800000    # -0.25f

    .line 514
    .line 515
    mul-float/2addr v7, v6

    .line 516
    add-float/2addr v7, v11

    .line 517
    add-float/2addr v7, v2

    .line 518
    const/high16 v2, 0x3f000000    # 0.5f

    .line 519
    .line 520
    mul-float/2addr v7, v2

    .line 521
    const/high16 v2, 0x43b40000    # 360.0f

    .line 522
    .line 523
    mul-float v20, v7, v2

    .line 524
    .line 525
    add-float/2addr v8, v7

    .line 526
    mul-float/2addr v8, v2

    .line 527
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    new-instance v6, Landroidx/compose/material3/pulltorefresh/ArrowValues;

    .line 532
    .line 533
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 534
    .line 535
    .line 536
    iput v8, v6, Landroidx/compose/material3/pulltorefresh/ArrowValues;->endAngle:F

    .line 537
    .line 538
    iput v2, v6, Landroidx/compose/material3/pulltorefresh/ArrowValues;->scale:F

    .line 539
    .line 540
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    check-cast v2, Ljava/lang/Number;

    .line 545
    .line 546
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 547
    .line 548
    .line 549
    move-result v5

    .line 550
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 551
    .line 552
    .line 553
    move-result-wide v11

    .line 554
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/core/view/MenuHostHelper;

    .line 555
    .line 556
    .line 557
    move-result-object v9

    .line 558
    invoke-virtual {v9}, Landroidx/core/view/MenuHostHelper;->getSize-NH-jbRc()J

    .line 559
    .line 560
    .line 561
    move-result-wide v13

    .line 562
    invoke-virtual {v9}, Landroidx/core/view/MenuHostHelper;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    invoke-interface {v2}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 567
    .line 568
    .line 569
    :try_start_0
    iget-object v2, v9, Landroidx/core/view/MenuHostHelper;->mOnInvalidateMenuCallback:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v2, Landroidx/lifecycle/WeakReference;

    .line 572
    .line 573
    invoke-virtual {v2, v11, v12, v7}, Landroidx/lifecycle/WeakReference;->rotate-Uv8p0NA(JF)V

    .line 574
    .line 575
    .line 576
    const/high16 v2, 0x40b00000    # 5.5f

    .line 577
    .line 578
    invoke-interface {v0, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 579
    .line 580
    .line 581
    move-result v2

    .line 582
    const/high16 v7, 0x40200000    # 2.5f

    .line 583
    .line 584
    invoke-interface {v0, v7}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 585
    .line 586
    .line 587
    move-result v11

    .line 588
    div-float/2addr v11, v10

    .line 589
    add-float/2addr v11, v2

    .line 590
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 591
    .line 592
    .line 593
    move-result-wide v15

    .line 594
    invoke-static/range {v15 .. v16}, Landroidx/core/os/BundleKt;->getCenter-uvyYCjk(J)J

    .line 595
    .line 596
    .line 597
    move-result-wide v15

    .line 598
    new-instance v2, Landroidx/compose/ui/geometry/Rect;

    .line 599
    .line 600
    const/16 v10, 0x20

    .line 601
    .line 602
    move/from16 p0, v8

    .line 603
    .line 604
    shr-long v7, v15, v10

    .line 605
    .line 606
    long-to-int v7, v7

    .line 607
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 608
    .line 609
    .line 610
    move-result v8

    .line 611
    sub-float/2addr v8, v11

    .line 612
    const-wide v17, 0xffffffffL

    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    move-wide/from16 v21, v3

    .line 618
    .line 619
    and-long v3, v15, v17

    .line 620
    .line 621
    long-to-int v3, v3

    .line 622
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 623
    .line 624
    .line 625
    move-result v4

    .line 626
    sub-float/2addr v4, v11

    .line 627
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 628
    .line 629
    .line 630
    move-result v7

    .line 631
    add-float/2addr v7, v11

    .line 632
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 633
    .line 634
    .line 635
    move-result v3

    .line 636
    add-float/2addr v3, v11

    .line 637
    invoke-direct {v2, v8, v4, v7, v3}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 638
    .line 639
    .line 640
    sub-float v8, p0, v20

    .line 641
    .line 642
    move-wide/from16 v18, v21

    .line 643
    .line 644
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Rect;->getTopLeft-F1C5BW0()J

    .line 645
    .line 646
    .line 647
    move-result-wide v22

    .line 648
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Rect;->getSize-NH-jbRc()J

    .line 649
    .line 650
    .line 651
    move-result-wide v24

    .line 652
    new-instance v26, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 653
    .line 654
    const/high16 v3, 0x40200000    # 2.5f

    .line 655
    .line 656
    invoke-interface {v0, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 657
    .line 658
    .line 659
    move-result v27

    .line 660
    const/16 v30, 0x0

    .line 661
    .line 662
    const/16 v31, 0x1a

    .line 663
    .line 664
    const/16 v28, 0x0

    .line 665
    .line 666
    const/16 v29, 0x0

    .line 667
    .line 668
    invoke-direct/range {v26 .. v31}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIII)V

    .line 669
    .line 670
    .line 671
    const/16 v28, 0x300

    .line 672
    .line 673
    move-object/from16 v17, v0

    .line 674
    .line 675
    move/from16 v21, v8

    .line 676
    .line 677
    move-object/from16 v27, v26

    .line 678
    .line 679
    move/from16 v26, v5

    .line 680
    .line 681
    invoke-static/range {v17 .. v28}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawArc-yD3GUKo$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFFJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    .line 682
    .line 683
    .line 684
    move-wide/from16 v3, v18

    .line 685
    .line 686
    invoke-static/range {v0 .. v6}, Landroidx/core/util/AtomicFileKt;->drawArrow-uDrxG_w(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidPath;Landroidx/compose/ui/geometry/Rect;JFLandroidx/compose/material3/pulltorefresh/ArrowValues;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 687
    .line 688
    .line 689
    invoke-static {v9, v13, v14}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Landroidx/core/view/MenuHostHelper;J)V

    .line 690
    .line 691
    .line 692
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 693
    .line 694
    return-object v0

    .line 695
    :catchall_0
    move-exception v0

    .line 696
    invoke-static {v9, v13, v14}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Landroidx/core/view/MenuHostHelper;J)V

    .line 697
    .line 698
    .line 699
    throw v0

    .line 700
    :pswitch_2
    check-cast v10, Lkotlin/time/Instant;

    .line 701
    .line 702
    check-cast v9, Ljava/lang/Long;

    .line 703
    .line 704
    check-cast v8, Ltachiyomi/data/HistoryQueries;

    .line 705
    .line 706
    move-object/from16 v0, p1

    .line 707
    .line 708
    check-cast v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;

    .line 709
    .line 710
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    .line 712
    .line 713
    if-eqz v10, :cond_10

    .line 714
    .line 715
    iget-object v1, v8, Ltachiyomi/data/HistoryQueries;->historyAdapter:Ljava/lang/Object;

    .line 716
    .line 717
    invoke-virtual {v10}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 718
    .line 719
    .line 720
    move-result-wide v1

    .line 721
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 722
    .line 723
    .line 724
    move-result-object v6

    .line 725
    :cond_10
    const/4 v1, 0x0

    .line 726
    invoke-interface {v0, v1, v6}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 727
    .line 728
    .line 729
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    const/4 v2, 0x1

    .line 734
    invoke-interface {v0, v2, v1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 735
    .line 736
    .line 737
    const/4 v1, 0x2

    .line 738
    invoke-interface {v0, v1, v9}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 739
    .line 740
    .line 741
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 742
    .line 743
    return-object v0

    .line 744
    nop

    .line 745
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
