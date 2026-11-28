.class public final Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $columnCount:I

.field public final synthetic $heightPx:F

.field public final synthetic $isThumbDragged$delegate:Landroidx/compose/runtime/State;

.field public final synthetic $scrollRange:I

.field public final synthetic $scrolled:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final synthetic $state:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public final synthetic $thumbOffsetY$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public final synthetic $thumbTopPadding:F

.field public final synthetic $trackHeightPx:F


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;IIFFFLkotlinx/coroutines/flow/MutableSharedFlow;Landroidx/compose/runtime/State;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$2$1;->$state:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 2
    .line 3
    iput p2, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$2$1;->$columnCount:I

    .line 4
    .line 5
    iput p3, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$2$1;->$scrollRange:I

    .line 6
    .line 7
    iput p4, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$2$1;->$heightPx:F

    .line 8
    .line 9
    iput p5, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$2$1;->$trackHeightPx:F

    .line 10
    .line 11
    iput p6, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$2$1;->$thumbTopPadding:F

    .line 12
    .line 13
    iput-object p7, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$2$1;->$scrolled:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 14
    .line 15
    iput-object p8, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$2$1;->$isThumbDragged$delegate:Landroidx/compose/runtime/State;

    .line 16
    .line 17
    iput-object p9, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$2$1;->$thumbOffsetY$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    .line 1
    new-instance v0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$2$1;

    .line 2
    .line 3
    iget-object v8, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$2$1;->$isThumbDragged$delegate:Landroidx/compose/runtime/State;

    .line 4
    .line 5
    iget-object v9, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$2$1;->$thumbOffsetY$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 6
    .line 7
    iget-object v1, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$2$1;->$state:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 8
    .line 9
    iget v2, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$2$1;->$columnCount:I

    .line 10
    .line 11
    iget v3, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$2$1;->$scrollRange:I

    .line 12
    .line 13
    iget v4, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$2$1;->$heightPx:F

    .line 14
    .line 15
    iget v5, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$2$1;->$trackHeightPx:F

    .line 16
    .line 17
    iget v6, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$2$1;->$thumbTopPadding:F

    .line 18
    .line 19
    iget-object v7, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$2$1;->$scrolled:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$2$1;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;IIFFFLkotlinx/coroutines/flow/MutableSharedFlow;Landroidx/compose/runtime/State;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$2$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$2$1;->$state:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getLayoutInfo()Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->totalItemsCount:I

    .line 13
    .line 14
    if-eqz v0, :cond_5

    .line 15
    .line 16
    sget-object v0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt;->ThumbShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 17
    .line 18
    iget-object v0, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$2$1;->$isThumbDragged$delegate:Landroidx/compose/runtime/State;

    .line 19
    .line 20
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :cond_0
    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getLayoutInfo()Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->totalItemsCount:I

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getLayoutInfo()Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object p1, p1, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->visibleItemsInfo:Ljava/util/List;

    .line 49
    .line 50
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 55
    .line 56
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 61
    .line 62
    move-object v2, p1

    .line 63
    check-cast v2, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 64
    .line 65
    iget-wide v2, v2, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->offset:J

    .line 66
    .line 67
    const-wide v4, 0xffffffffL

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    and-long/2addr v2, v4

    .line 73
    long-to-int v2, v2

    .line 74
    check-cast p1, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 75
    .line 76
    iget v3, p1, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->index:I

    .line 77
    .line 78
    iget-wide v6, p1, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->size:J

    .line 79
    .line 80
    and-long/2addr v6, v4

    .line 81
    long-to-int p1, v6

    .line 82
    add-int/2addr v2, p1

    .line 83
    move-object p1, v0

    .line 84
    check-cast p1, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 85
    .line 86
    iget-wide v6, p1, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->offset:J

    .line 87
    .line 88
    and-long/2addr v6, v4

    .line 89
    long-to-int p1, v6

    .line 90
    sub-int/2addr v2, p1

    .line 91
    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 92
    .line 93
    iget p1, v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->index:I

    .line 94
    .line 95
    sub-int v6, v3, p1

    .line 96
    .line 97
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    iget v7, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$2$1;->$columnCount:I

    .line 102
    .line 103
    div-int/2addr v6, v7

    .line 104
    add-int/lit8 v6, v6, 0x1

    .line 105
    .line 106
    int-to-float v2, v2

    .line 107
    int-to-float v6, v6

    .line 108
    div-float/2addr v2, v6

    .line 109
    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-gez p1, :cond_2

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    move v1, p1

    .line 117
    :goto_0
    div-int/2addr v1, v7

    .line 118
    int-to-float p1, v1

    .line 119
    mul-float/2addr p1, v2

    .line 120
    iget-wide v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->offset:J

    .line 121
    .line 122
    and-long/2addr v0, v4

    .line 123
    long-to-int v0, v0

    .line 124
    int-to-float v0, v0

    .line 125
    sub-float/2addr p1, v0

    .line 126
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    :goto_1
    iget p1, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$2$1;->$scrollRange:I

    .line 131
    .line 132
    int-to-float p1, p1

    .line 133
    iget v0, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$2$1;->$heightPx:F

    .line 134
    .line 135
    sub-float/2addr p1, v0

    .line 136
    const/high16 v0, 0x3f800000    # 1.0f

    .line 137
    .line 138
    cmpg-float v2, p1, v0

    .line 139
    .line 140
    if-gez v2, :cond_3

    .line 141
    .line 142
    move p1, v0

    .line 143
    :cond_3
    int-to-float v1, v1

    .line 144
    div-float/2addr v1, p1

    .line 145
    cmpl-float p1, v1, v0

    .line 146
    .line 147
    if-lez p1, :cond_4

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_4
    move v0, v1

    .line 151
    :goto_2
    iget p1, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$2$1;->$trackHeightPx:F

    .line 152
    .line 153
    mul-float/2addr p1, v0

    .line 154
    iget v0, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$2$1;->$thumbTopPadding:F

    .line 155
    .line 156
    add-float/2addr p1, v0

    .line 157
    iget-object v0, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$2$1;->$thumbOffsetY$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 158
    .line 159
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 160
    .line 161
    .line 162
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 163
    .line 164
    iget-object p0, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$2$1;->$scrolled:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 165
    .line 166
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    return-object p1

    .line 170
    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 171
    .line 172
    return-object p0
.end method
