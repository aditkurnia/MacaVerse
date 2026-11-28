.class public final Landroidx/compose/foundation/layout/FlowMeasurePolicy;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroidx/compose/ui/layout/MultiContentMeasurePolicy;
.implements Landroidx/compose/foundation/layout/RowColumnMeasurePolicy;


# instance fields
.field public final crossAxisAlignment:Landroidx/compose/foundation/layout/CrossAxisAlignment$VerticalCrossAxisAlignment;

.field public final crossAxisArrangementSpacing:F

.field public final horizontalArrangement:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

.field public final mainAxisSpacing:F

.field public final overflow:Landroidx/compose/foundation/layout/FlowLayoutOverflowState;

.field public final verticalArrangement:Landroidx/compose/foundation/layout/Arrangement$Vertical;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;FLandroidx/compose/foundation/layout/CrossAxisAlignment$VerticalCrossAxisAlignment;FLandroidx/compose/foundation/layout/FlowLayoutOverflowState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->horizontalArrangement:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->verticalArrangement:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 7
    .line 8
    iput p3, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->mainAxisSpacing:F

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->crossAxisAlignment:Landroidx/compose/foundation/layout/CrossAxisAlignment$VerticalCrossAxisAlignment;

    .line 11
    .line 12
    iput p5, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->crossAxisArrangementSpacing:F

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->overflow:Landroidx/compose/foundation/layout/FlowLayoutOverflowState;

    .line 15
    .line 16
    return-void
.end method

.method public static intrinsicCrossAxisSize(Ljava/util/List;IIILandroidx/compose/foundation/layout/FlowLayoutOverflowState;)I
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v2, v2}, Landroidx/collection/IntIntPair;->constructor-impl(II)J

    .line 7
    .line 8
    .line 9
    move-result-wide v3

    .line 10
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    goto/16 :goto_d

    .line 17
    .line 18
    :cond_0
    const v5, 0x7fffffff

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v1, v2, v5}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints(IIII)J

    .line 22
    .line 23
    .line 24
    move-result-wide v8

    .line 25
    new-instance v10, Lcom/google/android/gms/internal/measurement/zzaeh;

    .line 26
    .line 27
    move/from16 v11, p3

    .line 28
    .line 29
    move-object/from16 v7, p4

    .line 30
    .line 31
    move-object v6, v10

    .line 32
    move/from16 v10, p2

    .line 33
    .line 34
    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/internal/measurement/zzaeh;-><init>(Landroidx/compose/foundation/layout/FlowLayoutOverflowState;JII)V

    .line 35
    .line 36
    .line 37
    move-object v10, v6

    .line 38
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    check-cast v6, Landroidx/compose/ui/layout/Measurable;

    .line 43
    .line 44
    if-eqz v6, :cond_1

    .line 45
    .line 46
    invoke-interface {v6, v1}, Landroidx/compose/ui/layout/Measurable;->minIntrinsicHeight(I)I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move v7, v2

    .line 52
    :goto_0
    if-eqz v6, :cond_2

    .line 53
    .line 54
    invoke-interface {v6, v7}, Landroidx/compose/ui/layout/Measurable;->minIntrinsicWidth(I)I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v8, v2

    .line 60
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    const/4 v11, 0x1

    .line 65
    if-le v9, v11, :cond_3

    .line 66
    .line 67
    move v9, v11

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    move v9, v11

    .line 70
    move v11, v2

    .line 71
    :goto_2
    invoke-static {v1, v5}, Landroidx/collection/IntIntPair;->constructor-impl(II)J

    .line 72
    .line 73
    .line 74
    move-result-wide v13

    .line 75
    const/16 v21, 0x0

    .line 76
    .line 77
    move-wide/from16 v22, v3

    .line 78
    .line 79
    if-nez v6, :cond_4

    .line 80
    .line 81
    move-object/from16 v15, v21

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    invoke-static {v8, v7}, Landroidx/collection/IntIntPair;->constructor-impl(II)J

    .line 85
    .line 86
    .line 87
    move-result-wide v2

    .line 88
    new-instance v4, Landroidx/collection/IntIntPair;

    .line 89
    .line 90
    invoke-direct {v4, v2, v3}, Landroidx/collection/IntIntPair;-><init>(J)V

    .line 91
    .line 92
    .line 93
    move-object v15, v4

    .line 94
    :goto_3
    const/16 v19, 0x0

    .line 95
    .line 96
    const/16 v20, 0x0

    .line 97
    .line 98
    const/4 v12, 0x0

    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    const/16 v17, 0x0

    .line 102
    .line 103
    const/16 v18, 0x0

    .line 104
    .line 105
    invoke-virtual/range {v10 .. v20}, Lcom/google/android/gms/internal/measurement/zzaeh;->getWrapInfo-OpUlnko(ZIJLandroidx/collection/IntIntPair;IIIZZ)Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iget-boolean v2, v2, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;->isLastItemInContainer:Z

    .line 110
    .line 111
    if-eqz v2, :cond_5

    .line 112
    .line 113
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    sget-object v0, Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;->Clip:Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;

    .line 117
    .line 118
    move-wide/from16 v3, v22

    .line 119
    .line 120
    goto/16 :goto_d

    .line 121
    .line 122
    :cond_5
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    move v11, v1

    .line 127
    move/from16 v13, v16

    .line 128
    .line 129
    move/from16 v3, v18

    .line 130
    .line 131
    const/4 v4, 0x0

    .line 132
    const/4 v12, 0x0

    .line 133
    const/16 v22, 0x0

    .line 134
    .line 135
    :goto_4
    if-ge v4, v2, :cond_d

    .line 136
    .line 137
    sub-int v8, v11, v8

    .line 138
    .line 139
    add-int/lit8 v11, v4, 0x1

    .line 140
    .line 141
    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    .line 142
    .line 143
    .line 144
    move-result v18

    .line 145
    invoke-static {v0, v11}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Landroidx/compose/ui/layout/Measurable;

    .line 150
    .line 151
    if-eqz v3, :cond_6

    .line 152
    .line 153
    invoke-interface {v3, v1}, Landroidx/compose/ui/layout/Measurable;->minIntrinsicHeight(I)I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    goto :goto_5

    .line 158
    :cond_6
    const/4 v7, 0x0

    .line 159
    :goto_5
    if-eqz v3, :cond_7

    .line 160
    .line 161
    invoke-interface {v3, v7}, Landroidx/compose/ui/layout/Measurable;->minIntrinsicWidth(I)I

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    add-int v12, v12, p2

    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_7
    const/4 v12, 0x0

    .line 169
    :goto_6
    add-int/lit8 v4, v4, 0x2

    .line 170
    .line 171
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 172
    .line 173
    .line 174
    move-result v14

    .line 175
    if-ge v4, v14, :cond_8

    .line 176
    .line 177
    move v4, v11

    .line 178
    move v11, v9

    .line 179
    goto :goto_7

    .line 180
    :cond_8
    move v4, v11

    .line 181
    const/4 v11, 0x0

    .line 182
    :goto_7
    sub-int v16, v4, v22

    .line 183
    .line 184
    move/from16 v15, v16

    .line 185
    .line 186
    move/from16 v16, v13

    .line 187
    .line 188
    invoke-static {v8, v5}, Landroidx/collection/IntIntPair;->constructor-impl(II)J

    .line 189
    .line 190
    .line 191
    move-result-wide v13

    .line 192
    if-nez v3, :cond_9

    .line 193
    .line 194
    move-object/from16 v9, v21

    .line 195
    .line 196
    goto :goto_8

    .line 197
    :cond_9
    invoke-static {v12, v7}, Landroidx/collection/IntIntPair;->constructor-impl(II)J

    .line 198
    .line 199
    .line 200
    move-result-wide v5

    .line 201
    new-instance v9, Landroidx/collection/IntIntPair;

    .line 202
    .line 203
    invoke-direct {v9, v5, v6}, Landroidx/collection/IntIntPair;-><init>(J)V

    .line 204
    .line 205
    .line 206
    :goto_8
    const/16 v19, 0x0

    .line 207
    .line 208
    const/16 v20, 0x0

    .line 209
    .line 210
    move v6, v12

    .line 211
    move v12, v15

    .line 212
    move-object v15, v9

    .line 213
    invoke-virtual/range {v10 .. v20}, Lcom/google/android/gms/internal/measurement/zzaeh;->getWrapInfo-OpUlnko(ZIJLandroidx/collection/IntIntPair;IIIZZ)Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    iget-boolean v5, v11, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;->isLastItemInLine:Z

    .line 218
    .line 219
    if-eqz v5, :cond_c

    .line 220
    .line 221
    add-int v18, v18, p3

    .line 222
    .line 223
    add-int v14, v18, v17

    .line 224
    .line 225
    move/from16 v13, v16

    .line 226
    .line 227
    move/from16 v16, v12

    .line 228
    .line 229
    if-eqz v3, :cond_a

    .line 230
    .line 231
    const/4 v12, 0x1

    .line 232
    :goto_9
    move v15, v8

    .line 233
    goto :goto_a

    .line 234
    :cond_a
    const/4 v12, 0x0

    .line 235
    goto :goto_9

    .line 236
    :goto_a
    invoke-virtual/range {v10 .. v16}, Lcom/google/android/gms/internal/measurement/zzaeh;->getWrapEllipsisInfo(Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;ZIIII)Landroidx/compose/foundation/layout/OffsetKt;

    .line 237
    .line 238
    .line 239
    move/from16 v16, v13

    .line 240
    .line 241
    sub-int v12, v6, p2

    .line 242
    .line 243
    add-int/lit8 v13, v16, 0x1

    .line 244
    .line 245
    iget-boolean v3, v11, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;->isLastItemInContainer:Z

    .line 246
    .line 247
    if-eqz v3, :cond_b

    .line 248
    .line 249
    move v12, v4

    .line 250
    move/from16 v17, v14

    .line 251
    .line 252
    goto :goto_c

    .line 253
    :cond_b
    move v11, v1

    .line 254
    move/from16 v22, v4

    .line 255
    .line 256
    move v8, v12

    .line 257
    move/from16 v17, v14

    .line 258
    .line 259
    const/4 v3, 0x0

    .line 260
    goto :goto_b

    .line 261
    :cond_c
    move v15, v8

    .line 262
    move v8, v6

    .line 263
    move v11, v15

    .line 264
    move/from16 v13, v16

    .line 265
    .line 266
    move/from16 v3, v18

    .line 267
    .line 268
    :goto_b
    move v12, v4

    .line 269
    const v5, 0x7fffffff

    .line 270
    .line 271
    .line 272
    const/4 v9, 0x1

    .line 273
    goto/16 :goto_4

    .line 274
    .line 275
    :cond_d
    :goto_c
    sub-int v0, v17, p3

    .line 276
    .line 277
    invoke-static {v0, v12}, Landroidx/collection/IntIntPair;->constructor-impl(II)J

    .line 278
    .line 279
    .line 280
    move-result-wide v3

    .line 281
    :goto_d
    const/16 v0, 0x20

    .line 282
    .line 283
    shr-long v0, v3, v0

    .line 284
    .line 285
    long-to-int v0, v0

    .line 286
    return v0
.end method


# virtual methods
.method public final createConstraints-xF2OJ5Q(IIIZ)J
    .locals 0

    .line 1
    sget-object p0, Landroidx/compose/foundation/layout/RowKt;->DefaultRowMeasurePolicy:Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    if-nez p4, :cond_0

    .line 5
    .line 6
    invoke-static {p1, p2, p0, p3}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints(IIII)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0

    .line 11
    :cond_0
    invoke-static {p1, p2, p0, p3}, Landroidx/core/os/BundleKt;->fitPrioritizingWidth-Zbe2FdA(IIII)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    return-wide p0
.end method

.method public final crossAxisSize(Landroidx/compose/ui/layout/Placeable;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroidx/compose/ui/layout/Placeable;->getMeasuredHeight()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/layout/FlowMeasurePolicy;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Landroidx/compose/foundation/layout/FlowMeasurePolicy;

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->horizontalArrangement:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 12
    .line 13
    iget-object v1, p1, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->horizontalArrangement:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->verticalArrangement:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 23
    .line 24
    iget-object v1, p1, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->verticalArrangement:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->mainAxisSpacing:F

    .line 34
    .line 35
    iget v1, p1, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->mainAxisSpacing:F

    .line 36
    .line 37
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget-object v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->crossAxisAlignment:Landroidx/compose/foundation/layout/CrossAxisAlignment$VerticalCrossAxisAlignment;

    .line 45
    .line 46
    iget-object v1, p1, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->crossAxisAlignment:Landroidx/compose/foundation/layout/CrossAxisAlignment$VerticalCrossAxisAlignment;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/layout/CrossAxisAlignment$VerticalCrossAxisAlignment;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_5
    iget v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->crossAxisArrangementSpacing:F

    .line 56
    .line 57
    iget v1, p1, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->crossAxisArrangementSpacing:F

    .line 58
    .line 59
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_6

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_6
    iget-object p0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->overflow:Landroidx/compose/foundation/layout/FlowLayoutOverflowState;

    .line 67
    .line 68
    iget-object p1, p1, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->overflow:Landroidx/compose/foundation/layout/FlowLayoutOverflowState;

    .line 69
    .line 70
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-nez p0, :cond_7

    .line 75
    .line 76
    :goto_0
    const/4 p0, 0x0

    .line 77
    return p0

    .line 78
    :cond_7
    :goto_1
    const/4 p0, 0x1

    .line 79
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/16 v1, 0x1f

    .line 7
    .line 8
    mul-int/2addr v0, v1

    .line 9
    iget-object v2, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->horizontalArrangement:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    add-int/2addr v2, v0

    .line 16
    mul-int/2addr v2, v1

    .line 17
    iget-object v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->verticalArrangement:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    add-int/2addr v0, v2

    .line 24
    mul-int/2addr v0, v1

    .line 25
    iget v2, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->mainAxisSpacing:F

    .line 26
    .line 27
    invoke-static {v2, v0, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(FII)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v2, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->crossAxisAlignment:Landroidx/compose/foundation/layout/CrossAxisAlignment$VerticalCrossAxisAlignment;

    .line 32
    .line 33
    iget-object v2, v2, Landroidx/compose/foundation/layout/CrossAxisAlignment$VerticalCrossAxisAlignment;->vertical:Landroidx/compose/ui/Alignment$Vertical;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    add-int/2addr v2, v0

    .line 40
    mul-int/2addr v2, v1

    .line 41
    iget v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->crossAxisArrangementSpacing:F

    .line 42
    .line 43
    invoke-static {v0, v2, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(FII)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const v2, 0x7fffffff

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v0, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(III)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-static {v2, v0, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(III)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object p0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->overflow:Landroidx/compose/foundation/layout/FlowLayoutOverflowState;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/FlowLayoutOverflowState;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    add-int/2addr p0, v0

    .line 65
    return p0
.end method

.method public final mainAxisSize(Landroidx/compose/ui/layout/Placeable;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroidx/compose/ui/layout/Placeable;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final maxIntrinsicHeight(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/util/List;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroidx/compose/ui/layout/Measurable;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v1

    .line 19
    :goto_0
    const/4 v2, 0x2

    .line 20
    invoke-static {p2, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/util/List;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Landroidx/compose/ui/layout/Measurable;

    .line 33
    .line 34
    :cond_1
    const/16 v2, 0xd

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static {v3, p3, v3, v3, v2}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIIII)J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    iget-object v4, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->overflow:Landroidx/compose/foundation/layout/FlowLayoutOverflowState;

    .line 42
    .line 43
    invoke-virtual {v4, v0, v1, v2, v3}, Landroidx/compose/foundation/layout/FlowLayoutOverflowState;->setOverflowMeasurables--hBUhpc$androidx_compose_foundation_foundation_layout(Landroidx/compose/ui/layout/Measurable;Landroidx/compose/ui/layout/Measurable;J)V

    .line 44
    .line 45
    .line 46
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Ljava/util/List;

    .line 51
    .line 52
    if-nez p2, :cond_2

    .line 53
    .line 54
    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 55
    .line 56
    :cond_2
    iget v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->mainAxisSpacing:F

    .line 57
    .line 58
    invoke-interface {p1, v0}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget p0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->crossAxisArrangementSpacing:F

    .line 63
    .line 64
    invoke-interface {p1, p0}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-static {p2, p3, v0, p0, v4}, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->intrinsicCrossAxisSize(Ljava/util/List;IIILandroidx/compose/foundation/layout/FlowLayoutOverflowState;)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    return p0
.end method

.method public final maxIntrinsicWidth(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/util/List;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroidx/compose/ui/layout/Measurable;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v1

    .line 19
    :goto_0
    const/4 v2, 0x2

    .line 20
    invoke-static {p2, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/util/List;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Landroidx/compose/ui/layout/Measurable;

    .line 33
    .line 34
    :cond_1
    const/4 v2, 0x7

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {v3, v3, v3, p3, v2}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIIII)J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    iget-object v2, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->overflow:Landroidx/compose/foundation/layout/FlowLayoutOverflowState;

    .line 41
    .line 42
    invoke-virtual {v2, v0, v1, v4, v5}, Landroidx/compose/foundation/layout/FlowLayoutOverflowState;->setOverflowMeasurables--hBUhpc$androidx_compose_foundation_foundation_layout(Landroidx/compose/ui/layout/Measurable;Landroidx/compose/ui/layout/Measurable;J)V

    .line 43
    .line 44
    .line 45
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Ljava/util/List;

    .line 50
    .line 51
    if-nez p2, :cond_2

    .line 52
    .line 53
    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 54
    .line 55
    :cond_2
    iget p0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->mainAxisSpacing:F

    .line 56
    .line 57
    invoke-interface {p1, p0}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    move v0, v3

    .line 66
    move v1, v0

    .line 67
    move v2, v1

    .line 68
    move v4, v2

    .line 69
    :goto_1
    if-ge v0, p1, :cond_5

    .line 70
    .line 71
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Landroidx/compose/ui/layout/Measurable;

    .line 76
    .line 77
    invoke-interface {v5, p3}, Landroidx/compose/ui/layout/Measurable;->maxIntrinsicWidth(I)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    add-int/2addr v5, p0

    .line 82
    add-int/lit8 v6, v0, 0x1

    .line 83
    .line 84
    sub-int v7, v6, v2

    .line 85
    .line 86
    const v8, 0x7fffffff

    .line 87
    .line 88
    .line 89
    if-eq v7, v8, :cond_4

    .line 90
    .line 91
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-ne v6, v7, :cond_3

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    add-int/2addr v4, v5

    .line 99
    goto :goto_3

    .line 100
    :cond_4
    :goto_2
    add-int/2addr v4, v5

    .line 101
    sub-int/2addr v4, p0

    .line 102
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    move v2, v0

    .line 107
    move v4, v3

    .line 108
    :goto_3
    move v0, v6

    .line 109
    goto :goto_1

    .line 110
    :cond_5
    return v1
.end method

.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move-wide/from16 v2, p3

    .line 8
    .line 9
    move-object v4, v1

    .line 10
    check-cast v4, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const/4 v14, 0x0

    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    iget-object v5, v0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->overflow:Landroidx/compose/foundation/layout/FlowLayoutOverflowState;

    .line 24
    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object v0, Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;->Clip:Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;

    .line 31
    .line 32
    sget-object v0, Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;->Clip:Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;

    .line 33
    .line 34
    :cond_0
    move-object v14, v13

    .line 35
    goto/16 :goto_23

    .line 36
    .line 37
    :cond_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    new-instance v0, Landroidx/activity/SystemBarStyle$Companion$$ExternalSyntheticLambda0;

    .line 50
    .line 51
    const/16 v1, 0x13

    .line 52
    .line 53
    invoke-direct {v0, v1}, Landroidx/activity/SystemBarStyle$Companion$$ExternalSyntheticLambda0;-><init>(B)V

    .line 54
    .line 55
    .line 56
    invoke-static {v13, v14, v14, v0}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0

    .line 61
    :cond_2
    const/4 v15, 0x1

    .line 62
    invoke-static {v1, v15}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    check-cast v6, Ljava/util/List;

    .line 67
    .line 68
    if-eqz v6, :cond_3

    .line 69
    .line 70
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    check-cast v6, Landroidx/compose/ui/layout/Measurable;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    const/4 v6, 0x0

    .line 78
    :goto_0
    const/4 v8, 0x2

    .line 79
    invoke-static {v1, v8}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Ljava/util/List;

    .line 84
    .line 85
    if-eqz v1, :cond_4

    .line 86
    .line 87
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Landroidx/compose/ui/layout/Measurable;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    const/4 v1, 0x0

    .line 95
    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    sget-object v5, Landroidx/compose/foundation/layout/LayoutOrientation;->Horizontal:Landroidx/compose/foundation/layout/LayoutOrientation;

    .line 102
    .line 103
    invoke-static {v2, v3, v5}, Landroidx/compose/foundation/layout/OffsetKt;->constructor-impl(JLandroidx/compose/foundation/layout/LayoutOrientation;)J

    .line 104
    .line 105
    .line 106
    move-result-wide v9

    .line 107
    const/16 v11, 0xa

    .line 108
    .line 109
    invoke-static {v11, v9, v10}, Landroidx/compose/foundation/layout/OffsetKt;->copy-yUG9Ft0$default(IJ)J

    .line 110
    .line 111
    .line 112
    move-result-wide v9

    .line 113
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/OffsetKt;->toBoxConstraints-OenEA2s(J)J

    .line 114
    .line 115
    .line 116
    move-result-wide v9

    .line 117
    const v11, 0x7fffffff

    .line 118
    .line 119
    .line 120
    const/4 v12, 0x0

    .line 121
    if-eqz v6, :cond_6

    .line 122
    .line 123
    invoke-static {v6}, Landroidx/compose/foundation/layout/RowColumnImplKt;->getRowColumnParentData(Landroidx/compose/ui/layout/Measurable;)Landroidx/compose/foundation/layout/RowColumnParentData;

    .line 124
    .line 125
    .line 126
    move-result-object v16

    .line 127
    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/layout/RowColumnImplKt;->getWeight(Landroidx/compose/foundation/layout/RowColumnParentData;)F

    .line 128
    .line 129
    .line 130
    move-result v16

    .line 131
    cmpg-float v16, v16, v12

    .line 132
    .line 133
    if-nez v16, :cond_5

    .line 134
    .line 135
    invoke-static {v6}, Landroidx/compose/foundation/layout/RowColumnImplKt;->getRowColumnParentData(Landroidx/compose/ui/layout/Measurable;)Landroidx/compose/foundation/layout/RowColumnParentData;

    .line 136
    .line 137
    .line 138
    invoke-interface {v6, v9, v10}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    move/from16 v16, v8

    .line 143
    .line 144
    invoke-virtual {v6}, Landroidx/compose/ui/layout/Placeable;->getMeasuredWidth()I

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    move/from16 p2, v12

    .line 149
    .line 150
    invoke-virtual {v6}, Landroidx/compose/ui/layout/Placeable;->getMeasuredHeight()I

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    invoke-static {v8, v12}, Landroidx/collection/IntIntPair;->constructor-impl(II)J

    .line 155
    .line 156
    .line 157
    move-result-wide v7

    .line 158
    new-instance v12, Landroidx/collection/IntIntPair;

    .line 159
    .line 160
    invoke-direct {v12, v7, v8}, Landroidx/collection/IntIntPair;-><init>(J)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6}, Landroidx/compose/ui/layout/Placeable;->getMeasuredWidth()I

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6}, Landroidx/compose/ui/layout/Placeable;->getMeasuredHeight()I

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_5
    move/from16 v16, v8

    .line 171
    .line 172
    move/from16 p2, v12

    .line 173
    .line 174
    invoke-interface {v6, v11}, Landroidx/compose/ui/layout/Measurable;->minIntrinsicWidth(I)I

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    invoke-interface {v6, v7}, Landroidx/compose/ui/layout/Measurable;->minIntrinsicHeight(I)I

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_6
    move/from16 v16, v8

    .line 183
    .line 184
    move/from16 p2, v12

    .line 185
    .line 186
    :goto_2
    if-eqz v1, :cond_8

    .line 187
    .line 188
    invoke-static {v1}, Landroidx/compose/foundation/layout/RowColumnImplKt;->getRowColumnParentData(Landroidx/compose/ui/layout/Measurable;)Landroidx/compose/foundation/layout/RowColumnParentData;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-static {v6}, Landroidx/compose/foundation/layout/RowColumnImplKt;->getWeight(Landroidx/compose/foundation/layout/RowColumnParentData;)F

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    cmpg-float v6, v6, p2

    .line 197
    .line 198
    if-nez v6, :cond_7

    .line 199
    .line 200
    invoke-static {v1}, Landroidx/compose/foundation/layout/RowColumnImplKt;->getRowColumnParentData(Landroidx/compose/ui/layout/Measurable;)Landroidx/compose/foundation/layout/RowColumnParentData;

    .line 201
    .line 202
    .line 203
    invoke-interface {v1, v9, v10}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getMeasuredWidth()I

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getMeasuredHeight()I

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    invoke-static {v6, v7}, Landroidx/collection/IntIntPair;->constructor-impl(II)J

    .line 216
    .line 217
    .line 218
    move-result-wide v6

    .line 219
    new-instance v8, Landroidx/collection/IntIntPair;

    .line 220
    .line 221
    invoke-direct {v8, v6, v7}, Landroidx/collection/IntIntPair;-><init>(J)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getMeasuredWidth()I

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getMeasuredHeight()I

    .line 228
    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_7
    invoke-interface {v1, v11}, Landroidx/compose/ui/layout/Measurable;->minIntrinsicWidth(I)I

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    invoke-interface {v1, v6}, Landroidx/compose/ui/layout/Measurable;->minIntrinsicHeight(I)I

    .line 236
    .line 237
    .line 238
    :cond_8
    :goto_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-static {v2, v3, v5}, Landroidx/compose/foundation/layout/OffsetKt;->constructor-impl(JLandroidx/compose/foundation/layout/LayoutOrientation;)J

    .line 243
    .line 244
    .line 245
    move-result-wide v20

    .line 246
    new-instance v2, Landroidx/compose/runtime/collection/MutableVector;

    .line 247
    .line 248
    const/16 v3, 0x10

    .line 249
    .line 250
    new-array v4, v3, [Landroidx/compose/ui/layout/MeasureResult;

    .line 251
    .line 252
    invoke-direct {v2, v4, v14}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 253
    .line 254
    .line 255
    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    sget-object v7, Landroidx/collection/IntObjectMapKt;->EmptyIntObjectMap:Landroidx/collection/MutableIntObjectMap;

    .line 268
    .line 269
    new-instance v7, Landroidx/collection/MutableIntObjectMap;

    .line 270
    .line 271
    invoke-direct {v7}, Landroidx/collection/MutableIntObjectMap;-><init>()V

    .line 272
    .line 273
    .line 274
    new-instance v8, Ljava/util/ArrayList;

    .line 275
    .line 276
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 277
    .line 278
    .line 279
    iget v9, v0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->mainAxisSpacing:F

    .line 280
    .line 281
    invoke-interface {v13, v9}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 282
    .line 283
    .line 284
    move-result v9

    .line 285
    float-to-double v9, v9

    .line 286
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 287
    .line 288
    .line 289
    move-result-wide v9

    .line 290
    double-to-float v9, v9

    .line 291
    float-to-int v9, v9

    .line 292
    iget v10, v0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->crossAxisArrangementSpacing:F

    .line 293
    .line 294
    invoke-interface {v13, v10}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 295
    .line 296
    .line 297
    move-result v10

    .line 298
    float-to-double v11, v10

    .line 299
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 300
    .line 301
    .line 302
    move-result-wide v10

    .line 303
    double-to-float v10, v10

    .line 304
    float-to-int v10, v10

    .line 305
    invoke-static {v14, v4, v14, v6}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints(IIII)J

    .line 306
    .line 307
    .line 308
    move-result-wide v11

    .line 309
    move/from16 v30, v15

    .line 310
    .line 311
    const/16 v15, 0xe

    .line 312
    .line 313
    invoke-static {v15, v11, v12}, Landroidx/compose/foundation/layout/OffsetKt;->copy-yUG9Ft0$default(IJ)J

    .line 314
    .line 315
    .line 316
    move-result-wide v18

    .line 317
    invoke-static/range {v18 .. v19}, Landroidx/compose/foundation/layout/OffsetKt;->toBoxConstraints-OenEA2s(J)J

    .line 318
    .line 319
    .line 320
    move-result-wide v14

    .line 321
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 322
    .line 323
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 324
    .line 325
    .line 326
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 327
    .line 328
    .line 329
    move-result v18

    .line 330
    if-nez v18, :cond_9

    .line 331
    .line 332
    move-object/from16 v32, v1

    .line 333
    .line 334
    const/4 v1, 0x0

    .line 335
    goto :goto_5

    .line 336
    :cond_9
    :try_start_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v18

    .line 340
    check-cast v18, Landroidx/compose/ui/layout/Measurable;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 341
    .line 342
    goto :goto_4

    .line 343
    :catch_0
    const/16 v18, 0x0

    .line 344
    .line 345
    :goto_4
    move-object/from16 v32, v1

    .line 346
    .line 347
    move-object/from16 v1, v18

    .line 348
    .line 349
    :goto_5
    if-eqz v1, :cond_b

    .line 350
    .line 351
    invoke-static {v1}, Landroidx/compose/foundation/layout/RowColumnImplKt;->getRowColumnParentData(Landroidx/compose/ui/layout/Measurable;)Landroidx/compose/foundation/layout/RowColumnParentData;

    .line 352
    .line 353
    .line 354
    move-result-object v18

    .line 355
    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/layout/RowColumnImplKt;->getWeight(Landroidx/compose/foundation/layout/RowColumnParentData;)F

    .line 356
    .line 357
    .line 358
    move-result v18

    .line 359
    cmpg-float v18, v18, p2

    .line 360
    .line 361
    if-nez v18, :cond_a

    .line 362
    .line 363
    invoke-static {v1}, Landroidx/compose/foundation/layout/RowColumnImplKt;->getRowColumnParentData(Landroidx/compose/ui/layout/Measurable;)Landroidx/compose/foundation/layout/RowColumnParentData;

    .line 364
    .line 365
    .line 366
    move-object/from16 p4, v2

    .line 367
    .line 368
    invoke-interface {v1, v14, v15}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    iput-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 373
    .line 374
    move-object/from16 v18, v2

    .line 375
    .line 376
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/layout/Placeable;->getMeasuredWidth()I

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    move/from16 v33, v5

    .line 381
    .line 382
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/layout/Placeable;->getMeasuredHeight()I

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    invoke-static {v2, v5}, Landroidx/collection/IntIntPair;->constructor-impl(II)J

    .line 387
    .line 388
    .line 389
    move-result-wide v18

    .line 390
    :goto_6
    move-object/from16 v34, v1

    .line 391
    .line 392
    move-wide/from16 v1, v18

    .line 393
    .line 394
    goto :goto_7

    .line 395
    :cond_a
    move-object/from16 p4, v2

    .line 396
    .line 397
    move/from16 v33, v5

    .line 398
    .line 399
    const v2, 0x7fffffff

    .line 400
    .line 401
    .line 402
    invoke-interface {v1, v2}, Landroidx/compose/ui/layout/Measurable;->minIntrinsicWidth(I)I

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    invoke-interface {v1, v5}, Landroidx/compose/ui/layout/Measurable;->minIntrinsicHeight(I)I

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    invoke-static {v5, v2}, Landroidx/collection/IntIntPair;->constructor-impl(II)J

    .line 411
    .line 412
    .line 413
    move-result-wide v18

    .line 414
    goto :goto_6

    .line 415
    :goto_7
    new-instance v5, Landroidx/collection/IntIntPair;

    .line 416
    .line 417
    invoke-direct {v5, v1, v2}, Landroidx/collection/IntIntPair;-><init>(J)V

    .line 418
    .line 419
    .line 420
    goto :goto_8

    .line 421
    :cond_b
    move-object/from16 v34, v1

    .line 422
    .line 423
    move-object/from16 p4, v2

    .line 424
    .line 425
    move/from16 v33, v5

    .line 426
    .line 427
    const/4 v5, 0x0

    .line 428
    :goto_8
    const/16 v46, 0x20

    .line 429
    .line 430
    if-eqz v5, :cond_c

    .line 431
    .line 432
    iget-wide v1, v5, Landroidx/collection/IntIntPair;->packedValue:J

    .line 433
    .line 434
    shr-long v1, v1, v46

    .line 435
    .line 436
    long-to-int v1, v1

    .line 437
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    goto :goto_9

    .line 442
    :cond_c
    const/4 v1, 0x0

    .line 443
    :goto_9
    const-wide v47, 0xffffffffL

    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    move-object/from16 v49, v1

    .line 449
    .line 450
    if-eqz v5, :cond_d

    .line 451
    .line 452
    iget-wide v1, v5, Landroidx/collection/IntIntPair;->packedValue:J

    .line 453
    .line 454
    and-long v1, v1, v47

    .line 455
    .line 456
    long-to-int v1, v1

    .line 457
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    move-object/from16 p3, v1

    .line 462
    .line 463
    :goto_a
    const/16 v2, 0x10

    .line 464
    .line 465
    goto :goto_b

    .line 466
    :cond_d
    const/16 p3, 0x0

    .line 467
    .line 468
    goto :goto_a

    .line 469
    :goto_b
    new-array v1, v2, [I

    .line 470
    .line 471
    new-array v2, v2, [I

    .line 472
    .line 473
    move-object/from16 v50, v1

    .line 474
    .line 475
    new-instance v1, Landroidx/collection/MutableIntSet;

    .line 476
    .line 477
    invoke-direct {v1}, Landroidx/collection/MutableIntSet;-><init>()V

    .line 478
    .line 479
    .line 480
    new-instance v35, Lcom/google/android/gms/internal/measurement/zzaeh;

    .line 481
    .line 482
    move-object/from16 v51, v2

    .line 483
    .line 484
    iget-object v2, v0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->overflow:Landroidx/compose/foundation/layout/FlowLayoutOverflowState;

    .line 485
    .line 486
    move-object/from16 v19, v2

    .line 487
    .line 488
    move/from16 v22, v9

    .line 489
    .line 490
    move/from16 v23, v10

    .line 491
    .line 492
    move-object/from16 v18, v35

    .line 493
    .line 494
    invoke-direct/range {v18 .. v23}, Lcom/google/android/gms/internal/measurement/zzaeh;-><init>(Landroidx/compose/foundation/layout/FlowLayoutOverflowState;JII)V

    .line 495
    .line 496
    .line 497
    move-object/from16 v40, v5

    .line 498
    .line 499
    move/from16 v5, v22

    .line 500
    .line 501
    move/from16 v2, v23

    .line 502
    .line 503
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    .line 504
    .line 505
    .line 506
    move-result v36

    .line 507
    invoke-static {v4, v6}, Landroidx/collection/IntIntPair;->constructor-impl(II)J

    .line 508
    .line 509
    .line 510
    move-result-wide v38

    .line 511
    const/16 v44, 0x0

    .line 512
    .line 513
    const/16 v45, 0x0

    .line 514
    .line 515
    const/16 v37, 0x0

    .line 516
    .line 517
    const/16 v41, 0x0

    .line 518
    .line 519
    const/16 v42, 0x0

    .line 520
    .line 521
    const/16 v43, 0x0

    .line 522
    .line 523
    invoke-virtual/range {v35 .. v45}, Lcom/google/android/gms/internal/measurement/zzaeh;->getWrapInfo-OpUlnko(ZIJLandroidx/collection/IntIntPair;IIIZZ)Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;

    .line 524
    .line 525
    .line 526
    move-result-object v9

    .line 527
    iget-boolean v10, v9, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;->isLastItemInContainer:Z

    .line 528
    .line 529
    if-eqz v10, :cond_f

    .line 530
    .line 531
    if-eqz v40, :cond_e

    .line 532
    .line 533
    move/from16 v24, v30

    .line 534
    .line 535
    goto :goto_c

    .line 536
    :cond_e
    const/16 v24, 0x0

    .line 537
    .line 538
    :goto_c
    const/16 v26, 0x0

    .line 539
    .line 540
    const/16 v28, 0x0

    .line 541
    .line 542
    const/16 v25, -0x1

    .line 543
    .line 544
    move/from16 v27, v4

    .line 545
    .line 546
    move-object/from16 v23, v9

    .line 547
    .line 548
    move-object/from16 v22, v35

    .line 549
    .line 550
    invoke-virtual/range {v22 .. v28}, Lcom/google/android/gms/internal/measurement/zzaeh;->getWrapEllipsisInfo(Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;ZIIII)Landroidx/compose/foundation/layout/OffsetKt;

    .line 551
    .line 552
    .line 553
    goto :goto_d

    .line 554
    :cond_f
    move-object/from16 v23, v9

    .line 555
    .line 556
    :goto_d
    move/from16 v0, v33

    .line 557
    .line 558
    move/from16 v33, v5

    .line 559
    .line 560
    move v5, v0

    .line 561
    move-object/from16 v52, v1

    .line 562
    .line 563
    move/from16 v18, v4

    .line 564
    .line 565
    move-object/from16 v9, v34

    .line 566
    .line 567
    move-object/from16 v0, v50

    .line 568
    .line 569
    const/4 v1, 0x0

    .line 570
    const/4 v10, 0x0

    .line 571
    const/4 v13, 0x0

    .line 572
    const/16 v22, 0x0

    .line 573
    .line 574
    const/16 v24, 0x0

    .line 575
    .line 576
    const/16 v41, 0x0

    .line 577
    .line 578
    const/16 v42, 0x0

    .line 579
    .line 580
    move/from16 v34, v6

    .line 581
    .line 582
    move-object/from16 v6, v23

    .line 583
    .line 584
    move-object/from16 v23, p3

    .line 585
    .line 586
    move/from16 p3, v2

    .line 587
    .line 588
    move-object/from16 v2, v51

    .line 589
    .line 590
    move-wide/from16 v50, v11

    .line 591
    .line 592
    const/4 v11, 0x0

    .line 593
    move/from16 v12, v34

    .line 594
    .line 595
    :goto_e
    iget-boolean v6, v6, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;->isLastItemInContainer:Z

    .line 596
    .line 597
    if-nez v6, :cond_1b

    .line 598
    .line 599
    if-eqz v9, :cond_1b

    .line 600
    .line 601
    invoke-virtual/range {v49 .. v49}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    invoke-virtual/range {v49 .. v49}, Ljava/lang/Integer;->intValue()I

    .line 605
    .line 606
    .line 607
    move-result v6

    .line 608
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    move/from16 v25, v6

    .line 612
    .line 613
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    .line 614
    .line 615
    .line 616
    move-result v6

    .line 617
    move/from16 v49, v13

    .line 618
    .line 619
    add-int v13, v22, v25

    .line 620
    .line 621
    invoke-static {v10, v6}, Ljava/lang/Math;->max(II)I

    .line 622
    .line 623
    .line 624
    move-result v43

    .line 625
    sub-int v6, v18, v25

    .line 626
    .line 627
    add-int/lit8 v10, v11, 0x1

    .line 628
    .line 629
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    move-object/from16 v18, v8

    .line 636
    .line 637
    iget-object v8, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 638
    .line 639
    invoke-virtual {v7, v11, v8}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    invoke-interface {v9}, Landroidx/compose/ui/layout/Measurable;->getParentData()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    sub-int v28, v10, v24

    .line 646
    .line 647
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    .line 648
    .line 649
    .line 650
    move-result v8

    .line 651
    if-nez v8, :cond_10

    .line 652
    .line 653
    const/4 v9, 0x0

    .line 654
    :goto_f
    const/4 v8, 0x0

    .line 655
    goto :goto_11

    .line 656
    :cond_10
    :try_start_1
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v8

    .line 660
    check-cast v8, Landroidx/compose/ui/layout/Measurable;
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 661
    .line 662
    goto :goto_10

    .line 663
    :catch_1
    const/4 v8, 0x0

    .line 664
    :goto_10
    move-object v9, v8

    .line 665
    goto :goto_f

    .line 666
    :goto_11
    iput-object v8, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 667
    .line 668
    if-eqz v9, :cond_12

    .line 669
    .line 670
    invoke-static {v9}, Landroidx/compose/foundation/layout/RowColumnImplKt;->getRowColumnParentData(Landroidx/compose/ui/layout/Measurable;)Landroidx/compose/foundation/layout/RowColumnParentData;

    .line 671
    .line 672
    .line 673
    move-result-object v11

    .line 674
    invoke-static {v11}, Landroidx/compose/foundation/layout/RowColumnImplKt;->getWeight(Landroidx/compose/foundation/layout/RowColumnParentData;)F

    .line 675
    .line 676
    .line 677
    move-result v11

    .line 678
    cmpg-float v11, v11, p2

    .line 679
    .line 680
    if-nez v11, :cond_11

    .line 681
    .line 682
    invoke-static {v9}, Landroidx/compose/foundation/layout/RowColumnImplKt;->getRowColumnParentData(Landroidx/compose/ui/layout/Measurable;)Landroidx/compose/foundation/layout/RowColumnParentData;

    .line 683
    .line 684
    .line 685
    invoke-interface {v9, v14, v15}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 686
    .line 687
    .line 688
    move-result-object v11

    .line 689
    iput-object v11, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 690
    .line 691
    invoke-virtual {v11}, Landroidx/compose/ui/layout/Placeable;->getMeasuredWidth()I

    .line 692
    .line 693
    .line 694
    move-result v8

    .line 695
    invoke-virtual {v11}, Landroidx/compose/ui/layout/Placeable;->getMeasuredHeight()I

    .line 696
    .line 697
    .line 698
    move-result v11

    .line 699
    invoke-static {v8, v11}, Landroidx/collection/IntIntPair;->constructor-impl(II)J

    .line 700
    .line 701
    .line 702
    move-result-wide v22

    .line 703
    :goto_12
    move-object/from16 v53, v3

    .line 704
    .line 705
    move-object v11, v9

    .line 706
    move-wide/from16 v8, v22

    .line 707
    .line 708
    goto :goto_13

    .line 709
    :cond_11
    const v8, 0x7fffffff

    .line 710
    .line 711
    .line 712
    invoke-interface {v9, v8}, Landroidx/compose/ui/layout/Measurable;->minIntrinsicWidth(I)I

    .line 713
    .line 714
    .line 715
    move-result v11

    .line 716
    invoke-interface {v9, v11}, Landroidx/compose/ui/layout/Measurable;->minIntrinsicHeight(I)I

    .line 717
    .line 718
    .line 719
    move-result v8

    .line 720
    invoke-static {v11, v8}, Landroidx/collection/IntIntPair;->constructor-impl(II)J

    .line 721
    .line 722
    .line 723
    move-result-wide v22

    .line 724
    goto :goto_12

    .line 725
    :goto_13
    new-instance v3, Landroidx/collection/IntIntPair;

    .line 726
    .line 727
    invoke-direct {v3, v8, v9}, Landroidx/collection/IntIntPair;-><init>(J)V

    .line 728
    .line 729
    .line 730
    goto :goto_14

    .line 731
    :cond_12
    move-object/from16 v53, v3

    .line 732
    .line 733
    move-object v11, v9

    .line 734
    const/4 v3, 0x0

    .line 735
    :goto_14
    if-eqz v3, :cond_13

    .line 736
    .line 737
    iget-wide v8, v3, Landroidx/collection/IntIntPair;->packedValue:J

    .line 738
    .line 739
    shr-long v8, v8, v46

    .line 740
    .line 741
    long-to-int v8, v8

    .line 742
    add-int v8, v8, v33

    .line 743
    .line 744
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 745
    .line 746
    .line 747
    move-result-object v8

    .line 748
    goto :goto_15

    .line 749
    :cond_13
    const/4 v8, 0x0

    .line 750
    :goto_15
    move-object/from16 v54, v8

    .line 751
    .line 752
    if-eqz v3, :cond_14

    .line 753
    .line 754
    iget-wide v8, v3, Landroidx/collection/IntIntPair;->packedValue:J

    .line 755
    .line 756
    and-long v8, v8, v47

    .line 757
    .line 758
    long-to-int v8, v8

    .line 759
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 760
    .line 761
    .line 762
    move-result-object v8

    .line 763
    goto :goto_16

    .line 764
    :cond_14
    const/4 v8, 0x0

    .line 765
    :goto_16
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    .line 766
    .line 767
    .line 768
    move-result v36

    .line 769
    invoke-static {v6, v12}, Landroidx/collection/IntIntPair;->constructor-impl(II)J

    .line 770
    .line 771
    .line 772
    move-result-wide v38

    .line 773
    if-nez v3, :cond_15

    .line 774
    .line 775
    move-object/from16 v22, v3

    .line 776
    .line 777
    move-object/from16 v55, v8

    .line 778
    .line 779
    const/16 v40, 0x0

    .line 780
    .line 781
    goto :goto_17

    .line 782
    :cond_15
    invoke-virtual/range {v54 .. v54}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 783
    .line 784
    .line 785
    invoke-virtual/range {v54 .. v54}, Ljava/lang/Integer;->intValue()I

    .line 786
    .line 787
    .line 788
    move-result v9

    .line 789
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 790
    .line 791
    .line 792
    move-object/from16 v22, v3

    .line 793
    .line 794
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 795
    .line 796
    .line 797
    move-result v3

    .line 798
    move-object/from16 v55, v8

    .line 799
    .line 800
    invoke-static {v9, v3}, Landroidx/collection/IntIntPair;->constructor-impl(II)J

    .line 801
    .line 802
    .line 803
    move-result-wide v8

    .line 804
    new-instance v3, Landroidx/collection/IntIntPair;

    .line 805
    .line 806
    invoke-direct {v3, v8, v9}, Landroidx/collection/IntIntPair;-><init>(J)V

    .line 807
    .line 808
    .line 809
    move-object/from16 v40, v3

    .line 810
    .line 811
    :goto_17
    const/16 v44, 0x0

    .line 812
    .line 813
    const/16 v45, 0x0

    .line 814
    .line 815
    move/from16 v37, v28

    .line 816
    .line 817
    invoke-virtual/range {v35 .. v45}, Lcom/google/android/gms/internal/measurement/zzaeh;->getWrapInfo-OpUlnko(ZIJLandroidx/collection/IntIntPair;IIIZZ)Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;

    .line 818
    .line 819
    .line 820
    move-result-object v3

    .line 821
    iget-boolean v8, v3, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;->isLastItemInLine:Z

    .line 822
    .line 823
    if-eqz v8, :cond_1a

    .line 824
    .line 825
    invoke-static {v5, v13}, Ljava/lang/Math;->max(II)I

    .line 826
    .line 827
    .line 828
    move-result v5

    .line 829
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 830
    .line 831
    .line 832
    move-result v5

    .line 833
    add-int v26, v42, v43

    .line 834
    .line 835
    if-eqz v22, :cond_16

    .line 836
    .line 837
    move/from16 v24, v30

    .line 838
    .line 839
    :goto_18
    move-object/from16 v23, v3

    .line 840
    .line 841
    move/from16 v27, v6

    .line 842
    .line 843
    move-object/from16 v22, v35

    .line 844
    .line 845
    move/from16 v25, v41

    .line 846
    .line 847
    goto :goto_19

    .line 848
    :cond_16
    const/16 v24, 0x0

    .line 849
    .line 850
    goto :goto_18

    .line 851
    :goto_19
    invoke-virtual/range {v22 .. v28}, Lcom/google/android/gms/internal/measurement/zzaeh;->getWrapEllipsisInfo(Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;ZIIII)Landroidx/compose/foundation/layout/OffsetKt;

    .line 852
    .line 853
    .line 854
    move-object/from16 v35, v22

    .line 855
    .line 856
    move/from16 v41, v25

    .line 857
    .line 858
    add-int/lit8 v13, v49, 0x1

    .line 859
    .line 860
    array-length v3, v2

    .line 861
    if-ge v3, v13, :cond_17

    .line 862
    .line 863
    array-length v3, v2

    .line 864
    mul-int/lit8 v3, v3, 0x3

    .line 865
    .line 866
    div-int/lit8 v3, v3, 0x2

    .line 867
    .line 868
    invoke-static {v13, v3}, Ljava/lang/Math;->max(II)I

    .line 869
    .line 870
    .line 871
    move-result v3

    .line 872
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([II)[I

    .line 873
    .line 874
    .line 875
    move-result-object v2

    .line 876
    :cond_17
    aput v43, v2, v49

    .line 877
    .line 878
    add-int/lit8 v13, v49, 0x1

    .line 879
    .line 880
    sub-int v6, v34, v26

    .line 881
    .line 882
    sub-int v12, v6, p3

    .line 883
    .line 884
    add-int/lit8 v3, v1, 0x1

    .line 885
    .line 886
    array-length v6, v0

    .line 887
    if-ge v6, v3, :cond_18

    .line 888
    .line 889
    array-length v6, v0

    .line 890
    mul-int/lit8 v6, v6, 0x3

    .line 891
    .line 892
    div-int/lit8 v6, v6, 0x2

    .line 893
    .line 894
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 895
    .line 896
    .line 897
    move-result v3

    .line 898
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([II)[I

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    :cond_18
    aput v10, v0, v1

    .line 903
    .line 904
    add-int/lit8 v1, v1, 0x1

    .line 905
    .line 906
    if-eqz v54, :cond_19

    .line 907
    .line 908
    invoke-virtual/range {v54 .. v54}, Ljava/lang/Integer;->intValue()I

    .line 909
    .line 910
    .line 911
    move-result v3

    .line 912
    sub-int v3, v3, v33

    .line 913
    .line 914
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 915
    .line 916
    .line 917
    move-result-object v3

    .line 918
    goto :goto_1a

    .line 919
    :cond_19
    const/4 v3, 0x0

    .line 920
    :goto_1a
    add-int/lit8 v41, v41, 0x1

    .line 921
    .line 922
    add-int v42, v26, p3

    .line 923
    .line 924
    move-object/from16 v49, v3

    .line 925
    .line 926
    move/from16 v27, v4

    .line 927
    .line 928
    move/from16 v24, v10

    .line 929
    .line 930
    const/16 v22, 0x0

    .line 931
    .line 932
    const/16 v43, 0x0

    .line 933
    .line 934
    goto :goto_1b

    .line 935
    :cond_1a
    move-object/from16 v23, v3

    .line 936
    .line 937
    move/from16 v27, v6

    .line 938
    .line 939
    move/from16 v22, v13

    .line 940
    .line 941
    move/from16 v13, v49

    .line 942
    .line 943
    move-object/from16 v49, v54

    .line 944
    .line 945
    :goto_1b
    move-object v9, v11

    .line 946
    move-object/from16 v8, v18

    .line 947
    .line 948
    move-object/from16 v6, v23

    .line 949
    .line 950
    move/from16 v18, v27

    .line 951
    .line 952
    move-object/from16 v3, v53

    .line 953
    .line 954
    move-object/from16 v23, v55

    .line 955
    .line 956
    move v11, v10

    .line 957
    move/from16 v10, v43

    .line 958
    .line 959
    goto/16 :goto_e

    .line 960
    .line 961
    :cond_1b
    move-object/from16 v18, v8

    .line 962
    .line 963
    move/from16 v49, v13

    .line 964
    .line 965
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->size()I

    .line 966
    .line 967
    .line 968
    move-result v3

    .line 969
    new-array v8, v3, [Landroidx/compose/ui/layout/Placeable;

    .line 970
    .line 971
    const/4 v4, 0x0

    .line 972
    :goto_1c
    if-ge v4, v3, :cond_1c

    .line 973
    .line 974
    invoke-virtual {v7, v4}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v6

    .line 978
    aput-object v6, v8, v4

    .line 979
    .line 980
    add-int/lit8 v4, v4, 0x1

    .line 981
    .line 982
    goto :goto_1c

    .line 983
    :cond_1c
    new-array v11, v1, [I

    .line 984
    .line 985
    new-array v13, v1, [I

    .line 986
    .line 987
    new-instance v6, Landroidx/compose/foundation/layout/FlowLayoutKt$breakDownItems$subMeasureScope$1;

    .line 988
    .line 989
    move-object/from16 v14, p1

    .line 990
    .line 991
    invoke-direct {v6, v14}, Landroidx/compose/foundation/layout/FlowLayoutKt$breakDownItems$subMeasureScope$1;-><init>(Landroidx/compose/ui/layout/MeasureScope;)V

    .line 992
    .line 993
    .line 994
    const/4 v9, 0x0

    .line 995
    const/4 v12, 0x0

    .line 996
    const/4 v15, 0x0

    .line 997
    :goto_1d
    if-ge v12, v1, :cond_20

    .line 998
    .line 999
    aget v10, v0, v12

    .line 1000
    .line 1001
    if-ltz v12, :cond_1f

    .line 1002
    .line 1003
    move/from16 v3, v49

    .line 1004
    .line 1005
    if-ge v12, v3, :cond_1f

    .line 1006
    .line 1007
    aget v4, v2, v12

    .line 1008
    .line 1009
    move-object/from16 v7, v52

    .line 1010
    .line 1011
    invoke-virtual {v7, v12}, Landroidx/collection/IntSet;->contains(I)Z

    .line 1012
    .line 1013
    .line 1014
    move-result v16

    .line 1015
    if-eqz v16, :cond_1d

    .line 1016
    .line 1017
    move-object/from16 v16, v0

    .line 1018
    .line 1019
    move-object/from16 v19, v2

    .line 1020
    .line 1021
    const v0, 0x7fffffff

    .line 1022
    .line 1023
    .line 1024
    goto :goto_1f

    .line 1025
    :cond_1d
    invoke-static/range {v50 .. v51}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 1026
    .line 1027
    .line 1028
    move-result v4

    .line 1029
    move-object/from16 v16, v0

    .line 1030
    .line 1031
    const v0, 0x7fffffff

    .line 1032
    .line 1033
    .line 1034
    if-ne v4, v0, :cond_1e

    .line 1035
    .line 1036
    move v4, v0

    .line 1037
    :goto_1e
    move-object/from16 v19, v2

    .line 1038
    .line 1039
    goto :goto_1f

    .line 1040
    :cond_1e
    invoke-static/range {v50 .. v51}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 1041
    .line 1042
    .line 1043
    move-result v4

    .line 1044
    sub-int/2addr v4, v15

    .line 1045
    goto :goto_1e

    .line 1046
    :goto_1f
    invoke-static/range {v50 .. v51}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    .line 1047
    .line 1048
    .line 1049
    move-result v2

    .line 1050
    move/from16 v49, v3

    .line 1051
    .line 1052
    invoke-static/range {v50 .. v51}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 1053
    .line 1054
    .line 1055
    move-result v3

    .line 1056
    move/from16 v29, v0

    .line 1057
    .line 1058
    move-object/from16 v52, v7

    .line 1059
    .line 1060
    move/from16 p2, v15

    .line 1061
    .line 1062
    move-object/from16 v17, v16

    .line 1063
    .line 1064
    move-object/from16 v7, v18

    .line 1065
    .line 1066
    const/16 v18, 0x0

    .line 1067
    .line 1068
    move-object/from16 v0, p0

    .line 1069
    .line 1070
    move-object/from16 v15, p4

    .line 1071
    .line 1072
    move/from16 v16, v1

    .line 1073
    .line 1074
    move v1, v5

    .line 1075
    move/from16 v5, v33

    .line 1076
    .line 1077
    invoke-static/range {v0 .. v12}, Landroidx/compose/foundation/layout/RowColumnMeasurePolicyKt;->measure(Landroidx/compose/foundation/layout/RowColumnMeasurePolicy;IIIIILandroidx/compose/ui/layout/MeasureScope;Ljava/util/List;[Landroidx/compose/ui/layout/Placeable;II[II)Landroidx/compose/ui/layout/MeasureResult;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v2

    .line 1081
    invoke-interface {v2}, Landroidx/compose/ui/layout/MeasureResult;->getWidth()I

    .line 1082
    .line 1083
    .line 1084
    move-result v3

    .line 1085
    invoke-interface {v2}, Landroidx/compose/ui/layout/MeasureResult;->getHeight()I

    .line 1086
    .line 1087
    .line 1088
    move-result v4

    .line 1089
    aput v4, v13, v12

    .line 1090
    .line 1091
    add-int v4, p2, v4

    .line 1092
    .line 1093
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 1094
    .line 1095
    .line 1096
    move-result v1

    .line 1097
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 1098
    .line 1099
    .line 1100
    add-int/lit8 v12, v12, 0x1

    .line 1101
    .line 1102
    move-object/from16 v18, v7

    .line 1103
    .line 1104
    move v9, v10

    .line 1105
    move-object/from16 v0, v17

    .line 1106
    .line 1107
    move-object/from16 v2, v19

    .line 1108
    .line 1109
    move v5, v1

    .line 1110
    move v15, v4

    .line 1111
    move/from16 v1, v16

    .line 1112
    .line 1113
    goto :goto_1d

    .line 1114
    :cond_1f
    const/16 v18, 0x0

    .line 1115
    .line 1116
    const-string v0, "Index must be between 0 and size"

    .line 1117
    .line 1118
    invoke-static {v0}, Landroidx/emoji2/text/EmojiExclusions;->throwIndexOutOfBoundsException(Ljava/lang/String;)V

    .line 1119
    .line 1120
    .line 1121
    throw v18

    .line 1122
    :cond_20
    move-object/from16 v0, p0

    .line 1123
    .line 1124
    move v1, v5

    .line 1125
    move/from16 p2, v15

    .line 1126
    .line 1127
    move-object/from16 v15, p4

    .line 1128
    .line 1129
    iget v2, v15, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 1130
    .line 1131
    if-nez v2, :cond_21

    .line 1132
    .line 1133
    const/4 v1, 0x0

    .line 1134
    const/16 v31, 0x0

    .line 1135
    .line 1136
    goto :goto_20

    .line 1137
    :cond_21
    move/from16 v31, p2

    .line 1138
    .line 1139
    :goto_20
    iget-object v0, v0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->verticalArrangement:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 1140
    .line 1141
    invoke-interface {v0}, Landroidx/compose/foundation/layout/Arrangement$Vertical;->getSpacing-D9Ej5fM()F

    .line 1142
    .line 1143
    .line 1144
    move-result v2

    .line 1145
    invoke-interface {v14, v2}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 1146
    .line 1147
    .line 1148
    move-result v2

    .line 1149
    iget v3, v15, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 1150
    .line 1151
    add-int/lit8 v3, v3, -0x1

    .line 1152
    .line 1153
    mul-int/2addr v3, v2

    .line 1154
    add-int v3, v3, v31

    .line 1155
    .line 1156
    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    .line 1157
    .line 1158
    .line 1159
    move-result v2

    .line 1160
    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 1161
    .line 1162
    .line 1163
    move-result v4

    .line 1164
    if-ge v3, v2, :cond_22

    .line 1165
    .line 1166
    move v3, v2

    .line 1167
    :cond_22
    if-le v3, v4, :cond_23

    .line 1168
    .line 1169
    goto :goto_21

    .line 1170
    :cond_23
    move v4, v3

    .line 1171
    :goto_21
    invoke-interface {v0, v14, v4, v13, v11}, Landroidx/compose/foundation/layout/Arrangement$Vertical;->arrange(Landroidx/compose/ui/unit/Density;I[I[I)V

    .line 1172
    .line 1173
    .line 1174
    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 1175
    .line 1176
    .line 1177
    move-result v0

    .line 1178
    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 1179
    .line 1180
    .line 1181
    move-result v2

    .line 1182
    if-ge v1, v0, :cond_24

    .line 1183
    .line 1184
    move v1, v0

    .line 1185
    :cond_24
    if-le v1, v2, :cond_25

    .line 1186
    .line 1187
    goto :goto_22

    .line 1188
    :cond_25
    move v2, v1

    .line 1189
    :goto_22
    new-instance v0, Landroidx/collection/ObjectList$$ExternalSyntheticLambda0;

    .line 1190
    .line 1191
    const/16 v1, 0x8

    .line 1192
    .line 1193
    invoke-direct {v0, v15, v1}, Landroidx/collection/ObjectList$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 1194
    .line 1195
    .line 1196
    invoke-static {v14, v2, v4, v0}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v0

    .line 1200
    return-object v0

    .line 1201
    :goto_23
    new-instance v0, Landroidx/activity/SystemBarStyle$Companion$$ExternalSyntheticLambda0;

    .line 1202
    .line 1203
    const/16 v1, 0x12

    .line 1204
    .line 1205
    invoke-direct {v0, v1}, Landroidx/activity/SystemBarStyle$Companion$$ExternalSyntheticLambda0;-><init>(B)V

    .line 1206
    .line 1207
    .line 1208
    const/4 v1, 0x0

    .line 1209
    invoke-static {v14, v1, v1, v0}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v0

    .line 1213
    return-object v0
.end method

.method public final minIntrinsicHeight(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/util/List;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroidx/compose/ui/layout/Measurable;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v1

    .line 19
    :goto_0
    const/4 v2, 0x2

    .line 20
    invoke-static {p2, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/util/List;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Landroidx/compose/ui/layout/Measurable;

    .line 33
    .line 34
    :cond_1
    const/16 v2, 0xd

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static {v3, p3, v3, v3, v2}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIIII)J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    iget-object v4, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->overflow:Landroidx/compose/foundation/layout/FlowLayoutOverflowState;

    .line 42
    .line 43
    invoke-virtual {v4, v0, v1, v2, v3}, Landroidx/compose/foundation/layout/FlowLayoutOverflowState;->setOverflowMeasurables--hBUhpc$androidx_compose_foundation_foundation_layout(Landroidx/compose/ui/layout/Measurable;Landroidx/compose/ui/layout/Measurable;J)V

    .line 44
    .line 45
    .line 46
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Ljava/util/List;

    .line 51
    .line 52
    if-nez p2, :cond_2

    .line 53
    .line 54
    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 55
    .line 56
    :cond_2
    iget v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->mainAxisSpacing:F

    .line 57
    .line 58
    invoke-interface {p1, v0}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget p0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->crossAxisArrangementSpacing:F

    .line 63
    .line 64
    invoke-interface {p1, p0}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-static {p2, p3, v0, p0, v4}, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->intrinsicCrossAxisSize(Ljava/util/List;IIILandroidx/compose/foundation/layout/FlowLayoutOverflowState;)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    return p0
.end method

.method public final minIntrinsicWidth(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .locals 34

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
    move/from16 v3, p3

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    check-cast v5, Ljava/util/List;

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    check-cast v5, Landroidx/compose/ui/layout/Measurable;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v5, 0x0

    .line 26
    :goto_0
    const/4 v7, 0x2

    .line 27
    invoke-static {v2, v7}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    check-cast v8, Ljava/util/List;

    .line 32
    .line 33
    if-eqz v8, :cond_1

    .line 34
    .line 35
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    check-cast v8, Landroidx/compose/ui/layout/Measurable;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v8, 0x0

    .line 43
    :goto_1
    const/4 v9, 0x7

    .line 44
    const/4 v10, 0x0

    .line 45
    invoke-static {v10, v10, v10, v3, v9}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIIII)J

    .line 46
    .line 47
    .line 48
    move-result-wide v11

    .line 49
    iget-object v9, v0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->overflow:Landroidx/compose/foundation/layout/FlowLayoutOverflowState;

    .line 50
    .line 51
    invoke-virtual {v9, v5, v8, v11, v12}, Landroidx/compose/foundation/layout/FlowLayoutOverflowState;->setOverflowMeasurables--hBUhpc$androidx_compose_foundation_foundation_layout(Landroidx/compose/ui/layout/Measurable;Landroidx/compose/ui/layout/Measurable;J)V

    .line 52
    .line 53
    .line 54
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/util/List;

    .line 59
    .line 60
    if-nez v2, :cond_2

    .line 61
    .line 62
    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 63
    .line 64
    :cond_2
    iget v5, v0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->mainAxisSpacing:F

    .line 65
    .line 66
    invoke-interface {v1, v5}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 67
    .line 68
    .line 69
    move-result v15

    .line 70
    iget v5, v0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->crossAxisArrangementSpacing:F

    .line 71
    .line 72
    invoke-interface {v1, v5}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 73
    .line 74
    .line 75
    move-result v16

    .line 76
    invoke-static {v10, v10}, Landroidx/collection/IntIntPair;->constructor-impl(II)J

    .line 77
    .line 78
    .line 79
    move-result-wide v8

    .line 80
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    return v10

    .line 87
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    new-array v5, v1, [I

    .line 92
    .line 93
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    new-array v12, v11, [I

    .line 98
    .line 99
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    move v14, v10

    .line 104
    :goto_2
    if-ge v14, v13, :cond_4

    .line 105
    .line 106
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v17

    .line 110
    move-object/from16 v6, v17

    .line 111
    .line 112
    check-cast v6, Landroidx/compose/ui/layout/Measurable;

    .line 113
    .line 114
    move/from16 v17, v7

    .line 115
    .line 116
    invoke-interface {v6, v3}, Landroidx/compose/ui/layout/Measurable;->minIntrinsicWidth(I)I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    aput v7, v5, v14

    .line 121
    .line 122
    invoke-interface {v6, v7}, Landroidx/compose/ui/layout/Measurable;->minIntrinsicHeight(I)I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    aput v6, v12, v14

    .line 127
    .line 128
    add-int/lit8 v14, v14, 0x1

    .line 129
    .line 130
    move/from16 v7, v17

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    move/from16 v17, v7

    .line 134
    .line 135
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    iget-object v0, v0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->overflow:Landroidx/compose/foundation/layout/FlowLayoutOverflowState;

    .line 140
    .line 141
    const v7, 0x7fffffff

    .line 142
    .line 143
    .line 144
    if-ge v7, v6, :cond_5

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    sget-object v6, Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;->Clip:Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;

    .line 150
    .line 151
    :cond_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-lt v7, v6, :cond_6

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    sget-object v6, Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;->Clip:Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;

    .line 161
    .line 162
    :cond_6
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    invoke-static {v5}, Lkotlin/collections/ArraysKt;->sum([I)I

    .line 171
    .line 172
    .line 173
    move-result v13

    .line 174
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 175
    .line 176
    .line 177
    move-result v14

    .line 178
    sub-int/2addr v14, v4

    .line 179
    mul-int/2addr v14, v15

    .line 180
    add-int/2addr v14, v13

    .line 181
    if-eqz v11, :cond_21

    .line 182
    .line 183
    aget v13, v12, v10

    .line 184
    .line 185
    sub-int/2addr v11, v4

    .line 186
    if-gt v4, v11, :cond_8

    .line 187
    .line 188
    move v7, v4

    .line 189
    move/from16 v18, v10

    .line 190
    .line 191
    :goto_3
    aget v10, v12, v7

    .line 192
    .line 193
    if-ge v13, v10, :cond_7

    .line 194
    .line 195
    move v13, v10

    .line 196
    :cond_7
    if-eq v7, v11, :cond_9

    .line 197
    .line 198
    add-int/lit8 v7, v7, 0x1

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_8
    move/from16 v18, v10

    .line 202
    .line 203
    :cond_9
    if-eqz v1, :cond_20

    .line 204
    .line 205
    aget v7, v5, v18

    .line 206
    .line 207
    sub-int/2addr v1, v4

    .line 208
    if-gt v4, v1, :cond_b

    .line 209
    .line 210
    move v10, v4

    .line 211
    :goto_4
    aget v11, v5, v10

    .line 212
    .line 213
    if-ge v7, v11, :cond_a

    .line 214
    .line 215
    move v7, v11

    .line 216
    :cond_a
    if-eq v10, v1, :cond_b

    .line 217
    .line 218
    add-int/lit8 v10, v10, 0x1

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_b
    move v1, v14

    .line 222
    :goto_5
    if-gt v7, v1, :cond_1f

    .line 223
    .line 224
    if-ne v13, v3, :cond_c

    .line 225
    .line 226
    goto/16 :goto_16

    .line 227
    .line 228
    :cond_c
    add-int v10, v7, v1

    .line 229
    .line 230
    div-int/lit8 v10, v10, 0x2

    .line 231
    .line 232
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 233
    .line 234
    .line 235
    move-result v11

    .line 236
    if-eqz v11, :cond_d

    .line 237
    .line 238
    move-object/from16 v33, v2

    .line 239
    .line 240
    move-object v11, v5

    .line 241
    move-wide v2, v8

    .line 242
    move-object/from16 v19, v12

    .line 243
    .line 244
    move-object v12, v0

    .line 245
    goto/16 :goto_14

    .line 246
    .line 247
    :cond_d
    move/from16 v11, v18

    .line 248
    .line 249
    const v13, 0x7fffffff

    .line 250
    .line 251
    .line 252
    invoke-static {v11, v10, v11, v13}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints(IIII)J

    .line 253
    .line 254
    .line 255
    move-result-wide v18

    .line 256
    new-instance v20, Lcom/google/android/gms/internal/measurement/zzaeh;

    .line 257
    .line 258
    move-wide/from16 v13, v18

    .line 259
    .line 260
    move-object/from16 v19, v12

    .line 261
    .line 262
    move-object v12, v0

    .line 263
    move v0, v11

    .line 264
    move-object/from16 v11, v20

    .line 265
    .line 266
    invoke-direct/range {v11 .. v16}, Lcom/google/android/gms/internal/measurement/zzaeh;-><init>(Landroidx/compose/foundation/layout/FlowLayoutOverflowState;JII)V

    .line 267
    .line 268
    .line 269
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    check-cast v11, Landroidx/compose/ui/layout/Measurable;

    .line 274
    .line 275
    if-eqz v11, :cond_e

    .line 276
    .line 277
    aget v18, v19, v0

    .line 278
    .line 279
    move/from16 v13, v18

    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_e
    move v13, v0

    .line 283
    :goto_6
    if-eqz v11, :cond_f

    .line 284
    .line 285
    aget v14, v5, v0

    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_f
    const/4 v14, 0x0

    .line 289
    :goto_7
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-le v0, v4, :cond_10

    .line 294
    .line 295
    move/from16 v21, v4

    .line 296
    .line 297
    :goto_8
    const v0, 0x7fffffff

    .line 298
    .line 299
    .line 300
    goto :goto_9

    .line 301
    :cond_10
    const/16 v21, 0x0

    .line 302
    .line 303
    goto :goto_8

    .line 304
    :goto_9
    invoke-static {v10, v0}, Landroidx/collection/IntIntPair;->constructor-impl(II)J

    .line 305
    .line 306
    .line 307
    move-result-wide v23

    .line 308
    if-nez v11, :cond_11

    .line 309
    .line 310
    move-object v11, v5

    .line 311
    const/16 v25, 0x0

    .line 312
    .line 313
    goto :goto_a

    .line 314
    :cond_11
    move-object v11, v5

    .line 315
    invoke-static {v14, v13}, Landroidx/collection/IntIntPair;->constructor-impl(II)J

    .line 316
    .line 317
    .line 318
    move-result-wide v4

    .line 319
    new-instance v0, Landroidx/collection/IntIntPair;

    .line 320
    .line 321
    invoke-direct {v0, v4, v5}, Landroidx/collection/IntIntPair;-><init>(J)V

    .line 322
    .line 323
    .line 324
    move-object/from16 v25, v0

    .line 325
    .line 326
    :goto_a
    const/16 v29, 0x0

    .line 327
    .line 328
    const/16 v30, 0x0

    .line 329
    .line 330
    const/16 v22, 0x0

    .line 331
    .line 332
    const/16 v26, 0x0

    .line 333
    .line 334
    const/16 v27, 0x0

    .line 335
    .line 336
    const/16 v28, 0x0

    .line 337
    .line 338
    invoke-virtual/range {v20 .. v30}, Lcom/google/android/gms/internal/measurement/zzaeh;->getWrapInfo-OpUlnko(ZIJLandroidx/collection/IntIntPair;IIIZZ)Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    iget-boolean v0, v0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;->isLastItemInContainer:Z

    .line 343
    .line 344
    if-eqz v0, :cond_12

    .line 345
    .line 346
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    sget-object v0, Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;->Clip:Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;

    .line 350
    .line 351
    move-object/from16 v33, v2

    .line 352
    .line 353
    move-wide v2, v8

    .line 354
    goto/16 :goto_14

    .line 355
    .line 356
    :cond_12
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    move/from16 v22, v10

    .line 361
    .line 362
    move/from16 v21, v14

    .line 363
    .line 364
    move/from16 v23, v26

    .line 365
    .line 366
    move/from16 v5, v28

    .line 367
    .line 368
    const/16 p2, 0x0

    .line 369
    .line 370
    const/4 v4, 0x0

    .line 371
    move v14, v13

    .line 372
    const/4 v13, 0x0

    .line 373
    :goto_b
    if-ge v4, v0, :cond_1a

    .line 374
    .line 375
    sub-int v13, v22, v21

    .line 376
    .line 377
    move/from16 v31, v0

    .line 378
    .line 379
    add-int/lit8 v0, v4, 0x1

    .line 380
    .line 381
    invoke-static {v5, v14}, Ljava/lang/Math;->max(II)I

    .line 382
    .line 383
    .line 384
    move-result v28

    .line 385
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    check-cast v5, Landroidx/compose/ui/layout/Measurable;

    .line 390
    .line 391
    if-eqz v5, :cond_13

    .line 392
    .line 393
    aget v14, v19, v0

    .line 394
    .line 395
    goto :goto_c

    .line 396
    :cond_13
    const/4 v14, 0x0

    .line 397
    :goto_c
    if-eqz v5, :cond_14

    .line 398
    .line 399
    aget v21, v11, v0

    .line 400
    .line 401
    add-int v21, v21, v15

    .line 402
    .line 403
    move/from16 v32, v0

    .line 404
    .line 405
    move/from16 v0, v21

    .line 406
    .line 407
    goto :goto_d

    .line 408
    :cond_14
    move/from16 v32, v0

    .line 409
    .line 410
    const/4 v0, 0x0

    .line 411
    :goto_d
    add-int/lit8 v4, v4, 0x2

    .line 412
    .line 413
    move-object/from16 v33, v2

    .line 414
    .line 415
    invoke-interface/range {v33 .. v33}, Ljava/util/List;->size()I

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    if-ge v4, v2, :cond_15

    .line 420
    .line 421
    const/16 v21, 0x1

    .line 422
    .line 423
    goto :goto_e

    .line 424
    :cond_15
    const/16 v21, 0x0

    .line 425
    .line 426
    :goto_e
    sub-int v22, v32, p2

    .line 427
    .line 428
    move/from16 v26, v23

    .line 429
    .line 430
    const v2, 0x7fffffff

    .line 431
    .line 432
    .line 433
    invoke-static {v13, v2}, Landroidx/collection/IntIntPair;->constructor-impl(II)J

    .line 434
    .line 435
    .line 436
    move-result-wide v23

    .line 437
    if-nez v5, :cond_16

    .line 438
    .line 439
    const/16 v25, 0x0

    .line 440
    .line 441
    goto :goto_f

    .line 442
    :cond_16
    invoke-static {v0, v14}, Landroidx/collection/IntIntPair;->constructor-impl(II)J

    .line 443
    .line 444
    .line 445
    move-result-wide v2

    .line 446
    new-instance v4, Landroidx/collection/IntIntPair;

    .line 447
    .line 448
    invoke-direct {v4, v2, v3}, Landroidx/collection/IntIntPair;-><init>(J)V

    .line 449
    .line 450
    .line 451
    move-object/from16 v25, v4

    .line 452
    .line 453
    :goto_f
    const/16 v29, 0x0

    .line 454
    .line 455
    const/16 v30, 0x0

    .line 456
    .line 457
    invoke-virtual/range {v20 .. v30}, Lcom/google/android/gms/internal/measurement/zzaeh;->getWrapInfo-OpUlnko(ZIJLandroidx/collection/IntIntPair;IIIZZ)Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    iget-boolean v3, v2, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;->isLastItemInLine:Z

    .line 462
    .line 463
    if-eqz v3, :cond_19

    .line 464
    .line 465
    add-int v28, v28, v16

    .line 466
    .line 467
    add-int v24, v28, v27

    .line 468
    .line 469
    move/from16 v23, v26

    .line 470
    .line 471
    move/from16 v26, v22

    .line 472
    .line 473
    if-eqz v5, :cond_17

    .line 474
    .line 475
    const/16 v22, 0x1

    .line 476
    .line 477
    :goto_10
    move-object/from16 v21, v2

    .line 478
    .line 479
    move/from16 v25, v13

    .line 480
    .line 481
    goto :goto_11

    .line 482
    :cond_17
    const/16 v22, 0x0

    .line 483
    .line 484
    goto :goto_10

    .line 485
    :goto_11
    invoke-virtual/range {v20 .. v26}, Lcom/google/android/gms/internal/measurement/zzaeh;->getWrapEllipsisInfo(Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;ZIIII)Landroidx/compose/foundation/layout/OffsetKt;

    .line 486
    .line 487
    .line 488
    move-object/from16 v2, v21

    .line 489
    .line 490
    move/from16 v26, v23

    .line 491
    .line 492
    sub-int/2addr v0, v15

    .line 493
    add-int/lit8 v23, v26, 0x1

    .line 494
    .line 495
    iget-boolean v2, v2, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;->isLastItemInContainer:Z

    .line 496
    .line 497
    if-eqz v2, :cond_18

    .line 498
    .line 499
    move/from16 v27, v24

    .line 500
    .line 501
    move/from16 v13, v32

    .line 502
    .line 503
    goto :goto_13

    .line 504
    :cond_18
    move/from16 v21, v0

    .line 505
    .line 506
    move/from16 v22, v10

    .line 507
    .line 508
    move/from16 v27, v24

    .line 509
    .line 510
    move/from16 v0, v32

    .line 511
    .line 512
    const/4 v5, 0x0

    .line 513
    goto :goto_12

    .line 514
    :cond_19
    move/from16 v25, v13

    .line 515
    .line 516
    move/from16 v21, v0

    .line 517
    .line 518
    move/from16 v22, v25

    .line 519
    .line 520
    move/from16 v23, v26

    .line 521
    .line 522
    move/from16 v5, v28

    .line 523
    .line 524
    move/from16 v0, p2

    .line 525
    .line 526
    :goto_12
    move/from16 v3, p3

    .line 527
    .line 528
    move/from16 p2, v0

    .line 529
    .line 530
    move/from16 v0, v31

    .line 531
    .line 532
    move/from16 v4, v32

    .line 533
    .line 534
    move v13, v4

    .line 535
    move-object/from16 v2, v33

    .line 536
    .line 537
    goto/16 :goto_b

    .line 538
    .line 539
    :cond_1a
    move-object/from16 v33, v2

    .line 540
    .line 541
    :goto_13
    sub-int v0, v27, v16

    .line 542
    .line 543
    invoke-static {v0, v13}, Landroidx/collection/IntIntPair;->constructor-impl(II)J

    .line 544
    .line 545
    .line 546
    move-result-wide v2

    .line 547
    :goto_14
    const/16 v0, 0x20

    .line 548
    .line 549
    shr-long v4, v2, v0

    .line 550
    .line 551
    long-to-int v13, v4

    .line 552
    const-wide v4, 0xffffffffL

    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    and-long/2addr v2, v4

    .line 558
    long-to-int v0, v2

    .line 559
    move/from16 v3, p3

    .line 560
    .line 561
    if-gt v13, v3, :cond_1e

    .line 562
    .line 563
    if-ge v0, v6, :cond_1b

    .line 564
    .line 565
    goto :goto_15

    .line 566
    :cond_1b
    if-ge v13, v3, :cond_1d

    .line 567
    .line 568
    add-int/lit8 v1, v10, -0x1

    .line 569
    .line 570
    :cond_1c
    move v14, v10

    .line 571
    move-object v5, v11

    .line 572
    move-object v0, v12

    .line 573
    move-object/from16 v12, v19

    .line 574
    .line 575
    move-object/from16 v2, v33

    .line 576
    .line 577
    const/4 v4, 0x1

    .line 578
    const/16 v18, 0x0

    .line 579
    .line 580
    goto/16 :goto_5

    .line 581
    .line 582
    :cond_1d
    return v10

    .line 583
    :cond_1e
    :goto_15
    add-int/lit8 v7, v10, 0x1

    .line 584
    .line 585
    if-le v7, v1, :cond_1c

    .line 586
    .line 587
    return v7

    .line 588
    :cond_1f
    :goto_16
    return v14

    .line 589
    :cond_20
    invoke-static {}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1()V

    .line 590
    .line 591
    .line 592
    const/16 v18, 0x0

    .line 593
    .line 594
    return v18

    .line 595
    :cond_21
    move/from16 v18, v10

    .line 596
    .line 597
    invoke-static {}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1()V

    .line 598
    .line 599
    .line 600
    return v18
.end method

.method public final placeHelper([Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/MeasureScope;I[III[IIII)Landroidx/compose/ui/layout/MeasureResult;
    .locals 11

    .line 1
    sget-object v8, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 2
    .line 3
    new-instance v0, Landroidx/compose/foundation/layout/FlowLineMeasurePolicy$$ExternalSyntheticLambda0;

    .line 4
    .line 5
    move-object v6, p0

    .line 6
    move-object v5, p1

    .line 7
    move v9, p3

    .line 8
    move-object v10, p4

    .line 9
    move/from16 v7, p6

    .line 10
    .line 11
    move-object/from16 v1, p7

    .line 12
    .line 13
    move/from16 v2, p8

    .line 14
    .line 15
    move/from16 v3, p9

    .line 16
    .line 17
    move/from16 v4, p10

    .line 18
    .line 19
    invoke-direct/range {v0 .. v10}, Landroidx/compose/foundation/layout/FlowLineMeasurePolicy$$ExternalSyntheticLambda0;-><init>([IIII[Landroidx/compose/ui/layout/Placeable;Landroidx/compose/foundation/layout/FlowMeasurePolicy;ILandroidx/compose/ui/unit/LayoutDirection;I[I)V

    .line 20
    .line 21
    .line 22
    move/from16 p0, p5

    .line 23
    .line 24
    invoke-static {p2, p0, v7, v0}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final populateMainAxisPositions(I[I[ILandroidx/compose/ui/layout/MeasureScope;)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->horizontalArrangement:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 2
    .line 3
    invoke-interface {p4}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    move v2, p1

    .line 8
    move-object v3, p2

    .line 9
    move-object v5, p3

    .line 10
    move-object v1, p4

    .line 11
    invoke-interface/range {v0 .. v5}, Landroidx/compose/foundation/layout/Arrangement$Horizontal;->arrange(Landroidx/compose/ui/unit/Density;I[ILandroidx/compose/ui/unit/LayoutDirection;[I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->mainAxisSpacing:F

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->crossAxisArrangementSpacing:F

    .line 8
    .line 9
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "FlowMeasurePolicy(isHorizontal=true, horizontalArrangement="

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->horizontalArrangement:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v3, ", verticalArrangement="

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->verticalArrangement:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v3, ", mainAxisSpacing="

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ", crossAxisAlignment="

    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->crossAxisAlignment:Landroidx/compose/foundation/layout/CrossAxisAlignment$VerticalCrossAxisAlignment;

    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, ", crossAxisArrangementSpacing="

    .line 54
    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v0, ", maxItemsInMainAxis=2147483647, maxLines=2147483647, overflow="

    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->overflow:Landroidx/compose/foundation/layout/FlowLayoutOverflowState;

    .line 67
    .line 68
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string p0, ")"

    .line 72
    .line 73
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method
