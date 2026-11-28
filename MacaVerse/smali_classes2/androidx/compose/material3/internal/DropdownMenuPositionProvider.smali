.class public final Landroidx/compose/material3/internal/DropdownMenuPositionProvider;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroidx/compose/ui/window/PopupPositionProvider;


# instance fields
.field public final contentOffset:J

.field public final density:Landroidx/compose/ui/unit/Density;

.field public final onPositionCalculated:Landroidx/compose/foundation/lazy/LazyListState$$ExternalSyntheticLambda0;

.field public final transformOrigin$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final verticalMargin:I


# direct methods
.method public constructor <init>(JLandroidx/compose/ui/unit/Density;)V
    .locals 3

    .line 1
    sget v0, Landroidx/compose/material3/MenuKt;->$r8$clinit:I

    .line 2
    .line 3
    const/high16 v0, 0x42400000    # 48.0f

    .line 4
    .line 5
    invoke-interface {p3, v0}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-instance v1, Landroidx/compose/foundation/lazy/LazyListState$$ExternalSyntheticLambda0;

    .line 10
    .line 11
    const/16 v2, 0x18

    .line 12
    .line 13
    invoke-direct {v1, v2}, Landroidx/compose/foundation/lazy/LazyListState$$ExternalSyntheticLambda0;-><init>(B)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-wide p1, p0, Landroidx/compose/material3/internal/DropdownMenuPositionProvider;->contentOffset:J

    .line 20
    .line 21
    iput-object p3, p0, Landroidx/compose/material3/internal/DropdownMenuPositionProvider;->density:Landroidx/compose/ui/unit/Density;

    .line 22
    .line 23
    iput v0, p0, Landroidx/compose/material3/internal/DropdownMenuPositionProvider;->verticalMargin:I

    .line 24
    .line 25
    iput-object v1, p0, Landroidx/compose/material3/internal/DropdownMenuPositionProvider;->onPositionCalculated:Landroidx/compose/foundation/lazy/LazyListState$$ExternalSyntheticLambda0;

    .line 26
    .line 27
    const/high16 p1, 0x3f000000    # 0.5f

    .line 28
    .line 29
    invoke-static {p1, p1}, Landroidx/compose/ui/graphics/ColorKt;->TransformOrigin(FF)J

    .line 30
    .line 31
    .line 32
    move-result-wide p1

    .line 33
    new-instance p3, Landroidx/compose/ui/graphics/TransformOrigin;

    .line 34
    .line 35
    invoke-direct {p3, p1, p2}, Landroidx/compose/ui/graphics/TransformOrigin;-><init>(J)V

    .line 36
    .line 37
    .line 38
    invoke-static {p3}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Landroidx/compose/material3/internal/DropdownMenuPositionProvider;->transformOrigin$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final calculatePosition-llwVHH4(JJLandroidx/compose/ui/unit/IntRect;Landroidx/compose/ui/unit/LayoutDirection;)J
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Landroidx/compose/material3/MenuPositionScopeImpl;

    .line 4
    .line 5
    move-wide/from16 v2, p1

    .line 6
    .line 7
    move-wide/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    invoke-direct/range {v1 .. v7}, Landroidx/compose/material3/MenuPositionScopeImpl;-><init>(JJLandroidx/compose/ui/unit/IntRect;Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 14
    .line 15
    .line 16
    sget-object v2, Landroidx/compose/material3/MenuAnchorPosition;->Below:Landroidx/compose/material3/MenuAnchorPosition;

    .line 17
    .line 18
    iget-object v3, v2, Landroidx/compose/material3/MenuAnchorPosition;->xCandidates:Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda4;

    .line 19
    .line 20
    invoke-virtual {v3, v1}, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Landroidx/collection/IntList;

    .line 25
    .line 26
    iget-object v2, v2, Landroidx/compose/material3/MenuAnchorPosition;->yCandidates:Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda4;

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Landroidx/collection/IntList;

    .line 33
    .line 34
    iget-wide v8, v0, Landroidx/compose/material3/internal/DropdownMenuPositionProvider;->contentOffset:J

    .line 35
    .line 36
    const/16 v2, 0x20

    .line 37
    .line 38
    shr-long v10, v8, v2

    .line 39
    .line 40
    long-to-int v6, v10

    .line 41
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    const/4 v10, 0x0

    .line 46
    add-float/2addr v6, v10

    .line 47
    iget-object v11, v0, Landroidx/compose/material3/internal/DropdownMenuPositionProvider;->density:Landroidx/compose/ui/unit/Density;

    .line 48
    .line 49
    invoke-interface {v11, v6}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    sget-object v12, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 54
    .line 55
    if-ne v7, v12, :cond_0

    .line 56
    .line 57
    const/4 v12, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v12, -0x1

    .line 60
    :goto_0
    mul-int/2addr v6, v12

    .line 61
    const-wide v14, 0xffffffffL

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    and-long/2addr v8, v14

    .line 67
    long-to-int v8, v8

    .line 68
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    add-float/2addr v8, v10

    .line 73
    invoke-interface {v11, v8}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    iget v9, v3, Landroidx/collection/IntList;->_size:I

    .line 78
    .line 79
    const/4 v11, 0x0

    .line 80
    invoke-static {v11, v9}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    iget v12, v9, Lkotlin/ranges/IntProgression;->first:I

    .line 85
    .line 86
    iget v9, v9, Lkotlin/ranges/IntProgression;->last:I

    .line 87
    .line 88
    const/high16 v16, 0x3f800000    # 1.0f

    .line 89
    .line 90
    const/high16 v17, 0x40000000    # 2.0f

    .line 91
    .line 92
    if-gt v12, v9, :cond_5

    .line 93
    .line 94
    :goto_1
    invoke-virtual {v3, v12}, Landroidx/collection/IntList;->get(I)I

    .line 95
    .line 96
    .line 97
    move-result v18

    .line 98
    move/from16 v19, v2

    .line 99
    .line 100
    add-int v2, v18, v6

    .line 101
    .line 102
    move-wide/from16 v20, v14

    .line 103
    .line 104
    const/16 v18, 0x1

    .line 105
    .line 106
    if-ltz v2, :cond_1

    .line 107
    .line 108
    shr-long v13, v4, v19

    .line 109
    .line 110
    long-to-int v13, v13

    .line 111
    add-int/2addr v13, v2

    .line 112
    shr-long v14, p1, v19

    .line 113
    .line 114
    long-to-int v14, v14

    .line 115
    if-gt v13, v14, :cond_1

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_1
    iget v13, v3, Landroidx/collection/IntList;->_size:I

    .line 119
    .line 120
    add-int/lit8 v13, v13, -0x1

    .line 121
    .line 122
    if-ne v12, v13, :cond_4

    .line 123
    .line 124
    shr-long v12, v4, v19

    .line 125
    .line 126
    long-to-int v3, v12

    .line 127
    shr-long v12, p1, v19

    .line 128
    .line 129
    long-to-int v6, v12

    .line 130
    if-lt v3, v6, :cond_3

    .line 131
    .line 132
    sub-int/2addr v6, v3

    .line 133
    int-to-float v2, v6

    .line 134
    div-float v2, v2, v17

    .line 135
    .line 136
    sget-object v3, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 137
    .line 138
    if-ne v7, v3, :cond_2

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_2
    const/high16 v10, -0x80000000

    .line 142
    .line 143
    :goto_2
    add-float v10, v16, v10

    .line 144
    .line 145
    mul-float/2addr v10, v2

    .line 146
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    goto :goto_3

    .line 151
    :cond_3
    sub-int/2addr v6, v3

    .line 152
    invoke-static {v2, v11, v6}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    goto :goto_3

    .line 157
    :cond_4
    if-eq v12, v9, :cond_6

    .line 158
    .line 159
    add-int/lit8 v12, v12, 0x1

    .line 160
    .line 161
    move/from16 v2, v19

    .line 162
    .line 163
    move-wide/from16 v14, v20

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_5
    move/from16 v19, v2

    .line 167
    .line 168
    move-wide/from16 v20, v14

    .line 169
    .line 170
    const/16 v18, 0x1

    .line 171
    .line 172
    :cond_6
    move v2, v11

    .line 173
    :goto_3
    iget v3, v1, Landroidx/collection/IntList;->_size:I

    .line 174
    .line 175
    invoke-static {v11, v3}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    iget v6, v3, Lkotlin/ranges/IntProgression;->first:I

    .line 180
    .line 181
    iget v3, v3, Lkotlin/ranges/IntProgression;->last:I

    .line 182
    .line 183
    if-gt v6, v3, :cond_a

    .line 184
    .line 185
    :goto_4
    invoke-virtual {v1, v6}, Landroidx/collection/IntList;->get(I)I

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    add-int/2addr v7, v8

    .line 190
    iget v9, v0, Landroidx/compose/material3/internal/DropdownMenuPositionProvider;->verticalMargin:I

    .line 191
    .line 192
    if-lt v7, v9, :cond_7

    .line 193
    .line 194
    and-long v12, v4, v20

    .line 195
    .line 196
    long-to-int v10, v12

    .line 197
    add-int/2addr v10, v7

    .line 198
    and-long v12, p1, v20

    .line 199
    .line 200
    long-to-int v12, v12

    .line 201
    sub-int/2addr v12, v9

    .line 202
    if-gt v10, v12, :cond_7

    .line 203
    .line 204
    move v11, v7

    .line 205
    goto :goto_6

    .line 206
    :cond_7
    iget v10, v1, Landroidx/collection/IntList;->_size:I

    .line 207
    .line 208
    add-int/lit8 v10, v10, -0x1

    .line 209
    .line 210
    if-ne v6, v10, :cond_9

    .line 211
    .line 212
    and-long v10, v4, v20

    .line 213
    .line 214
    long-to-int v1, v10

    .line 215
    and-long v10, p1, v20

    .line 216
    .line 217
    long-to-int v3, v10

    .line 218
    mul-int/lit8 v6, v9, 0x2

    .line 219
    .line 220
    sub-int v6, v3, v6

    .line 221
    .line 222
    if-lt v1, v6, :cond_8

    .line 223
    .line 224
    sub-int/2addr v3, v1

    .line 225
    int-to-float v1, v3

    .line 226
    div-float v1, v1, v17

    .line 227
    .line 228
    mul-float v1, v1, v16

    .line 229
    .line 230
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    :goto_5
    move v11, v1

    .line 235
    goto :goto_6

    .line 236
    :cond_8
    sub-int/2addr v3, v9

    .line 237
    sub-int/2addr v3, v1

    .line 238
    invoke-static {v7, v9, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    goto :goto_5

    .line 243
    :cond_9
    if-eq v6, v3, :cond_a

    .line 244
    .line 245
    add-int/lit8 v6, v6, 0x1

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_a
    :goto_6
    int-to-long v1, v2

    .line 249
    shl-long v1, v1, v19

    .line 250
    .line 251
    int-to-long v6, v11

    .line 252
    and-long v6, v6, v20

    .line 253
    .line 254
    or-long/2addr v1, v6

    .line 255
    invoke-static {v1, v2, v4, v5}, Landroidx/core/os/BundleKt;->IntRect-VbeCjmY(JJ)Landroidx/compose/ui/unit/IntRect;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    move-object/from16 v6, p5

    .line 260
    .line 261
    invoke-static {v6, v3}, Landroidx/compose/material3/MenuKt;->calculateTransformOrigin(Landroidx/compose/ui/unit/IntRect;Landroidx/compose/ui/unit/IntRect;)J

    .line 262
    .line 263
    .line 264
    move-result-wide v3

    .line 265
    new-instance v5, Landroidx/compose/ui/graphics/TransformOrigin;

    .line 266
    .line 267
    invoke-direct {v5, v3, v4}, Landroidx/compose/ui/graphics/TransformOrigin;-><init>(J)V

    .line 268
    .line 269
    .line 270
    iget-object v0, v0, Landroidx/compose/material3/internal/DropdownMenuPositionProvider;->transformOrigin$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 271
    .line 272
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    return-wide v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Landroidx/compose/material3/internal/DropdownMenuPositionProvider;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    check-cast p1, Landroidx/compose/material3/internal/DropdownMenuPositionProvider;

    .line 12
    .line 13
    iget-wide v3, p0, Landroidx/compose/material3/internal/DropdownMenuPositionProvider;->contentOffset:J

    .line 14
    .line 15
    iget-wide v5, p1, Landroidx/compose/material3/internal/DropdownMenuPositionProvider;->contentOffset:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-nez v1, :cond_5

    .line 20
    .line 21
    iget-object v1, p0, Landroidx/compose/material3/internal/DropdownMenuPositionProvider;->density:Landroidx/compose/ui/unit/Density;

    .line 22
    .line 23
    iget-object v3, p1, Landroidx/compose/material3/internal/DropdownMenuPositionProvider;->density:Landroidx/compose/ui/unit/Density;

    .line 24
    .line 25
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    iget v1, p0, Landroidx/compose/material3/internal/DropdownMenuPositionProvider;->verticalMargin:I

    .line 33
    .line 34
    iget v3, p1, Landroidx/compose/material3/internal/DropdownMenuPositionProvider;->verticalMargin:I

    .line 35
    .line 36
    if-eq v1, v3, :cond_3

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    iget-object p0, p0, Landroidx/compose/material3/internal/DropdownMenuPositionProvider;->onPositionCalculated:Landroidx/compose/foundation/lazy/LazyListState$$ExternalSyntheticLambda0;

    .line 40
    .line 41
    iget-object p1, p1, Landroidx/compose/material3/internal/DropdownMenuPositionProvider;->onPositionCalculated:Landroidx/compose/foundation/lazy/LazyListState$$ExternalSyntheticLambda0;

    .line 42
    .line 43
    if-eq p0, p1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    return v0

    .line 47
    :cond_5
    :goto_0
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/internal/DropdownMenuPositionProvider;->contentOffset:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Landroidx/compose/material3/internal/DropdownMenuPositionProvider;->density:Landroidx/compose/ui/unit/Density;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    sget-object v0, Landroidx/compose/material3/MenuAnchorPosition;->Below:Landroidx/compose/material3/MenuAnchorPosition;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget v2, p0, Landroidx/compose/material3/internal/DropdownMenuPositionProvider;->verticalMargin:I

    .line 27
    .line 28
    invoke-static {v2, v0, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(III)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-static {v2, v0, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(III)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object p0, p0, Landroidx/compose/material3/internal/DropdownMenuPositionProvider;->onPositionCalculated:Landroidx/compose/foundation/lazy/LazyListState$$ExternalSyntheticLambda0;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    add-int/2addr p0, v0

    .line 44
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/internal/DropdownMenuPositionProvider;->contentOffset:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/DpOffset;->toString-impl(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "DropdownMenuPositionProvider(contentOffset="

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ", density="

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Landroidx/compose/material3/internal/DropdownMenuPositionProvider;->density:Landroidx/compose/ui/unit/Density;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", dropdownMenuAnchorPosition="

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    sget-object v0, Landroidx/compose/material3/MenuAnchorPosition;->Below:Landroidx/compose/material3/MenuAnchorPosition;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ", verticalMargin="

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget v0, p0, Landroidx/compose/material3/internal/DropdownMenuPositionProvider;->verticalMargin:I

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, ", horizontalMargin=0, onPositionCalculated="

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Landroidx/compose/material3/internal/DropdownMenuPositionProvider;->onPositionCalculated:Landroidx/compose/foundation/lazy/LazyListState$$ExternalSyntheticLambda0;

    .line 53
    .line 54
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string p0, ")"

    .line 58
    .line 59
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method
