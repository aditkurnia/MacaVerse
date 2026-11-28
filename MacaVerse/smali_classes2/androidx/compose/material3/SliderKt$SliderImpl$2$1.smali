.class public final Landroidx/compose/material3/SliderKt$SliderImpl$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# instance fields
.field public final synthetic $orientation:Landroidx/compose/foundation/gestures/Orientation;

.field public final synthetic $reverseVerticalDirection:Z

.field public final synthetic $state:Landroidx/compose/material3/SliderState;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/material3/SliderState;ZLandroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/SliderKt$SliderImpl$2$1;->$orientation:Landroidx/compose/foundation/gestures/Orientation;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/SliderKt$SliderImpl$2$1;->$state:Landroidx/compose/material3/SliderState;

    .line 7
    .line 8
    iput-boolean p3, p0, Landroidx/compose/material3/SliderKt$SliderImpl$2$1;->$reverseVerticalDirection:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-wide/from16 v2, p3

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    const/4 v5, 0x0

    .line 12
    move v6, v5

    .line 13
    :goto_0
    const-string v7, "Collection contains no element matching the predicate."

    .line 14
    .line 15
    if-ge v6, v4, :cond_b

    .line 16
    .line 17
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    check-cast v8, Landroidx/compose/ui/layout/Measurable;

    .line 22
    .line 23
    invoke-static {v8}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v9

    .line 27
    sget-object v10, Landroidx/compose/material3/SliderComponents;->THUMB:Landroidx/compose/material3/SliderComponents;

    .line 28
    .line 29
    if-ne v9, v10, :cond_a

    .line 30
    .line 31
    invoke-interface {v8, v2, v3}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 32
    .line 33
    .line 34
    move-result-object v15

    .line 35
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    move v6, v5

    .line 40
    :goto_1
    if-ge v6, v4, :cond_9

    .line 41
    .line 42
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    check-cast v8, Landroidx/compose/ui/layout/Measurable;

    .line 47
    .line 48
    invoke-static {v8}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    sget-object v10, Landroidx/compose/material3/SliderComponents;->TRACK:Landroidx/compose/material3/SliderComponents;

    .line 53
    .line 54
    if-ne v9, v10, :cond_8

    .line 55
    .line 56
    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 57
    .line 58
    iget-object v4, v0, Landroidx/compose/material3/SliderKt$SliderImpl$2$1;->$orientation:Landroidx/compose/foundation/gestures/Orientation;

    .line 59
    .line 60
    const/4 v6, 0x1

    .line 61
    const/4 v7, 0x2

    .line 62
    if-ne v4, v1, :cond_0

    .line 63
    .line 64
    iget v9, v15, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 65
    .line 66
    neg-int v9, v9

    .line 67
    invoke-static {v5, v9, v6, v2, v3}, Landroidx/compose/ui/unit/ConstraintsKt;->offset-NN6Ew-U$default(IIIJ)J

    .line 68
    .line 69
    .line 70
    move-result-wide v16

    .line 71
    const/16 v21, 0x0

    .line 72
    .line 73
    const/16 v22, 0xe

    .line 74
    .line 75
    const/16 v18, 0x0

    .line 76
    .line 77
    const/16 v19, 0x0

    .line 78
    .line 79
    const/16 v20, 0x0

    .line 80
    .line 81
    invoke-static/range {v16 .. v22}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIII)J

    .line 82
    .line 83
    .line 84
    move-result-wide v2

    .line 85
    invoke-interface {v8, v2, v3}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    :goto_2
    move-object v12, v2

    .line 90
    goto :goto_3

    .line 91
    :cond_0
    iget v9, v15, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 92
    .line 93
    neg-int v9, v9

    .line 94
    invoke-static {v9, v5, v7, v2, v3}, Landroidx/compose/ui/unit/ConstraintsKt;->offset-NN6Ew-U$default(IIIJ)J

    .line 95
    .line 96
    .line 97
    move-result-wide v16

    .line 98
    const/16 v21, 0x0

    .line 99
    .line 100
    const/16 v22, 0xb

    .line 101
    .line 102
    const/16 v18, 0x0

    .line 103
    .line 104
    const/16 v19, 0x0

    .line 105
    .line 106
    const/16 v20, 0x0

    .line 107
    .line 108
    invoke-static/range {v16 .. v22}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIII)J

    .line 109
    .line 110
    .line 111
    move-result-wide v2

    .line 112
    invoke-interface {v8, v2, v3}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    goto :goto_2

    .line 117
    :goto_3
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    .line 118
    .line 119
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 120
    .line 121
    .line 122
    iget-object v3, v0, Landroidx/compose/material3/SliderKt$SliderImpl$2$1;->$state:Landroidx/compose/material3/SliderState;

    .line 123
    .line 124
    invoke-virtual {v3}, Landroidx/compose/material3/SliderState;->getCoercedValueAsFraction()F

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    iget v9, v3, Landroidx/compose/material3/SliderState;->steps:I

    .line 129
    .line 130
    iget-object v10, v3, Landroidx/compose/material3/SliderState;->tickFractions:[F

    .line 131
    .line 132
    invoke-static {v10}, Lkotlin/collections/ArraysKt;->firstOrNull([F)Ljava/lang/Float;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(FLjava/lang/Float;)Z

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    if-nez v11, :cond_2

    .line 141
    .line 142
    invoke-static {v10}, Lkotlin/collections/ArraysKt;->lastOrNull([F)Ljava/lang/Float;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(FLjava/lang/Float;)Z

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    if-eqz v10, :cond_1

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_1
    move v6, v5

    .line 154
    :cond_2
    :goto_4
    sget-object v10, Landroidx/compose/material3/SliderKt;->CornerSizeAlignmentLine:Landroidx/compose/ui/layout/VerticalAlignmentLine;

    .line 155
    .line 156
    invoke-virtual {v12, v10}, Landroidx/compose/ui/layout/Placeable;->get(Landroidx/compose/ui/layout/AlignmentLine;)I

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    const/high16 v11, -0x80000000

    .line 161
    .line 162
    if-eq v10, v11, :cond_3

    .line 163
    .line 164
    move v5, v10

    .line 165
    :cond_3
    iget v10, v15, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 166
    .line 167
    iget v11, v15, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 168
    .line 169
    iget v13, v12, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 170
    .line 171
    iget v14, v12, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 172
    .line 173
    if-ne v4, v1, :cond_6

    .line 174
    .line 175
    invoke-static {v13, v10}, Ljava/lang/Math;->max(II)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    add-int v4, v11, v14

    .line 180
    .line 181
    iget v10, v12, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 182
    .line 183
    sub-int v10, v1, v10

    .line 184
    .line 185
    div-int/2addr v10, v7

    .line 186
    div-int/2addr v11, v7

    .line 187
    iget v13, v15, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 188
    .line 189
    sub-int v13, v1, v13

    .line 190
    .line 191
    div-int/2addr v13, v7

    .line 192
    if-lez v9, :cond_4

    .line 193
    .line 194
    if-nez v6, :cond_4

    .line 195
    .line 196
    mul-int/lit8 v6, v5, 0x2

    .line 197
    .line 198
    sub-int/2addr v14, v6

    .line 199
    int-to-float v6, v14

    .line 200
    mul-float/2addr v6, v8

    .line 201
    invoke-static {v6}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    add-int/2addr v6, v5

    .line 206
    goto :goto_5

    .line 207
    :cond_4
    int-to-float v5, v14

    .line 208
    mul-float/2addr v5, v8

    .line 209
    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    :goto_5
    iget-boolean v0, v0, Landroidx/compose/material3/SliderKt$SliderImpl$2$1;->$reverseVerticalDirection:Z

    .line 214
    .line 215
    if-eqz v0, :cond_5

    .line 216
    .line 217
    iget v0, v12, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 218
    .line 219
    sub-int v6, v0, v6

    .line 220
    .line 221
    :cond_5
    iget v0, v15, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 222
    .line 223
    div-int/2addr v0, v7

    .line 224
    sub-int v0, v11, v0

    .line 225
    .line 226
    add-int/2addr v0, v6

    .line 227
    iput v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 228
    .line 229
    :goto_6
    move v14, v11

    .line 230
    move/from16 v16, v13

    .line 231
    .line 232
    move v13, v10

    .line 233
    goto :goto_8

    .line 234
    :cond_6
    add-int v1, v10, v13

    .line 235
    .line 236
    invoke-static {v14, v11}, Ljava/lang/Math;->max(II)I

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    div-int/2addr v10, v7

    .line 241
    iget v0, v12, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 242
    .line 243
    sub-int v0, v4, v0

    .line 244
    .line 245
    div-int/lit8 v11, v0, 0x2

    .line 246
    .line 247
    if-lez v9, :cond_7

    .line 248
    .line 249
    if-nez v6, :cond_7

    .line 250
    .line 251
    iget v0, v12, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 252
    .line 253
    mul-int/lit8 v6, v5, 0x2

    .line 254
    .line 255
    sub-int/2addr v0, v6

    .line 256
    int-to-float v0, v0

    .line 257
    mul-float/2addr v0, v8

    .line 258
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    add-int/2addr v0, v5

    .line 263
    goto :goto_7

    .line 264
    :cond_7
    iget v0, v12, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 265
    .line 266
    int-to-float v0, v0

    .line 267
    mul-float/2addr v0, v8

    .line 268
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    :goto_7
    add-int/2addr v0, v10

    .line 273
    iget v5, v15, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 274
    .line 275
    div-int/2addr v5, v7

    .line 276
    sub-int v13, v0, v5

    .line 277
    .line 278
    iget v0, v15, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 279
    .line 280
    sub-int v0, v4, v0

    .line 281
    .line 282
    div-int/2addr v0, v7

    .line 283
    iput v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 284
    .line 285
    goto :goto_6

    .line 286
    :goto_8
    iget-object v0, v3, Landroidx/compose/material3/SliderState;->totalWidth$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 287
    .line 288
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 289
    .line 290
    .line 291
    iget-object v0, v3, Landroidx/compose/material3/SliderState;->totalHeight$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 292
    .line 293
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 294
    .line 295
    .line 296
    new-instance v11, Landroidx/compose/material3/SliderKt$SliderImpl$2$1$$ExternalSyntheticLambda0;

    .line 297
    .line 298
    move-object/from16 v17, v2

    .line 299
    .line 300
    invoke-direct/range {v11 .. v17}, Landroidx/compose/material3/SliderKt$SliderImpl$2$1$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;ILkotlin/jvm/internal/Ref$IntRef;)V

    .line 301
    .line 302
    .line 303
    move-object/from16 v8, p1

    .line 304
    .line 305
    invoke-static {v8, v1, v4, v11}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    return-object v0

    .line 310
    :cond_8
    move-object/from16 v8, p1

    .line 311
    .line 312
    add-int/lit8 v6, v6, 0x1

    .line 313
    .line 314
    goto/16 :goto_1

    .line 315
    .line 316
    :cond_9
    invoke-static {v7}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    throw v0

    .line 321
    :cond_a
    move-object/from16 v8, p1

    .line 322
    .line 323
    add-int/lit8 v6, v6, 0x1

    .line 324
    .line 325
    goto/16 :goto_0

    .line 326
    .line 327
    :cond_b
    invoke-static {v7}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    throw v0
.end method
