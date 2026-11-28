.class public final Landroidx/compose/foundation/gestures/snapping/LazyListSnapLayoutInfoProviderKt$SnapLayoutInfoProvider$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroidx/compose/foundation/gestures/snapping/SnapLayoutInfoProvider;


# instance fields
.field public final synthetic $lazyListState:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic $snapPosition:Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/gestures/snapping/LazyListSnapLayoutInfoProviderKt$SnapLayoutInfoProvider$1;->$lazyListState:Landroidx/compose/foundation/lazy/LazyListState;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/gestures/snapping/LazyListSnapLayoutInfoProviderKt$SnapLayoutInfoProvider$1;->$snapPosition:Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final calculateApproachOffset(FF)F
    .locals 5

    .line 1
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p0, p0, Landroidx/compose/foundation/gestures/snapping/LazyListSnapLayoutInfoProviderKt$SnapLayoutInfoProvider$1;->$lazyListState:Landroidx/compose/foundation/lazy/LazyListState;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object p0, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->visibleItemsInfo:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    move v3, v1

    .line 30
    :goto_0
    if-ge v1, v2, :cond_1

    .line 31
    .line 32
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 37
    .line 38
    check-cast v4, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 39
    .line 40
    iget v4, v4, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->size:I

    .line 41
    .line 42
    add-int/2addr v3, v4

    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    div-int v1, v3, v0

    .line 47
    .line 48
    :goto_1
    int-to-float p0, v1

    .line 49
    sub-float/2addr p1, p0

    .line 50
    const/4 p0, 0x0

    .line 51
    cmpg-float v0, p1, p0

    .line 52
    .line 53
    if-gez v0, :cond_2

    .line 54
    .line 55
    move p1, p0

    .line 56
    :cond_2
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    mul-float/2addr p0, p1

    .line 61
    return p0
.end method

.method public final calculateSnapOffset(F)F
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/foundation/gestures/snapping/LazyListSnapLayoutInfoProviderKt$SnapLayoutInfoProvider$1;->$lazyListState:Landroidx/compose/foundation/lazy/LazyListState;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v2, v2, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->visibleItemsInfo:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/high16 v5, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    move v9, v5

    .line 19
    move v7, v6

    .line 20
    const/high16 v8, -0x800000    # Float.NEGATIVE_INFINITY

    .line 21
    .line 22
    :goto_0
    const/4 v10, 0x0

    .line 23
    const/4 v11, 0x1

    .line 24
    if-ge v7, v3, :cond_4

    .line 25
    .line 26
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v12

    .line 30
    check-cast v12, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 31
    .line 32
    instance-of v13, v12, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 33
    .line 34
    if-eqz v13, :cond_0

    .line 35
    .line 36
    move-object v13, v12

    .line 37
    check-cast v13, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    const/4 v13, 0x0

    .line 41
    :goto_1
    if-eqz v13, :cond_1

    .line 42
    .line 43
    iget-boolean v13, v13, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->nonScrollableItem:Z

    .line 44
    .line 45
    if-ne v13, v11, :cond_1

    .line 46
    .line 47
    const/high16 v16, -0x800000    # Float.NEGATIVE_INFINITY

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    invoke-static {v11}, Landroidx/core/view/ViewKt;->getSingleAxisViewportSize(Landroidx/compose/foundation/lazy/LazyListMeasureResult;)I

    .line 55
    .line 56
    .line 57
    move-result v11

    .line 58
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 59
    .line 60
    .line 61
    move-result-object v13

    .line 62
    iget v13, v13, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->viewportStartOffset:I

    .line 63
    .line 64
    neg-int v13, v13

    .line 65
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 66
    .line 67
    .line 68
    move-result-object v14

    .line 69
    iget v14, v14, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->afterContentPadding:I

    .line 70
    .line 71
    move-object v15, v12

    .line 72
    check-cast v15, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 73
    .line 74
    iget v15, v15, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->size:I

    .line 75
    .line 76
    check-cast v12, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 77
    .line 78
    iget v12, v12, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->offset:I

    .line 79
    .line 80
    const/high16 v16, -0x800000    # Float.NEGATIVE_INFINITY

    .line 81
    .line 82
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    iget v4, v4, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->totalItemsCount:I

    .line 87
    .line 88
    iget-object v4, v0, Landroidx/compose/foundation/gestures/snapping/LazyListSnapLayoutInfoProviderKt$SnapLayoutInfoProvider$1;->$snapPosition:Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;

    .line 89
    .line 90
    invoke-virtual {v4, v11, v15, v13, v14}, Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;->position(IIII)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    int-to-float v4, v4

    .line 95
    int-to-float v11, v12

    .line 96
    sub-float/2addr v11, v4

    .line 97
    cmpg-float v4, v11, v10

    .line 98
    .line 99
    if-gtz v4, :cond_2

    .line 100
    .line 101
    cmpl-float v4, v11, v8

    .line 102
    .line 103
    if-lez v4, :cond_2

    .line 104
    .line 105
    move v8, v11

    .line 106
    :cond_2
    cmpl-float v4, v11, v10

    .line 107
    .line 108
    if-ltz v4, :cond_3

    .line 109
    .line 110
    cmpg-float v4, v11, v9

    .line 111
    .line 112
    if-gez v4, :cond_3

    .line 113
    .line 114
    move v9, v11

    .line 115
    :cond_3
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    const/high16 v16, -0x800000    # Float.NEGATIVE_INFINITY

    .line 119
    .line 120
    iget-object v0, v1, Landroidx/compose/foundation/lazy/LazyListState;->layoutInfoState:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 121
    .line 122
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 127
    .line 128
    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->density:Landroidx/compose/ui/unit/Density;

    .line 129
    .line 130
    invoke-static/range {p1 .. p1}, Ljava/lang/Math;->abs(F)F

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    const/high16 v2, 0x43c80000    # 400.0f

    .line 135
    .line 136
    invoke-interface {v0, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    cmpg-float v0, v1, v0

    .line 141
    .line 142
    const/4 v1, 0x2

    .line 143
    if-gez v0, :cond_5

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_5
    cmpl-float v0, p1, v10

    .line 147
    .line 148
    if-lez v0, :cond_6

    .line 149
    .line 150
    move v6, v11

    .line 151
    goto :goto_3

    .line 152
    :cond_6
    move v6, v1

    .line 153
    :goto_3
    if-nez v6, :cond_7

    .line 154
    .line 155
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    cmpg-float v0, v0, v1

    .line 164
    .line 165
    if-gtz v0, :cond_a

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_7
    if-ne v6, v11, :cond_8

    .line 169
    .line 170
    :goto_4
    move v8, v9

    .line 171
    goto :goto_5

    .line 172
    :cond_8
    if-ne v6, v1, :cond_9

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_9
    move v8, v10

    .line 176
    :cond_a
    :goto_5
    cmpg-float v0, v8, v5

    .line 177
    .line 178
    if-nez v0, :cond_b

    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_b
    cmpg-float v0, v8, v16

    .line 182
    .line 183
    if-nez v0, :cond_c

    .line 184
    .line 185
    :goto_6
    return v10

    .line 186
    :cond_c
    return v8
.end method
