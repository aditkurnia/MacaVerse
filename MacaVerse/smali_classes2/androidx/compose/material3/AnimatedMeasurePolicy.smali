.class public final Landroidx/compose/material3/AnimatedMeasurePolicy;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# instance fields
.field public final iconPosition:I

.field public final iconPositionProgress:Lkotlin/jvm/functions/Function0;

.field public final indicatorAnimationProgress:Lkotlin/jvm/functions/Function0;

.field public final indicatorPadding:Landroidx/compose/foundation/layout/PaddingValues;


# direct methods
.method public constructor <init>(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/layout/PaddingValues;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/material3/AnimatedMeasurePolicy;->iconPosition:I

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/AnimatedMeasurePolicy;->iconPositionProgress:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/AnimatedMeasurePolicy;->indicatorAnimationProgress:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material3/AnimatedMeasurePolicy;->indicatorPadding:Landroidx/compose/foundation/layout/PaddingValues;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final maxIntrinsicWidth(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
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
    const-string v3, "Collection contains no element matching the predicate."

    .line 8
    .line 9
    if-ge v2, v0, :cond_4

    .line 10
    .line 11
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Landroidx/compose/ui/layout/Measurable;

    .line 16
    .line 17
    invoke-static {v4}, Landroidx/compose/material3/internal/LayoutUtilKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    const-string v6, "icon"

    .line 22
    .line 23
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_3

    .line 28
    .line 29
    invoke-interface {v4, p3}, Landroidx/compose/ui/layout/Measurable;->maxIntrinsicWidth(I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :goto_1
    if-ge v1, v2, :cond_2

    .line 38
    .line 39
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Landroidx/compose/ui/layout/Measurable;

    .line 44
    .line 45
    invoke-static {v4}, Landroidx/compose/material3/internal/LayoutUtilKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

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
    if-eqz v5, :cond_1

    .line 56
    .line 57
    invoke-interface {v4, p3}, Landroidx/compose/ui/layout/Measurable;->maxIntrinsicWidth(I)I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    invoke-interface {p1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    iget-object v1, p0, Landroidx/compose/material3/AnimatedMeasurePolicy;->indicatorPadding:Landroidx/compose/foundation/layout/PaddingValues;

    .line 66
    .line 67
    invoke-static {v1, p3}, Landroidx/compose/foundation/layout/SpacerKt;->calculateStartPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    invoke-interface {p1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SpacerKt;->calculateEndPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    add-float/2addr v1, p3

    .line 80
    invoke-interface {p1, v1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    iget p0, p0, Landroidx/compose/material3/AnimatedMeasurePolicy;->iconPosition:I

    .line 85
    .line 86
    if-nez p0, :cond_0

    .line 87
    .line 88
    const/high16 p0, 0x42200000    # 40.0f

    .line 89
    .line 90
    invoke-interface {p1, p0}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    add-int/2addr p0, p3

    .line 95
    add-int/2addr p0, v0

    .line 96
    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    return p0

    .line 101
    :cond_0
    const/high16 p0, 0x41e00000    # 28.0f

    .line 102
    .line 103
    invoke-interface {p1, p0}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    add-int/2addr p0, p3

    .line 108
    add-int/2addr v0, p2

    .line 109
    add-int/2addr v0, p0

    .line 110
    return v0

    .line 111
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    invoke-static {v3}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    throw p0

    .line 119
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_4
    invoke-static {v3}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    throw p0
.end method

.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 26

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
    iget-object v3, v0, Landroidx/compose/material3/AnimatedMeasurePolicy;->indicatorAnimationProgress:Lkotlin/jvm/functions/Function0;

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
    move-result v3

    .line 19
    iget-object v4, v0, Landroidx/compose/material3/AnimatedMeasurePolicy;->iconPositionProgress:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/4 v11, 0x0

    .line 32
    const/16 v12, 0xa

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    move-wide/from16 v6, p3

    .line 38
    .line 39
    invoke-static/range {v6 .. v12}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIII)J

    .line 40
    .line 41
    .line 42
    move-result-wide v6

    .line 43
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    const/4 v10, 0x0

    .line 48
    :goto_0
    const-string v11, "Collection contains no element matching the predicate."

    .line 49
    .line 50
    if-ge v10, v8, :cond_12

    .line 51
    .line 52
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v12

    .line 56
    check-cast v12, Landroidx/compose/ui/layout/Measurable;

    .line 57
    .line 58
    invoke-static {v12}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v13

    .line 62
    const-string v14, "icon"

    .line 63
    .line 64
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v13

    .line 68
    if-eqz v13, :cond_11

    .line 69
    .line 70
    invoke-interface {v12, v6, v7}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    const/4 v12, 0x0

    .line 79
    :goto_1
    if-ge v12, v10, :cond_10

    .line 80
    .line 81
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    check-cast v13, Landroidx/compose/ui/layout/Measurable;

    .line 86
    .line 87
    invoke-static {v13}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v14

    .line 91
    const-string v15, "label"

    .line 92
    .line 93
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v14

    .line 97
    if-eqz v14, :cond_f

    .line 98
    .line 99
    invoke-interface {v13, v6, v7}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    iget-object v12, v0, Landroidx/compose/material3/AnimatedMeasurePolicy;->indicatorPadding:Landroidx/compose/foundation/layout/PaddingValues;

    .line 104
    .line 105
    instance-of v13, v12, Landroidx/compose/material3/DynamicPaddingValues;

    .line 106
    .line 107
    const/high16 v14, 0x3f800000    # 1.0f

    .line 108
    .line 109
    const/4 v15, 0x0

    .line 110
    if-eqz v13, :cond_0

    .line 111
    .line 112
    move-object v13, v12

    .line 113
    check-cast v13, Landroidx/compose/material3/DynamicPaddingValues;

    .line 114
    .line 115
    invoke-static {v5, v15, v14}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    iput v9, v13, Landroidx/compose/material3/DynamicPaddingValues;->progress:F

    .line 120
    .line 121
    :cond_0
    invoke-interface {v1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    invoke-static {v12, v9}, Landroidx/compose/foundation/layout/SpacerKt;->calculateStartPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    invoke-interface {v1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/SpacerKt;->calculateEndPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    add-float/2addr v13, v9

    .line 138
    invoke-interface {v12}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    invoke-interface {v12}, Landroidx/compose/foundation/layout/PaddingValues;->calculateBottomPadding-D9Ej5fM()F

    .line 143
    .line 144
    .line 145
    move-result v16

    .line 146
    add-float v9, v16, v9

    .line 147
    .line 148
    move/from16 p4, v14

    .line 149
    .line 150
    iget v14, v8, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 151
    .line 152
    move/from16 v16, v15

    .line 153
    .line 154
    iget v15, v8, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 155
    .line 156
    move/from16 v17, v3

    .line 157
    .line 158
    iget v3, v10, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 159
    .line 160
    add-int/2addr v3, v14

    .line 161
    move/from16 v18, v3

    .line 162
    .line 163
    const/high16 v3, 0x41000000    # 8.0f

    .line 164
    .line 165
    invoke-interface {v1, v3}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 166
    .line 167
    .line 168
    move-result v19

    .line 169
    add-int v3, v19, v18

    .line 170
    .line 171
    move-object/from16 v18, v4

    .line 172
    .line 173
    iget v4, v8, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 174
    .line 175
    move-object/from16 v19, v11

    .line 176
    .line 177
    iget v11, v10, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 178
    .line 179
    invoke-static {v4, v11}, Ljava/lang/Math;->max(II)I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    invoke-static {v5, v14, v3}, Landroidx/core/os/BundleKt;->lerp(FII)I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    invoke-interface {v1, v13}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    add-int/2addr v11, v3

    .line 192
    int-to-float v3, v11

    .line 193
    mul-float v3, v3, v17

    .line 194
    .line 195
    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    invoke-static {v5, v15, v4}, Landroidx/core/os/BundleKt;->lerp(FII)I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    invoke-interface {v1, v9}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    add-int/2addr v5, v4

    .line 208
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    const/4 v9, 0x0

    .line 213
    :goto_2
    if-ge v9, v4, :cond_e

    .line 214
    .line 215
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    check-cast v13, Landroidx/compose/ui/layout/Measurable;

    .line 220
    .line 221
    invoke-static {v13}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v15

    .line 225
    move/from16 v17, v4

    .line 226
    .line 227
    const-string v4, "indicatorRipple"

    .line 228
    .line 229
    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    if-eqz v4, :cond_d

    .line 234
    .line 235
    if-ltz v11, :cond_1

    .line 236
    .line 237
    const/4 v9, 0x1

    .line 238
    goto :goto_3

    .line 239
    :cond_1
    const/4 v9, 0x0

    .line 240
    :goto_3
    if-ltz v5, :cond_2

    .line 241
    .line 242
    const/4 v15, 0x1

    .line 243
    goto :goto_4

    .line 244
    :cond_2
    const/4 v15, 0x0

    .line 245
    :goto_4
    and-int/2addr v9, v15

    .line 246
    const-string v15, ") must be >= 0"

    .line 247
    .line 248
    const-string v4, ") and height("

    .line 249
    .line 250
    move/from16 v21, v9

    .line 251
    .line 252
    const-string/jumbo v9, "width("

    .line 253
    .line 254
    .line 255
    if-nez v21, :cond_3

    .line 256
    .line 257
    move/from16 v21, v14

    .line 258
    .line 259
    new-instance v14, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {v14, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v14

    .line 280
    invoke-static {v14}, Landroidx/compose/ui/unit/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    :goto_5
    move-object v14, v12

    .line 284
    goto :goto_6

    .line 285
    :cond_3
    move/from16 v21, v14

    .line 286
    .line 287
    goto :goto_5

    .line 288
    :goto_6
    invoke-static {v11, v11, v5, v5}, Landroidx/compose/ui/unit/ConstraintsKt;->createConstraints(IIII)J

    .line 289
    .line 290
    .line 291
    move-result-wide v11

    .line 292
    invoke-static {v6, v7, v11, v12}, Landroidx/compose/ui/unit/ConstraintsKt;->constrain-N9IONVI(JJ)J

    .line 293
    .line 294
    .line 295
    move-result-wide v11

    .line 296
    invoke-interface {v13, v11, v12}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 297
    .line 298
    .line 299
    move-result-object v11

    .line 300
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 301
    .line 302
    .line 303
    move-result v12

    .line 304
    const/4 v13, 0x0

    .line 305
    :goto_7
    if-ge v13, v12, :cond_c

    .line 306
    .line 307
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v22

    .line 311
    move-object/from16 v2, v22

    .line 312
    .line 313
    check-cast v2, Landroidx/compose/ui/layout/Measurable;

    .line 314
    .line 315
    move/from16 v22, v12

    .line 316
    .line 317
    invoke-static {v2}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v12

    .line 321
    move/from16 v23, v13

    .line 322
    .line 323
    const-string v13, "indicator"

    .line 324
    .line 325
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v12

    .line 329
    if-eqz v12, :cond_b

    .line 330
    .line 331
    if-ltz v3, :cond_4

    .line 332
    .line 333
    const/4 v12, 0x1

    .line 334
    goto :goto_8

    .line 335
    :cond_4
    const/4 v12, 0x0

    .line 336
    :goto_8
    if-ltz v5, :cond_5

    .line 337
    .line 338
    const/4 v13, 0x1

    .line 339
    goto :goto_9

    .line 340
    :cond_5
    const/4 v13, 0x0

    .line 341
    :goto_9
    and-int/2addr v12, v13

    .line 342
    if-nez v12, :cond_6

    .line 343
    .line 344
    new-instance v12, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    invoke-direct {v12, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    invoke-static {v4}, Landroidx/compose/ui/unit/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    :cond_6
    invoke-static {v3, v3, v5, v5}, Landroidx/compose/ui/unit/ConstraintsKt;->createConstraints(IIII)J

    .line 369
    .line 370
    .line 371
    move-result-wide v3

    .line 372
    invoke-static {v6, v7, v3, v4}, Landroidx/compose/ui/unit/ConstraintsKt;->constrain-N9IONVI(JJ)J

    .line 373
    .line 374
    .line 375
    move-result-wide v3

    .line 376
    invoke-interface {v2, v3, v4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 377
    .line 378
    .line 379
    move-result-object v15

    .line 380
    invoke-interface/range {v18 .. v18}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    check-cast v2, Ljava/lang/Number;

    .line 385
    .line 386
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    iget v0, v0, Landroidx/compose/material3/AnimatedMeasurePolicy;->iconPosition:I

    .line 391
    .line 392
    if-nez v0, :cond_7

    .line 393
    .line 394
    const/4 v4, 0x1

    .line 395
    goto :goto_a

    .line 396
    :cond_7
    const/4 v4, 0x0

    .line 397
    :goto_a
    iget v0, v10, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 398
    .line 399
    const/high16 v3, 0x42200000    # 40.0f

    .line 400
    .line 401
    invoke-interface {v1, v3}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    add-int v5, v5, v21

    .line 406
    .line 407
    invoke-interface {v1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 408
    .line 409
    .line 410
    move-result-object v9

    .line 411
    invoke-static {v14, v9}, Landroidx/compose/foundation/layout/SpacerKt;->calculateEndPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 412
    .line 413
    .line 414
    move-result v9

    .line 415
    invoke-interface {v1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 416
    .line 417
    .line 418
    move-result-object v12

    .line 419
    invoke-static {v14, v12}, Landroidx/compose/foundation/layout/SpacerKt;->calculateStartPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 420
    .line 421
    .line 422
    move-result v12

    .line 423
    add-float/2addr v12, v9

    .line 424
    invoke-interface {v1, v12}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 425
    .line 426
    .line 427
    move-result v9

    .line 428
    add-int/2addr v9, v5

    .line 429
    invoke-static {v0, v9}, Ljava/lang/Math;->max(II)I

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    invoke-static {v0, v6, v7}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(IJ)I

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    iget v5, v11, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 438
    .line 439
    const/high16 v9, 0x41a00000    # 20.0f

    .line 440
    .line 441
    invoke-interface {v1, v9}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 442
    .line 443
    .line 444
    move-result v12

    .line 445
    add-int/2addr v12, v5

    .line 446
    invoke-static {v12, v6, v7}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(IJ)I

    .line 447
    .line 448
    .line 449
    move-result v5

    .line 450
    int-to-float v12, v0

    .line 451
    sub-int/2addr v5, v0

    .line 452
    int-to-float v0, v5

    .line 453
    mul-float/2addr v0, v2

    .line 454
    add-float/2addr v0, v12

    .line 455
    iget v5, v11, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 456
    .line 457
    int-to-float v5, v5

    .line 458
    const/high16 v12, 0x40800000    # 4.0f

    .line 459
    .line 460
    invoke-interface {v1, v12}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 461
    .line 462
    .line 463
    move-result v13

    .line 464
    add-float/2addr v13, v5

    .line 465
    iget v5, v10, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 466
    .line 467
    int-to-float v5, v5

    .line 468
    add-float/2addr v13, v5

    .line 469
    invoke-static {v13}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 470
    .line 471
    .line 472
    move-result v5

    .line 473
    invoke-static {v5, v6, v7}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(IJ)I

    .line 474
    .line 475
    .line 476
    move-result v5

    .line 477
    iget v13, v11, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 478
    .line 479
    invoke-static {v13, v6, v7}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(IJ)I

    .line 480
    .line 481
    .line 482
    move-result v6

    .line 483
    invoke-static {v2, v5, v6}, Landroidx/core/os/BundleKt;->lerp(FII)I

    .line 484
    .line 485
    .line 486
    move-result v5

    .line 487
    invoke-interface {v1, v9}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 488
    .line 489
    .line 490
    move-result v6

    .line 491
    invoke-interface {v1, v9}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 492
    .line 493
    .line 494
    move-result v7

    .line 495
    int-to-float v7, v7

    .line 496
    add-float/2addr v7, v0

    .line 497
    iget v13, v11, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 498
    .line 499
    int-to-float v13, v13

    .line 500
    sub-float/2addr v7, v13

    .line 501
    const/high16 v13, 0x40000000    # 2.0f

    .line 502
    .line 503
    div-float/2addr v7, v13

    .line 504
    invoke-static {v7}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 505
    .line 506
    .line 507
    move-result v7

    .line 508
    invoke-static {v2, v6, v7}, Landroidx/core/os/BundleKt;->lerp(FII)I

    .line 509
    .line 510
    .line 511
    move-result v24

    .line 512
    move/from16 v13, v16

    .line 513
    .line 514
    invoke-interface {v1, v9}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 515
    .line 516
    .line 517
    move-result v16

    .line 518
    invoke-interface {v1, v9}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 519
    .line 520
    .line 521
    move-result v6

    .line 522
    invoke-interface {v1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 523
    .line 524
    .line 525
    move-result-object v7

    .line 526
    invoke-static {v14, v7}, Landroidx/compose/foundation/layout/SpacerKt;->calculateStartPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 527
    .line 528
    .line 529
    move-result v7

    .line 530
    invoke-interface {v1, v7}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 531
    .line 532
    .line 533
    move-result v7

    .line 534
    add-int v18, v7, v6

    .line 535
    .line 536
    invoke-interface {v14}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    .line 537
    .line 538
    .line 539
    move-result v6

    .line 540
    invoke-interface {v1, v6}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 541
    .line 542
    .line 543
    move-result v6

    .line 544
    iget v7, v8, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 545
    .line 546
    sub-int v7, v5, v7

    .line 547
    .line 548
    div-int/lit8 v7, v7, 0x2

    .line 549
    .line 550
    sub-int/2addr v7, v6

    .line 551
    move/from16 p0, v3

    .line 552
    .line 553
    const/4 v3, 0x0

    .line 554
    invoke-static {v2, v3, v7}, Landroidx/core/os/BundleKt;->lerp(FII)I

    .line 555
    .line 556
    .line 557
    move-result v3

    .line 558
    add-int v19, v3, v6

    .line 559
    .line 560
    invoke-interface {v1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    invoke-static {v14, v3}, Landroidx/compose/foundation/layout/SpacerKt;->calculateStartPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 565
    .line 566
    .line 567
    move-result v3

    .line 568
    invoke-interface {v1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 569
    .line 570
    .line 571
    move-result-object v6

    .line 572
    invoke-static {v14, v6}, Landroidx/compose/foundation/layout/SpacerKt;->calculateEndPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 573
    .line 574
    .line 575
    move-result v6

    .line 576
    add-float/2addr v6, v3

    .line 577
    iget v3, v8, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 578
    .line 579
    add-float v6, v6, p0

    .line 580
    .line 581
    invoke-interface {v1, v6}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 582
    .line 583
    .line 584
    move-result v6

    .line 585
    add-int/2addr v6, v3

    .line 586
    iget v3, v10, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 587
    .line 588
    sub-int/2addr v6, v3

    .line 589
    div-int/lit8 v6, v6, 0x2

    .line 590
    .line 591
    iget v3, v8, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 592
    .line 593
    add-int v3, v19, v3

    .line 594
    .line 595
    invoke-interface {v14}, Landroidx/compose/foundation/layout/PaddingValues;->calculateBottomPadding-D9Ej5fM()F

    .line 596
    .line 597
    .line 598
    move-result v7

    .line 599
    add-float/2addr v7, v12

    .line 600
    invoke-interface {v1, v7}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 601
    .line 602
    .line 603
    move-result v7

    .line 604
    add-int/2addr v7, v3

    .line 605
    if-eqz v4, :cond_8

    .line 606
    .line 607
    cmpl-float v3, v2, v13

    .line 608
    .line 609
    if-lez v3, :cond_8

    .line 610
    .line 611
    goto :goto_b

    .line 612
    :cond_8
    invoke-interface {v1, v9}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 613
    .line 614
    .line 615
    move-result v3

    .line 616
    int-to-float v3, v3

    .line 617
    sub-float v14, p4, v2

    .line 618
    .line 619
    mul-float/2addr v3, v14

    .line 620
    move v13, v3

    .line 621
    :goto_b
    iget v3, v8, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 622
    .line 623
    add-int v3, v18, v3

    .line 624
    .line 625
    const/high16 v12, 0x41000000    # 8.0f

    .line 626
    .line 627
    invoke-interface {v1, v12}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 628
    .line 629
    .line 630
    move-result v4

    .line 631
    add-int/2addr v4, v3

    .line 632
    int-to-float v3, v4

    .line 633
    sub-float/2addr v3, v13

    .line 634
    iget v4, v10, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 635
    .line 636
    sub-int v4, v5, v4

    .line 637
    .line 638
    div-int/lit8 v4, v4, 0x2

    .line 639
    .line 640
    const/high16 v9, 0x3f000000    # 0.5f

    .line 641
    .line 642
    cmpg-float v9, v2, v9

    .line 643
    .line 644
    if-gez v9, :cond_9

    .line 645
    .line 646
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 647
    .line 648
    .line 649
    move-result-object v3

    .line 650
    :goto_c
    move-object/from16 v21, v3

    .line 651
    .line 652
    goto :goto_d

    .line 653
    :cond_9
    mul-float/2addr v3, v2

    .line 654
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 655
    .line 656
    .line 657
    move-result-object v3

    .line 658
    goto :goto_c

    .line 659
    :goto_d
    if-gez v9, :cond_a

    .line 660
    .line 661
    move/from16 v22, v7

    .line 662
    .line 663
    goto :goto_e

    .line 664
    :cond_a
    move/from16 v22, v4

    .line 665
    .line 666
    :goto_e
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 667
    .line 668
    .line 669
    move-result v0

    .line 670
    new-instance v14, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda18;

    .line 671
    .line 672
    move/from16 v25, v2

    .line 673
    .line 674
    move-object/from16 v17, v8

    .line 675
    .line 676
    move-object/from16 v20, v10

    .line 677
    .line 678
    move-object/from16 v23, v11

    .line 679
    .line 680
    invoke-direct/range {v14 .. v25}, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda18;-><init>(Landroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;Ljava/lang/Number;ILandroidx/compose/ui/layout/Placeable;IF)V

    .line 681
    .line 682
    .line 683
    invoke-static {v1, v0, v5, v14}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    return-object v0

    .line 688
    :cond_b
    move-object v2, v8

    .line 689
    move-object/from16 v20, v10

    .line 690
    .line 691
    move-object v10, v11

    .line 692
    move/from16 v13, v16

    .line 693
    .line 694
    const/high16 v12, 0x41000000    # 8.0f

    .line 695
    .line 696
    move v8, v3

    .line 697
    const/4 v3, 0x0

    .line 698
    add-int/lit8 v11, v23, 0x1

    .line 699
    .line 700
    move v3, v8

    .line 701
    move/from16 v12, v22

    .line 702
    .line 703
    move-object v8, v2

    .line 704
    move v13, v11

    .line 705
    move-object/from16 v2, p2

    .line 706
    .line 707
    move-object v11, v10

    .line 708
    move-object/from16 v10, v20

    .line 709
    .line 710
    goto/16 :goto_7

    .line 711
    .line 712
    :cond_c
    invoke-static/range {v19 .. v19}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    throw v0

    .line 717
    :cond_d
    move-object v2, v8

    .line 718
    move-object/from16 v20, v10

    .line 719
    .line 720
    move/from16 v21, v14

    .line 721
    .line 722
    move/from16 v13, v16

    .line 723
    .line 724
    move v8, v3

    .line 725
    move-object v14, v12

    .line 726
    const/4 v3, 0x0

    .line 727
    const/high16 v12, 0x41000000    # 8.0f

    .line 728
    .line 729
    add-int/lit8 v9, v9, 0x1

    .line 730
    .line 731
    move v3, v8

    .line 732
    move-object v12, v14

    .line 733
    move/from16 v4, v17

    .line 734
    .line 735
    move/from16 v14, v21

    .line 736
    .line 737
    move-object v8, v2

    .line 738
    move-object/from16 v2, p2

    .line 739
    .line 740
    goto/16 :goto_2

    .line 741
    .line 742
    :cond_e
    invoke-static/range {v19 .. v19}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    throw v0

    .line 747
    :cond_f
    move/from16 v17, v3

    .line 748
    .line 749
    move-object/from16 v18, v4

    .line 750
    .line 751
    move-object v2, v8

    .line 752
    move-object/from16 v19, v11

    .line 753
    .line 754
    const/4 v3, 0x0

    .line 755
    add-int/lit8 v12, v12, 0x1

    .line 756
    .line 757
    move/from16 v3, v17

    .line 758
    .line 759
    move-object/from16 v2, p2

    .line 760
    .line 761
    goto/16 :goto_1

    .line 762
    .line 763
    :cond_10
    move-object/from16 v19, v11

    .line 764
    .line 765
    invoke-static/range {v19 .. v19}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    throw v0

    .line 770
    :cond_11
    move/from16 v17, v3

    .line 771
    .line 772
    move-object/from16 v18, v4

    .line 773
    .line 774
    const/4 v3, 0x0

    .line 775
    add-int/lit8 v10, v10, 0x1

    .line 776
    .line 777
    move-object/from16 v2, p2

    .line 778
    .line 779
    move/from16 v3, v17

    .line 780
    .line 781
    goto/16 :goto_0

    .line 782
    .line 783
    :cond_12
    move-object/from16 v19, v11

    .line 784
    .line 785
    invoke-static/range {v19 .. v19}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    throw v0
.end method
