.class public abstract Lsh/calvin/reorderable/ReorderableLazyCollectionState;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final draggingItemDraggedDelta$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public draggingItemHandleOffset:J

.field public final draggingItemInitialOffset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final draggingItemKey$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final isAnyItemDragging$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

.field public final layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

.field public final layoutInfoFlow:Lkotlinx/coroutines/flow/Flow;

.field public final oldDraggingItemIndex$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final onMoveState:Landroidx/compose/runtime/MutableState;

.field public final onMoveStateMutex:Lkotlinx/coroutines/sync/MutexImpl;

.field public final predictedDraggingItemOffset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final previousDraggingItemKey$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final previousDraggingItemOffset:Landroidx/compose/animation/core/Animatable;

.field public final reorderableKeys:Ljava/util/HashSet;

.field public final scope:Lkotlinx/coroutines/CoroutineScope;

.field public final scrollMoveMode:Lsh/calvin/reorderable/ScrollMoveMode;

.field public final scrollThreshold:F

.field public final scrollThresholdPadding:Lsh/calvin/reorderable/AbsolutePixelPadding;

.field public final scroller:Lsh/calvin/reorderable/Scroller;

.field public final shouldItemMove:Lkotlin/jvm/functions/Function2;

.field public final state:Lnl/adaptivity/xmlutil/core/impl/EntityMap;


# direct methods
.method public constructor <init>(Lnl/adaptivity/xmlutil/core/impl/EntityMap;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;FLsh/calvin/reorderable/AbsolutePixelPadding;Lsh/calvin/reorderable/Scroller;Landroidx/compose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    .line 1
    sget-object v0, Lsh/calvin/reorderable/ScrollMoveMode;->SWAP:Lsh/calvin/reorderable/ScrollMoveMode;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->state:Lnl/adaptivity/xmlutil/core/impl/EntityMap;

    .line 7
    .line 8
    iput-object p2, p0, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 9
    .line 10
    iput-object p3, p0, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->onMoveState:Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    iput p4, p0, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->scrollThreshold:F

    .line 13
    .line 14
    iput-object p5, p0, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->scrollThresholdPadding:Lsh/calvin/reorderable/AbsolutePixelPadding;

    .line 15
    .line 16
    iput-object p6, p0, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->scroller:Lsh/calvin/reorderable/Scroller;

    .line 17
    .line 18
    iput-object v0, p0, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->scrollMoveMode:Lsh/calvin/reorderable/ScrollMoveMode;

    .line 19
    .line 20
    iput-object p7, p0, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    .line 21
    .line 22
    iput-object p8, p0, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->shouldItemMove:Lkotlin/jvm/functions/Function2;

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    const/4 p2, 0x1

    .line 26
    const/4 p3, 0x0

    .line 27
    invoke-static {p1, p2, p3}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 28
    .line 29
    .line 30
    move-result-object p4

    .line 31
    check-cast p4, Lkotlinx/coroutines/sync/MutexImpl;

    .line 32
    .line 33
    iput-object p4, p0, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->onMoveStateMutex:Lkotlinx/coroutines/sync/MutexImpl;

    .line 34
    .line 35
    invoke-static {p3}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 36
    .line 37
    .line 38
    move-result-object p4

    .line 39
    iput-object p4, p0, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->draggingItemKey$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 40
    .line 41
    new-instance p4, Lsh/calvin/reorderable/ReorderableLazyCollectionState$layoutInfoFlow$1;

    .line 42
    .line 43
    invoke-direct {p4, p0, p2}, Lsh/calvin/reorderable/ReorderableLazyCollectionState$layoutInfoFlow$1;-><init>(Lsh/calvin/reorderable/ReorderableLazyCollectionState;B)V

    .line 44
    .line 45
    .line 46
    invoke-static {p4}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iput-object p2, p0, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->isAnyItemDragging$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

    .line 51
    .line 52
    new-instance p2, Landroidx/compose/ui/geometry/Offset;

    .line 53
    .line 54
    const-wide/16 p4, 0x0

    .line 55
    .line 56
    invoke-direct {p2, p4, p5}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 57
    .line 58
    .line 59
    invoke-static {p2}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iput-object p2, p0, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->draggingItemDraggedDelta$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 64
    .line 65
    new-instance p2, Landroidx/compose/ui/unit/IntOffset;

    .line 66
    .line 67
    invoke-direct {p2, p4, p5}, Landroidx/compose/ui/unit/IntOffset;-><init>(J)V

    .line 68
    .line 69
    .line 70
    invoke-static {p2}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    iput-object p2, p0, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->draggingItemInitialOffset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 75
    .line 76
    invoke-static {p3}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    iput-object p2, p0, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->oldDraggingItemIndex$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 81
    .line 82
    invoke-static {p3}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    iput-object p2, p0, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->predictedDraggingItemOffset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 87
    .line 88
    iput-wide p4, p0, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->draggingItemHandleOffset:J

    .line 89
    .line 90
    new-instance p2, Ljava/util/HashSet;

    .line 91
    .line 92
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object p2, p0, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->reorderableKeys:Ljava/util/HashSet;

    .line 96
    .line 97
    invoke-static {p3}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    iput-object p2, p0, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->previousDraggingItemKey$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 102
    .line 103
    new-instance p2, Landroidx/compose/animation/core/Animatable;

    .line 104
    .line 105
    new-instance p6, Landroidx/compose/ui/geometry/Offset;

    .line 106
    .line 107
    invoke-direct {p6, p4, p5}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 108
    .line 109
    .line 110
    sget-object p4, Landroidx/compose/animation/core/AnimatableKt;->OffsetToVector:Landroidx/compose/animation/core/TwoWayConverterImpl;

    .line 111
    .line 112
    const/16 p5, 0xc

    .line 113
    .line 114
    invoke-direct {p2, p6, p4, p3, p5}, Landroidx/compose/animation/core/Animatable;-><init>(Ljava/lang/Object;Landroidx/compose/animation/core/TwoWayConverterImpl;Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    iput-object p2, p0, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->previousDraggingItemOffset:Landroidx/compose/animation/core/Animatable;

    .line 118
    .line 119
    new-instance p2, Lsh/calvin/reorderable/ReorderableLazyCollectionState$layoutInfoFlow$1;

    .line 120
    .line 121
    invoke-direct {p2, p0, p1}, Lsh/calvin/reorderable/ReorderableLazyCollectionState$layoutInfoFlow$1;-><init>(Lsh/calvin/reorderable/ReorderableLazyCollectionState;B)V

    .line 122
    .line 123
    .line 124
    invoke-static {p2}, Landroidx/compose/runtime/Stack;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iput-object p1, p0, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->layoutInfoFlow:Lkotlinx/coroutines/flow/Flow;

    .line 129
    .line 130
    return-void
.end method

.method public static findTargetItem$default(Lsh/calvin/reorderable/ReorderableLazyCollectionState;Landroidx/compose/ui/geometry/Rect;Ljava/util/ArrayList;Lsh/calvin/reorderable/Scroller$Direction;Landroidx/datastore/core/DataStoreImpl$writeActor$1;I)Lsh/calvin/reorderable/ReorderableLazyListKt$toLazyCollectionItemInfo$1;
    .locals 1

    .line 1
    and-int/lit8 v0, p5, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p3, Lsh/calvin/reorderable/Scroller$Direction;->FORWARD:Lsh/calvin/reorderable/Scroller$Direction;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    sget-object p4, Lsh/calvin/reorderable/ReorderableLazyCollectionState$findTargetItem$1;->INSTANCE:Lsh/calvin/reorderable/ReorderableLazyCollectionState$findTargetItem$1;

    .line 12
    .line 13
    :cond_1
    new-instance p5, Lsh/calvin/reorderable/ReorderableLazyCollectionState$findTargetItem$targetItemFunc$1;

    .line 14
    .line 15
    invoke-direct {p5, p0, p1, p4}, Lsh/calvin/reorderable/ReorderableLazyCollectionState$findTargetItem$targetItemFunc$1;-><init>(Lsh/calvin/reorderable/ReorderableLazyCollectionState;Landroidx/compose/ui/geometry/Rect;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const/4 p1, 0x0

    .line 23
    if-eqz p0, :cond_5

    .line 24
    .line 25
    const/4 p3, 0x1

    .line 26
    if-ne p0, p3, :cond_4

    .line 27
    .line 28
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_3

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p5, p2}, Lsh/calvin/reorderable/ReorderableLazyCollectionState$findTargetItem$targetItemFunc$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    check-cast p3, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    if-eqz p3, :cond_2

    .line 53
    .line 54
    move-object p1, p2

    .line 55
    :cond_3
    check-cast p1, Lsh/calvin/reorderable/ReorderableLazyListKt$toLazyCollectionItemInfo$1;

    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_4
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_5
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    invoke-interface {p2, p0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    :cond_6
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_7

    .line 75
    .line 76
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p5, p2}, Lsh/calvin/reorderable/ReorderableLazyCollectionState$findTargetItem$targetItemFunc$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    check-cast p3, Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    if-eqz p3, :cond_6

    .line 91
    .line 92
    move-object p1, p2

    .line 93
    :cond_7
    check-cast p1, Lsh/calvin/reorderable/ReorderableLazyListKt$toLazyCollectionItemInfo$1;

    .line 94
    .line 95
    return-object p1
.end method


# virtual methods
.method public final getDraggingItemLayoutInfo()Lsh/calvin/reorderable/ReorderableLazyListKt$toLazyCollectionItemInfo$1;
    .locals 4

    .line 1
    iget-object v0, p0, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->draggingItemKey$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object p0, p0, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->state:Lnl/adaptivity/xmlutil/core/impl/EntityMap;

    .line 11
    .line 12
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/core/impl/EntityMap;->getLayoutInfo()Lme/saket/swipe/SwipeRippleState;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lme/saket/swipe/SwipeRippleState;->getVisibleItemsInfo()Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    move-object v3, v2

    .line 35
    check-cast v3, Lsh/calvin/reorderable/ReorderableLazyListKt$toLazyCollectionItemInfo$1;

    .line 36
    .line 37
    iget-object v3, v3, Lsh/calvin/reorderable/ReorderableLazyListKt$toLazyCollectionItemInfo$1;->$this_toLazyCollectionItemInfo:Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 38
    .line 39
    check-cast v3, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 40
    .line 41
    iget-object v3, v3, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->key:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    move-object v1, v2

    .line 50
    :cond_1
    check-cast v1, Lsh/calvin/reorderable/ReorderableLazyListKt$toLazyCollectionItemInfo$1;

    .line 51
    .line 52
    :cond_2
    return-object v1
.end method

.method public final getDraggingItemOffset-F1C5BW0$reorderable_release()J
    .locals 10

    .line 1
    invoke-virtual {p0}, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->getDraggingItemLayoutInfo()Lsh/calvin/reorderable/ReorderableLazyListKt$toLazyCollectionItemInfo$1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {v0}, Lsh/calvin/reorderable/ReorderableLazyListKt$toLazyCollectionItemInfo$1;->getIndex()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, p0, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->oldDraggingItemIndex$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    iget-object v4, p0, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->predictedDraggingItemOffset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-ne v1, v3, :cond_3

    .line 29
    .line 30
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/Integer;

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Landroidx/compose/ui/unit/IntOffset;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    iget-wide v0, v1, Landroidx/compose/ui/unit/IntOffset;->packedValue:J

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-virtual {v0}, Lsh/calvin/reorderable/ReorderableLazyListKt$toLazyCollectionItemInfo$1;->getOffset-nOcc-ac()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    :goto_0
    const/4 v1, 0x0

    .line 56
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lsh/calvin/reorderable/ReorderableLazyListKt$toLazyCollectionItemInfo$1;->getOffset-nOcc-ac()J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    :goto_1
    iget-object v2, p0, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->draggingItemDraggedDelta$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 67
    .line 68
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Landroidx/compose/ui/geometry/Offset;

    .line 73
    .line 74
    iget-wide v2, v2, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 75
    .line 76
    iget-object v4, p0, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->draggingItemInitialOffset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 77
    .line 78
    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Landroidx/compose/ui/unit/IntOffset;

    .line 83
    .line 84
    iget-wide v4, v4, Landroidx/compose/ui/unit/IntOffset;->packedValue:J

    .line 85
    .line 86
    const/16 v6, 0x20

    .line 87
    .line 88
    shr-long v7, v4, v6

    .line 89
    .line 90
    long-to-int v7, v7

    .line 91
    int-to-float v7, v7

    .line 92
    const-wide v8, 0xffffffffL

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    and-long/2addr v4, v8

    .line 98
    long-to-int v4, v4

    .line 99
    int-to-float v4, v4

    .line 100
    invoke-static {v7, v4}, Landroidx/core/math/MathUtils;->Offset(FF)J

    .line 101
    .line 102
    .line 103
    move-result-wide v4

    .line 104
    shr-long v6, v0, v6

    .line 105
    .line 106
    long-to-int v6, v6

    .line 107
    int-to-float v6, v6

    .line 108
    and-long/2addr v0, v8

    .line 109
    long-to-int v0, v0

    .line 110
    int-to-float v0, v0

    .line 111
    invoke-static {v6, v0}, Landroidx/core/math/MathUtils;->Offset(FF)J

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    invoke-static {v4, v5, v0, v1}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 116
    .line 117
    .line 118
    move-result-wide v0

    .line 119
    invoke-virtual {p0, v0, v1}, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->reverseAxisIfNecessary-MK-Hz9U(J)J

    .line 120
    .line 121
    .line 122
    move-result-wide v0

    .line 123
    invoke-virtual {p0, v0, v1}, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->reverseAxisWithLayoutDirectionIfLazyVerticalStaggeredGridRtlFix-MK-Hz9U(J)J

    .line 124
    .line 125
    .line 126
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 127
    .line 128
    .line 129
    move-result-wide v0

    .line 130
    return-wide v0

    .line 131
    :cond_4
    const-wide/16 v0, 0x0

    .line 132
    .line 133
    return-wide v0
.end method

.method public final getOrientation$reorderable_release()Landroidx/compose/foundation/gestures/Orientation;
    .locals 0

    .line 1
    iget-object p0, p0, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->state:Lnl/adaptivity/xmlutil/core/impl/EntityMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/core/impl/EntityMap;->getLayoutInfo()Lme/saket/swipe/SwipeRippleState;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lme/saket/swipe/SwipeRippleState;->ripple:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 10
    .line 11
    iget-object p0, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    .line 12
    .line 13
    return-object p0
.end method

.method public final isAnyItemDragging()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->isAnyItemDragging$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/runtime/DerivedSnapshotState;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final moveDraggingItemToEnd(Lsh/calvin/reorderable/Scroller$Direction;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lsh/calvin/reorderable/ReorderableLazyCollectionState$moveDraggingItemToEnd$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lsh/calvin/reorderable/ReorderableLazyCollectionState$moveDraggingItemToEnd$1;

    .line 11
    .line 12
    iget v3, v2, Lsh/calvin/reorderable/ReorderableLazyCollectionState$moveDraggingItemToEnd$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lsh/calvin/reorderable/ReorderableLazyCollectionState$moveDraggingItemToEnd$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lsh/calvin/reorderable/ReorderableLazyCollectionState$moveDraggingItemToEnd$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lsh/calvin/reorderable/ReorderableLazyCollectionState$moveDraggingItemToEnd$1;-><init>(Lsh/calvin/reorderable/ReorderableLazyCollectionState;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lsh/calvin/reorderable/ReorderableLazyCollectionState$moveDraggingItemToEnd$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v4, v2, Lsh/calvin/reorderable/ReorderableLazyCollectionState$moveDraggingItemToEnd$1;->label:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v12, 0x0

    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    if-eq v4, v7, :cond_2

    .line 42
    .line 43
    if-ne v4, v6, :cond_1

    .line 44
    .line 45
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_14

    .line 49
    .line 50
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v5

    .line 56
    :cond_2
    iget-object v0, v2, Lsh/calvin/reorderable/ReorderableLazyCollectionState$moveDraggingItemToEnd$1;->L$1:Lsh/calvin/reorderable/Scroller$Direction;

    .line 57
    .line 58
    iget-object v4, v2, Lsh/calvin/reorderable/ReorderableLazyCollectionState$moveDraggingItemToEnd$1;->L$0:Lsh/calvin/reorderable/ReorderableLazyCollectionState;

    .line 59
    .line 60
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object v13, v4

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, v2, Lsh/calvin/reorderable/ReorderableLazyCollectionState$moveDraggingItemToEnd$1;->L$0:Lsh/calvin/reorderable/ReorderableLazyCollectionState;

    .line 69
    .line 70
    move-object/from16 v1, p1

    .line 71
    .line 72
    iput-object v1, v2, Lsh/calvin/reorderable/ReorderableLazyCollectionState$moveDraggingItemToEnd$1;->L$1:Lsh/calvin/reorderable/Scroller$Direction;

    .line 73
    .line 74
    iput v7, v2, Lsh/calvin/reorderable/ReorderableLazyCollectionState$moveDraggingItemToEnd$1;->label:I

    .line 75
    .line 76
    iget-object v4, v0, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->onMoveStateMutex:Lkotlinx/coroutines/sync/MutexImpl;

    .line 77
    .line 78
    invoke-static {v4, v12, v2, v7, v12}, Lkotlinx/coroutines/sync/Mutex;->lock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    if-ne v4, v3, :cond_4

    .line 83
    .line 84
    goto/16 :goto_13

    .line 85
    .line 86
    :cond_4
    move-object v13, v0

    .line 87
    move-object v0, v1

    .line 88
    :goto_1
    invoke-virtual {v13}, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->getDraggingItemLayoutInfo()Lsh/calvin/reorderable/ReorderableLazyListKt$toLazyCollectionItemInfo$1;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    iget-object v1, v13, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->state:Lnl/adaptivity/xmlutil/core/impl/EntityMap;

    .line 93
    .line 94
    iget-object v4, v13, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->onMoveStateMutex:Lkotlinx/coroutines/sync/MutexImpl;

    .line 95
    .line 96
    if-nez v10, :cond_5

    .line 97
    .line 98
    invoke-static {v4, v12, v7, v12}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    return-object v0

    .line 104
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-eqz v8, :cond_7

    .line 109
    .line 110
    if-ne v8, v7, :cond_6

    .line 111
    .line 112
    invoke-virtual {v1}, Lnl/adaptivity/xmlutil/core/impl/EntityMap;->getLayoutInfo()Lme/saket/swipe/SwipeRippleState;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-virtual {v8}, Lme/saket/swipe/SwipeRippleState;->getVisibleItemsInfo()Ljava/util/ArrayList;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    check-cast v8, Lsh/calvin/reorderable/ReorderableLazyListKt$toLazyCollectionItemInfo$1;

    .line 125
    .line 126
    if-eqz v8, :cond_8

    .line 127
    .line 128
    invoke-virtual {v10}, Lsh/calvin/reorderable/ReorderableLazyListKt$toLazyCollectionItemInfo$1;->getIndex()I

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    invoke-virtual {v8}, Lsh/calvin/reorderable/ReorderableLazyListKt$toLazyCollectionItemInfo$1;->getIndex()I

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-ne v9, v8, :cond_8

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_6
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 140
    .line 141
    .line 142
    return-object v5

    .line 143
    :cond_7
    invoke-virtual {v10}, Lsh/calvin/reorderable/ReorderableLazyListKt$toLazyCollectionItemInfo$1;->getIndex()I

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    iget-object v9, v1, Lnl/adaptivity/xmlutil/core/impl/EntityMap;->otherEntities:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v9, Landroidx/compose/foundation/lazy/LazyListState;

    .line 150
    .line 151
    iget-object v9, v9, Landroidx/compose/foundation/lazy/LazyListState;->scrollPosition:Landroidx/compose/foundation/lazy/LazyListScrollPosition;

    .line 152
    .line 153
    iget-object v9, v9, Landroidx/compose/foundation/lazy/LazyListScrollPosition;->index$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 154
    .line 155
    invoke-virtual {v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    if-ne v8, v9, :cond_8

    .line 160
    .line 161
    :goto_2
    invoke-static {v4, v12, v7, v12}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 165
    .line 166
    return-object v0

    .line 167
    :cond_8
    invoke-virtual {v13}, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->getDraggingItemOffset-F1C5BW0$reorderable_release()J

    .line 168
    .line 169
    .line 170
    move-result-wide v8

    .line 171
    invoke-virtual {v13, v8, v9}, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->reverseAxisIfNecessary-MK-Hz9U(J)J

    .line 172
    .line 173
    .line 174
    move-result-wide v8

    .line 175
    invoke-virtual {v13, v8, v9}, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->reverseAxisWithLayoutDirectionIfLazyVerticalStaggeredGridRtlFix-MK-Hz9U(J)J

    .line 176
    .line 177
    .line 178
    invoke-virtual {v10}, Lsh/calvin/reorderable/ReorderableLazyListKt$toLazyCollectionItemInfo$1;->getOffset-nOcc-ac()J

    .line 179
    .line 180
    .line 181
    move-result-wide v14

    .line 182
    const/16 v11, 0x20

    .line 183
    .line 184
    move-object/from16 p2, v5

    .line 185
    .line 186
    shr-long v5, v14, v11

    .line 187
    .line 188
    long-to-int v5, v5

    .line 189
    int-to-float v5, v5

    .line 190
    const-wide v16, 0xffffffffL

    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    and-long v14, v14, v16

    .line 196
    .line 197
    long-to-int v6, v14

    .line 198
    int-to-float v6, v6

    .line 199
    invoke-static {v5, v6}, Landroidx/core/math/MathUtils;->Offset(FF)J

    .line 200
    .line 201
    .line 202
    move-result-wide v5

    .line 203
    invoke-static {v5, v6, v8, v9}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 204
    .line 205
    .line 206
    move-result-wide v5

    .line 207
    invoke-virtual {v10}, Lsh/calvin/reorderable/ReorderableLazyListKt$toLazyCollectionItemInfo$1;->getSize-YbymL2g()J

    .line 208
    .line 209
    .line 210
    move-result-wide v8

    .line 211
    invoke-static {v8, v9}, Landroidx/core/os/BundleCompat;->toSize-ozmzZPI(J)J

    .line 212
    .line 213
    .line 214
    move-result-wide v8

    .line 215
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->getX-impl(J)F

    .line 216
    .line 217
    .line 218
    move-result v14

    .line 219
    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    .line 220
    .line 221
    .line 222
    move-result v15

    .line 223
    add-float/2addr v15, v14

    .line 224
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->getY-impl(J)F

    .line 225
    .line 226
    .line 227
    move-result v14

    .line 228
    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/Size;->getHeight-impl(J)F

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    add-float/2addr v8, v14

    .line 233
    invoke-static {v15, v8}, Landroidx/core/math/MathUtils;->Offset(FF)J

    .line 234
    .line 235
    .line 236
    move-result-wide v8

    .line 237
    invoke-static {v5, v6, v8, v9}, Landroidx/core/os/BundleKt;->Rect-0a9Yr6o(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    iget-object v6, v13, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->scrollMoveMode:Lsh/calvin/reorderable/ScrollMoveMode;

    .line 242
    .line 243
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    if-eqz v6, :cond_d

    .line 248
    .line 249
    if-ne v6, v7, :cond_e

    .line 250
    .line 251
    invoke-virtual {v13}, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->getOrientation$reorderable_release()Landroidx/compose/foundation/gestures/Orientation;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    if-eqz v6, :cond_a

    .line 260
    .line 261
    if-ne v6, v7, :cond_9

    .line 262
    .line 263
    sget-object v6, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_9
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 267
    .line 268
    .line 269
    return-object p2

    .line 270
    :cond_a
    sget-object v6, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 271
    .line 272
    :goto_3
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    const/high16 v8, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 277
    .line 278
    const/4 v9, 0x0

    .line 279
    if-eqz v6, :cond_c

    .line 280
    .line 281
    if-ne v6, v7, :cond_b

    .line 282
    .line 283
    const/high16 v6, -0x800000    # Float.NEGATIVE_INFINITY

    .line 284
    .line 285
    const/16 v14, 0xa

    .line 286
    .line 287
    invoke-static {v5, v6, v8, v9, v14}, Landroidx/compose/ui/geometry/Rect;->copy$default(Landroidx/compose/ui/geometry/Rect;FFFI)Landroidx/compose/ui/geometry/Rect;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    goto :goto_4

    .line 292
    :cond_b
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 293
    .line 294
    .line 295
    return-object p2

    .line 296
    :cond_c
    const/4 v6, 0x5

    .line 297
    invoke-static {v5, v9, v9, v8, v6}, Landroidx/compose/ui/geometry/Rect;->copy$default(Landroidx/compose/ui/geometry/Rect;FFFI)Landroidx/compose/ui/geometry/Rect;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    :cond_d
    :goto_4
    move-object v14, v5

    .line 302
    goto :goto_5

    .line 303
    :cond_e
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 304
    .line 305
    .line 306
    return-object p2

    .line 307
    :goto_5
    invoke-virtual {v1}, Lnl/adaptivity/xmlutil/core/impl/EntityMap;->getLayoutInfo()Lme/saket/swipe/SwipeRippleState;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    iget-object v6, v13, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->scrollThresholdPadding:Lsh/calvin/reorderable/AbsolutePixelPadding;

    .line 312
    .line 313
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    iget-object v8, v5, Lme/saket/swipe/SwipeRippleState;->ripple:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v8, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 319
    .line 320
    iget-object v8, v8, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    .line 321
    .line 322
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 323
    .line 324
    .line 325
    move-result v8

    .line 326
    if-eqz v8, :cond_10

    .line 327
    .line 328
    if-ne v8, v7, :cond_f

    .line 329
    .line 330
    new-instance v8, Lsh/calvin/reorderable/CollectionScrollPadding;

    .line 331
    .line 332
    iget v9, v6, Lsh/calvin/reorderable/AbsolutePixelPadding;->start:F

    .line 333
    .line 334
    iget v6, v6, Lsh/calvin/reorderable/AbsolutePixelPadding;->end:F

    .line 335
    .line 336
    invoke-direct {v8, v9, v6}, Lsh/calvin/reorderable/CollectionScrollPadding;-><init>(FF)V

    .line 337
    .line 338
    .line 339
    goto :goto_6

    .line 340
    :cond_f
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 341
    .line 342
    .line 343
    return-object p2

    .line 344
    :cond_10
    new-instance v8, Lsh/calvin/reorderable/CollectionScrollPadding;

    .line 345
    .line 346
    iget v9, v6, Lsh/calvin/reorderable/AbsolutePixelPadding;->top:F

    .line 347
    .line 348
    iget v6, v6, Lsh/calvin/reorderable/AbsolutePixelPadding;->bottom:F

    .line 349
    .line 350
    invoke-direct {v8, v9, v6}, Lsh/calvin/reorderable/CollectionScrollPadding;-><init>(FF)V

    .line 351
    .line 352
    .line 353
    :goto_6
    invoke-virtual {v5, v8}, Lme/saket/swipe/SwipeRippleState;->getScrollAreaOffsets(Lsh/calvin/reorderable/CollectionScrollPadding;)Lsh/calvin/reorderable/ScrollAreaOffsets;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    iget v8, v6, Lsh/calvin/reorderable/ScrollAreaOffsets;->start:F

    .line 358
    .line 359
    iget v6, v6, Lsh/calvin/reorderable/ScrollAreaOffsets;->end:F

    .line 360
    .line 361
    iget-object v9, v5, Lme/saket/swipe/SwipeRippleState;->ripple:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v9, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 364
    .line 365
    iget-object v9, v9, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    .line 366
    .line 367
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 368
    .line 369
    .line 370
    move-result v9

    .line 371
    if-eqz v9, :cond_15

    .line 372
    .line 373
    if-ne v9, v7, :cond_14

    .line 374
    .line 375
    invoke-virtual {v5}, Lme/saket/swipe/SwipeRippleState;->getVisibleItemsInfo()Ljava/util/ArrayList;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    new-instance v9, Ljava/util/ArrayList;

    .line 380
    .line 381
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 389
    .line 390
    .line 391
    move-result v15

    .line 392
    if-eqz v15, :cond_13

    .line 393
    .line 394
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v15

    .line 398
    move-object/from16 v16, v15

    .line 399
    .line 400
    check-cast v16, Lsh/calvin/reorderable/ReorderableLazyListKt$toLazyCollectionItemInfo$1;

    .line 401
    .line 402
    invoke-virtual/range {v16 .. v16}, Lsh/calvin/reorderable/ReorderableLazyListKt$toLazyCollectionItemInfo$1;->getOffset-nOcc-ac()J

    .line 403
    .line 404
    .line 405
    move-result-wide v17

    .line 406
    move/from16 p0, v11

    .line 407
    .line 408
    shr-long v11, v17, p0

    .line 409
    .line 410
    long-to-int v11, v11

    .line 411
    int-to-float v11, v11

    .line 412
    cmpl-float v11, v11, v8

    .line 413
    .line 414
    if-ltz v11, :cond_12

    .line 415
    .line 416
    invoke-virtual/range {v16 .. v16}, Lsh/calvin/reorderable/ReorderableLazyListKt$toLazyCollectionItemInfo$1;->getOffset-nOcc-ac()J

    .line 417
    .line 418
    .line 419
    move-result-wide v11

    .line 420
    shr-long v11, v11, p0

    .line 421
    .line 422
    long-to-int v11, v11

    .line 423
    invoke-virtual/range {v16 .. v16}, Lsh/calvin/reorderable/ReorderableLazyListKt$toLazyCollectionItemInfo$1;->getSize-YbymL2g()J

    .line 424
    .line 425
    .line 426
    move-result-wide v16

    .line 427
    move v12, v8

    .line 428
    shr-long v7, v16, p0

    .line 429
    .line 430
    long-to-int v7, v7

    .line 431
    add-int/2addr v11, v7

    .line 432
    int-to-float v7, v11

    .line 433
    cmpg-float v7, v7, v6

    .line 434
    .line 435
    if-gtz v7, :cond_11

    .line 436
    .line 437
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    :cond_11
    :goto_8
    move/from16 v11, p0

    .line 441
    .line 442
    move v8, v12

    .line 443
    const/4 v7, 0x1

    .line 444
    const/4 v12, 0x0

    .line 445
    goto :goto_7

    .line 446
    :cond_12
    move v12, v8

    .line 447
    goto :goto_8

    .line 448
    :cond_13
    :goto_9
    move-object/from16 p0, v0

    .line 449
    .line 450
    move-object v11, v1

    .line 451
    goto :goto_b

    .line 452
    :cond_14
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 453
    .line 454
    .line 455
    move-object/from16 v9, p2

    .line 456
    .line 457
    goto :goto_9

    .line 458
    :cond_15
    move v12, v8

    .line 459
    invoke-virtual {v5}, Lme/saket/swipe/SwipeRippleState;->getVisibleItemsInfo()Ljava/util/ArrayList;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    new-instance v9, Ljava/util/ArrayList;

    .line 464
    .line 465
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 473
    .line 474
    .line 475
    move-result v7

    .line 476
    if-eqz v7, :cond_13

    .line 477
    .line 478
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    move-object v8, v7

    .line 483
    check-cast v8, Lsh/calvin/reorderable/ReorderableLazyListKt$toLazyCollectionItemInfo$1;

    .line 484
    .line 485
    invoke-virtual {v8}, Lsh/calvin/reorderable/ReorderableLazyListKt$toLazyCollectionItemInfo$1;->getOffset-nOcc-ac()J

    .line 486
    .line 487
    .line 488
    move-result-wide v19

    .line 489
    move-object/from16 p0, v0

    .line 490
    .line 491
    move-object v11, v1

    .line 492
    and-long v0, v19, v16

    .line 493
    .line 494
    long-to-int v0, v0

    .line 495
    int-to-float v0, v0

    .line 496
    cmpl-float v0, v0, v12

    .line 497
    .line 498
    if-ltz v0, :cond_16

    .line 499
    .line 500
    invoke-virtual {v8}, Lsh/calvin/reorderable/ReorderableLazyListKt$toLazyCollectionItemInfo$1;->getOffset-nOcc-ac()J

    .line 501
    .line 502
    .line 503
    move-result-wide v0

    .line 504
    and-long v0, v0, v16

    .line 505
    .line 506
    long-to-int v0, v0

    .line 507
    invoke-virtual {v8}, Lsh/calvin/reorderable/ReorderableLazyListKt$toLazyCollectionItemInfo$1;->getSize-YbymL2g()J

    .line 508
    .line 509
    .line 510
    move-result-wide v19

    .line 511
    move v8, v0

    .line 512
    and-long v0, v19, v16

    .line 513
    .line 514
    long-to-int v0, v0

    .line 515
    add-int/2addr v0, v8

    .line 516
    int-to-float v0, v0

    .line 517
    cmpg-float v0, v0, v6

    .line 518
    .line 519
    if-gtz v0, :cond_16

    .line 520
    .line 521
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    :cond_16
    move-object/from16 v0, p0

    .line 525
    .line 526
    move-object v1, v11

    .line 527
    goto :goto_a

    .line 528
    :goto_b
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    if-eqz v0, :cond_17

    .line 533
    .line 534
    invoke-virtual {v11}, Lnl/adaptivity/xmlutil/core/impl/EntityMap;->getLayoutInfo()Lme/saket/swipe/SwipeRippleState;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-virtual {v0}, Lme/saket/swipe/SwipeRippleState;->getVisibleItemsInfo()Ljava/util/ArrayList;

    .line 539
    .line 540
    .line 541
    move-result-object v9

    .line 542
    :cond_17
    move-object v15, v9

    .line 543
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    if-eqz v0, :cond_19

    .line 548
    .line 549
    const/4 v1, 0x1

    .line 550
    if-ne v0, v1, :cond_18

    .line 551
    .line 552
    sget-object v0, Lsh/calvin/reorderable/Scroller$Direction;->BACKWARD:Lsh/calvin/reorderable/Scroller$Direction;

    .line 553
    .line 554
    :goto_c
    move-object/from16 v16, v0

    .line 555
    .line 556
    goto :goto_d

    .line 557
    :cond_18
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 558
    .line 559
    .line 560
    return-object p2

    .line 561
    :cond_19
    sget-object v0, Lsh/calvin/reorderable/Scroller$Direction;->FORWARD:Lsh/calvin/reorderable/Scroller$Direction;

    .line 562
    .line 563
    goto :goto_c

    .line 564
    :goto_d
    const/16 v17, 0x0

    .line 565
    .line 566
    const/16 v18, 0x8

    .line 567
    .line 568
    invoke-static/range {v13 .. v18}, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->findTargetItem$default(Lsh/calvin/reorderable/ReorderableLazyCollectionState;Landroidx/compose/ui/geometry/Rect;Ljava/util/ArrayList;Lsh/calvin/reorderable/Scroller$Direction;Landroidx/datastore/core/DataStoreImpl$writeActor$1;I)Lsh/calvin/reorderable/ReorderableLazyListKt$toLazyCollectionItemInfo$1;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    if-nez v0, :cond_20

    .line 573
    .line 574
    new-instance v0, Lme/saket/swipe/HorizontalDraggableKt$awaitDrag$2;

    .line 575
    .line 576
    const/4 v1, 0x4

    .line 577
    invoke-direct {v0, v13, v10, v1}, Lme/saket/swipe/HorizontalDraggableKt$awaitDrag$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 578
    .line 579
    .line 580
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 581
    .line 582
    .line 583
    move-result v1

    .line 584
    if-eqz v1, :cond_1d

    .line 585
    .line 586
    const/4 v5, 0x1

    .line 587
    if-ne v1, v5, :cond_1c

    .line 588
    .line 589
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    invoke-interface {v15, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    :cond_1a
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 598
    .line 599
    .line 600
    move-result v5

    .line 601
    if-eqz v5, :cond_1b

    .line 602
    .line 603
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v5

    .line 607
    invoke-virtual {v0, v5}, Lme/saket/swipe/HorizontalDraggableKt$awaitDrag$2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v6

    .line 611
    check-cast v6, Ljava/lang/Boolean;

    .line 612
    .line 613
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 614
    .line 615
    .line 616
    move-result v6

    .line 617
    if-eqz v6, :cond_1a

    .line 618
    .line 619
    goto :goto_e

    .line 620
    :cond_1b
    const/4 v5, 0x0

    .line 621
    :goto_e
    check-cast v5, Lsh/calvin/reorderable/ReorderableLazyListKt$toLazyCollectionItemInfo$1;

    .line 622
    .line 623
    :goto_f
    move-object v0, v5

    .line 624
    goto :goto_11

    .line 625
    :cond_1c
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 626
    .line 627
    .line 628
    return-object p2

    .line 629
    :cond_1d
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    :cond_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 634
    .line 635
    .line 636
    move-result v5

    .line 637
    if-eqz v5, :cond_1f

    .line 638
    .line 639
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v5

    .line 643
    invoke-virtual {v0, v5}, Lme/saket/swipe/HorizontalDraggableKt$awaitDrag$2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v6

    .line 647
    check-cast v6, Ljava/lang/Boolean;

    .line 648
    .line 649
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 650
    .line 651
    .line 652
    move-result v6

    .line 653
    if-eqz v6, :cond_1e

    .line 654
    .line 655
    goto :goto_10

    .line 656
    :cond_1f
    const/4 v5, 0x0

    .line 657
    :goto_10
    check-cast v5, Lsh/calvin/reorderable/ReorderableLazyListKt$toLazyCollectionItemInfo$1;

    .line 658
    .line 659
    goto :goto_f

    .line 660
    :cond_20
    :goto_11
    move-object v11, v0

    .line 661
    if-nez v11, :cond_21

    .line 662
    .line 663
    const/4 v1, 0x1

    .line 664
    const/4 v12, 0x0

    .line 665
    invoke-static {v4, v12, v1, v12}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 669
    .line 670
    return-object v0

    .line 671
    :cond_21
    const/4 v1, 0x1

    .line 672
    const/4 v12, 0x0

    .line 673
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 674
    .line 675
    .line 676
    move-result v0

    .line 677
    if-eqz v0, :cond_24

    .line 678
    .line 679
    if-ne v0, v1, :cond_23

    .line 680
    .line 681
    invoke-virtual {v11}, Lsh/calvin/reorderable/ReorderableLazyListKt$toLazyCollectionItemInfo$1;->getIndex()I

    .line 682
    .line 683
    .line 684
    move-result v0

    .line 685
    invoke-virtual {v10}, Lsh/calvin/reorderable/ReorderableLazyListKt$toLazyCollectionItemInfo$1;->getIndex()I

    .line 686
    .line 687
    .line 688
    move-result v1

    .line 689
    if-le v0, v1, :cond_22

    .line 690
    .line 691
    goto :goto_12

    .line 692
    :cond_22
    const/4 v1, 0x1

    .line 693
    goto :goto_15

    .line 694
    :cond_23
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 695
    .line 696
    .line 697
    return-object p2

    .line 698
    :cond_24
    invoke-virtual {v11}, Lsh/calvin/reorderable/ReorderableLazyListKt$toLazyCollectionItemInfo$1;->getIndex()I

    .line 699
    .line 700
    .line 701
    move-result v0

    .line 702
    invoke-virtual {v10}, Lsh/calvin/reorderable/ReorderableLazyListKt$toLazyCollectionItemInfo$1;->getIndex()I

    .line 703
    .line 704
    .line 705
    move-result v1

    .line 706
    if-ge v0, v1, :cond_22

    .line 707
    .line 708
    :goto_12
    iget-object v0, v13, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 709
    .line 710
    new-instance v8, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1;

    .line 711
    .line 712
    move-object v9, v13

    .line 713
    const/4 v13, 0x7

    .line 714
    invoke-direct/range {v8 .. v13}, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 715
    .line 716
    .line 717
    const/16 v23, 0x3

    .line 718
    .line 719
    const/16 v24, 0x0

    .line 720
    .line 721
    const/16 v20, 0x0

    .line 722
    .line 723
    const/16 v21, 0x0

    .line 724
    .line 725
    move-object/from16 v19, v0

    .line 726
    .line 727
    move-object/from16 v22, v8

    .line 728
    .line 729
    invoke-static/range {v19 .. v24}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    const/4 v1, 0x1

    .line 734
    invoke-static {v4, v12, v1, v12}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    iput-object v12, v2, Lsh/calvin/reorderable/ReorderableLazyCollectionState$moveDraggingItemToEnd$1;->L$0:Lsh/calvin/reorderable/ReorderableLazyCollectionState;

    .line 738
    .line 739
    iput-object v12, v2, Lsh/calvin/reorderable/ReorderableLazyCollectionState$moveDraggingItemToEnd$1;->L$1:Lsh/calvin/reorderable/Scroller$Direction;

    .line 740
    .line 741
    const/4 v1, 0x2

    .line 742
    iput v1, v2, Lsh/calvin/reorderable/ReorderableLazyCollectionState$moveDraggingItemToEnd$1;->label:I

    .line 743
    .line 744
    invoke-interface {v0, v2}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    if-ne v0, v3, :cond_25

    .line 749
    .line 750
    :goto_13
    return-object v3

    .line 751
    :cond_25
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 752
    .line 753
    return-object v0

    .line 754
    :goto_15
    invoke-static {v4, v12, v1, v12}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 758
    .line 759
    return-object v0
.end method

.method public final moveItems(Lsh/calvin/reorderable/ReorderableLazyListKt$toLazyCollectionItemInfo$1;Lsh/calvin/reorderable/ReorderableLazyListKt$toLazyCollectionItemInfo$1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lsh/calvin/reorderable/ReorderableLazyCollectionState$moveItems$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lsh/calvin/reorderable/ReorderableLazyCollectionState$moveItems$1;

    .line 11
    .line 12
    iget v3, v2, Lsh/calvin/reorderable/ReorderableLazyCollectionState$moveItems$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lsh/calvin/reorderable/ReorderableLazyCollectionState$moveItems$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lsh/calvin/reorderable/ReorderableLazyCollectionState$moveItems$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lsh/calvin/reorderable/ReorderableLazyCollectionState$moveItems$1;-><init>(Lsh/calvin/reorderable/ReorderableLazyCollectionState;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lsh/calvin/reorderable/ReorderableLazyCollectionState$moveItems$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v4, v2, Lsh/calvin/reorderable/ReorderableLazyCollectionState$moveItems$1;->label:I

    .line 34
    .line 35
    const/4 v5, 0x4

    .line 36
    const/4 v6, 0x3

    .line 37
    const/4 v7, 0x2

    .line 38
    const/4 v8, 0x1

    .line 39
    const/4 v9, 0x0

    .line 40
    if-eqz v4, :cond_5

    .line 41
    .line 42
    if-eq v4, v8, :cond_4

    .line 43
    .line 44
    if-eq v4, v7, :cond_3

    .line 45
    .line 46
    if-eq v4, v6, :cond_2

    .line 47
    .line 48
    if-ne v4, v5, :cond_1

    .line 49
    .line 50
    iget-object v0, v2, Lsh/calvin/reorderable/ReorderableLazyCollectionState$moveItems$1;->L$1:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v3, v0

    .line 53
    check-cast v3, Lkotlinx/coroutines/sync/Mutex;

    .line 54
    .line 55
    iget-object v0, v2, Lsh/calvin/reorderable/ReorderableLazyCollectionState$moveItems$1;->L$0:Lsh/calvin/reorderable/ReorderableLazyCollectionState;

    .line 56
    .line 57
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    goto/16 :goto_6

    .line 61
    .line 62
    :catchall_0
    move-exception v0

    .line 63
    goto/16 :goto_7

    .line 64
    .line 65
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v9

    .line 71
    :cond_2
    iget-object v4, v2, Lsh/calvin/reorderable/ReorderableLazyCollectionState$moveItems$1;->L$3:Lkotlinx/coroutines/sync/Mutex;

    .line 72
    .line 73
    iget-object v0, v2, Lsh/calvin/reorderable/ReorderableLazyCollectionState$moveItems$1;->L$2:Lsh/calvin/reorderable/ReorderableLazyListKt$toLazyCollectionItemInfo$1;

    .line 74
    .line 75
    iget-object v6, v2, Lsh/calvin/reorderable/ReorderableLazyCollectionState$moveItems$1;->L$1:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v6, Lsh/calvin/reorderable/ReorderableLazyListKt$toLazyCollectionItemInfo$1;

    .line 78
    .line 79
    iget-object v7, v2, Lsh/calvin/reorderable/ReorderableLazyCollectionState$moveItems$1;->L$0:Lsh/calvin/reorderable/ReorderableLazyCollectionState;

    .line 80
    .line 81
    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 82
    .line 83
    .line 84
    move-object v10, v0

    .line 85
    move-object v1, v4

    .line 86
    move-object v0, v7

    .line 87
    goto/16 :goto_3

    .line 88
    .line 89
    :catchall_1
    move-exception v0

    .line 90
    move-object v3, v4

    .line 91
    goto/16 :goto_7

    .line 92
    .line 93
    :cond_3
    iget-object v4, v2, Lsh/calvin/reorderable/ReorderableLazyCollectionState$moveItems$1;->L$3:Lkotlinx/coroutines/sync/Mutex;

    .line 94
    .line 95
    iget-object v0, v2, Lsh/calvin/reorderable/ReorderableLazyCollectionState$moveItems$1;->L$2:Lsh/calvin/reorderable/ReorderableLazyListKt$toLazyCollectionItemInfo$1;

    .line 96
    .line 97
    iget-object v7, v2, Lsh/calvin/reorderable/ReorderableLazyCollectionState$moveItems$1;->L$1:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v7, Lsh/calvin/reorderable/ReorderableLazyListKt$toLazyCollectionItemInfo$1;

    .line 100
    .line 101
    iget-object v8, v2, Lsh/calvin/reorderable/ReorderableLazyCollectionState$moveItems$1;->L$0:Lsh/calvin/reorderable/ReorderableLazyCollectionState;

    .line 102
    .line 103
    :try_start_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 104
    .line 105
    .line 106
    goto/16 :goto_2

    .line 107
    .line 108
    :cond_4
    iget-object v0, v2, Lsh/calvin/reorderable/ReorderableLazyCollectionState$moveItems$1;->L$3:Lkotlinx/coroutines/sync/Mutex;

    .line 109
    .line 110
    iget-object v4, v2, Lsh/calvin/reorderable/ReorderableLazyCollectionState$moveItems$1;->L$2:Lsh/calvin/reorderable/ReorderableLazyListKt$toLazyCollectionItemInfo$1;

    .line 111
    .line 112
    iget-object v10, v2, Lsh/calvin/reorderable/ReorderableLazyCollectionState$moveItems$1;->L$1:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v10, Lsh/calvin/reorderable/ReorderableLazyListKt$toLazyCollectionItemInfo$1;

    .line 115
    .line 116
    iget-object v11, v2, Lsh/calvin/reorderable/ReorderableLazyCollectionState$moveItems$1;->L$0:Lsh/calvin/reorderable/ReorderableLazyCollectionState;

    .line 117
    .line 118
    :try_start_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    .line 119
    .line 120
    .line 121
    move-object v1, v10

    .line 122
    move-object v10, v4

    .line 123
    move-object v4, v1

    .line 124
    move-object v1, v0

    .line 125
    move-object v0, v11

    .line 126
    goto :goto_1

    .line 127
    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual/range {p1 .. p1}, Lsh/calvin/reorderable/ReorderableLazyListKt$toLazyCollectionItemInfo$1;->getIndex()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    invoke-virtual/range {p2 .. p2}, Lsh/calvin/reorderable/ReorderableLazyListKt$toLazyCollectionItemInfo$1;->getIndex()I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-ne v1, v4, :cond_6

    .line 139
    .line 140
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 141
    .line 142
    return-object v0

    .line 143
    :cond_6
    :try_start_4
    iget-object v1, v0, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->onMoveStateMutex:Lkotlinx/coroutines/sync/MutexImpl;

    .line 144
    .line 145
    iput-object v0, v2, Lsh/calvin/reorderable/ReorderableLazyCollectionState$moveItems$1;->L$0:Lsh/calvin/reorderable/ReorderableLazyCollectionState;

    .line 146
    .line 147
    move-object/from16 v4, p1

    .line 148
    .line 149
    iput-object v4, v2, Lsh/calvin/reorderable/ReorderableLazyCollectionState$moveItems$1;->L$1:Ljava/lang/Object;

    .line 150
    .line 151
    move-object/from16 v10, p2

    .line 152
    .line 153
    iput-object v10, v2, Lsh/calvin/reorderable/ReorderableLazyCollectionState$moveItems$1;->L$2:Lsh/calvin/reorderable/ReorderableLazyListKt$toLazyCollectionItemInfo$1;

    .line 154
    .line 155
    iput-object v1, v2, Lsh/calvin/reorderable/ReorderableLazyCollectionState$moveItems$1;->L$3:Lkotlinx/coroutines/sync/Mutex;

    .line 156
    .line 157
    iput v8, v2, Lsh/calvin/reorderable/ReorderableLazyCollectionState$moveItems$1;->label:I

    .line 158
    .line 159
    invoke-virtual {v1, v9, v2}, Lkotlinx/coroutines/sync/MutexImpl;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v11
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0

    .line 163
    if-ne v11, v3, :cond_7

    .line 164
    .line 165
    goto/16 :goto_5

    .line 166
    .line 167
    :cond_7
    :goto_1
    :try_start_5
    invoke-virtual {v0}, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->isAnyItemDragging()Z

    .line 168
    .line 169
    .line 170
    move-result v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 171
    iget-object v12, v0, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->state:Lnl/adaptivity/xmlutil/core/impl/EntityMap;

    .line 172
    .line 173
    if-nez v11, :cond_8

    .line 174
    .line 175
    :try_start_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 176
    .line 177
    :try_start_7
    invoke-interface {v1, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0

    .line 178
    .line 179
    .line 180
    return-object v0

    .line 181
    :catchall_2
    move-exception v0

    .line 182
    move-object v3, v1

    .line 183
    goto/16 :goto_7

    .line 184
    .line 185
    :cond_8
    :try_start_8
    invoke-virtual {v4}, Lsh/calvin/reorderable/ReorderableLazyListKt$toLazyCollectionItemInfo$1;->getIndex()I

    .line 186
    .line 187
    .line 188
    move-result v11

    .line 189
    iget-object v13, v12, Lnl/adaptivity/xmlutil/core/impl/EntityMap;->otherEntities:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v13, Landroidx/compose/foundation/lazy/LazyListState;

    .line 192
    .line 193
    iget-object v12, v12, Lnl/adaptivity/xmlutil/core/impl/EntityMap;->otherEntities:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v12, Landroidx/compose/foundation/lazy/LazyListState;

    .line 196
    .line 197
    iget-object v13, v13, Landroidx/compose/foundation/lazy/LazyListState;->scrollPosition:Landroidx/compose/foundation/lazy/LazyListScrollPosition;

    .line 198
    .line 199
    iget-object v13, v13, Landroidx/compose/foundation/lazy/LazyListScrollPosition;->index$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 200
    .line 201
    invoke-virtual {v13}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 202
    .line 203
    .line 204
    move-result v13

    .line 205
    if-eq v11, v13, :cond_9

    .line 206
    .line 207
    invoke-virtual {v10}, Lsh/calvin/reorderable/ReorderableLazyListKt$toLazyCollectionItemInfo$1;->getIndex()I

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    iget-object v13, v12, Landroidx/compose/foundation/lazy/LazyListState;->scrollPosition:Landroidx/compose/foundation/lazy/LazyListScrollPosition;

    .line 212
    .line 213
    iget-object v13, v13, Landroidx/compose/foundation/lazy/LazyListScrollPosition;->index$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 214
    .line 215
    invoke-virtual {v13}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 216
    .line 217
    .line 218
    move-result v13

    .line 219
    if-ne v11, v13, :cond_c

    .line 220
    .line 221
    :cond_9
    iget-object v11, v12, Landroidx/compose/foundation/lazy/LazyListState;->scrollPosition:Landroidx/compose/foundation/lazy/LazyListScrollPosition;

    .line 222
    .line 223
    iget-object v11, v11, Landroidx/compose/foundation/lazy/LazyListScrollPosition;->index$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 224
    .line 225
    invoke-virtual {v11}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 226
    .line 227
    .line 228
    move-result v11

    .line 229
    iget-object v13, v12, Landroidx/compose/foundation/lazy/LazyListState;->scrollPosition:Landroidx/compose/foundation/lazy/LazyListScrollPosition;

    .line 230
    .line 231
    iget-object v13, v13, Landroidx/compose/foundation/lazy/LazyListScrollPosition;->scrollOffset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 232
    .line 233
    invoke-virtual {v13}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 234
    .line 235
    .line 236
    move-result v13

    .line 237
    iput-object v0, v2, Lsh/calvin/reorderable/ReorderableLazyCollectionState$moveItems$1;->L$0:Lsh/calvin/reorderable/ReorderableLazyCollectionState;

    .line 238
    .line 239
    iput-object v4, v2, Lsh/calvin/reorderable/ReorderableLazyCollectionState$moveItems$1;->L$1:Ljava/lang/Object;

    .line 240
    .line 241
    iput-object v10, v2, Lsh/calvin/reorderable/ReorderableLazyCollectionState$moveItems$1;->L$2:Lsh/calvin/reorderable/ReorderableLazyListKt$toLazyCollectionItemInfo$1;

    .line 242
    .line 243
    iput-object v1, v2, Lsh/calvin/reorderable/ReorderableLazyCollectionState$moveItems$1;->L$3:Lkotlinx/coroutines/sync/Mutex;

    .line 244
    .line 245
    iput v7, v2, Lsh/calvin/reorderable/ReorderableLazyCollectionState$moveItems$1;->label:I

    .line 246
    .line 247
    iget-object v7, v12, Landroidx/compose/foundation/lazy/LazyListState;->scrollableState:Landroidx/compose/foundation/gestures/DefaultScrollableState;

    .line 248
    .line 249
    invoke-virtual {v7}, Landroidx/compose/foundation/gestures/DefaultScrollableState;->isScrollInProgress()Z

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    if-eqz v7, :cond_a

    .line 254
    .line 255
    iget-object v7, v12, Landroidx/compose/foundation/lazy/LazyListState;->layoutInfoState:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 256
    .line 257
    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    check-cast v7, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 262
    .line 263
    iget-object v14, v7, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    .line 264
    .line 265
    new-instance v7, Landroidx/compose/material3/DatePickerKt$DatePickerContent$3$1$1$1;

    .line 266
    .line 267
    invoke-direct {v7, v12, v9, v8}, Landroidx/compose/material3/DatePickerKt$DatePickerContent$3$1$1$1;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/coroutines/Continuation;B)V

    .line 268
    .line 269
    .line 270
    const/16 v18, 0x3

    .line 271
    .line 272
    const/16 v19, 0x0

    .line 273
    .line 274
    const/4 v15, 0x0

    .line 275
    const/16 v16, 0x0

    .line 276
    .line 277
    move-object/from16 v17, v7

    .line 278
    .line 279
    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 280
    .line 281
    .line 282
    :cond_a
    const/4 v7, 0x0

    .line 283
    invoke-virtual {v12, v11, v7, v13}, Landroidx/compose/foundation/lazy/LazyListState;->snapToItemIndexInternal$androidx_compose_foundation_foundation(IZI)V

    .line 284
    .line 285
    .line 286
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 287
    .line 288
    if-ne v7, v3, :cond_b

    .line 289
    .line 290
    goto/16 :goto_5

    .line 291
    .line 292
    :cond_b
    move-object v8, v0

    .line 293
    move-object v7, v4

    .line 294
    move-object v0, v10

    .line 295
    move-object v4, v1

    .line 296
    :goto_2
    move-object v10, v0

    .line 297
    move-object v1, v4

    .line 298
    move-object v4, v7

    .line 299
    move-object v0, v8

    .line 300
    :cond_c
    invoke-virtual {v4}, Lsh/calvin/reorderable/ReorderableLazyListKt$toLazyCollectionItemInfo$1;->getIndex()I

    .line 301
    .line 302
    .line 303
    move-result v7

    .line 304
    new-instance v8, Ljava/lang/Integer;

    .line 305
    .line 306
    invoke-direct {v8, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 307
    .line 308
    .line 309
    iget-object v7, v0, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->oldDraggingItemIndex$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 310
    .line 311
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    iget-object v7, v0, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->onMoveState:Landroidx/compose/runtime/MutableState;

    .line 315
    .line 316
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    check-cast v7, Lkotlin/jvm/functions/Function4;

    .line 321
    .line 322
    iget-object v8, v0, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 323
    .line 324
    iget-object v11, v4, Lsh/calvin/reorderable/ReorderableLazyListKt$toLazyCollectionItemInfo$1;->$this_toLazyCollectionItemInfo:Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 325
    .line 326
    iget-object v12, v10, Lsh/calvin/reorderable/ReorderableLazyListKt$toLazyCollectionItemInfo$1;->$this_toLazyCollectionItemInfo:Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 327
    .line 328
    iput-object v0, v2, Lsh/calvin/reorderable/ReorderableLazyCollectionState$moveItems$1;->L$0:Lsh/calvin/reorderable/ReorderableLazyCollectionState;

    .line 329
    .line 330
    iput-object v4, v2, Lsh/calvin/reorderable/ReorderableLazyCollectionState$moveItems$1;->L$1:Ljava/lang/Object;

    .line 331
    .line 332
    iput-object v10, v2, Lsh/calvin/reorderable/ReorderableLazyCollectionState$moveItems$1;->L$2:Lsh/calvin/reorderable/ReorderableLazyListKt$toLazyCollectionItemInfo$1;

    .line 333
    .line 334
    iput-object v1, v2, Lsh/calvin/reorderable/ReorderableLazyCollectionState$moveItems$1;->L$3:Lkotlinx/coroutines/sync/Mutex;

    .line 335
    .line 336
    iput v6, v2, Lsh/calvin/reorderable/ReorderableLazyCollectionState$moveItems$1;->label:I

    .line 337
    .line 338
    invoke-interface {v7, v8, v11, v12, v2}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    if-ne v6, v3, :cond_d

    .line 343
    .line 344
    goto :goto_5

    .line 345
    :cond_d
    move-object v6, v4

    .line 346
    :goto_3
    invoke-virtual {v10}, Lsh/calvin/reorderable/ReorderableLazyListKt$toLazyCollectionItemInfo$1;->getIndex()I

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    invoke-virtual {v6}, Lsh/calvin/reorderable/ReorderableLazyListKt$toLazyCollectionItemInfo$1;->getIndex()I

    .line 351
    .line 352
    .line 353
    move-result v7

    .line 354
    if-le v4, v7, :cond_e

    .line 355
    .line 356
    invoke-virtual {v10}, Lsh/calvin/reorderable/ReorderableLazyListKt$toLazyCollectionItemInfo$1;->getOffset-nOcc-ac()J

    .line 357
    .line 358
    .line 359
    move-result-wide v7

    .line 360
    invoke-virtual {v10}, Lsh/calvin/reorderable/ReorderableLazyListKt$toLazyCollectionItemInfo$1;->getSize-YbymL2g()J

    .line 361
    .line 362
    .line 363
    move-result-wide v10

    .line 364
    const/16 v4, 0x20

    .line 365
    .line 366
    shr-long v12, v7, v4

    .line 367
    .line 368
    long-to-int v12, v12

    .line 369
    shr-long v13, v10, v4

    .line 370
    .line 371
    long-to-int v13, v13

    .line 372
    add-int/2addr v12, v13

    .line 373
    const-wide v13, 0xffffffffL

    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    and-long/2addr v7, v13

    .line 379
    long-to-int v7, v7

    .line 380
    and-long/2addr v10, v13

    .line 381
    long-to-int v8, v10

    .line 382
    add-int/2addr v7, v8

    .line 383
    invoke-static {v12, v7}, Landroidx/core/os/BundleCompat;->IntOffset(II)J

    .line 384
    .line 385
    .line 386
    move-result-wide v7

    .line 387
    invoke-virtual {v6}, Lsh/calvin/reorderable/ReorderableLazyListKt$toLazyCollectionItemInfo$1;->getSize-YbymL2g()J

    .line 388
    .line 389
    .line 390
    move-result-wide v10

    .line 391
    move-wide/from16 p0, v13

    .line 392
    .line 393
    shr-long v13, v7, v4

    .line 394
    .line 395
    long-to-int v6, v13

    .line 396
    shr-long v12, v10, v4

    .line 397
    .line 398
    long-to-int v4, v12

    .line 399
    sub-int/2addr v6, v4

    .line 400
    and-long v7, v7, p0

    .line 401
    .line 402
    long-to-int v4, v7

    .line 403
    and-long v7, v10, p0

    .line 404
    .line 405
    long-to-int v7, v7

    .line 406
    sub-int/2addr v4, v7

    .line 407
    invoke-static {v6, v4}, Landroidx/core/os/BundleCompat;->IntOffset(II)J

    .line 408
    .line 409
    .line 410
    move-result-wide v6

    .line 411
    new-instance v4, Landroidx/compose/ui/unit/IntOffset;

    .line 412
    .line 413
    invoke-direct {v4, v6, v7}, Landroidx/compose/ui/unit/IntOffset;-><init>(J)V

    .line 414
    .line 415
    .line 416
    goto :goto_4

    .line 417
    :cond_e
    invoke-virtual {v10}, Lsh/calvin/reorderable/ReorderableLazyListKt$toLazyCollectionItemInfo$1;->getOffset-nOcc-ac()J

    .line 418
    .line 419
    .line 420
    move-result-wide v6

    .line 421
    new-instance v4, Landroidx/compose/ui/unit/IntOffset;

    .line 422
    .line 423
    invoke-direct {v4, v6, v7}, Landroidx/compose/ui/unit/IntOffset;-><init>(J)V

    .line 424
    .line 425
    .line 426
    :goto_4
    iget-object v6, v0, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->predictedDraggingItemOffset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 427
    .line 428
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    new-instance v4, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;

    .line 432
    .line 433
    const/16 v6, 0x10

    .line 434
    .line 435
    invoke-direct {v4, v0, v9, v6}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 436
    .line 437
    .line 438
    iput-object v0, v2, Lsh/calvin/reorderable/ReorderableLazyCollectionState$moveItems$1;->L$0:Lsh/calvin/reorderable/ReorderableLazyCollectionState;

    .line 439
    .line 440
    iput-object v1, v2, Lsh/calvin/reorderable/ReorderableLazyCollectionState$moveItems$1;->L$1:Ljava/lang/Object;

    .line 441
    .line 442
    iput-object v9, v2, Lsh/calvin/reorderable/ReorderableLazyCollectionState$moveItems$1;->L$2:Lsh/calvin/reorderable/ReorderableLazyListKt$toLazyCollectionItemInfo$1;

    .line 443
    .line 444
    iput-object v9, v2, Lsh/calvin/reorderable/ReorderableLazyCollectionState$moveItems$1;->L$3:Lkotlinx/coroutines/sync/Mutex;

    .line 445
    .line 446
    iput v5, v2, Lsh/calvin/reorderable/ReorderableLazyCollectionState$moveItems$1;->label:I

    .line 447
    .line 448
    const-wide/16 v5, 0x3e8

    .line 449
    .line 450
    invoke-static {v5, v6, v4, v2}, Lkotlinx/coroutines/TimeoutKt;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 454
    if-ne v2, v3, :cond_f

    .line 455
    .line 456
    :goto_5
    return-object v3

    .line 457
    :cond_f
    move-object v3, v1

    .line 458
    :goto_6
    :try_start_9
    iget-object v1, v0, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->oldDraggingItemIndex$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 459
    .line 460
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    iget-object v0, v0, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->predictedDraggingItemOffset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 464
    .line 465
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 466
    .line 467
    .line 468
    :try_start_a
    invoke-interface {v3, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    goto :goto_8

    .line 472
    :goto_7
    invoke-interface {v3, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    throw v0
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_0

    .line 476
    :catch_0
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 477
    .line 478
    return-object v0
.end method

.method public final onDragStart-d-4ec7I$reorderable_release(Ljava/lang/Object;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p4, Lsh/calvin/reorderable/ReorderableLazyCollectionState$onDragStart$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lsh/calvin/reorderable/ReorderableLazyCollectionState$onDragStart$1;

    .line 7
    .line 8
    iget v1, v0, Lsh/calvin/reorderable/ReorderableLazyCollectionState$onDragStart$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lsh/calvin/reorderable/ReorderableLazyCollectionState$onDragStart$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsh/calvin/reorderable/ReorderableLazyCollectionState$onDragStart$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lsh/calvin/reorderable/ReorderableLazyCollectionState$onDragStart$1;-><init>(Lsh/calvin/reorderable/ReorderableLazyCollectionState;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lsh/calvin/reorderable/ReorderableLazyCollectionState$onDragStart$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lsh/calvin/reorderable/ReorderableLazyCollectionState$onDragStart$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-wide p2, v0, Lsh/calvin/reorderable/ReorderableLazyCollectionState$onDragStart$1;->J$0:J

    .line 38
    .line 39
    iget-object p0, v0, Lsh/calvin/reorderable/ReorderableLazyCollectionState$onDragStart$1;->L$3:Lsh/calvin/reorderable/ReorderableLazyListKt$toLazyCollectionItemInfo$1;

    .line 40
    .line 41
    iget-object p1, v0, Lsh/calvin/reorderable/ReorderableLazyCollectionState$onDragStart$1;->L$1:Ljava/lang/Object;

    .line 42
    .line 43
    iget-object v0, v0, Lsh/calvin/reorderable/ReorderableLazyCollectionState$onDragStart$1;->L$0:Lsh/calvin/reorderable/ReorderableLazyCollectionState;

    .line 44
    .line 45
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object v2, p0

    .line 49
    move-object p0, v0

    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v3

    .line 58
    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p4, p0, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->state:Lnl/adaptivity/xmlutil/core/impl/EntityMap;

    .line 62
    .line 63
    invoke-virtual {p4}, Lnl/adaptivity/xmlutil/core/impl/EntityMap;->getLayoutInfo()Lme/saket/swipe/SwipeRippleState;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Lme/saket/swipe/SwipeRippleState;->getVisibleItemsInfo()Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_4

    .line 80
    .line 81
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    move-object v6, v5

    .line 86
    check-cast v6, Lsh/calvin/reorderable/ReorderableLazyListKt$toLazyCollectionItemInfo$1;

    .line 87
    .line 88
    iget-object v6, v6, Lsh/calvin/reorderable/ReorderableLazyListKt$toLazyCollectionItemInfo$1;->$this_toLazyCollectionItemInfo:Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 89
    .line 90
    check-cast v6, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 91
    .line 92
    iget-object v6, v6, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->key:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-virtual {v6, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_3

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    move-object v5, v3

    .line 102
    :goto_1
    move-object v2, v5

    .line 103
    check-cast v2, Lsh/calvin/reorderable/ReorderableLazyListKt$toLazyCollectionItemInfo$1;

    .line 104
    .line 105
    if-eqz v2, :cond_8

    .line 106
    .line 107
    invoke-virtual {v2}, Lsh/calvin/reorderable/ReorderableLazyListKt$toLazyCollectionItemInfo$1;->getOffset-nOcc-ac()J

    .line 108
    .line 109
    .line 110
    move-result-wide v5

    .line 111
    invoke-virtual {p0}, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->getOrientation$reorderable_release()Landroidx/compose/foundation/gestures/Orientation;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_6

    .line 120
    .line 121
    if-ne v7, v4, :cond_5

    .line 122
    .line 123
    const/16 v7, 0x20

    .line 124
    .line 125
    shr-long/2addr v5, v7

    .line 126
    :goto_2
    long-to-int v5, v5

    .line 127
    goto :goto_3

    .line 128
    :cond_5
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 129
    .line 130
    .line 131
    return-object v3

    .line 132
    :cond_6
    const-wide v7, 0xffffffffL

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    and-long/2addr v5, v7

    .line 138
    goto :goto_2

    .line 139
    :goto_3
    if-gez v5, :cond_7

    .line 140
    .line 141
    int-to-float v5, v5

    .line 142
    const/4 v6, 0x7

    .line 143
    const/4 v7, 0x0

    .line 144
    invoke-static {v7, v7, v3, v6}, Landroidx/compose/animation/core/AnimatableKt;->spring$default(FFLjava/lang/Object;I)Landroidx/compose/animation/core/SpringSpec;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    iput-object p0, v0, Lsh/calvin/reorderable/ReorderableLazyCollectionState$onDragStart$1;->L$0:Lsh/calvin/reorderable/ReorderableLazyCollectionState;

    .line 149
    .line 150
    iput-object p1, v0, Lsh/calvin/reorderable/ReorderableLazyCollectionState$onDragStart$1;->L$1:Ljava/lang/Object;

    .line 151
    .line 152
    iput-object v2, v0, Lsh/calvin/reorderable/ReorderableLazyCollectionState$onDragStart$1;->L$3:Lsh/calvin/reorderable/ReorderableLazyListKt$toLazyCollectionItemInfo$1;

    .line 153
    .line 154
    iput-wide p2, v0, Lsh/calvin/reorderable/ReorderableLazyCollectionState$onDragStart$1;->J$0:J

    .line 155
    .line 156
    iput v4, v0, Lsh/calvin/reorderable/ReorderableLazyCollectionState$onDragStart$1;->label:I

    .line 157
    .line 158
    iget-object p4, p4, Lnl/adaptivity/xmlutil/core/impl/EntityMap;->otherEntities:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p4, Landroidx/compose/foundation/lazy/LazyListState;

    .line 161
    .line 162
    invoke-static {p4, v5, v3, v0}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->animateScrollBy(Landroidx/compose/foundation/gestures/ScrollableState;FLandroidx/compose/animation/core/AnimationSpec;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p4

    .line 166
    if-ne p4, v1, :cond_7

    .line 167
    .line 168
    return-object v1

    .line 169
    :cond_7
    :goto_4
    iget-object p4, p0, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->draggingItemKey$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 170
    .line 171
    invoke-virtual {p4, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2}, Lsh/calvin/reorderable/ReorderableLazyListKt$toLazyCollectionItemInfo$1;->getOffset-nOcc-ac()J

    .line 175
    .line 176
    .line 177
    move-result-wide v0

    .line 178
    iget-object p1, p0, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->draggingItemInitialOffset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 179
    .line 180
    new-instance p4, Landroidx/compose/ui/unit/IntOffset;

    .line 181
    .line 182
    invoke-direct {p4, v0, v1}, Landroidx/compose/ui/unit/IntOffset;-><init>(J)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, p4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iput-wide p2, p0, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->draggingItemHandleOffset:J

    .line 189
    .line 190
    :cond_8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 191
    .line 192
    return-object p0
.end method

.method public final reverseAxisIfNecessary-MK-Hz9U(J)J
    .locals 4

    .line 1
    iget-object v0, p0, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->state:Lnl/adaptivity/xmlutil/core/impl/EntityMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/core/impl/EntityMap;->getLayoutInfo()Lme/saket/swipe/SwipeRippleState;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lme/saket/swipe/SwipeRippleState;->ripple:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->getOrientation$reorderable_release()Landroidx/compose/foundation/gestures/Orientation;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    const-wide/16 v1, 0x0

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    if-ne v0, v3, :cond_3

    .line 28
    .line 29
    iget-object p0, p0, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_4

    .line 36
    .line 37
    if-ne p0, v3, :cond_2

    .line 38
    .line 39
    sget-object p0, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    if-ne p0, v3, :cond_0

    .line 51
    .line 52
    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Offset;->getX-impl(J)F

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    neg-float p0, p0

    .line 57
    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Offset;->getY-impl(J)F

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-static {p0, p1}, Landroidx/core/math/MathUtils;->Offset(FF)J

    .line 62
    .line 63
    .line 64
    move-result-wide v1

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Offset;->getX-impl(J)F

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Offset;->getY-impl(J)F

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    neg-float p1, p1

    .line 79
    invoke-static {p0, p1}, Landroidx/core/math/MathUtils;->Offset(FF)J

    .line 80
    .line 81
    .line 82
    move-result-wide v1

    .line 83
    :goto_0
    return-wide v1

    .line 84
    :cond_2
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 85
    .line 86
    .line 87
    return-wide v1

    .line 88
    :cond_3
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 89
    .line 90
    .line 91
    return-wide v1

    .line 92
    :cond_4
    return-wide p1
.end method

.method public final reverseAxisWithLayoutDirectionIfLazyVerticalStaggeredGridRtlFix-MK-Hz9U(J)J
    .locals 1

    .line 1
    iget-object p0, p0, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    return-wide p1

    .line 13
    :cond_0
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 14
    .line 15
    .line 16
    const-wide/16 p0, 0x0

    .line 17
    .line 18
    return-wide p0

    .line 19
    :cond_1
    return-wide p1
.end method
