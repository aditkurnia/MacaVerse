.class public final Landroidx/compose/foundation/gestures/snapping/PagerSnapLayoutInfoProviderKt$SnapLayoutInfoProvider$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroidx/compose/foundation/gestures/snapping/SnapLayoutInfoProvider;


# instance fields
.field public final synthetic $calculateFinalSnappingBound:Landroidx/compose/material3/AlertDialogKt$$ExternalSyntheticLambda14;

.field public final synthetic $pagerState:Landroidx/compose/foundation/pager/PagerState;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/material3/AlertDialogKt$$ExternalSyntheticLambda14;Landroidx/compose/foundation/pager/PagerSnapDistanceMaxPages;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/gestures/snapping/PagerSnapLayoutInfoProviderKt$SnapLayoutInfoProvider$1;->$pagerState:Landroidx/compose/foundation/pager/PagerState;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/gestures/snapping/PagerSnapLayoutInfoProviderKt$SnapLayoutInfoProvider$1;->$calculateFinalSnappingBound:Landroidx/compose/material3/AlertDialogKt$$ExternalSyntheticLambda14;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final calculateApproachOffset(FF)F
    .locals 12

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/gestures/snapping/PagerSnapLayoutInfoProviderKt$SnapLayoutInfoProvider$1;->$pagerState:Landroidx/compose/foundation/pager/PagerState;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->getPageSize$androidx_compose_foundation_foundation()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Landroidx/compose/foundation/pager/PagerState;->pagerLayoutInfoState:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Landroidx/compose/foundation/pager/PagerMeasureResult;

    .line 14
    .line 15
    iget v2, v2, Landroidx/compose/foundation/pager/PagerMeasureResult;->pageSpacing:I

    .line 16
    .line 17
    add-int/2addr v2, v0

    .line 18
    const/4 v0, 0x0

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    return v0

    .line 22
    :cond_0
    cmpg-float v0, p1, v0

    .line 23
    .line 24
    iget v3, p0, Landroidx/compose/foundation/pager/PagerState;->firstVisiblePage:I

    .line 25
    .line 26
    if-gez v0, :cond_1

    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    :cond_1
    int-to-float v0, v2

    .line 31
    div-float/2addr p2, v0

    .line 32
    float-to-int p2, p2

    .line 33
    add-int/2addr p2, v3

    .line 34
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->getPageCount()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-static {p2, v4, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->getPageSize$androidx_compose_foundation_foundation()I

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroidx/compose/foundation/pager/PagerMeasureResult;

    .line 51
    .line 52
    iget v0, v0, Landroidx/compose/foundation/pager/PagerMeasureResult;->pageSpacing:I

    .line 53
    .line 54
    int-to-long v0, v3

    .line 55
    const-wide/16 v5, 0x1

    .line 56
    .line 57
    sub-long v7, v0, v5

    .line 58
    .line 59
    const-wide/16 v9, 0x0

    .line 60
    .line 61
    cmp-long v11, v7, v9

    .line 62
    .line 63
    if-gez v11, :cond_2

    .line 64
    .line 65
    move-wide v7, v9

    .line 66
    :cond_2
    long-to-int v7, v7

    .line 67
    add-long/2addr v0, v5

    .line 68
    const-wide/32 v5, 0x7fffffff

    .line 69
    .line 70
    .line 71
    cmp-long v8, v0, v5

    .line 72
    .line 73
    if-lez v8, :cond_3

    .line 74
    .line 75
    move-wide v0, v5

    .line 76
    :cond_3
    long-to-int v0, v0

    .line 77
    invoke-static {p2, v7, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->getPageCount()I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    invoke-static {p2, v4, p0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    sub-int/2addr p0, v3

    .line 90
    mul-int/2addr p0, v2

    .line 91
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    sub-int/2addr p0, v2

    .line 96
    if-gez p0, :cond_4

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    move v4, p0

    .line 100
    :goto_0
    if-nez v4, :cond_5

    .line 101
    .line 102
    int-to-float p0, v4

    .line 103
    return p0

    .line 104
    :cond_5
    int-to-float p0, v4

    .line 105
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    mul-float/2addr p1, p0

    .line 110
    return p1
.end method

.method public final calculateSnapOffset(F)F
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/compose/foundation/gestures/snapping/PagerSnapLayoutInfoProviderKt$SnapLayoutInfoProvider$1;->$pagerState:Landroidx/compose/foundation/pager/PagerState;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->getLayoutInfo()Landroidx/compose/foundation/pager/PagerMeasureResult;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-object v3, v3, Landroidx/compose/foundation/pager/PagerMeasureResult;->snapPosition:Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->getLayoutInfo()Landroidx/compose/foundation/pager/PagerMeasureResult;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    iget-object v4, v4, Landroidx/compose/foundation/pager/PagerMeasureResult;->visiblePagesInfo:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const/high16 v7, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    move v10, v7

    .line 27
    const/high16 v9, -0x800000    # Float.NEGATIVE_INFINITY

    .line 28
    .line 29
    :goto_0
    const/4 v11, 0x0

    .line 30
    if-ge v8, v5, :cond_2

    .line 31
    .line 32
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v12

    .line 36
    check-cast v12, Landroidx/compose/foundation/pager/PageInfo;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->getLayoutInfo()Landroidx/compose/foundation/pager/PagerMeasureResult;

    .line 39
    .line 40
    .line 41
    move-result-object v13

    .line 42
    invoke-static {v13}, Landroidx/core/util/AtomicFileKt;->getMainAxisViewportSize(Landroidx/compose/foundation/pager/PagerMeasureResult;)I

    .line 43
    .line 44
    .line 45
    move-result v13

    .line 46
    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->getLayoutInfo()Landroidx/compose/foundation/pager/PagerMeasureResult;

    .line 47
    .line 48
    .line 49
    move-result-object v14

    .line 50
    iget v14, v14, Landroidx/compose/foundation/pager/PagerMeasureResult;->viewportStartOffset:I

    .line 51
    .line 52
    neg-int v14, v14

    .line 53
    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->getLayoutInfo()Landroidx/compose/foundation/pager/PagerMeasureResult;

    .line 54
    .line 55
    .line 56
    move-result-object v15

    .line 57
    iget v15, v15, Landroidx/compose/foundation/pager/PagerMeasureResult;->afterContentPadding:I

    .line 58
    .line 59
    const/high16 v16, -0x800000    # Float.NEGATIVE_INFINITY

    .line 60
    .line 61
    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->getLayoutInfo()Landroidx/compose/foundation/pager/PagerMeasureResult;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    iget v6, v6, Landroidx/compose/foundation/pager/PagerMeasureResult;->pageSize:I

    .line 66
    .line 67
    check-cast v12, Landroidx/compose/foundation/pager/MeasuredPage;

    .line 68
    .line 69
    iget v12, v12, Landroidx/compose/foundation/pager/MeasuredPage;->offset:I

    .line 70
    .line 71
    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->getPageCount()I

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v13, v6, v14, v15}, Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;->position(IIII)I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    int-to-float v6, v6

    .line 79
    int-to-float v12, v12

    .line 80
    sub-float/2addr v12, v6

    .line 81
    cmpg-float v6, v12, v11

    .line 82
    .line 83
    if-gtz v6, :cond_0

    .line 84
    .line 85
    cmpl-float v6, v12, v9

    .line 86
    .line 87
    if-lez v6, :cond_0

    .line 88
    .line 89
    move v9, v12

    .line 90
    :cond_0
    cmpl-float v6, v12, v11

    .line 91
    .line 92
    if-ltz v6, :cond_1

    .line 93
    .line 94
    cmpg-float v6, v12, v10

    .line 95
    .line 96
    if-gez v6, :cond_1

    .line 97
    .line 98
    move v10, v12

    .line 99
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    const/high16 v16, -0x800000    # Float.NEGATIVE_INFINITY

    .line 103
    .line 104
    cmpg-float v3, v9, v16

    .line 105
    .line 106
    if-nez v3, :cond_3

    .line 107
    .line 108
    move v9, v10

    .line 109
    :cond_3
    cmpg-float v3, v10, v7

    .line 110
    .line 111
    if-nez v3, :cond_4

    .line 112
    .line 113
    move v10, v9

    .line 114
    :cond_4
    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->getCanScrollForward()Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-nez v3, :cond_6

    .line 119
    .line 120
    invoke-static {v2, v1}, Landroidx/core/util/AtomicFileKt;->isScrollingForward(Landroidx/compose/foundation/pager/PagerState;F)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_5

    .line 125
    .line 126
    move v9, v11

    .line 127
    move v10, v9

    .line 128
    goto :goto_1

    .line 129
    :cond_5
    move v10, v11

    .line 130
    :cond_6
    :goto_1
    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->getCanScrollBackward()Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-nez v3, :cond_7

    .line 135
    .line 136
    invoke-static {v2, v1}, Landroidx/core/util/AtomicFileKt;->isScrollingForward(Landroidx/compose/foundation/pager/PagerState;F)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    move v9, v11

    .line 141
    if-nez v2, :cond_7

    .line 142
    .line 143
    move v10, v9

    .line 144
    :cond_7
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    iget-object v0, v0, Landroidx/compose/foundation/gestures/snapping/PagerSnapLayoutInfoProviderKt$SnapLayoutInfoProvider$1;->$calculateFinalSnappingBound:Landroidx/compose/material3/AlertDialogKt$$ExternalSyntheticLambda14;

    .line 173
    .line 174
    invoke-virtual {v0, v1, v4, v5}, Landroidx/compose/material3/AlertDialogKt$$ExternalSyntheticLambda14;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Ljava/lang/Number;

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    cmpg-float v1, v0, v2

    .line 185
    .line 186
    if-nez v1, :cond_8

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_8
    cmpg-float v1, v0, v3

    .line 190
    .line 191
    if-nez v1, :cond_9

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_9
    cmpg-float v1, v0, v11

    .line 195
    .line 196
    if-nez v1, :cond_a

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    const-string v4, "Final Snapping Offset Should Be one of "

    .line 202
    .line 203
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string v2, ", "

    .line 210
    .line 211
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string v2, " or 0.0"

    .line 218
    .line 219
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-static {v1}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :goto_2
    cmpg-float v1, v0, v7

    .line 230
    .line 231
    if-nez v1, :cond_b

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_b
    cmpg-float v1, v0, v16

    .line 235
    .line 236
    if-nez v1, :cond_c

    .line 237
    .line 238
    :goto_3
    return v11

    .line 239
    :cond_c
    return v0
.end method
