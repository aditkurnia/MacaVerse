.class public final Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $columnCount:I

.field public final synthetic $heightPx:F

.field public final synthetic $isThumbDragged$delegate:Landroidx/compose/runtime/State;

.field public final synthetic $layoutInfo:Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;

.field public final synthetic $scrollRange:I

.field public final synthetic $scrolled:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final synthetic $state:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public final synthetic $thumbOffsetY$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public final synthetic $thumbTopPadding:F

.field public final synthetic $trackHeightPx:F

.field public label:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;Landroidx/compose/foundation/lazy/grid/LazyGridState;IFFIFLkotlinx/coroutines/flow/MutableSharedFlow;Landroidx/compose/runtime/State;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;->$layoutInfo:Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;

    .line 2
    .line 3
    iput-object p2, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;->$state:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 4
    .line 5
    iput p3, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;->$columnCount:I

    .line 6
    .line 7
    iput p4, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;->$thumbTopPadding:F

    .line 8
    .line 9
    iput p5, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;->$trackHeightPx:F

    .line 10
    .line 11
    iput p6, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;->$scrollRange:I

    .line 12
    .line 13
    iput p7, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;->$heightPx:F

    .line 14
    .line 15
    iput-object p8, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;->$scrolled:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 16
    .line 17
    iput-object p9, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;->$isThumbDragged$delegate:Landroidx/compose/runtime/State;

    .line 18
    .line 19
    iput-object p10, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;->$thumbOffsetY$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12

    .line 1
    new-instance v0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;

    .line 2
    .line 3
    iget-object v9, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;->$isThumbDragged$delegate:Landroidx/compose/runtime/State;

    .line 4
    .line 5
    iget-object v10, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;->$thumbOffsetY$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 6
    .line 7
    iget-object v1, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;->$layoutInfo:Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;

    .line 8
    .line 9
    iget-object v2, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;->$state:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 10
    .line 11
    iget v3, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;->$columnCount:I

    .line 12
    .line 13
    iget v4, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;->$thumbTopPadding:F

    .line 14
    .line 15
    iget v5, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;->$trackHeightPx:F

    .line 16
    .line 17
    iget v6, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;->$scrollRange:I

    .line 18
    .line 19
    iget v7, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;->$heightPx:F

    .line 20
    .line 21
    iget-object v8, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;->$scrolled:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 22
    .line 23
    move-object v11, p2

    .line 24
    invoke-direct/range {v0 .. v11}, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;Landroidx/compose/foundation/lazy/grid/LazyGridState;IFFIFLkotlinx/coroutines/flow/MutableSharedFlow;Landroidx/compose/runtime/State;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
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
    invoke-virtual {p0, p1, p2}, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget-boolean v1, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;->label:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;->$layoutInfo:Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;

    .line 26
    .line 27
    iget p1, p1, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->totalItemsCount:I

    .line 28
    .line 29
    if-eqz p1, :cond_6

    .line 30
    .line 31
    sget-object p1, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt;->ThumbShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 32
    .line 33
    iget-object p1, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;->$isThumbDragged$delegate:Landroidx/compose/runtime/State;

    .line 34
    .line 35
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_2
    iget-object v4, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;->$state:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 50
    .line 51
    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getLayoutInfo()Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object p1, p1, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->visibleItemsInfo:Ljava/util/List;

    .line 56
    .line 57
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 62
    .line 63
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 68
    .line 69
    move-object v3, p1

    .line 70
    check-cast v3, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 71
    .line 72
    iget-wide v5, v3, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->offset:J

    .line 73
    .line 74
    const-wide v7, 0xffffffffL

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    and-long/2addr v5, v7

    .line 80
    long-to-int v3, v5

    .line 81
    check-cast p1, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 82
    .line 83
    iget-wide v5, p1, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->size:J

    .line 84
    .line 85
    and-long/2addr v5, v7

    .line 86
    long-to-int v5, v5

    .line 87
    add-int/2addr v3, v5

    .line 88
    move-object v5, v1

    .line 89
    check-cast v5, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 90
    .line 91
    iget-wide v5, v5, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->offset:J

    .line 92
    .line 93
    and-long/2addr v5, v7

    .line 94
    long-to-int v5, v5

    .line 95
    sub-int/2addr v3, v5

    .line 96
    iget p1, p1, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->index:I

    .line 97
    .line 98
    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 99
    .line 100
    iget v1, v1, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->index:I

    .line 101
    .line 102
    sub-int/2addr p1, v1

    .line 103
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    iget v1, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;->$columnCount:I

    .line 108
    .line 109
    div-int/2addr p1, v1

    .line 110
    add-int/2addr p1, v2

    .line 111
    int-to-float v3, v3

    .line 112
    int-to-float p1, p1

    .line 113
    div-float/2addr v3, p1

    .line 114
    iget-object p1, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;->$thumbOffsetY$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 115
    .line 116
    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    iget v5, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;->$thumbTopPadding:F

    .line 121
    .line 122
    sub-float/2addr p1, v5

    .line 123
    iget v5, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;->$trackHeightPx:F

    .line 124
    .line 125
    div-float/2addr p1, v5

    .line 126
    iget v5, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;->$scrollRange:I

    .line 127
    .line 128
    int-to-float v5, v5

    .line 129
    iget v6, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;->$heightPx:F

    .line 130
    .line 131
    sub-float/2addr v5, v6

    .line 132
    const/high16 v6, 0x3f800000    # 1.0f

    .line 133
    .line 134
    cmpg-float v7, v5, v6

    .line 135
    .line 136
    if-gez v7, :cond_3

    .line 137
    .line 138
    move v5, v6

    .line 139
    :cond_3
    mul-float/2addr p1, v5

    .line 140
    div-float v5, p1, v3

    .line 141
    .line 142
    float-to-int v5, v5

    .line 143
    int-to-float v6, v5

    .line 144
    mul-float/2addr v6, v3

    .line 145
    sub-float/2addr p1, v6

    .line 146
    mul-int/2addr v5, v1

    .line 147
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    iput-boolean v2, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;->label:Z

    .line 152
    .line 153
    new-instance v3, Landroidx/compose/foundation/lazy/LazyListState$scrollToItem$2;

    .line 154
    .line 155
    const/4 v7, 0x0

    .line 156
    const/4 v8, 0x1

    .line 157
    invoke-direct/range {v3 .. v8}, Landroidx/compose/foundation/lazy/LazyListState$scrollToItem$2;-><init>(Landroidx/compose/foundation/gestures/ScrollableState;IILkotlin/coroutines/Continuation;B)V

    .line 158
    .line 159
    .line 160
    sget-object p1, Landroidx/compose/foundation/MutatePriority;->Default:Landroidx/compose/foundation/MutatePriority;

    .line 161
    .line 162
    invoke-virtual {v4, p1, v3, p0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->scroll(Landroidx/compose/foundation/MutatePriority;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-ne p1, v0, :cond_4

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 170
    .line 171
    :goto_0
    if-ne p1, v0, :cond_5

    .line 172
    .line 173
    return-object v0

    .line 174
    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 175
    .line 176
    iget-object p0, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;->$scrolled:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 177
    .line 178
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    return-object p1

    .line 182
    :cond_6
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 183
    .line 184
    return-object p0
.end method
