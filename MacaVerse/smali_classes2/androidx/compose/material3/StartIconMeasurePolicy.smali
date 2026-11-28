.class public final Landroidx/compose/material3/StartIconMeasurePolicy;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# instance fields
.field public final indicatorAnimationProgress:Lkotlin/jvm/functions/Function0;

.field public final indicatorVerticalPadding:F


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/StartIconMeasurePolicy;->indicatorAnimationProgress:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/material3/StartIconMeasurePolicy;->indicatorVerticalPadding:F

    .line 7
    .line 8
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
    const-string v3, "Collection contains no element matching the predicate."

    .line 8
    .line 9
    if-ge v2, v0, :cond_3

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
    if-eqz v5, :cond_2

    .line 28
    .line 29
    invoke-interface {v4, p3}, Landroidx/compose/ui/layout/Measurable;->maxIntrinsicHeight(I)I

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
    if-ge v1, v2, :cond_1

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
    if-eqz v5, :cond_0

    .line 56
    .line 57
    invoke-interface {v4, p3}, Landroidx/compose/ui/layout/Measurable;->maxIntrinsicHeight(I)I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    iget p0, p0, Landroidx/compose/material3/StartIconMeasurePolicy;->indicatorVerticalPadding:F

    .line 62
    .line 63
    const/high16 p3, 0x40000000    # 2.0f

    .line 64
    .line 65
    mul-float/2addr p0, p3

    .line 66
    invoke-interface {p1, p0}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    add-int/2addr p1, p0

    .line 75
    return p1

    .line 76
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-static {v3}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    throw p0

    .line 84
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    invoke-static {v3}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    throw p0
.end method

.method public final maxIntrinsicWidth(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .locals 6

    .line 1
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    const-string v2, "Collection contains no element matching the predicate."

    .line 8
    .line 9
    if-ge v1, p0, :cond_3

    .line 10
    .line 11
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Landroidx/compose/ui/layout/Measurable;

    .line 16
    .line 17
    invoke-static {v3}, Landroidx/compose/material3/internal/LayoutUtilKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const-string v5, "icon"

    .line 22
    .line 23
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    invoke-interface {v3, p3}, Landroidx/compose/ui/layout/Measurable;->maxIntrinsicWidth(I)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    :goto_1
    if-ge v0, v1, :cond_1

    .line 38
    .line 39
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Landroidx/compose/ui/layout/Measurable;

    .line 44
    .line 45
    invoke-static {v3}, Landroidx/compose/material3/internal/LayoutUtilKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const-string v5, "label"

    .line 50
    .line 51
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_0

    .line 56
    .line 57
    invoke-interface {v3, p3}, Landroidx/compose/ui/layout/Measurable;->maxIntrinsicWidth(I)I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    const/high16 p3, 0x42100000    # 36.0f

    .line 62
    .line 63
    invoke-interface {p1, p3}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    add-int/2addr p0, p2

    .line 68
    add-int/2addr p0, p1

    .line 69
    return p0

    .line 70
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-static {v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    throw p0

    .line 78
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    invoke-static {v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    throw p0
.end method

.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 27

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
    iget-object v3, v0, Landroidx/compose/material3/StartIconMeasurePolicy;->indicatorAnimationProgress:Lkotlin/jvm/functions/Function0;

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
    move v9, v8

    .line 36
    :goto_0
    const-string v11, "Collection contains no element matching the predicate."

    .line 37
    .line 38
    if-ge v9, v7, :cond_d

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
    if-eqz v13, :cond_c

    .line 57
    .line 58
    invoke-interface {v12, v5, v6}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    move v12, v8

    .line 67
    :goto_1
    if-ge v12, v9, :cond_b

    .line 68
    .line 69
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    check-cast v13, Landroidx/compose/ui/layout/Measurable;

    .line 74
    .line 75
    invoke-static {v13}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v14

    .line 79
    const-string v15, "label"

    .line 80
    .line 81
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v14

    .line 85
    if-eqz v14, :cond_a

    .line 86
    .line 87
    iget v9, v7, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 88
    .line 89
    const/high16 v12, 0x40800000    # 4.0f

    .line 90
    .line 91
    invoke-interface {v1, v12}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 92
    .line 93
    .line 94
    move-result v14

    .line 95
    add-int/2addr v14, v9

    .line 96
    neg-int v9, v14

    .line 97
    const/4 v14, 0x2

    .line 98
    move v15, v10

    .line 99
    invoke-static {v9, v8, v14, v5, v6}, Landroidx/compose/ui/unit/ConstraintsKt;->offset-NN6Ew-U$default(IIIJ)J

    .line 100
    .line 101
    .line 102
    move-result-wide v9

    .line 103
    invoke-interface {v13, v9, v10}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    iget v10, v7, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 108
    .line 109
    iget v13, v9, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 110
    .line 111
    add-int/2addr v10, v13

    .line 112
    const/high16 v13, 0x42100000    # 36.0f

    .line 113
    .line 114
    invoke-interface {v1, v13}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    add-int/2addr v13, v10

    .line 119
    iget v10, v7, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 120
    .line 121
    iget v8, v9, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 122
    .line 123
    invoke-static {v10, v8}, Ljava/lang/Math;->max(II)I

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    iget v0, v0, Landroidx/compose/material3/StartIconMeasurePolicy;->indicatorVerticalPadding:F

    .line 128
    .line 129
    const/high16 v10, 0x40000000    # 2.0f

    .line 130
    .line 131
    mul-float/2addr v0, v10

    .line 132
    invoke-interface {v1, v0}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    add-int/2addr v0, v8

    .line 137
    int-to-float v8, v13

    .line 138
    mul-float/2addr v8, v15

    .line 139
    invoke-static {v8}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    const/4 v15, 0x0

    .line 148
    :goto_2
    if-ge v15, v10, :cond_9

    .line 149
    .line 150
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v17

    .line 154
    move/from16 v18, v14

    .line 155
    .line 156
    move-object/from16 v14, v17

    .line 157
    .line 158
    check-cast v14, Landroidx/compose/ui/layout/Measurable;

    .line 159
    .line 160
    invoke-static {v14}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    move/from16 p0, v10

    .line 165
    .line 166
    const-string v10, "indicatorRipple"

    .line 167
    .line 168
    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v10

    .line 172
    if-eqz v10, :cond_8

    .line 173
    .line 174
    if-ltz v13, :cond_0

    .line 175
    .line 176
    const/4 v12, 0x1

    .line 177
    goto :goto_3

    .line 178
    :cond_0
    const/4 v12, 0x0

    .line 179
    :goto_3
    if-ltz v0, :cond_1

    .line 180
    .line 181
    const/4 v15, 0x1

    .line 182
    goto :goto_4

    .line 183
    :cond_1
    const/4 v15, 0x0

    .line 184
    :goto_4
    and-int/2addr v12, v15

    .line 185
    const-string v15, ") must be >= 0"

    .line 186
    .line 187
    const-string v10, ") and height("

    .line 188
    .line 189
    move-object/from16 v19, v11

    .line 190
    .line 191
    const-string/jumbo v11, "width("

    .line 192
    .line 193
    .line 194
    if-nez v12, :cond_2

    .line 195
    .line 196
    new-instance v12, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    invoke-static {v12}, Landroidx/compose/ui/unit/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_2
    invoke-static {v13, v13, v0, v0}, Landroidx/compose/ui/unit/ConstraintsKt;->createConstraints(IIII)J

    .line 221
    .line 222
    .line 223
    move-result-wide v12

    .line 224
    invoke-static {v5, v6, v12, v13}, Landroidx/compose/ui/unit/ConstraintsKt;->constrain-N9IONVI(JJ)J

    .line 225
    .line 226
    .line 227
    move-result-wide v12

    .line 228
    invoke-interface {v14, v12, v13}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 233
    .line 234
    .line 235
    move-result v13

    .line 236
    const/4 v14, 0x0

    .line 237
    :goto_5
    if-ge v14, v13, :cond_7

    .line 238
    .line 239
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v20

    .line 243
    move-object/from16 v2, v20

    .line 244
    .line 245
    check-cast v2, Landroidx/compose/ui/layout/Measurable;

    .line 246
    .line 247
    move/from16 v20, v13

    .line 248
    .line 249
    invoke-static {v2}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v13

    .line 253
    move/from16 v21, v14

    .line 254
    .line 255
    const-string v14, "indicator"

    .line 256
    .line 257
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v13

    .line 261
    if-eqz v13, :cond_6

    .line 262
    .line 263
    if-ltz v8, :cond_3

    .line 264
    .line 265
    const/4 v13, 0x1

    .line 266
    goto :goto_6

    .line 267
    :cond_3
    const/4 v13, 0x0

    .line 268
    :goto_6
    if-ltz v0, :cond_4

    .line 269
    .line 270
    const/16 v16, 0x1

    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_4
    const/16 v16, 0x0

    .line 274
    .line 275
    :goto_7
    and-int v13, v13, v16

    .line 276
    .line 277
    if-nez v13, :cond_5

    .line 278
    .line 279
    new-instance v13, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {v13, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v10

    .line 300
    invoke-static {v10}, Landroidx/compose/ui/unit/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    :cond_5
    invoke-static {v8, v8, v0, v0}, Landroidx/compose/ui/unit/ConstraintsKt;->createConstraints(IIII)J

    .line 304
    .line 305
    .line 306
    move-result-wide v10

    .line 307
    invoke-static {v5, v6, v10, v11}, Landroidx/compose/ui/unit/ConstraintsKt;->constrain-N9IONVI(JJ)J

    .line 308
    .line 309
    .line 310
    move-result-wide v5

    .line 311
    invoke-interface {v2, v5, v6}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 312
    .line 313
    .line 314
    move-result-object v15

    .line 315
    iget v0, v12, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 316
    .line 317
    invoke-static {v0, v3, v4}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(IJ)I

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    iget v2, v12, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 322
    .line 323
    invoke-static {v2, v3, v4}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(IJ)I

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    iget v3, v15, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 328
    .line 329
    sub-int v3, v0, v3

    .line 330
    .line 331
    div-int/lit8 v16, v3, 0x2

    .line 332
    .line 333
    iget v3, v15, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 334
    .line 335
    sub-int v3, v2, v3

    .line 336
    .line 337
    div-int/lit8 v3, v3, 0x2

    .line 338
    .line 339
    iget v4, v7, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 340
    .line 341
    sub-int v4, v2, v4

    .line 342
    .line 343
    div-int/lit8 v23, v4, 0x2

    .line 344
    .line 345
    iget v4, v9, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 346
    .line 347
    sub-int v4, v2, v4

    .line 348
    .line 349
    div-int/lit8 v20, v4, 0x2

    .line 350
    .line 351
    iget v4, v7, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 352
    .line 353
    const/high16 v14, 0x40800000    # 4.0f

    .line 354
    .line 355
    invoke-interface {v1, v14}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    add-int/2addr v5, v4

    .line 360
    iget v4, v9, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 361
    .line 362
    add-int/2addr v5, v4

    .line 363
    sub-int v4, v0, v5

    .line 364
    .line 365
    div-int/lit8 v22, v4, 0x2

    .line 366
    .line 367
    iget v4, v7, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 368
    .line 369
    add-int v4, v22, v4

    .line 370
    .line 371
    invoke-interface {v1, v14}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    add-int v19, v5, v4

    .line 376
    .line 377
    iget v4, v12, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 378
    .line 379
    sub-int v4, v0, v4

    .line 380
    .line 381
    div-int/lit8 v25, v4, 0x2

    .line 382
    .line 383
    iget v4, v12, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 384
    .line 385
    sub-int v4, v2, v4

    .line 386
    .line 387
    div-int/lit8 v26, v4, 0x2

    .line 388
    .line 389
    new-instance v14, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda24;

    .line 390
    .line 391
    move/from16 v17, v3

    .line 392
    .line 393
    move-object/from16 v21, v7

    .line 394
    .line 395
    move-object/from16 v18, v9

    .line 396
    .line 397
    move-object/from16 v24, v12

    .line 398
    .line 399
    invoke-direct/range {v14 .. v26}, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda24;-><init>(Landroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;II)V

    .line 400
    .line 401
    .line 402
    invoke-static {v1, v0, v2, v14}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    return-object v0

    .line 407
    :cond_6
    move-object v2, v7

    .line 408
    move-object v7, v9

    .line 409
    move-object/from16 v24, v12

    .line 410
    .line 411
    const/high16 v14, 0x40800000    # 4.0f

    .line 412
    .line 413
    add-int/lit8 v9, v21, 0x1

    .line 414
    .line 415
    move v14, v9

    .line 416
    move/from16 v13, v20

    .line 417
    .line 418
    move-object v9, v7

    .line 419
    move-object v7, v2

    .line 420
    move-object/from16 v2, p2

    .line 421
    .line 422
    goto/16 :goto_5

    .line 423
    .line 424
    :cond_7
    invoke-static/range {v19 .. v19}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    throw v0

    .line 429
    :cond_8
    move-object v2, v7

    .line 430
    move-object v7, v9

    .line 431
    move-object/from16 v19, v11

    .line 432
    .line 433
    const/high16 v14, 0x40800000    # 4.0f

    .line 434
    .line 435
    add-int/lit8 v15, v15, 0x1

    .line 436
    .line 437
    move/from16 v10, p0

    .line 438
    .line 439
    move v12, v14

    .line 440
    move/from16 v14, v18

    .line 441
    .line 442
    move-object v7, v2

    .line 443
    move-object/from16 v2, p2

    .line 444
    .line 445
    goto/16 :goto_2

    .line 446
    .line 447
    :cond_9
    move-object/from16 v19, v11

    .line 448
    .line 449
    invoke-static/range {v19 .. v19}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    throw v0

    .line 454
    :cond_a
    move-object v2, v7

    .line 455
    move v15, v10

    .line 456
    move-object/from16 v19, v11

    .line 457
    .line 458
    add-int/lit8 v12, v12, 0x1

    .line 459
    .line 460
    const/4 v8, 0x0

    .line 461
    move-object/from16 v2, p2

    .line 462
    .line 463
    goto/16 :goto_1

    .line 464
    .line 465
    :cond_b
    move-object/from16 v19, v11

    .line 466
    .line 467
    invoke-static/range {v19 .. v19}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    throw v0

    .line 472
    :cond_c
    move v15, v10

    .line 473
    add-int/lit8 v9, v9, 0x1

    .line 474
    .line 475
    move-object/from16 v2, p2

    .line 476
    .line 477
    const/4 v8, 0x0

    .line 478
    goto/16 :goto_0

    .line 479
    .line 480
    :cond_d
    move-object/from16 v19, v11

    .line 481
    .line 482
    invoke-static/range {v19 .. v19}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    throw v0
.end method
