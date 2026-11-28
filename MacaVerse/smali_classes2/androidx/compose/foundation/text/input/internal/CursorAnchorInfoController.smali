.class public final Landroidx/compose/foundation/text/input/internal/CursorAnchorInfoController;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final androidMatrix:Landroid/graphics/Matrix;

.field public final builder:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

.field public final composeImm:Landroidx/paging/ConflatedEventBus;

.field public includeCharacterBounds:Z

.field public includeEditorBounds:Z

.field public includeInsertionMarker:Z

.field public includeLineBounds:Z

.field public final matrix:[F

.field public monitorJob:Lkotlinx/coroutines/Job;

.field public final monitorScope:Lkotlinx/coroutines/CoroutineScope;

.field public final textFieldState:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

.field public final textLayoutState:Landroidx/compose/foundation/text/input/internal/TextLayoutState;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/internal/TextLayoutState;Landroidx/paging/ConflatedEventBus;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/CursorAnchorInfoController;->textFieldState:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/CursorAnchorInfoController;->textLayoutState:Landroidx/compose/foundation/text/input/internal/TextLayoutState;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/text/input/internal/CursorAnchorInfoController;->composeImm:Landroidx/paging/ConflatedEventBus;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/foundation/text/input/internal/CursorAnchorInfoController;->monitorScope:Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    new-instance p1, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 13
    .line 14
    invoke-direct {p1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/CursorAnchorInfoController;->builder:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 18
    .line 19
    invoke-static {}, Landroidx/compose/ui/graphics/Matrix;->constructor-impl$default()[F

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/CursorAnchorInfoController;->matrix:[F

    .line 24
    .line 25
    new-instance p1, Landroid/graphics/Matrix;

    .line 26
    .line 27
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/CursorAnchorInfoController;->androidMatrix:Landroid/graphics/Matrix;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final calculateCursorAnchorInfo()Landroid/view/inputmethod/CursorAnchorInfo;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/CursorAnchorInfoController;->textLayoutState:Landroidx/compose/foundation/text/input/internal/TextLayoutState;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/TextLayoutState;->getTextLayoutNodeCoordinates()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_1b

    .line 11
    .line 12
    invoke-interface {v2}, Landroidx/compose/ui/layout/LayoutCoordinates;->isAttached$1()Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v2, v3

    .line 20
    :goto_0
    if-nez v2, :cond_1

    .line 21
    .line 22
    goto/16 :goto_d

    .line 23
    .line 24
    :cond_1
    iget-object v4, v1, Landroidx/compose/foundation/text/input/internal/TextLayoutState;->coreNodeCoordinates$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 25
    .line 26
    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 31
    .line 32
    if-eqz v4, :cond_1b

    .line 33
    .line 34
    invoke-interface {v4}, Landroidx/compose/ui/layout/LayoutCoordinates;->isAttached$1()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-object v4, v3

    .line 42
    :goto_1
    if-nez v4, :cond_3

    .line 43
    .line 44
    goto/16 :goto_d

    .line 45
    .line 46
    :cond_3
    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/TextLayoutState;->getDecoratorNodeCoordinates()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    if-eqz v5, :cond_1b

    .line 51
    .line 52
    invoke-interface {v5}, Landroidx/compose/ui/layout/LayoutCoordinates;->isAttached$1()Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_4

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    move-object v5, v3

    .line 60
    :goto_2
    if-nez v5, :cond_5

    .line 61
    .line 62
    goto/16 :goto_d

    .line 63
    .line 64
    :cond_5
    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/TextLayoutState;->getLayoutResult()Landroidx/compose/ui/text/TextLayoutResult;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-nez v1, :cond_6

    .line 69
    .line 70
    goto/16 :goto_d

    .line 71
    .line 72
    :cond_6
    iget-object v3, v0, Landroidx/compose/foundation/text/input/internal/CursorAnchorInfoController;->textFieldState:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 73
    .line 74
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->getVisualText()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iget-object v6, v0, Landroidx/compose/foundation/text/input/internal/CursorAnchorInfoController;->matrix:[F

    .line 79
    .line 80
    invoke-static {v6}, Landroidx/compose/ui/graphics/Matrix;->reset-impl([F)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v2, v6}, Landroidx/compose/ui/layout/LayoutCoordinates;->transformToScreen-58bKbWc([F)V

    .line 84
    .line 85
    .line 86
    iget-object v7, v0, Landroidx/compose/foundation/text/input/internal/CursorAnchorInfoController;->androidMatrix:Landroid/graphics/Matrix;

    .line 87
    .line 88
    invoke-static {v7, v6}, Landroidx/compose/ui/graphics/ColorKt;->setFrom-EL8BTi8(Landroid/graphics/Matrix;[F)V

    .line 89
    .line 90
    .line 91
    invoke-static {v4}, Landroidx/compose/foundation/text/selection/SelectionManagerKt;->visibleBounds(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/geometry/Rect;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    const-wide/16 v8, 0x0

    .line 96
    .line 97
    invoke-interface {v2, v4, v8, v9}, Landroidx/compose/ui/layout/LayoutCoordinates;->localPositionOf-R5De75A(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    .line 98
    .line 99
    .line 100
    move-result-wide v10

    .line 101
    invoke-virtual {v6, v10, v11}, Landroidx/compose/ui/geometry/Rect;->translate-k-4lQ0M(J)Landroidx/compose/ui/geometry/Rect;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-static {v5}, Landroidx/compose/foundation/text/selection/SelectionManagerKt;->visibleBounds(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/geometry/Rect;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-interface {v2, v5, v8, v9}, Landroidx/compose/ui/layout/LayoutCoordinates;->localPositionOf-R5De75A(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    .line 110
    .line 111
    .line 112
    move-result-wide v8

    .line 113
    invoke-virtual {v6, v8, v9}, Landroidx/compose/ui/geometry/Rect;->translate-k-4lQ0M(J)Landroidx/compose/ui/geometry/Rect;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iget-wide v5, v3, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->selection:J

    .line 118
    .line 119
    iget-object v8, v3, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->composition:Landroidx/compose/ui/text/TextRange;

    .line 120
    .line 121
    iget-boolean v9, v0, Landroidx/compose/foundation/text/input/internal/CursorAnchorInfoController;->includeInsertionMarker:Z

    .line 122
    .line 123
    iget-boolean v10, v0, Landroidx/compose/foundation/text/input/internal/CursorAnchorInfoController;->includeCharacterBounds:Z

    .line 124
    .line 125
    iget-boolean v11, v0, Landroidx/compose/foundation/text/input/internal/CursorAnchorInfoController;->includeEditorBounds:Z

    .line 126
    .line 127
    iget-boolean v12, v0, Landroidx/compose/foundation/text/input/internal/CursorAnchorInfoController;->includeLineBounds:Z

    .line 128
    .line 129
    iget-object v13, v0, Landroidx/compose/foundation/text/input/internal/CursorAnchorInfoController;->builder:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 130
    .line 131
    invoke-virtual {v13}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->reset()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v13, v7}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setMatrix(Landroid/graphics/Matrix;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 135
    .line 136
    .line 137
    invoke-static {v5, v6}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-static {v5, v6}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    invoke-virtual {v13, v0, v5}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setSelectionRange(II)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 146
    .line 147
    .line 148
    if-eqz v9, :cond_e

    .line 149
    .line 150
    if-gez v0, :cond_7

    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_7
    invoke-virtual {v1, v0}, Landroidx/compose/ui/text/TextLayoutResult;->getCursorRect(I)Landroidx/compose/ui/geometry/Rect;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    iget v9, v7, Landroidx/compose/ui/geometry/Rect;->left:F

    .line 158
    .line 159
    iget-wide v14, v1, Landroidx/compose/ui/text/TextLayoutResult;->size:J

    .line 160
    .line 161
    const/16 v16, 0x20

    .line 162
    .line 163
    shr-long v14, v14, v16

    .line 164
    .line 165
    long-to-int v14, v14

    .line 166
    int-to-float v14, v14

    .line 167
    const/4 v15, 0x0

    .line 168
    invoke-static {v9, v15, v14}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 169
    .line 170
    .line 171
    move-result v14

    .line 172
    iget v9, v7, Landroidx/compose/ui/geometry/Rect;->top:F

    .line 173
    .line 174
    invoke-static {v4, v14, v9}, Landroidx/compose/foundation/text/input/internal/Node;->containsInclusive(Landroidx/compose/ui/geometry/Rect;FF)Z

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    iget v15, v7, Landroidx/compose/ui/geometry/Rect;->bottom:F

    .line 179
    .line 180
    invoke-static {v4, v14, v15}, Landroidx/compose/foundation/text/input/internal/Node;->containsInclusive(Landroidx/compose/ui/geometry/Rect;FF)Z

    .line 181
    .line 182
    .line 183
    move-result v15

    .line 184
    invoke-virtual {v1, v0}, Landroidx/compose/ui/text/TextLayoutResult;->getBidiRunDirection(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    sget-object v5, Landroidx/compose/ui/text/style/ResolvedTextDirection;->Rtl:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 189
    .line 190
    if-ne v0, v5, :cond_8

    .line 191
    .line 192
    const/4 v0, 0x1

    .line 193
    goto :goto_3

    .line 194
    :cond_8
    const/4 v0, 0x0

    .line 195
    :goto_3
    if-nez v9, :cond_a

    .line 196
    .line 197
    if-eqz v15, :cond_9

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_9
    const/4 v5, 0x0

    .line 201
    goto :goto_5

    .line 202
    :cond_a
    :goto_4
    const/4 v5, 0x1

    .line 203
    :goto_5
    if-eqz v9, :cond_b

    .line 204
    .line 205
    if-nez v15, :cond_c

    .line 206
    .line 207
    :cond_b
    or-int/lit8 v5, v5, 0x2

    .line 208
    .line 209
    :cond_c
    if-eqz v0, :cond_d

    .line 210
    .line 211
    or-int/lit8 v5, v5, 0x4

    .line 212
    .line 213
    :cond_d
    move/from16 v18, v5

    .line 214
    .line 215
    iget v15, v7, Landroidx/compose/ui/geometry/Rect;->top:F

    .line 216
    .line 217
    iget v0, v7, Landroidx/compose/ui/geometry/Rect;->bottom:F

    .line 218
    .line 219
    move/from16 v17, v0

    .line 220
    .line 221
    move/from16 v16, v0

    .line 222
    .line 223
    invoke-virtual/range {v13 .. v18}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setInsertionMarkerLocation(FFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 224
    .line 225
    .line 226
    :cond_e
    :goto_6
    if-eqz v10, :cond_18

    .line 227
    .line 228
    const/4 v0, -0x1

    .line 229
    if-eqz v8, :cond_f

    .line 230
    .line 231
    iget-wide v9, v8, Landroidx/compose/ui/text/TextRange;->packedValue:J

    .line 232
    .line 233
    invoke-static {v9, v10}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    goto :goto_7

    .line 238
    :cond_f
    move v5, v0

    .line 239
    :goto_7
    if-eqz v8, :cond_10

    .line 240
    .line 241
    iget-wide v7, v8, Landroidx/compose/ui/text/TextRange;->packedValue:J

    .line 242
    .line 243
    invoke-static {v7, v8}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    :cond_10
    if-ltz v5, :cond_18

    .line 248
    .line 249
    if-ge v5, v0, :cond_18

    .line 250
    .line 251
    iget-object v3, v3, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->text:Ljava/lang/CharSequence;

    .line 252
    .line 253
    invoke-interface {v3, v5, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-virtual {v13, v5, v3}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setComposingText(ILjava/lang/CharSequence;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 258
    .line 259
    .line 260
    sub-int v3, v0, v5

    .line 261
    .line 262
    mul-int/lit8 v3, v3, 0x4

    .line 263
    .line 264
    new-array v3, v3, [F

    .line 265
    .line 266
    iget-object v7, v1, Landroidx/compose/ui/text/TextLayoutResult;->multiParagraph:Landroidx/compose/ui/text/MultiParagraph;

    .line 267
    .line 268
    invoke-static {v5, v0}, Landroidx/core/os/BundleCompat;->TextRange(II)J

    .line 269
    .line 270
    .line 271
    move-result-wide v8

    .line 272
    invoke-virtual {v7, v8, v9, v3}, Landroidx/compose/ui/text/MultiParagraph;->fillBoundingBoxes-8ffj60Q(J[F)V

    .line 273
    .line 274
    .line 275
    move v14, v5

    .line 276
    :goto_8
    if-ge v14, v0, :cond_18

    .line 277
    .line 278
    sub-int v7, v14, v5

    .line 279
    .line 280
    mul-int/lit8 v7, v7, 0x4

    .line 281
    .line 282
    aget v15, v3, v7

    .line 283
    .line 284
    add-int/lit8 v8, v7, 0x1

    .line 285
    .line 286
    aget v8, v3, v8

    .line 287
    .line 288
    add-int/lit8 v9, v7, 0x2

    .line 289
    .line 290
    aget v9, v3, v9

    .line 291
    .line 292
    add-int/lit8 v7, v7, 0x3

    .line 293
    .line 294
    aget v7, v3, v7

    .line 295
    .line 296
    iget v10, v4, Landroidx/compose/ui/geometry/Rect;->left:F

    .line 297
    .line 298
    cmpg-float v10, v10, v9

    .line 299
    .line 300
    if-gez v10, :cond_11

    .line 301
    .line 302
    const/4 v10, 0x1

    .line 303
    goto :goto_9

    .line 304
    :cond_11
    const/4 v10, 0x0

    .line 305
    :goto_9
    iget v6, v4, Landroidx/compose/ui/geometry/Rect;->right:F

    .line 306
    .line 307
    cmpg-float v6, v15, v6

    .line 308
    .line 309
    if-gez v6, :cond_12

    .line 310
    .line 311
    const/4 v6, 0x1

    .line 312
    goto :goto_a

    .line 313
    :cond_12
    const/4 v6, 0x0

    .line 314
    :goto_a
    and-int/2addr v6, v10

    .line 315
    iget v10, v4, Landroidx/compose/ui/geometry/Rect;->top:F

    .line 316
    .line 317
    cmpg-float v10, v10, v7

    .line 318
    .line 319
    if-gez v10, :cond_13

    .line 320
    .line 321
    const/4 v10, 0x1

    .line 322
    goto :goto_b

    .line 323
    :cond_13
    const/4 v10, 0x0

    .line 324
    :goto_b
    and-int/2addr v6, v10

    .line 325
    iget v10, v4, Landroidx/compose/ui/geometry/Rect;->bottom:F

    .line 326
    .line 327
    cmpg-float v10, v8, v10

    .line 328
    .line 329
    if-gez v10, :cond_14

    .line 330
    .line 331
    const/4 v10, 0x1

    .line 332
    goto :goto_c

    .line 333
    :cond_14
    const/4 v10, 0x0

    .line 334
    :goto_c
    and-int/2addr v6, v10

    .line 335
    invoke-static {v4, v15, v8}, Landroidx/compose/foundation/text/input/internal/Node;->containsInclusive(Landroidx/compose/ui/geometry/Rect;FF)Z

    .line 336
    .line 337
    .line 338
    move-result v10

    .line 339
    if-eqz v10, :cond_15

    .line 340
    .line 341
    invoke-static {v4, v9, v7}, Landroidx/compose/foundation/text/input/internal/Node;->containsInclusive(Landroidx/compose/ui/geometry/Rect;FF)Z

    .line 342
    .line 343
    .line 344
    move-result v10

    .line 345
    if-nez v10, :cond_16

    .line 346
    .line 347
    :cond_15
    or-int/lit8 v6, v6, 0x2

    .line 348
    .line 349
    :cond_16
    invoke-virtual {v1, v14}, Landroidx/compose/ui/text/TextLayoutResult;->getBidiRunDirection(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    move/from16 v20, v0

    .line 354
    .line 355
    sget-object v0, Landroidx/compose/ui/text/style/ResolvedTextDirection;->Rtl:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 356
    .line 357
    if-ne v10, v0, :cond_17

    .line 358
    .line 359
    or-int/lit8 v6, v6, 0x4

    .line 360
    .line 361
    :cond_17
    move/from16 v19, v6

    .line 362
    .line 363
    move/from16 v18, v7

    .line 364
    .line 365
    move/from16 v16, v8

    .line 366
    .line 367
    move/from16 v17, v9

    .line 368
    .line 369
    invoke-virtual/range {v13 .. v19}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addCharacterBounds(IFFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 370
    .line 371
    .line 372
    add-int/lit8 v14, v14, 0x1

    .line 373
    .line 374
    move/from16 v0, v20

    .line 375
    .line 376
    goto :goto_8

    .line 377
    :cond_18
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 378
    .line 379
    const/16 v3, 0x21

    .line 380
    .line 381
    if-lt v0, v3, :cond_19

    .line 382
    .line 383
    if-eqz v11, :cond_19

    .line 384
    .line 385
    invoke-static {v13, v2}, Landroidx/compose/foundation/text/input/internal/Api34StartStylusHandwriting;->setEditorBoundsInfo(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Landroidx/compose/ui/geometry/Rect;)V

    .line 386
    .line 387
    .line 388
    :cond_19
    const/16 v2, 0x22

    .line 389
    .line 390
    if-lt v0, v2, :cond_1a

    .line 391
    .line 392
    if-eqz v12, :cond_1a

    .line 393
    .line 394
    invoke-static {v13, v1, v4}, Landroidx/compose/foundation/text/input/internal/EditorInfoApi34;->addVisibleLineBounds(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Landroidx/compose/ui/text/TextLayoutResult;Landroidx/compose/ui/geometry/Rect;)V

    .line 395
    .line 396
    .line 397
    :cond_1a
    invoke-virtual {v13}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->build()Landroid/view/inputmethod/CursorAnchorInfo;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    return-object v0

    .line 402
    :cond_1b
    :goto_d
    return-object v3
.end method
