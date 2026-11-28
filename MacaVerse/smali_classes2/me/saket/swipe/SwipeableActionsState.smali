.class public final Lme/saket/swipe/SwipeableActionsState;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final actions$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final draggableState:Landroidx/compose/foundation/gestures/DefaultDraggableState;

.field public final isResettingOnRelease$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

.field public final layoutWidth$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

.field public final offsetState:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final ripple:Lme/saket/swipe/SwipeRippleState;

.field public final swipeThresholdPx$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public final swipedAction$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final visibleAction$delegate:Landroidx/compose/runtime/DerivedSnapshotState;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lme/saket/swipe/SwipeableActionsState;->offsetState:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 14
    .line 15
    new-instance v1, Lme/saket/swipe/SwipeableActionsState$visibleAction$2;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v1, p0, v2}, Lme/saket/swipe/SwipeableActionsState$visibleAction$2;-><init>(Lme/saket/swipe/SwipeableActionsState;B)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lme/saket/swipe/SwipeableActionsState;->isResettingOnRelease$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

    .line 26
    .line 27
    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lme/saket/swipe/SwipeableActionsState;->layoutWidth$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 34
    .line 35
    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lme/saket/swipe/SwipeableActionsState;->swipeThresholdPx$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 41
    .line 42
    new-instance v0, Lme/saket/swipe/SwipeRippleState;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-static {v1}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iput-object v3, v0, Lme/saket/swipe/SwipeRippleState;->ripple:Ljava/lang/Object;

    .line 53
    .line 54
    iput-object v0, p0, Lme/saket/swipe/SwipeableActionsState;->ripple:Lme/saket/swipe/SwipeRippleState;

    .line 55
    .line 56
    new-instance v0, Lme/saket/swipe/ActionFinder;

    .line 57
    .line 58
    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 59
    .line 60
    invoke-direct {v0, v3, v3}, Lme/saket/swipe/ActionFinder;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lme/saket/swipe/SwipeableActionsState;->actions$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 68
    .line 69
    new-instance v0, Lme/saket/swipe/SwipeableActionsState$visibleAction$2;

    .line 70
    .line 71
    invoke-direct {v0, p0, v2}, Lme/saket/swipe/SwipeableActionsState$visibleAction$2;-><init>(Lme/saket/swipe/SwipeableActionsState;B)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lme/saket/swipe/SwipeableActionsState;->visibleAction$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

    .line 79
    .line 80
    invoke-static {v1}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lme/saket/swipe/SwipeableActionsState;->swipedAction$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 85
    .line 86
    new-instance v0, Lme/saket/swipe/SwipeableActionsState$draggableState$1;

    .line 87
    .line 88
    invoke-direct {v0, p0, v2}, Lme/saket/swipe/SwipeableActionsState$draggableState$1;-><init>(Lme/saket/swipe/SwipeableActionsState;B)V

    .line 89
    .line 90
    .line 91
    sget-object v1, Landroidx/compose/foundation/gestures/DraggableKt;->NoOpOnDragStarted:Landroidx/paging/CachedPagingDataKt$cachedIn$5;

    .line 92
    .line 93
    new-instance v1, Landroidx/compose/foundation/gestures/DefaultDraggableState;

    .line 94
    .line 95
    invoke-direct {v1, v0}, Landroidx/compose/foundation/gestures/DefaultDraggableState;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 96
    .line 97
    .line 98
    iput-object v1, p0, Lme/saket/swipe/SwipeableActionsState;->draggableState:Landroidx/compose/foundation/gestures/DefaultDraggableState;

    .line 99
    .line 100
    return-void
.end method


# virtual methods
.method public final hasCrossedSwipeThreshold$library()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lme/saket/swipe/SwipeableActionsState;->offsetState:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object p0, p0, Lme/saket/swipe/SwipeableActionsState;->swipeThresholdPx$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    cmpl-float p0, v0, p0

    .line 24
    .line 25
    if-lez p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method
