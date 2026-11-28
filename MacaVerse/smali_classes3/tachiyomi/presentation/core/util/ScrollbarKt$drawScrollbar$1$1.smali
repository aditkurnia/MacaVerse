.class public final Ltachiyomi/presentation/core/util/ScrollbarKt$drawScrollbar$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# instance fields
.field public final synthetic $positionOffset:F

.field public final synthetic $state:Landroidx/compose/foundation/lazy/LazyListState;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;F)V
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ltachiyomi/presentation/core/util/ScrollbarKt$drawScrollbar$1$1;->$state:Landroidx/compose/foundation/lazy/LazyListState;

    .line 7
    .line 8
    iput p2, p0, Ltachiyomi/presentation/core/util/ScrollbarKt$drawScrollbar$1$1;->$positionOffset:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    move-object/from16 v4, p4

    .line 24
    .line 25
    check-cast v4, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    move-object/from16 v5, p5

    .line 32
    .line 33
    check-cast v5, Landroidx/compose/ui/graphics/Color;

    .line 34
    .line 35
    iget-wide v5, v5, Landroidx/compose/ui/graphics/Color;->value:J

    .line 36
    .line 37
    move-object/from16 v7, p6

    .line 38
    .line 39
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object v8, v0, Ltachiyomi/presentation/core/util/ScrollbarKt$drawScrollbar$1$1;->$state:Landroidx/compose/foundation/lazy/LazyListState;

    .line 48
    .line 49
    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    sget-object v9, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 54
    .line 55
    sget-object v9, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 56
    .line 57
    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->getViewportSize-YbymL2g()J

    .line 58
    .line 59
    .line 60
    move-result-wide v9

    .line 61
    const-wide v11, 0xffffffffL

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    and-long/2addr v9, v11

    .line 67
    long-to-int v9, v9

    .line 68
    iget v10, v8, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->viewportStartOffset:I

    .line 69
    .line 70
    iget v13, v8, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->totalItemsCount:I

    .line 71
    .line 72
    iget v14, v8, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->afterContentPadding:I

    .line 73
    .line 74
    neg-int v10, v10

    .line 75
    sub-int/2addr v9, v10

    .line 76
    sub-int/2addr v9, v14

    .line 77
    iget-object v10, v8, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->visibleItemsInfo:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 80
    .line 81
    .line 82
    move-result v15

    .line 83
    const/16 v16, 0x0

    .line 84
    .line 85
    move-wide/from16 p1, v11

    .line 86
    .line 87
    move/from16 v11, v16

    .line 88
    .line 89
    move v12, v11

    .line 90
    :goto_0
    if-ge v11, v15, :cond_0

    .line 91
    .line 92
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v17

    .line 96
    check-cast v17, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 97
    .line 98
    move/from16 v18, v2

    .line 99
    .line 100
    move-object/from16 v2, v17

    .line 101
    .line 102
    check-cast v2, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 103
    .line 104
    iget v2, v2, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->size:I

    .line 105
    .line 106
    add-int/2addr v12, v2

    .line 107
    add-int/lit8 v11, v11, 0x1

    .line 108
    .line 109
    move/from16 v2, v18

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_0
    move/from16 v18, v2

    .line 113
    .line 114
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-lt v2, v13, :cond_2

    .line 119
    .line 120
    if-le v12, v9, :cond_1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    move/from16 v2, v16

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_2
    :goto_1
    const/4 v2, 0x1

    .line 127
    :goto_2
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    if-eqz v11, :cond_3

    .line 132
    .line 133
    const/4 v11, 0x0

    .line 134
    goto :goto_3

    .line 135
    :cond_3
    int-to-float v11, v12

    .line 136
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    int-to-float v12, v12

    .line 141
    div-float/2addr v11, v12

    .line 142
    :goto_3
    int-to-float v12, v13

    .line 143
    mul-float/2addr v12, v11

    .line 144
    int-to-float v9, v9

    .line 145
    div-float v13, v9, v12

    .line 146
    .line 147
    mul-float/2addr v13, v9

    .line 148
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v17

    .line 152
    if-eqz v17, :cond_5

    .line 153
    .line 154
    move/from16 p4, v2

    .line 155
    .line 156
    move/from16 v19, v3

    .line 157
    .line 158
    :cond_4
    const/4 v15, 0x0

    .line 159
    goto :goto_8

    .line 160
    :cond_5
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 161
    .line 162
    .line 163
    move-result v15

    .line 164
    move/from16 p4, v2

    .line 165
    .line 166
    move/from16 v2, v16

    .line 167
    .line 168
    :goto_4
    const/16 v16, 0x0

    .line 169
    .line 170
    if-ge v2, v15, :cond_9

    .line 171
    .line 172
    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v17

    .line 176
    move-object/from16 v19, v17

    .line 177
    .line 178
    check-cast v19, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 179
    .line 180
    move/from16 p5, v2

    .line 181
    .line 182
    move-object/from16 v2, v19

    .line 183
    .line 184
    check-cast v2, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 185
    .line 186
    iget-object v2, v2, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->key:Ljava/lang/Object;

    .line 187
    .line 188
    move/from16 v19, v3

    .line 189
    .line 190
    instance-of v3, v2, Ljava/lang/String;

    .line 191
    .line 192
    if-eqz v3, :cond_6

    .line 193
    .line 194
    move-object/from16 v16, v2

    .line 195
    .line 196
    check-cast v16, Ljava/lang/String;

    .line 197
    .line 198
    :cond_6
    move-object/from16 v2, v16

    .line 199
    .line 200
    if-eqz v2, :cond_8

    .line 201
    .line 202
    const-string v3, "sticky:"

    .line 203
    .line 204
    invoke-static {v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-nez v2, :cond_7

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_7
    add-int/lit8 v2, p5, 0x1

    .line 212
    .line 213
    move/from16 v3, v19

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_8
    :goto_5
    move-object/from16 v16, v17

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_9
    move/from16 v19, v3

    .line 220
    .line 221
    :goto_6
    check-cast v16, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 222
    .line 223
    if-eqz v16, :cond_4

    .line 224
    .line 225
    if-eqz v18, :cond_a

    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_a
    iget v2, v8, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->viewportStartOffset:I

    .line 229
    .line 230
    neg-int v14, v2

    .line 231
    :goto_7
    int-to-float v2, v14

    .line 232
    move-object/from16 v3, v16

    .line 233
    .line 234
    check-cast v3, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 235
    .line 236
    iget v8, v3, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->index:I

    .line 237
    .line 238
    int-to-float v8, v8

    .line 239
    mul-float/2addr v11, v8

    .line 240
    iget v3, v3, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->offset:I

    .line 241
    .line 242
    int-to-float v3, v3

    .line 243
    sub-float/2addr v11, v3

    .line 244
    div-float/2addr v11, v12

    .line 245
    mul-float/2addr v11, v9

    .line 246
    add-float v15, v11, v2

    .line 247
    .line 248
    :goto_8
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 249
    .line 250
    const/16 v2, 0x20

    .line 251
    .line 252
    iget v0, v0, Ltachiyomi/presentation/core/util/ScrollbarKt$drawScrollbar$1$1;->$positionOffset:F

    .line 253
    .line 254
    if-eqz v19, :cond_b

    .line 255
    .line 256
    iget-object v3, v1, Landroidx/compose/ui/node/LayoutNodeDrawScope;->canvasDrawScope:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 257
    .line 258
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 259
    .line 260
    .line 261
    move-result-wide v8

    .line 262
    shr-long/2addr v8, v2

    .line 263
    long-to-int v3, v8

    .line 264
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    sub-float/2addr v3, v0

    .line 269
    sub-float v0, v3, v4

    .line 270
    .line 271
    :cond_b
    if-eqz v18, :cond_c

    .line 272
    .line 273
    iget-object v3, v1, Landroidx/compose/ui/node/LayoutNodeDrawScope;->canvasDrawScope:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 274
    .line 275
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 276
    .line 277
    .line 278
    move-result-wide v8

    .line 279
    and-long v8, v8, p1

    .line 280
    .line 281
    long-to-int v3, v8

    .line 282
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    sub-float/2addr v3, v15

    .line 287
    sub-float v15, v3, v13

    .line 288
    .line 289
    :cond_c
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    int-to-long v8, v0

    .line 294
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    int-to-long v10, v0

    .line 299
    shl-long/2addr v8, v2

    .line 300
    and-long v10, v10, p1

    .line 301
    .line 302
    or-long/2addr v8, v10

    .line 303
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    int-to-long v3, v0

    .line 308
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    int-to-long v10, v0

    .line 313
    shl-long v2, v3, v2

    .line 314
    .line 315
    and-long v10, v10, p1

    .line 316
    .line 317
    or-long/2addr v2, v10

    .line 318
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawContent()V

    .line 319
    .line 320
    .line 321
    if-eqz p4, :cond_d

    .line 322
    .line 323
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    check-cast v0, Ljava/lang/Number;

    .line 328
    .line 329
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 330
    .line 331
    .line 332
    move-result v7

    .line 333
    move-object v0, v1

    .line 334
    move-wide/from16 v20, v5

    .line 335
    .line 336
    move-wide v5, v2

    .line 337
    move-wide/from16 v1, v20

    .line 338
    .line 339
    move-wide v3, v8

    .line 340
    const/4 v9, 0x0

    .line 341
    const/16 v10, 0x70

    .line 342
    .line 343
    const/4 v8, 0x0

    .line 344
    invoke-static/range {v0 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/BlendModeColorFilter;II)V

    .line 345
    .line 346
    .line 347
    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 348
    .line 349
    return-object v0
.end method
