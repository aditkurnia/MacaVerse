.class public final Landroidx/compose/material3/TopIconOrIconOnlyMeasurePolicy;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# instance fields
.field public final hasLabel:Z

.field public final indicatorAnimationProgress:Lkotlin/jvm/functions/Function0;

.field public final indicatorToLabelVerticalPadding:F

.field public final indicatorVerticalPadding:F

.field public final itemHorizontalPadding:F

.field public final topIconItemVerticalPadding:F


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function0;FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Landroidx/compose/material3/TopIconOrIconOnlyMeasurePolicy;->hasLabel:Z

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/TopIconOrIconOnlyMeasurePolicy;->indicatorAnimationProgress:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iput p3, p0, Landroidx/compose/material3/TopIconOrIconOnlyMeasurePolicy;->indicatorVerticalPadding:F

    .line 9
    .line 10
    iput p4, p0, Landroidx/compose/material3/TopIconOrIconOnlyMeasurePolicy;->indicatorToLabelVerticalPadding:F

    .line 11
    .line 12
    iput p5, p0, Landroidx/compose/material3/TopIconOrIconOnlyMeasurePolicy;->topIconItemVerticalPadding:F

    .line 13
    .line 14
    iput p6, p0, Landroidx/compose/material3/TopIconOrIconOnlyMeasurePolicy;->itemHorizontalPadding:F

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final maxIntrinsicHeight(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .locals 7

    .line 1
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_4

    .line 8
    .line 9
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Landroidx/compose/ui/layout/Measurable;

    .line 14
    .line 15
    invoke-static {v3}, Landroidx/compose/material3/internal/LayoutUtilKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const-string v5, "icon"

    .line 20
    .line 21
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_3

    .line 26
    .line 27
    invoke-interface {v3, p3}, Landroidx/compose/ui/layout/Measurable;->maxIntrinsicHeight(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    move v3, v1

    .line 36
    :goto_1
    if-ge v3, v2, :cond_1

    .line 37
    .line 38
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    move-object v5, v4

    .line 43
    check-cast v5, Landroidx/compose/ui/layout/Measurable;

    .line 44
    .line 45
    invoke-static {v5}, Landroidx/compose/material3/internal/LayoutUtilKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const-string v6, "label"

    .line 50
    .line 51
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_0

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/4 v4, 0x0

    .line 62
    :goto_2
    check-cast v4, Landroidx/compose/ui/layout/Measurable;

    .line 63
    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    invoke-interface {v4, p3}, Landroidx/compose/ui/layout/Measurable;->maxIntrinsicHeight(I)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    :cond_2
    iget p2, p0, Landroidx/compose/material3/TopIconOrIconOnlyMeasurePolicy;->topIconItemVerticalPadding:F

    .line 71
    .line 72
    const/high16 p3, 0x40000000    # 2.0f

    .line 73
    .line 74
    mul-float/2addr p2, p3

    .line 75
    iget v2, p0, Landroidx/compose/material3/TopIconOrIconOnlyMeasurePolicy;->indicatorVerticalPadding:F

    .line 76
    .line 77
    mul-float/2addr v2, p3

    .line 78
    add-float/2addr v2, p2

    .line 79
    iget p0, p0, Landroidx/compose/material3/TopIconOrIconOnlyMeasurePolicy;->indicatorToLabelVerticalPadding:F

    .line 80
    .line 81
    add-float/2addr v2, p0

    .line 82
    invoke-interface {p1, v2}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    add-int/2addr v0, v1

    .line 87
    add-int/2addr v0, p0

    .line 88
    return v0

    .line 89
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    const-string p0, "Collection contains no element matching the predicate."

    .line 93
    .line 94
    invoke-static {p0}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    throw p0
.end method

.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/compose/material3/TopIconOrIconOnlyMeasurePolicy;->indicatorAnimationProgress:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result v10

    .line 19
    const/4 v8, 0x0

    .line 20
    const/16 v9, 0xa

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    move-wide/from16 v3, p3

    .line 26
    .line 27
    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIII)J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    const/4 v9, 0x0

    .line 36
    :goto_0
    const-string v11, "Collection contains no element matching the predicate."

    .line 37
    .line 38
    if-ge v9, v7, :cond_e

    .line 39
    .line 40
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v12

    .line 44
    check-cast v12, Landroidx/compose/ui/layout/Measurable;

    .line 45
    .line 46
    invoke-static {v12}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v13

    .line 50
    const-string v14, "icon"

    .line 51
    .line 52
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v13

    .line 56
    if-eqz v13, :cond_d

    .line 57
    .line 58
    const/high16 v7, 0x42000000    # 32.0f

    .line 59
    .line 60
    invoke-interface {v1, v7}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    neg-int v9, v9

    .line 65
    iget v13, v0, Landroidx/compose/material3/TopIconOrIconOnlyMeasurePolicy;->indicatorVerticalPadding:F

    .line 66
    .line 67
    const/high16 v14, 0x40000000    # 2.0f

    .line 68
    .line 69
    mul-float v15, v13, v14

    .line 70
    .line 71
    move/from16 v16, v14

    .line 72
    .line 73
    invoke-interface {v1, v15}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 74
    .line 75
    .line 76
    move-result v14

    .line 77
    neg-int v14, v14

    .line 78
    invoke-static {v9, v5, v6, v14}, Landroidx/compose/ui/unit/ConstraintsKt;->offset-NN6Ew-U(IJI)J

    .line 79
    .line 80
    .line 81
    move-result-wide v8

    .line 82
    invoke-interface {v12, v8, v9}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    iget v9, v8, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 87
    .line 88
    invoke-interface {v1, v7}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    add-int/2addr v7, v9

    .line 93
    iget v9, v8, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 94
    .line 95
    invoke-interface {v1, v15}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    add-int/2addr v12, v9

    .line 100
    int-to-float v9, v7

    .line 101
    mul-float/2addr v9, v10

    .line 102
    invoke-static {v9}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    const/4 v14, 0x0

    .line 111
    :goto_1
    if-ge v14, v10, :cond_c

    .line 112
    .line 113
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v15

    .line 117
    check-cast v15, Landroidx/compose/ui/layout/Measurable;

    .line 118
    .line 119
    move/from16 v17, v10

    .line 120
    .line 121
    invoke-static {v15}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    move-object/from16 v18, v11

    .line 126
    .line 127
    const-string v11, "indicatorRipple"

    .line 128
    .line 129
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    if-eqz v10, :cond_b

    .line 134
    .line 135
    if-ltz v7, :cond_0

    .line 136
    .line 137
    const/4 v11, 0x1

    .line 138
    goto :goto_2

    .line 139
    :cond_0
    const/4 v11, 0x0

    .line 140
    :goto_2
    if-ltz v12, :cond_1

    .line 141
    .line 142
    const/4 v14, 0x1

    .line 143
    goto :goto_3

    .line 144
    :cond_1
    const/4 v14, 0x0

    .line 145
    :goto_3
    and-int/2addr v11, v14

    .line 146
    const-string v14, ") must be >= 0"

    .line 147
    .line 148
    const-string v10, ") and height("

    .line 149
    .line 150
    move/from16 v19, v11

    .line 151
    .line 152
    const-string v11, "width("

    .line 153
    .line 154
    if-nez v19, :cond_2

    .line 155
    .line 156
    move/from16 v19, v13

    .line 157
    .line 158
    new-instance v13, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v13, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    invoke-static {v13}, Landroidx/compose/ui/unit/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :goto_4
    move-object/from16 v24, v8

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_2
    move/from16 v19, v13

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :goto_5
    invoke-static {v7, v7, v12, v12}, Landroidx/compose/ui/unit/ConstraintsKt;->createConstraints(IIII)J

    .line 189
    .line 190
    .line 191
    move-result-wide v7

    .line 192
    invoke-static {v5, v6, v7, v8}, Landroidx/compose/ui/unit/ConstraintsKt;->constrain-N9IONVI(JJ)J

    .line 193
    .line 194
    .line 195
    move-result-wide v7

    .line 196
    invoke-interface {v15, v7, v8}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    const/4 v13, 0x0

    .line 205
    :goto_6
    if-ge v13, v8, :cond_a

    .line 206
    .line 207
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v15

    .line 211
    check-cast v15, Landroidx/compose/ui/layout/Measurable;

    .line 212
    .line 213
    move/from16 v20, v8

    .line 214
    .line 215
    invoke-static {v15}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    move/from16 v21, v13

    .line 220
    .line 221
    const-string v13, "indicator"

    .line 222
    .line 223
    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    if-eqz v8, :cond_9

    .line 228
    .line 229
    if-ltz v9, :cond_3

    .line 230
    .line 231
    const/4 v8, 0x1

    .line 232
    goto :goto_7

    .line 233
    :cond_3
    const/4 v8, 0x0

    .line 234
    :goto_7
    if-ltz v12, :cond_4

    .line 235
    .line 236
    const/4 v13, 0x1

    .line 237
    goto :goto_8

    .line 238
    :cond_4
    const/4 v13, 0x0

    .line 239
    :goto_8
    and-int/2addr v8, v13

    .line 240
    if-nez v8, :cond_5

    .line 241
    .line 242
    new-instance v8, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    invoke-static {v8}, Landroidx/compose/ui/unit/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :cond_5
    invoke-static {v9, v9, v12, v12}, Landroidx/compose/ui/unit/ConstraintsKt;->createConstraints(IIII)J

    .line 267
    .line 268
    .line 269
    move-result-wide v8

    .line 270
    invoke-static {v5, v6, v8, v9}, Landroidx/compose/ui/unit/ConstraintsKt;->constrain-N9IONVI(JJ)J

    .line 271
    .line 272
    .line 273
    move-result-wide v8

    .line 274
    invoke-interface {v15, v8, v9}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    iget-boolean v9, v0, Landroidx/compose/material3/TopIconOrIconOnlyMeasurePolicy;->hasLabel:Z

    .line 279
    .line 280
    if-eqz v9, :cond_8

    .line 281
    .line 282
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 283
    .line 284
    .line 285
    move-result v9

    .line 286
    const/4 v10, 0x0

    .line 287
    :goto_9
    if-ge v10, v9, :cond_7

    .line 288
    .line 289
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v11

    .line 293
    check-cast v11, Landroidx/compose/ui/layout/Measurable;

    .line 294
    .line 295
    invoke-static {v11}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v12

    .line 299
    const-string v13, "label"

    .line 300
    .line 301
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v12

    .line 305
    if-eqz v12, :cond_6

    .line 306
    .line 307
    iget v2, v8, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 308
    .line 309
    iget v9, v0, Landroidx/compose/material3/TopIconOrIconOnlyMeasurePolicy;->indicatorToLabelVerticalPadding:F

    .line 310
    .line 311
    invoke-interface {v1, v9}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 312
    .line 313
    .line 314
    move-result v10

    .line 315
    add-int/2addr v10, v2

    .line 316
    neg-int v2, v10

    .line 317
    const/4 v13, 0x1

    .line 318
    const/4 v15, 0x0

    .line 319
    invoke-static {v15, v2, v13, v5, v6}, Landroidx/compose/ui/unit/ConstraintsKt;->offset-NN6Ew-U$default(IIIJ)J

    .line 320
    .line 321
    .line 322
    move-result-wide v5

    .line 323
    invoke-interface {v11, v5, v6}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    iget v5, v2, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 328
    .line 329
    iget v6, v7, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 330
    .line 331
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    invoke-static {v5, v3, v4}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(IJ)I

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    iget v6, v7, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 340
    .line 341
    int-to-float v6, v6

    .line 342
    invoke-interface {v1, v9}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 343
    .line 344
    .line 345
    move-result v10

    .line 346
    add-float/2addr v10, v6

    .line 347
    iget v6, v2, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 348
    .line 349
    int-to-float v6, v6

    .line 350
    add-float/2addr v10, v6

    .line 351
    iget v0, v0, Landroidx/compose/material3/TopIconOrIconOnlyMeasurePolicy;->topIconItemVerticalPadding:F

    .line 352
    .line 353
    invoke-interface {v1, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 354
    .line 355
    .line 356
    move-result v6

    .line 357
    mul-float v6, v6, v16

    .line 358
    .line 359
    add-float/2addr v6, v10

    .line 360
    invoke-static {v6}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 361
    .line 362
    .line 363
    move-result v6

    .line 364
    invoke-static {v6, v3, v4}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(IJ)I

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    add-float v0, v0, v19

    .line 369
    .line 370
    invoke-interface {v1, v0}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 371
    .line 372
    .line 373
    move-result v26

    .line 374
    move-object/from16 v0, v24

    .line 375
    .line 376
    iget v4, v0, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 377
    .line 378
    sub-int v4, v5, v4

    .line 379
    .line 380
    div-int/lit8 v25, v4, 0x2

    .line 381
    .line 382
    iget v4, v8, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 383
    .line 384
    sub-int v4, v5, v4

    .line 385
    .line 386
    div-int/lit8 v4, v4, 0x2

    .line 387
    .line 388
    move/from16 v11, v19

    .line 389
    .line 390
    invoke-interface {v1, v11}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 391
    .line 392
    .line 393
    move-result v6

    .line 394
    sub-int v20, v26, v6

    .line 395
    .line 396
    iget v6, v2, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 397
    .line 398
    sub-int v6, v5, v6

    .line 399
    .line 400
    div-int/lit8 v22, v6, 0x2

    .line 401
    .line 402
    iget v6, v0, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 403
    .line 404
    add-int v6, v26, v6

    .line 405
    .line 406
    add-float v13, v11, v9

    .line 407
    .line 408
    invoke-interface {v1, v13}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 409
    .line 410
    .line 411
    move-result v9

    .line 412
    add-int v23, v9, v6

    .line 413
    .line 414
    iget v6, v7, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 415
    .line 416
    sub-int v6, v5, v6

    .line 417
    .line 418
    div-int/lit8 v28, v6, 0x2

    .line 419
    .line 420
    new-instance v17, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda23;

    .line 421
    .line 422
    move/from16 v29, v20

    .line 423
    .line 424
    move-object/from16 v21, v2

    .line 425
    .line 426
    move/from16 v19, v4

    .line 427
    .line 428
    move-object/from16 v27, v7

    .line 429
    .line 430
    move-object/from16 v18, v8

    .line 431
    .line 432
    invoke-direct/range {v17 .. v29}, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda23;-><init>(Landroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;II)V

    .line 433
    .line 434
    .line 435
    move-object/from16 v0, v17

    .line 436
    .line 437
    invoke-static {v1, v5, v3, v0}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    return-object v0

    .line 442
    :cond_6
    move-object v12, v8

    .line 443
    move/from16 v11, v19

    .line 444
    .line 445
    const/4 v13, 0x1

    .line 446
    const/4 v15, 0x0

    .line 447
    move-object v8, v7

    .line 448
    move-object/from16 v7, v24

    .line 449
    .line 450
    add-int/lit8 v10, v10, 0x1

    .line 451
    .line 452
    move-object v7, v8

    .line 453
    move-object v8, v12

    .line 454
    goto/16 :goto_9

    .line 455
    .line 456
    :cond_7
    invoke-static/range {v18 .. v18}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    throw v0

    .line 461
    :cond_8
    move-object v12, v8

    .line 462
    move-object v8, v7

    .line 463
    move-object/from16 v7, v24

    .line 464
    .line 465
    iget v2, v8, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 466
    .line 467
    iget v0, v0, Landroidx/compose/material3/TopIconOrIconOnlyMeasurePolicy;->itemHorizontalPadding:F

    .line 468
    .line 469
    mul-float v0, v0, v16

    .line 470
    .line 471
    invoke-interface {v1, v0}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    add-int/2addr v0, v2

    .line 476
    invoke-static {v0, v3, v4}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(IJ)I

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    iget v2, v8, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 481
    .line 482
    invoke-static {v2, v3, v4}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(IJ)I

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    iget v3, v12, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 487
    .line 488
    sub-int v3, v0, v3

    .line 489
    .line 490
    div-int/lit8 v19, v3, 0x2

    .line 491
    .line 492
    iget v3, v12, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 493
    .line 494
    sub-int v3, v2, v3

    .line 495
    .line 496
    div-int/lit8 v20, v3, 0x2

    .line 497
    .line 498
    iget v3, v7, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 499
    .line 500
    sub-int v3, v0, v3

    .line 501
    .line 502
    div-int/lit8 v22, v3, 0x2

    .line 503
    .line 504
    iget v3, v7, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 505
    .line 506
    sub-int v3, v2, v3

    .line 507
    .line 508
    div-int/lit8 v23, v3, 0x2

    .line 509
    .line 510
    iget v3, v8, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 511
    .line 512
    sub-int v3, v0, v3

    .line 513
    .line 514
    div-int/lit8 v25, v3, 0x2

    .line 515
    .line 516
    iget v3, v8, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 517
    .line 518
    sub-int v3, v2, v3

    .line 519
    .line 520
    div-int/lit8 v26, v3, 0x2

    .line 521
    .line 522
    new-instance v17, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda22;

    .line 523
    .line 524
    move-object/from16 v21, v7

    .line 525
    .line 526
    move-object/from16 v24, v8

    .line 527
    .line 528
    move-object/from16 v18, v12

    .line 529
    .line 530
    invoke-direct/range {v17 .. v26}, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda22;-><init>(Landroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;II)V

    .line 531
    .line 532
    .line 533
    move-object/from16 v3, v17

    .line 534
    .line 535
    invoke-static {v1, v0, v2, v3}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    return-object v0

    .line 540
    :cond_9
    move-object/from16 v27, v7

    .line 541
    .line 542
    const/4 v13, 0x1

    .line 543
    const/4 v15, 0x0

    .line 544
    add-int/lit8 v7, v21, 0x1

    .line 545
    .line 546
    move v13, v7

    .line 547
    move/from16 v8, v20

    .line 548
    .line 549
    move-object/from16 v7, v27

    .line 550
    .line 551
    goto/16 :goto_6

    .line 552
    .line 553
    :cond_a
    invoke-static/range {v18 .. v18}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    throw v0

    .line 558
    :cond_b
    move-object/from16 v24, v8

    .line 559
    .line 560
    move/from16 v19, v13

    .line 561
    .line 562
    const/4 v15, 0x0

    .line 563
    add-int/lit8 v14, v14, 0x1

    .line 564
    .line 565
    move/from16 v10, v17

    .line 566
    .line 567
    move-object/from16 v11, v18

    .line 568
    .line 569
    goto/16 :goto_1

    .line 570
    .line 571
    :cond_c
    move-object/from16 v18, v11

    .line 572
    .line 573
    invoke-static/range {v18 .. v18}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    throw v0

    .line 578
    :cond_d
    const/4 v15, 0x0

    .line 579
    add-int/lit8 v9, v9, 0x1

    .line 580
    .line 581
    goto/16 :goto_0

    .line 582
    .line 583
    :cond_e
    move-object/from16 v18, v11

    .line 584
    .line 585
    invoke-static/range {v18 .. v18}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    throw v0
.end method
