.class public final Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $bottomItem:Landroidx/compose/foundation/lazy/LazyListItemInfo;

.field public final synthetic $estimateConfidence:Ltachiyomi/presentation/core/components/MutableData;

.field public final synthetic $isThumbDragged$delegate:Landroidx/compose/runtime/State;

.field public final synthetic $layoutInfo:Landroidx/compose/foundation/lazy/LazyListMeasureResult;

.field public final synthetic $listState:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic $maxRemainingSections:F

.field public final synthetic $scrollHeightPx:F

.field public final synthetic $scrolled:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final synthetic $thumbOffsetY$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public final synthetic $thumbTopPadding:F

.field public final synthetic $trackHeightPx:F

.field public final synthetic $visibleItems:Ljava/util/List;

.field public label:B


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListMeasureResult;FFLtachiyomi/presentation/core/components/MutableData;Landroidx/compose/foundation/lazy/LazyListState;Lkotlinx/coroutines/flow/MutableSharedFlow;FLjava/util/List;FLandroidx/compose/foundation/lazy/LazyListItemInfo;Landroidx/compose/runtime/State;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->$layoutInfo:Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 2
    .line 3
    iput p2, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->$thumbTopPadding:F

    .line 4
    .line 5
    iput p3, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->$trackHeightPx:F

    .line 6
    .line 7
    iput-object p4, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->$estimateConfidence:Ltachiyomi/presentation/core/components/MutableData;

    .line 8
    .line 9
    iput-object p5, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->$listState:Landroidx/compose/foundation/lazy/LazyListState;

    .line 10
    .line 11
    iput-object p6, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->$scrolled:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 12
    .line 13
    iput p7, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->$maxRemainingSections:F

    .line 14
    .line 15
    iput-object p8, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->$visibleItems:Ljava/util/List;

    .line 16
    .line 17
    iput p9, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->$scrollHeightPx:F

    .line 18
    .line 19
    iput-object p10, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->$bottomItem:Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 20
    .line 21
    iput-object p11, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->$isThumbDragged$delegate:Landroidx/compose/runtime/State;

    .line 22
    .line 23
    iput-object p12, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->$thumbOffsetY$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-direct {p0, p1, p13}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 14

    .line 1
    new-instance v0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;

    .line 2
    .line 3
    iget-object v11, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->$isThumbDragged$delegate:Landroidx/compose/runtime/State;

    .line 4
    .line 5
    iget-object v12, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->$thumbOffsetY$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 6
    .line 7
    iget-object v1, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->$layoutInfo:Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 8
    .line 9
    iget v2, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->$thumbTopPadding:F

    .line 10
    .line 11
    iget v3, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->$trackHeightPx:F

    .line 12
    .line 13
    iget-object v4, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->$estimateConfidence:Ltachiyomi/presentation/core/components/MutableData;

    .line 14
    .line 15
    iget-object v5, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->$listState:Landroidx/compose/foundation/lazy/LazyListState;

    .line 16
    .line 17
    iget-object v6, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->$scrolled:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 18
    .line 19
    iget v7, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->$maxRemainingSections:F

    .line 20
    .line 21
    iget-object v8, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->$visibleItems:Ljava/util/List;

    .line 22
    .line 23
    iget v9, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->$scrollHeightPx:F

    .line 24
    .line 25
    iget-object v10, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->$bottomItem:Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 26
    .line 27
    move-object/from16 v13, p2

    .line 28
    .line 29
    invoke-direct/range {v0 .. v13}, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;-><init>(Landroidx/compose/foundation/lazy/LazyListMeasureResult;FFLtachiyomi/presentation/core/components/MutableData;Landroidx/compose/foundation/lazy/LazyListState;Lkotlinx/coroutines/flow/MutableSharedFlow;FLjava/util/List;FLandroidx/compose/foundation/lazy/LazyListItemInfo;Landroidx/compose/runtime/State;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Lkotlin/coroutines/Continuation;)V

    .line 30
    .line 31
    .line 32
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
    invoke-virtual {p0, p1, p2}, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->$layoutInfo:Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 2
    .line 3
    iget v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->totalItemsCount:I

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget-byte v2, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->label:B

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    iget-object v4, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->$scrolled:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 11
    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x1

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    if-eq v2, v6, :cond_1

    .line 17
    .line 18
    if-ne v2, v5, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v3

    .line 31
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    if-eqz v0, :cond_b

    .line 39
    .line 40
    sget-object p1, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt;->ThumbShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 41
    .line 42
    iget-object p1, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->$isThumbDragged$delegate:Landroidx/compose/runtime/State;

    .line 43
    .line 44
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_3

    .line 55
    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :cond_3
    iget-object p1, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->$thumbOffsetY$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iget v2, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->$thumbTopPadding:F

    .line 65
    .line 66
    sub-float/2addr p1, v2

    .line 67
    iget v2, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->$trackHeightPx:F

    .line 68
    .line 69
    div-float/2addr p1, v2

    .line 70
    const v2, 0x3a83126f    # 0.001f

    .line 71
    .line 72
    .line 73
    cmpg-float v2, p1, v2

    .line 74
    .line 75
    iget-object v7, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->$listState:Landroidx/compose/foundation/lazy/LazyListState;

    .line 76
    .line 77
    const/4 v8, 0x0

    .line 78
    if-gtz v2, :cond_5

    .line 79
    .line 80
    new-instance p1, Ljava/lang/Float;

    .line 81
    .line 82
    const/high16 v0, -0x40800000    # -1.0f

    .line 83
    .line 84
    invoke-direct {p1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->$estimateConfidence:Ltachiyomi/presentation/core/components/MutableData;

    .line 88
    .line 89
    iput-object p1, v0, Ltachiyomi/presentation/core/components/MutableData;->value:Ljava/lang/Object;

    .line 90
    .line 91
    iput-byte v6, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->label:B

    .line 92
    .line 93
    invoke-virtual {v7, v8, v8, p0}, Landroidx/compose/foundation/lazy/LazyListState;->scrollToItem(IILkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    if-ne p0, v1, :cond_4

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 101
    .line 102
    invoke-interface {v4, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    return-object p0

    .line 106
    :cond_5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 107
    .line 108
    sub-float/2addr v2, p1

    .line 109
    iget p1, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->$maxRemainingSections:F

    .line 110
    .line 111
    mul-float/2addr v2, p1

    .line 112
    int-to-float p1, v0

    .line 113
    sub-float/2addr p1, v2

    .line 114
    float-to-int v2, p1

    .line 115
    if-le v2, v0, :cond_6

    .line 116
    .line 117
    move v2, v0

    .line 118
    :cond_6
    iget-object v9, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->$visibleItems:Ljava/util/List;

    .line 119
    .line 120
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    :cond_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    if-eqz v11, :cond_8

    .line 129
    .line 130
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    move-object v12, v11

    .line 135
    check-cast v12, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 136
    .line 137
    check-cast v12, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 138
    .line 139
    iget v12, v12, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->index:I

    .line 140
    .line 141
    if-ne v12, v2, :cond_7

    .line 142
    .line 143
    move-object v3, v11

    .line 144
    :cond_8
    check-cast v3, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 145
    .line 146
    if-nez v3, :cond_9

    .line 147
    .line 148
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    check-cast v3, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 153
    .line 154
    :cond_9
    check-cast v3, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 155
    .line 156
    iget v3, v3, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->size:I

    .line 157
    .line 158
    int-to-float v3, v3

    .line 159
    int-to-float v9, v2

    .line 160
    sub-float/2addr p1, v9

    .line 161
    mul-float/2addr p1, v3

    .line 162
    iget v3, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->$scrollHeightPx:F

    .line 163
    .line 164
    sub-float/2addr p1, v3

    .line 165
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    sub-int/2addr v0, v6

    .line 170
    invoke-static {v2, v8, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    sub-int/2addr v2, v0

    .line 175
    iget-object v3, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->$bottomItem:Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 176
    .line 177
    check-cast v3, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 178
    .line 179
    iget v3, v3, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->size:I

    .line 180
    .line 181
    mul-int/2addr v2, v3

    .line 182
    add-int/2addr v2, p1

    .line 183
    iput-byte v5, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->label:B

    .line 184
    .line 185
    invoke-virtual {v7, v0, v2, p0}, Landroidx/compose/foundation/lazy/LazyListState;->scrollToItem(IILkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    if-ne p0, v1, :cond_a

    .line 190
    .line 191
    :goto_1
    return-object v1

    .line 192
    :cond_a
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 193
    .line 194
    invoke-interface {v4, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    return-object p0

    .line 198
    :cond_b
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 199
    .line 200
    return-object p0
.end method
