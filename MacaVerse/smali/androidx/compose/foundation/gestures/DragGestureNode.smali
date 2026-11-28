.class public abstract Landroidx/compose/foundation/gestures/DragGestureNode;
.super Landroidx/compose/ui/node/DelegatingNode;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroidx/compose/ui/node/PointerInputModifierNode;
.implements Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;
.implements Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;
.implements Landroidx/compose/foundation/gestures/DraggableGestureConnection;


# instance fields
.field public _awaitDownState:Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown;

.field public _awaitGesturePickupState:Landroidx/compose/foundation/gestures/DragDetectionState$AwaitGesturePickup;

.field public _awaitTouchSlopState:Landroidx/compose/foundation/gestures/DragDetectionState$AwaitTouchSlop;

.field public _draggingState:Landroidx/compose/foundation/gestures/DragDetectionState$Dragging;

.field public canDrag:Lkotlin/jvm/functions/Function1;

.field public channel:Lkotlinx/coroutines/channels/Channel;

.field public currentDragState:Landroidx/compose/foundation/gestures/ForEachGestureKt;

.field public dragAccumulator:J

.field public dragInteraction:Landroidx/compose/foundation/interaction/DragInteraction$Start;

.field public enabled:Z

.field public indirectPointerInputDragCycleDetector:Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;

.field public indirectTouchGestureNode:Landroidx/compose/foundation/GestureNode;

.field public interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

.field public isListeningForEvents:Z

.field public isListeningForPointerInputEvents:Z

.field public orientation:Landroidx/compose/foundation/gestures/Orientation;

.field public pointerInputGestureNode:Landroidx/compose/foundation/GestureNode;

.field public previousRootPositionOnScreen:J

.field public rootOffset:J

.field public touchSlopDetector:Landroidx/compose/foundation/gestures/TouchSlopDetector;

.field public velocityTrackerMulti:Landroidx/collection/LongSparseArray;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;ZLandroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/gestures/Orientation;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/node/DelegatingNode;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    .line 5
    .line 6
    iput-object p1, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->canDrag:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-boolean p2, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->enabled:Z

    .line 9
    .line 10
    iput-object p3, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 11
    .line 12
    const-wide/16 p1, 0x0

    .line 13
    .line 14
    iput-wide p1, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->dragAccumulator:J

    .line 15
    .line 16
    iput-wide p1, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->rootOffset:J

    .line 17
    .line 18
    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    iput-wide p1, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->previousRootPositionOnScreen:J

    .line 24
    .line 25
    return-void
.end method

.method public static moveToAwaitTouchSlopState-aWI9W7U$default(Landroidx/compose/foundation/gestures/DragGestureNode;Landroidx/compose/ui/input/pointer/PointerInputChange;JJI)V
    .locals 0

    .line 1
    and-int/lit8 p6, p6, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const-wide/16 p4, 0x0

    .line 6
    .line 7
    :cond_0
    iget-object p6, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->_awaitTouchSlopState:Landroidx/compose/foundation/gestures/DragDetectionState$AwaitTouchSlop;

    .line 8
    .line 9
    if-nez p6, :cond_1

    .line 10
    .line 11
    new-instance p6, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitTouchSlop;

    .line 12
    .line 13
    invoke-direct {p6}, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitTouchSlop;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p6, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->_awaitTouchSlopState:Landroidx/compose/foundation/gestures/DragDetectionState$AwaitTouchSlop;

    .line 17
    .line 18
    :cond_1
    invoke-virtual {p6, p1}, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitTouchSlop;->setInitialDown(Landroidx/compose/ui/input/pointer/PointerInputChange;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p6, p2, p3}, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitTouchSlop;->setPointerId-0FcD4WY(J)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->touchSlopDetector:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 25
    .line 26
    iget-object p2, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    .line 27
    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    new-instance p1, Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 31
    .line 32
    const/4 p3, 0x2

    .line 33
    invoke-direct {p1, p2, p3}, Landroidx/compose/foundation/gestures/TouchSlopDetector;-><init>(Landroidx/compose/foundation/gestures/Orientation;I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->touchSlopDetector:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-virtual {p1, p2}, Landroidx/compose/foundation/gestures/TouchSlopDetector;->setOrientation(Landroidx/compose/foundation/gestures/Orientation;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->touchSlopDetector:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    invoke-virtual {p1, p4, p5}, Landroidx/compose/foundation/gestures/TouchSlopDetector;->reset-k-4lQ0M(J)V

    .line 47
    .line 48
    .line 49
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 50
    invoke-virtual {p6, p1}, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitTouchSlop;->setVerifyConsumptionInFinalPass(Z)V

    .line 51
    .line 52
    .line 53
    iput-object p6, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->currentDragState:Landroidx/compose/foundation/gestures/ForEachGestureKt;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final disposeInteractionSource$1()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->dragInteraction:Landroidx/compose/foundation/interaction/DragInteraction$Start;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v2, Landroidx/compose/foundation/interaction/DragInteraction$Cancel;

    .line 10
    .line 11
    invoke-direct {v2, v0}, Landroidx/compose/foundation/interaction/DragInteraction$Cancel;-><init>(Landroidx/compose/foundation/interaction/DragInteraction$Start;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;->tryEmit(Landroidx/compose/foundation/interaction/Interaction;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->dragInteraction:Landroidx/compose/foundation/interaction/DragInteraction$Start;

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public abstract drag(Landroidx/compose/foundation/gestures/DragGestureNode$startListeningForEvents$1$1;Landroidx/compose/foundation/gestures/DragGestureNode$startListeningForEvents$1;)Ljava/lang/Object;
.end method

.method public final getGestureState-7meUWtM()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->enabled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->currentDragState:Landroidx/compose/foundation/gestures/ForEachGestureKt;

    .line 6
    .line 7
    instance-of v0, p0, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown;->getHasSeenInitialEvent()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_3

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    instance-of v0, p0, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitTouchSlop;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    instance-of v0, p0, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitGesturePickup;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    :goto_0
    const-string p0, "waiting"

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_2
    instance-of p0, p0, Landroidx/compose/foundation/gestures/DragDetectionState$Dragging;

    .line 33
    .line 34
    if-eqz p0, :cond_3

    .line 35
    .line 36
    const-string p0, "recognized"

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_3
    const-string p0, "idle"

    .line 40
    .line 41
    return-object p0
.end method

.method public final getOrientation()Landroidx/compose/foundation/gestures/Orientation;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    .line 2
    .line 3
    return-object p0
.end method

.method public final moveToAwaitDownState()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->dragAccumulator:J

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->_awaitDownState:Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown;

    .line 10
    .line 11
    invoke-direct {v0}, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->_awaitDownState:Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown;

    .line 15
    .line 16
    :cond_0
    sget-object v1, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;->NotInitialized:Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown;->setAwaitTouchSlop(Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown;->setConsumedOnInitial(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown;->setHasSeenInitialEvent(Z)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->currentDragState:Landroidx/compose/foundation/gestures/ForEachGestureKt;

    .line 29
    .line 30
    return-void
.end method

.method public final moveToAwaitGesturePickupState-rnUCldI(Landroidx/compose/ui/input/pointer/PointerInputChange;JLandroidx/compose/foundation/gestures/TouchSlopDetector;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->_awaitGesturePickupState:Landroidx/compose/foundation/gestures/DragDetectionState$AwaitGesturePickup;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitGesturePickup;

    .line 6
    .line 7
    invoke-direct {v0}, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitGesturePickup;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->_awaitGesturePickupState:Landroidx/compose/foundation/gestures/DragDetectionState$AwaitGesturePickup;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0, p1}, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitGesturePickup;->setInitialDown(Landroidx/compose/ui/input/pointer/PointerInputChange;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2, p3}, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitGesturePickup;->setPointerId-0FcD4WY(J)V

    .line 16
    .line 17
    .line 18
    invoke-static {p4}, Landroidx/compose/foundation/gestures/TouchSlopDetector;->reset-k-4lQ0M$default(Landroidx/compose/foundation/gestures/TouchSlopDetector;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->currentDragState:Landroidx/compose/foundation/gestures/ForEachGestureKt;

    .line 22
    .line 23
    return-void
.end method

.method public final moveToDraggingState-KNwqfcY(JZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->_draggingState:Landroidx/compose/foundation/gestures/DragDetectionState$Dragging;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/compose/foundation/gestures/DragDetectionState$Dragging;

    .line 6
    .line 7
    invoke-direct {v0}, Landroidx/compose/foundation/gestures/DragDetectionState$Dragging;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->_draggingState:Landroidx/compose/foundation/gestures/DragDetectionState$Dragging;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0, p1, p2}, Landroidx/compose/foundation/gestures/DragDetectionState$Dragging;->setPointerId-0FcD4WY(J)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-virtual {v0, p1}, Landroidx/compose/foundation/gestures/DragDetectionState$Dragging;->setConsumedOnInitial(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p3}, Landroidx/compose/foundation/gestures/DragDetectionState$Dragging;->setHasStartedDragImmediately(Z)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->currentDragState:Landroidx/compose/foundation/gestures/ForEachGestureKt;

    .line 23
    .line 24
    return-void
.end method

.method public final onCancelIndirectPointerInput()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->indirectPointerInputDragCycleDetector:Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;->resetDragDetectionState$1()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final onCancelPointerInput()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->isListeningForPointerInputEvents:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/DragGestureNode;->moveToAwaitDownState()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->isListeningForEvents:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/DragGestureNode;->requireChannel()Lkotlinx/coroutines/channels/Channel;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Landroidx/compose/foundation/gestures/DragEvent$DragCancelled;->INSTANCE:Landroidx/compose/foundation/gestures/DragEvent$DragCancelled;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->velocityTrackerMulti:Landroidx/collection/LongSparseArray;

    .line 23
    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->isListeningForPointerInputEvents:Z

    .line 26
    .line 27
    return-void
.end method

.method public final onDetach()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->isListeningForEvents:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/DragGestureNode;->disposeInteractionSource$1()V

    .line 5
    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->rootOffset:J

    .line 10
    .line 11
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iput-wide v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->previousRootPositionOnScreen:J

    .line 17
    .line 18
    iget-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->indirectTouchGestureNode:Landroidx/compose/foundation/GestureNode;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/DelegatingNode;->undelegate(Landroidx/compose/ui/node/DelegatableNode;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->pointerInputGestureNode:Landroidx/compose/foundation/GestureNode;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/DelegatingNode;->undelegate(Landroidx/compose/ui/node/DelegatableNode;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->indirectTouchGestureNode:Landroidx/compose/foundation/GestureNode;

    .line 34
    .line 35
    iput-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->pointerInputGestureNode:Landroidx/compose/foundation/GestureNode;

    .line 36
    .line 37
    return-void
.end method

.method public final onDragEvent(Landroidx/compose/foundation/gestures/DragEvent;)V
    .locals 1

    .line 1
    instance-of v0, p1, Landroidx/compose/foundation/gestures/DragEvent$DragStarted;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->isListeningForEvents:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->isListeningForEvents:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/DragGestureNode;->startListeningForEvents()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/DragGestureNode;->requireChannel()Lkotlinx/coroutines/channels/Channel;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0, p1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onDragStarted-k-4lQ0M(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDragStopped(Landroidx/compose/foundation/gestures/DragEvent$DragStopped;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/Modifier$Node;->isAttached:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v4, Lcom/google/firebase/sessions/FirebaseSessions$1;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-direct {v4, p0, p1, v0, v2}, Lcom/google/firebase/sessions/FirebaseSessions$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x3

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onIndirectPointerEvent(Lorg/brotli/dec/HuffmanTreeGroup;Landroidx/compose/ui/input/pointer/PointerEventPass;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->enabled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->indirectPointerInputDragCycleDetector:Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;-><init>(Landroidx/compose/foundation/gestures/DragGestureNode;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->indirectPointerInputDragCycleDetector:Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;

    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->indirectTouchGestureNode:Landroidx/compose/foundation/GestureNode;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-static {v0}, Landroidx/compose/foundation/ImageKt;->gestureNode(Landroidx/compose/foundation/GestureConnection;)Landroidx/compose/foundation/GestureNode;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/DelegatingNode;->delegate(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/DelegatableNode;

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->indirectTouchGestureNode:Landroidx/compose/foundation/GestureNode;

    .line 28
    .line 29
    :cond_1
    iget-object p0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->indirectPointerInputDragCycleDetector:Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;

    .line 30
    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;->processIndirectPointerInputEvent(Lorg/brotli/dec/HuffmanTreeGroup;Landroidx/compose/ui/input/pointer/PointerEventPass;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method public onPointerEvent-H0pRuoY(Landroidx/compose/ui/input/pointer/PointerEvent;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, Landroidx/compose/foundation/gestures/DragGestureNode;->isListeningForPointerInputEvents:Z

    .line 9
    .line 10
    iget-boolean v2, v0, Landroidx/compose/foundation/gestures/DragGestureNode;->enabled:Z

    .line 11
    .line 12
    if-eqz v2, :cond_51

    .line 13
    .line 14
    iget-object v2, v0, Landroidx/compose/foundation/gestures/DragGestureNode;->pointerInputGestureNode:Landroidx/compose/foundation/GestureNode;

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    invoke-static {v0}, Landroidx/compose/foundation/ImageKt;->gestureNode(Landroidx/compose/foundation/GestureConnection;)Landroidx/compose/foundation/GestureNode;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v2}, Landroidx/compose/ui/node/DelegatingNode;->delegate(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/DelegatableNode;

    .line 23
    .line 24
    .line 25
    iput-object v2, v0, Landroidx/compose/foundation/gestures/DragGestureNode;->pointerInputGestureNode:Landroidx/compose/foundation/GestureNode;

    .line 26
    .line 27
    :cond_0
    iget-object v2, v0, Landroidx/compose/foundation/gestures/DragGestureNode;->currentDragState:Landroidx/compose/foundation/gestures/ForEachGestureKt;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    iget-object v2, v0, Landroidx/compose/foundation/gestures/DragGestureNode;->_awaitDownState:Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown;

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    new-instance v2, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown;

    .line 36
    .line 37
    invoke-direct {v2}, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v2, v0, Landroidx/compose/foundation/gestures/DragGestureNode;->_awaitDownState:Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown;

    .line 41
    .line 42
    :cond_1
    iput-object v2, v0, Landroidx/compose/foundation/gestures/DragGestureNode;->currentDragState:Landroidx/compose/foundation/gestures/ForEachGestureKt;

    .line 43
    .line 44
    :cond_2
    sget-object v2, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    const-wide/16 v10, 0x0

    .line 53
    .line 54
    if-ne v8, v2, :cond_10

    .line 55
    .line 56
    iget-object v2, v0, Landroidx/compose/foundation/gestures/DragGestureNode;->velocityTrackerMulti:Landroidx/collection/LongSparseArray;

    .line 57
    .line 58
    if-nez v2, :cond_3

    .line 59
    .line 60
    new-instance v2, Landroidx/collection/LongSparseArray;

    .line 61
    .line 62
    invoke-direct {v2, v4}, Landroidx/collection/LongSparseArray;-><init>(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput-object v2, v0, Landroidx/compose/foundation/gestures/DragGestureNode;->velocityTrackerMulti:Landroidx/collection/LongSparseArray;

    .line 66
    .line 67
    :cond_3
    invoke-virtual {v2}, Landroidx/collection/LongSparseArray;->size()I

    .line 68
    .line 69
    .line 70
    move-result v12

    .line 71
    if-nez v12, :cond_4

    .line 72
    .line 73
    iput-wide v10, v0, Landroidx/compose/foundation/gestures/DragGestureNode;->rootOffset:J

    .line 74
    .line 75
    iput-wide v5, v0, Landroidx/compose/foundation/gestures/DragGestureNode;->previousRootPositionOnScreen:J

    .line 76
    .line 77
    :cond_4
    iget-object v12, v7, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 80
    .line 81
    .line 82
    move-result v13

    .line 83
    const/4 v14, 0x0

    .line 84
    :goto_0
    if-ge v14, v13, :cond_e

    .line 85
    .line 86
    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v15

    .line 90
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 91
    .line 92
    move-object/from16 p3, v4

    .line 93
    .line 94
    invoke-virtual {v15}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    invoke-virtual {v2, v4, v5}, Landroidx/collection/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    if-nez v4, :cond_d

    .line 103
    .line 104
    invoke-virtual {v15}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 105
    .line 106
    .line 107
    move-result-wide v4

    .line 108
    new-instance v6, Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    .line 109
    .line 110
    invoke-direct {v6}, Landroidx/compose/ui/input/pointer/util/VelocityTracker;-><init>()V

    .line 111
    .line 112
    .line 113
    iget v15, v2, Landroidx/collection/LongSparseArray;->size:I

    .line 114
    .line 115
    move/from16 p4, v1

    .line 116
    .line 117
    if-eqz v15, :cond_5

    .line 118
    .line 119
    iget-object v1, v2, Landroidx/collection/LongSparseArray;->keys:[J

    .line 120
    .line 121
    add-int/lit8 v18, v15, -0x1

    .line 122
    .line 123
    aget-wide v18, v1, v18

    .line 124
    .line 125
    cmp-long v1, v4, v18

    .line 126
    .line 127
    if-gtz v1, :cond_5

    .line 128
    .line 129
    invoke-virtual {v2, v4, v5, v6}, Landroidx/collection/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_4

    .line 133
    .line 134
    :cond_5
    iget-boolean v1, v2, Landroidx/collection/LongSparseArray;->garbage:Z

    .line 135
    .line 136
    if-eqz v1, :cond_9

    .line 137
    .line 138
    iget-object v1, v2, Landroidx/collection/LongSparseArray;->keys:[J

    .line 139
    .line 140
    array-length v10, v1

    .line 141
    if-lt v15, v10, :cond_9

    .line 142
    .line 143
    iget-object v10, v2, Landroidx/collection/LongSparseArray;->values:[Ljava/lang/Object;

    .line 144
    .line 145
    const/4 v3, 0x0

    .line 146
    const/4 v11, 0x0

    .line 147
    :goto_1
    if-ge v11, v15, :cond_8

    .line 148
    .line 149
    aget-object v9, v10, v11

    .line 150
    .line 151
    move-object/from16 v21, v1

    .line 152
    .line 153
    sget-object v1, Landroidx/collection/ArraySetJvmUtil;->DELETED:Ljava/lang/Object;

    .line 154
    .line 155
    if-eq v9, v1, :cond_7

    .line 156
    .line 157
    if-eq v11, v3, :cond_6

    .line 158
    .line 159
    aget-wide v22, v21, v11

    .line 160
    .line 161
    aput-wide v22, v21, v3

    .line 162
    .line 163
    aput-object v9, v10, v3

    .line 164
    .line 165
    aput-object p3, v10, v11

    .line 166
    .line 167
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 168
    .line 169
    :cond_7
    add-int/lit8 v11, v11, 0x1

    .line 170
    .line 171
    move-object/from16 v1, v21

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_8
    const/4 v1, 0x0

    .line 175
    iput-boolean v1, v2, Landroidx/collection/LongSparseArray;->garbage:Z

    .line 176
    .line 177
    iput v3, v2, Landroidx/collection/LongSparseArray;->size:I

    .line 178
    .line 179
    move v15, v3

    .line 180
    :cond_9
    iget-object v1, v2, Landroidx/collection/LongSparseArray;->keys:[J

    .line 181
    .line 182
    array-length v1, v1

    .line 183
    if-lt v15, v1, :cond_c

    .line 184
    .line 185
    add-int/lit8 v1, v15, 0x1

    .line 186
    .line 187
    mul-int/lit8 v1, v1, 0x8

    .line 188
    .line 189
    const/4 v3, 0x4

    .line 190
    :goto_2
    const/16 v9, 0x20

    .line 191
    .line 192
    if-ge v3, v9, :cond_b

    .line 193
    .line 194
    shl-int v9, p4, v3

    .line 195
    .line 196
    add-int/lit8 v9, v9, -0xc

    .line 197
    .line 198
    if-gt v1, v9, :cond_a

    .line 199
    .line 200
    move v1, v9

    .line 201
    goto :goto_3

    .line 202
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_b
    :goto_3
    div-int/lit8 v1, v1, 0x8

    .line 206
    .line 207
    iget-object v3, v2, Landroidx/collection/LongSparseArray;->keys:[J

    .line 208
    .line 209
    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    iput-object v3, v2, Landroidx/collection/LongSparseArray;->keys:[J

    .line 214
    .line 215
    iget-object v3, v2, Landroidx/collection/LongSparseArray;->values:[Ljava/lang/Object;

    .line 216
    .line 217
    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    iput-object v1, v2, Landroidx/collection/LongSparseArray;->values:[Ljava/lang/Object;

    .line 222
    .line 223
    :cond_c
    iget-object v1, v2, Landroidx/collection/LongSparseArray;->keys:[J

    .line 224
    .line 225
    aput-wide v4, v1, v15

    .line 226
    .line 227
    iget-object v1, v2, Landroidx/collection/LongSparseArray;->values:[Ljava/lang/Object;

    .line 228
    .line 229
    aput-object v6, v1, v15

    .line 230
    .line 231
    add-int/lit8 v15, v15, 0x1

    .line 232
    .line 233
    iput v15, v2, Landroidx/collection/LongSparseArray;->size:I

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_d
    move/from16 p4, v1

    .line 237
    .line 238
    :goto_4
    add-int/lit8 v14, v14, 0x1

    .line 239
    .line 240
    move-object/from16 v4, p3

    .line 241
    .line 242
    move/from16 v1, p4

    .line 243
    .line 244
    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    const-wide/16 v10, 0x0

    .line 250
    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :cond_e
    move/from16 p4, v1

    .line 254
    .line 255
    move-object/from16 p3, v4

    .line 256
    .line 257
    invoke-static {v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutCoordinates(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/NodeCoordinator;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-static {v1}, Landroidx/compose/ui/layout/LayoutIdKt;->findRootCoordinates(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    const-wide/16 v3, 0x0

    .line 266
    .line 267
    invoke-interface {v1, v3, v4}, Landroidx/compose/ui/layout/LayoutCoordinates;->localToScreen-MK-Hz9U(J)J

    .line 268
    .line 269
    .line 270
    move-result-wide v5

    .line 271
    iget-wide v3, v0, Landroidx/compose/foundation/gestures/DragGestureNode;->previousRootPositionOnScreen:J

    .line 272
    .line 273
    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    invoke-static {v3, v4, v9, v10}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-nez v1, :cond_f

    .line 283
    .line 284
    iget-wide v3, v0, Landroidx/compose/foundation/gestures/DragGestureNode;->previousRootPositionOnScreen:J

    .line 285
    .line 286
    invoke-static {v5, v6, v3, v4}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-nez v1, :cond_f

    .line 291
    .line 292
    iget-wide v3, v0, Landroidx/compose/foundation/gestures/DragGestureNode;->rootOffset:J

    .line 293
    .line 294
    iget-wide v9, v0, Landroidx/compose/foundation/gestures/DragGestureNode;->previousRootPositionOnScreen:J

    .line 295
    .line 296
    invoke-static {v5, v6, v9, v10}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 297
    .line 298
    .line 299
    move-result-wide v9

    .line 300
    invoke-static {v3, v4, v9, v10}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 301
    .line 302
    .line 303
    move-result-wide v3

    .line 304
    iput-wide v3, v0, Landroidx/compose/foundation/gestures/DragGestureNode;->rootOffset:J

    .line 305
    .line 306
    :cond_f
    iput-wide v5, v0, Landroidx/compose/foundation/gestures/DragGestureNode;->previousRootPositionOnScreen:J

    .line 307
    .line 308
    iget-object v1, v7, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    .line 309
    .line 310
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    const/4 v4, 0x0

    .line 315
    :goto_5
    if-ge v4, v3, :cond_11

    .line 316
    .line 317
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 322
    .line 323
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 324
    .line 325
    .line 326
    move-result-wide v9

    .line 327
    invoke-virtual {v2, v9, v10}, Landroidx/collection/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    check-cast v6, Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    .line 335
    .line 336
    iget-wide v9, v0, Landroidx/compose/foundation/gestures/DragGestureNode;->rootOffset:J

    .line 337
    .line 338
    invoke-static {v6, v5, v9, v10}, Landroidx/core/view/ViewKt;->addPointerInputChange-0AR0LA0(Landroidx/compose/ui/input/pointer/util/VelocityTracker;Landroidx/compose/ui/input/pointer/PointerInputChange;J)V

    .line 339
    .line 340
    .line 341
    add-int/lit8 v4, v4, 0x1

    .line 342
    .line 343
    goto :goto_5

    .line 344
    :cond_10
    move/from16 p4, v1

    .line 345
    .line 346
    move-object/from16 p3, v4

    .line 347
    .line 348
    :cond_11
    iget-object v1, v0, Landroidx/compose/foundation/gestures/DragGestureNode;->currentDragState:Landroidx/compose/foundation/gestures/ForEachGestureKt;

    .line 349
    .line 350
    if-eqz v1, :cond_50

    .line 351
    .line 352
    instance-of v2, v1, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown;

    .line 353
    .line 354
    if-eqz v2, :cond_1d

    .line 355
    .line 356
    check-cast v1, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown;

    .line 357
    .line 358
    iget-object v2, v7, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    .line 359
    .line 360
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    if-eqz v2, :cond_12

    .line 365
    .line 366
    goto/16 :goto_a

    .line 367
    .line 368
    :cond_12
    invoke-static {v7}, Landroidx/compose/foundation/gestures/DraggableKt;->isAnyChangedToDown$default(Landroidx/compose/ui/input/pointer/PointerEvent;)Z

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    if-nez v2, :cond_13

    .line 373
    .line 374
    goto/16 :goto_a

    .line 375
    .line 376
    :cond_13
    iget-object v2, v7, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    .line 377
    .line 378
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    const/4 v4, 0x0

    .line 383
    :goto_6
    if-ge v4, v3, :cond_15

    .line 384
    .line 385
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    move-object v6, v5

    .line 390
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 391
    .line 392
    invoke-static {v6}, Landroidx/compose/ui/input/pointer/PointerIconKt;->changedToDownIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 393
    .line 394
    .line 395
    move-result v6

    .line 396
    if-eqz v6, :cond_14

    .line 397
    .line 398
    move-object v4, v5

    .line 399
    goto :goto_7

    .line 400
    :cond_14
    add-int/lit8 v4, v4, 0x1

    .line 401
    .line 402
    goto :goto_6

    .line 403
    :cond_15
    move-object/from16 v4, p3

    .line 404
    .line 405
    :goto_7
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 406
    .line 407
    if-nez v4, :cond_16

    .line 408
    .line 409
    goto :goto_a

    .line 410
    :cond_16
    invoke-virtual {v1}, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown;->getAwaitTouchSlop()Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    sget-object v3, Landroidx/compose/foundation/gestures/DragGestureNode$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 415
    .line 416
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    aget v2, v3, v2

    .line 421
    .line 422
    move/from16 v3, p4

    .line 423
    .line 424
    if-ne v2, v3, :cond_18

    .line 425
    .line 426
    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/DragGestureNode;->startDragImmediately()Z

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    if-nez v2, :cond_17

    .line 431
    .line 432
    sget-object v2, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;->Yes:Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;

    .line 433
    .line 434
    goto :goto_8

    .line 435
    :cond_17
    sget-object v2, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;->No:Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;

    .line 436
    .line 437
    goto :goto_8

    .line 438
    :cond_18
    invoke-virtual {v1}, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown;->getAwaitTouchSlop()Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    :goto_8
    invoke-virtual {v1, v2}, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown;->setAwaitTouchSlop(Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;)V

    .line 443
    .line 444
    .line 445
    sget-object v3, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 446
    .line 447
    if-ne v8, v3, :cond_1a

    .line 448
    .line 449
    sget-object v3, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;->No:Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;

    .line 450
    .line 451
    if-ne v2, v3, :cond_19

    .line 452
    .line 453
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 454
    .line 455
    .line 456
    const/4 v3, 0x1

    .line 457
    invoke-virtual {v1, v3}, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown;->setConsumedOnInitial(Z)V

    .line 458
    .line 459
    .line 460
    goto :goto_9

    .line 461
    :cond_19
    const/4 v3, 0x1

    .line 462
    :goto_9
    invoke-virtual {v1, v3}, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown;->setHasSeenInitialEvent(Z)V

    .line 463
    .line 464
    .line 465
    :cond_1a
    sget-object v3, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 466
    .line 467
    if-ne v8, v3, :cond_1c

    .line 468
    .line 469
    sget-object v3, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;->Yes:Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;

    .line 470
    .line 471
    if-ne v2, v3, :cond_1b

    .line 472
    .line 473
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 474
    .line 475
    .line 476
    move-result-wide v2

    .line 477
    move-object v1, v4

    .line 478
    const-wide/16 v4, 0x0

    .line 479
    .line 480
    const/16 v6, 0xc

    .line 481
    .line 482
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/gestures/DragGestureNode;->moveToAwaitTouchSlopState-aWI9W7U$default(Landroidx/compose/foundation/gestures/DragGestureNode;Landroidx/compose/ui/input/pointer/PointerInputChange;JJI)V

    .line 483
    .line 484
    .line 485
    goto :goto_a

    .line 486
    :cond_1b
    invoke-virtual {v1}, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown;->getConsumedOnInitial()Z

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    if-eqz v1, :cond_1c

    .line 491
    .line 492
    const-wide/16 v2, 0x0

    .line 493
    .line 494
    invoke-virtual {v0, v4, v4, v2, v3}, Landroidx/compose/foundation/gestures/DragGestureNode;->sendDragStart-0AR0LA0(Landroidx/compose/ui/input/pointer/PointerInputChange;Landroidx/compose/ui/input/pointer/PointerInputChange;J)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v0, v2, v3}, Landroidx/compose/foundation/gestures/DragGestureNode;->sendDragEvent-Uv8p0NA(J)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 501
    .line 502
    .line 503
    move-result-wide v1

    .line 504
    const/4 v3, 0x1

    .line 505
    invoke-virtual {v0, v1, v2, v3}, Landroidx/compose/foundation/gestures/DragGestureNode;->moveToDraggingState-KNwqfcY(JZ)V

    .line 506
    .line 507
    .line 508
    :cond_1c
    :goto_a
    const/4 v5, 0x0

    .line 509
    goto/16 :goto_23

    .line 510
    .line 511
    :cond_1d
    const-wide/16 v2, 0x0

    .line 512
    .line 513
    instance-of v4, v1, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitTouchSlop;

    .line 514
    .line 515
    if-eqz v4, :cond_34

    .line 516
    .line 517
    check-cast v1, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitTouchSlop;

    .line 518
    .line 519
    sget-object v2, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 520
    .line 521
    if-ne v8, v2, :cond_1e

    .line 522
    .line 523
    goto :goto_a

    .line 524
    :cond_1e
    iget-object v2, v7, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    .line 525
    .line 526
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 527
    .line 528
    .line 529
    move-result v3

    .line 530
    const/4 v4, 0x0

    .line 531
    :goto_b
    if-ge v4, v3, :cond_20

    .line 532
    .line 533
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v5

    .line 537
    move-object v6, v5

    .line 538
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 539
    .line 540
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 541
    .line 542
    .line 543
    move-result-wide v9

    .line 544
    invoke-virtual {v1}, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitTouchSlop;->getPointerId-J3iCeTQ()J

    .line 545
    .line 546
    .line 547
    move-result-wide v11

    .line 548
    invoke-static {v9, v10, v11, v12}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 549
    .line 550
    .line 551
    move-result v6

    .line 552
    if-eqz v6, :cond_1f

    .line 553
    .line 554
    goto :goto_c

    .line 555
    :cond_1f
    add-int/lit8 v4, v4, 0x1

    .line 556
    .line 557
    goto :goto_b

    .line 558
    :cond_20
    move-object/from16 v5, p3

    .line 559
    .line 560
    :goto_c
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 561
    .line 562
    if-nez v5, :cond_24

    .line 563
    .line 564
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 565
    .line 566
    .line 567
    move-result v3

    .line 568
    const/4 v4, 0x0

    .line 569
    :goto_d
    if-ge v4, v3, :cond_22

    .line 570
    .line 571
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    move-object v6, v5

    .line 576
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 577
    .line 578
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 579
    .line 580
    .line 581
    move-result v6

    .line 582
    if-eqz v6, :cond_21

    .line 583
    .line 584
    goto :goto_e

    .line 585
    :cond_21
    add-int/lit8 v4, v4, 0x1

    .line 586
    .line 587
    goto :goto_d

    .line 588
    :cond_22
    move-object/from16 v5, p3

    .line 589
    .line 590
    :goto_e
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 591
    .line 592
    if-nez v5, :cond_23

    .line 593
    .line 594
    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/DragGestureNode;->moveToAwaitDownState()V

    .line 595
    .line 596
    .line 597
    goto :goto_a

    .line 598
    :cond_23
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 599
    .line 600
    .line 601
    move-result-wide v3

    .line 602
    invoke-virtual {v1, v3, v4}, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitTouchSlop;->setPointerId-0FcD4WY(J)V

    .line 603
    .line 604
    .line 605
    :cond_24
    sget-object v3, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 606
    .line 607
    const-string v4, "AwaitTouchSlop.touchSlopDetector was not initialized"

    .line 608
    .line 609
    const-string v6, "AwaitTouchSlop.initialDown was not initialized"

    .line 610
    .line 611
    if-ne v8, v3, :cond_30

    .line 612
    .line 613
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 614
    .line 615
    .line 616
    move-result v3

    .line 617
    if-nez v3, :cond_2d

    .line 618
    .line 619
    invoke-static {v5}, Landroidx/compose/ui/input/pointer/PointerIconKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 620
    .line 621
    .line 622
    move-result v3

    .line 623
    if-eqz v3, :cond_28

    .line 624
    .line 625
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 626
    .line 627
    .line 628
    move-result v3

    .line 629
    const/4 v9, 0x0

    .line 630
    :goto_f
    if-ge v9, v3, :cond_26

    .line 631
    .line 632
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v10

    .line 636
    move-object v11, v10

    .line 637
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 638
    .line 639
    invoke-virtual {v11}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 640
    .line 641
    .line 642
    move-result v11

    .line 643
    if-eqz v11, :cond_25

    .line 644
    .line 645
    goto :goto_10

    .line 646
    :cond_25
    add-int/lit8 v9, v9, 0x1

    .line 647
    .line 648
    goto :goto_f

    .line 649
    :cond_26
    move-object/from16 v10, p3

    .line 650
    .line 651
    :goto_10
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 652
    .line 653
    if-nez v10, :cond_27

    .line 654
    .line 655
    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/DragGestureNode;->moveToAwaitDownState()V

    .line 656
    .line 657
    .line 658
    goto/16 :goto_12

    .line 659
    .line 660
    :cond_27
    invoke-virtual {v10}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 661
    .line 662
    .line 663
    move-result-wide v2

    .line 664
    invoke-virtual {v1, v2, v3}, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitTouchSlop;->setPointerId-0FcD4WY(J)V

    .line 665
    .line 666
    .line 667
    goto/16 :goto_12

    .line 668
    .line 669
    :cond_28
    sget-object v2, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalViewConfiguration:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 670
    .line 671
    invoke-static {v0, v2}, Landroidx/compose/ui/node/DepthSortedSetKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    check-cast v2, Landroidx/compose/ui/platform/ViewConfiguration;

    .line 676
    .line 677
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getType-T8wyACA()I

    .line 678
    .line 679
    .line 680
    move-result v3

    .line 681
    invoke-static {v2, v3}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->pointerSlop-E8SPZFQ(Landroidx/compose/ui/platform/ViewConfiguration;I)F

    .line 682
    .line 683
    .line 684
    move-result v2

    .line 685
    iget-object v3, v0, Landroidx/compose/foundation/gestures/DragGestureNode;->touchSlopDetector:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 686
    .line 687
    if-eqz v3, :cond_2c

    .line 688
    .line 689
    invoke-static {v5}, Landroidx/compose/ui/input/pointer/PointerIconKt;->positionChangeIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)J

    .line 690
    .line 691
    .line 692
    move-result-wide v9

    .line 693
    invoke-static {v3, v9, v10, v2}, Landroidx/compose/foundation/gestures/TouchSlopDetector;->getPostSlopOffset-qto3Fdw$default(Landroidx/compose/foundation/gestures/TouchSlopDetector;JF)J

    .line 694
    .line 695
    .line 696
    move-result-wide v2

    .line 697
    const-wide v9, 0x7fffffff7fffffffL

    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    and-long/2addr v9, v2

    .line 703
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    cmp-long v9, v9, v16

    .line 709
    .line 710
    if-eqz v9, :cond_2b

    .line 711
    .line 712
    invoke-static {v5}, Landroidx/compose/ui/input/pointer/PointerIconKt;->positionChange(Landroidx/compose/ui/input/pointer/PointerInputChange;)J

    .line 713
    .line 714
    .line 715
    move-result-wide v9

    .line 716
    iget-wide v11, v0, Landroidx/compose/foundation/gestures/DragGestureNode;->dragAccumulator:J

    .line 717
    .line 718
    invoke-static {v11, v12, v9, v10}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 719
    .line 720
    .line 721
    move-result-wide v9

    .line 722
    iput-wide v9, v0, Landroidx/compose/foundation/gestures/DragGestureNode;->dragAccumulator:J

    .line 723
    .line 724
    const/16 v20, 0x20

    .line 725
    .line 726
    shr-long v9, v9, v20

    .line 727
    .line 728
    long-to-int v9, v9

    .line 729
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 730
    .line 731
    .line 732
    move-result v9

    .line 733
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 734
    .line 735
    .line 736
    move-result v9

    .line 737
    iget-wide v10, v0, Landroidx/compose/foundation/gestures/DragGestureNode;->dragAccumulator:J

    .line 738
    .line 739
    const-wide v12, 0xffffffffL

    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    and-long/2addr v10, v12

    .line 745
    long-to-int v10, v10

    .line 746
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 747
    .line 748
    .line 749
    move-result v10

    .line 750
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 751
    .line 752
    .line 753
    move-result v10

    .line 754
    float-to-double v10, v10

    .line 755
    float-to-double v12, v9

    .line 756
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->atan2(DD)D

    .line 757
    .line 758
    .line 759
    move-result-wide v9

    .line 760
    double-to-float v9, v9

    .line 761
    const v10, 0x42652ee1

    .line 762
    .line 763
    .line 764
    mul-float/2addr v9, v10

    .line 765
    iget-object v10, v0, Landroidx/compose/foundation/gestures/DragGestureNode;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    .line 766
    .line 767
    if-nez v10, :cond_29

    .line 768
    .line 769
    const/4 v10, 0x1

    .line 770
    goto :goto_11

    .line 771
    :cond_29
    invoke-static {v10, v9}, Landroidx/compose/foundation/gestures/DraggableKt;->access$isDragAngleAlignedWithOrientation(Landroidx/compose/foundation/gestures/Orientation;F)Z

    .line 772
    .line 773
    .line 774
    move-result v10

    .line 775
    :goto_11
    new-instance v11, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 776
    .line 777
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 778
    .line 779
    .line 780
    new-instance v12, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda13;

    .line 781
    .line 782
    const/4 v13, 0x2

    .line 783
    invoke-direct {v12, v9, v11, v13}, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda13;-><init>(FLjava/lang/Object;B)V

    .line 784
    .line 785
    .line 786
    invoke-static {v0, v12}, Landroidx/compose/foundation/gestures/DraggableKt;->traverseParentDraggableGestures(Landroidx/compose/foundation/gestures/DragGestureNode;Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda13;)V

    .line 787
    .line 788
    .line 789
    if-nez v10, :cond_2a

    .line 790
    .line 791
    iget-boolean v9, v11, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 792
    .line 793
    if-eqz v9, :cond_2a

    .line 794
    .line 795
    const/4 v9, 0x1

    .line 796
    invoke-virtual {v1, v9}, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitTouchSlop;->setVerifyConsumptionInFinalPass(Z)V

    .line 797
    .line 798
    .line 799
    goto :goto_12

    .line 800
    :cond_2a
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v1}, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitTouchSlop;->getInitialDown()Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 804
    .line 805
    .line 806
    move-result-object v9

    .line 807
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 808
    .line 809
    .line 810
    invoke-virtual {v0, v9, v5, v2, v3}, Landroidx/compose/foundation/gestures/DragGestureNode;->sendDragStart-0AR0LA0(Landroidx/compose/ui/input/pointer/PointerInputChange;Landroidx/compose/ui/input/pointer/PointerInputChange;J)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v0, v2, v3}, Landroidx/compose/foundation/gestures/DragGestureNode;->sendDragEvent-Uv8p0NA(J)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 817
    .line 818
    .line 819
    move-result-wide v2

    .line 820
    const/4 v9, 0x0

    .line 821
    invoke-virtual {v0, v2, v3, v9}, Landroidx/compose/foundation/gestures/DragGestureNode;->moveToDraggingState-KNwqfcY(JZ)V

    .line 822
    .line 823
    .line 824
    goto :goto_12

    .line 825
    :cond_2b
    const/4 v3, 0x1

    .line 826
    invoke-virtual {v1, v3}, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitTouchSlop;->setVerifyConsumptionInFinalPass(Z)V

    .line 827
    .line 828
    .line 829
    iget-wide v2, v0, Landroidx/compose/foundation/gestures/DragGestureNode;->dragAccumulator:J

    .line 830
    .line 831
    invoke-static {v5}, Landroidx/compose/ui/input/pointer/PointerIconKt;->positionChangeIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)J

    .line 832
    .line 833
    .line 834
    move-result-wide v9

    .line 835
    invoke-static {v2, v3, v9, v10}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 836
    .line 837
    .line 838
    move-result-wide v2

    .line 839
    iput-wide v2, v0, Landroidx/compose/foundation/gestures/DragGestureNode;->dragAccumulator:J

    .line 840
    .line 841
    goto :goto_12

    .line 842
    :cond_2c
    const-string v0, "Touch slop detector not initialized."

    .line 843
    .line 844
    invoke-static {v0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 845
    .line 846
    .line 847
    return-void

    .line 848
    :cond_2d
    invoke-virtual {v1}, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitTouchSlop;->getInitialDown()Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 849
    .line 850
    .line 851
    move-result-object v2

    .line 852
    if-eqz v2, :cond_2f

    .line 853
    .line 854
    invoke-virtual {v1}, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitTouchSlop;->getPointerId-J3iCeTQ()J

    .line 855
    .line 856
    .line 857
    move-result-wide v9

    .line 858
    iget-object v3, v0, Landroidx/compose/foundation/gestures/DragGestureNode;->touchSlopDetector:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 859
    .line 860
    if-eqz v3, :cond_2e

    .line 861
    .line 862
    invoke-virtual {v0, v2, v9, v10, v3}, Landroidx/compose/foundation/gestures/DragGestureNode;->moveToAwaitGesturePickupState-rnUCldI(Landroidx/compose/ui/input/pointer/PointerInputChange;JLandroidx/compose/foundation/gestures/TouchSlopDetector;)V

    .line 863
    .line 864
    .line 865
    goto :goto_12

    .line 866
    :cond_2e
    invoke-static {v4}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 867
    .line 868
    .line 869
    return-void

    .line 870
    :cond_2f
    invoke-static {v6}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    return-void

    .line 874
    :cond_30
    :goto_12
    sget-object v2, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 875
    .line 876
    if-ne v8, v2, :cond_1c

    .line 877
    .line 878
    invoke-virtual {v1}, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitTouchSlop;->getVerifyConsumptionInFinalPass()Z

    .line 879
    .line 880
    .line 881
    move-result v2

    .line 882
    if-eqz v2, :cond_1c

    .line 883
    .line 884
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 885
    .line 886
    .line 887
    move-result v2

    .line 888
    if-eqz v2, :cond_33

    .line 889
    .line 890
    invoke-virtual {v1}, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitTouchSlop;->getInitialDown()Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 891
    .line 892
    .line 893
    move-result-object v2

    .line 894
    if-eqz v2, :cond_32

    .line 895
    .line 896
    invoke-virtual {v1}, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitTouchSlop;->getPointerId-J3iCeTQ()J

    .line 897
    .line 898
    .line 899
    move-result-wide v5

    .line 900
    iget-object v1, v0, Landroidx/compose/foundation/gestures/DragGestureNode;->touchSlopDetector:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 901
    .line 902
    if-eqz v1, :cond_31

    .line 903
    .line 904
    invoke-virtual {v0, v2, v5, v6, v1}, Landroidx/compose/foundation/gestures/DragGestureNode;->moveToAwaitGesturePickupState-rnUCldI(Landroidx/compose/ui/input/pointer/PointerInputChange;JLandroidx/compose/foundation/gestures/TouchSlopDetector;)V

    .line 905
    .line 906
    .line 907
    goto/16 :goto_a

    .line 908
    .line 909
    :cond_31
    invoke-static {v4}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 910
    .line 911
    .line 912
    return-void

    .line 913
    :cond_32
    invoke-static {v6}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    return-void

    .line 917
    :cond_33
    const/4 v9, 0x0

    .line 918
    invoke-virtual {v1, v9}, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitTouchSlop;->setVerifyConsumptionInFinalPass(Z)V

    .line 919
    .line 920
    .line 921
    goto/16 :goto_a

    .line 922
    .line 923
    :cond_34
    instance-of v4, v1, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitGesturePickup;

    .line 924
    .line 925
    if-eqz v4, :cond_3c

    .line 926
    .line 927
    check-cast v1, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitGesturePickup;

    .line 928
    .line 929
    sget-object v2, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 930
    .line 931
    if-eq v8, v2, :cond_35

    .line 932
    .line 933
    goto/16 :goto_a

    .line 934
    .line 935
    :cond_35
    iget-object v2, v7, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    .line 936
    .line 937
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 938
    .line 939
    .line 940
    move-result v3

    .line 941
    const/4 v4, 0x0

    .line 942
    :goto_13
    if-ge v4, v3, :cond_37

    .line 943
    .line 944
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v5

    .line 948
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 949
    .line 950
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 951
    .line 952
    .line 953
    move-result v5

    .line 954
    if-eqz v5, :cond_36

    .line 955
    .line 956
    const/4 v3, 0x0

    .line 957
    goto :goto_14

    .line 958
    :cond_36
    add-int/lit8 v4, v4, 0x1

    .line 959
    .line 960
    goto :goto_13

    .line 961
    :cond_37
    const/4 v3, 0x1

    .line 962
    :goto_14
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 963
    .line 964
    .line 965
    move-result v4

    .line 966
    const/4 v5, 0x0

    .line 967
    :goto_15
    if-ge v5, v4, :cond_3b

    .line 968
    .line 969
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v6

    .line 973
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 974
    .line 975
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 976
    .line 977
    .line 978
    move-result v6

    .line 979
    if-eqz v6, :cond_3a

    .line 980
    .line 981
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 982
    .line 983
    .line 984
    move-result v4

    .line 985
    if-eqz v4, :cond_38

    .line 986
    .line 987
    goto :goto_16

    .line 988
    :cond_38
    if-eqz v3, :cond_1c

    .line 989
    .line 990
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v2

    .line 994
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 995
    .line 996
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 997
    .line 998
    .line 999
    move-result-wide v2

    .line 1000
    invoke-virtual {v1}, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitGesturePickup;->getInitialDown()Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v4

    .line 1004
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 1008
    .line 1009
    .line 1010
    move-result-wide v4

    .line 1011
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 1012
    .line 1013
    .line 1014
    move-result-wide v4

    .line 1015
    move-object v6, v1

    .line 1016
    invoke-virtual {v6}, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitGesturePickup;->getInitialDown()Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v1

    .line 1020
    if-eqz v1, :cond_39

    .line 1021
    .line 1022
    invoke-virtual {v6}, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitGesturePickup;->getPointerId-J3iCeTQ()J

    .line 1023
    .line 1024
    .line 1025
    move-result-wide v2

    .line 1026
    const/16 v6, 0x8

    .line 1027
    .line 1028
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/gestures/DragGestureNode;->moveToAwaitTouchSlopState-aWI9W7U$default(Landroidx/compose/foundation/gestures/DragGestureNode;Landroidx/compose/ui/input/pointer/PointerInputChange;JJI)V

    .line 1029
    .line 1030
    .line 1031
    goto/16 :goto_a

    .line 1032
    .line 1033
    :cond_39
    const-string v0, "AwaitGesturePickup.initialDown was not initialized."

    .line 1034
    .line 1035
    invoke-static {v0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1036
    .line 1037
    .line 1038
    return-void

    .line 1039
    :cond_3a
    move-object v6, v1

    .line 1040
    add-int/lit8 v5, v5, 0x1

    .line 1041
    .line 1042
    goto :goto_15

    .line 1043
    :cond_3b
    :goto_16
    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/DragGestureNode;->moveToAwaitDownState()V

    .line 1044
    .line 1045
    .line 1046
    goto/16 :goto_a

    .line 1047
    .line 1048
    :cond_3c
    instance-of v4, v1, Landroidx/compose/foundation/gestures/DragDetectionState$Dragging;

    .line 1049
    .line 1050
    if-eqz v4, :cond_4f

    .line 1051
    .line 1052
    check-cast v1, Landroidx/compose/foundation/gestures/DragDetectionState$Dragging;

    .line 1053
    .line 1054
    sget-object v4, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 1055
    .line 1056
    if-ne v8, v4, :cond_40

    .line 1057
    .line 1058
    invoke-virtual {v1}, Landroidx/compose/foundation/gestures/DragDetectionState$Dragging;->getHasStartedDragImmediately()Z

    .line 1059
    .line 1060
    .line 1061
    move-result v4

    .line 1062
    if-eqz v4, :cond_40

    .line 1063
    .line 1064
    invoke-virtual {v1}, Landroidx/compose/foundation/gestures/DragDetectionState$Dragging;->getPointerId-J3iCeTQ()J

    .line 1065
    .line 1066
    .line 1067
    move-result-wide v2

    .line 1068
    iget-object v4, v7, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    .line 1069
    .line 1070
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 1071
    .line 1072
    .line 1073
    move-result v5

    .line 1074
    const/4 v6, 0x0

    .line 1075
    :goto_17
    if-ge v6, v5, :cond_3e

    .line 1076
    .line 1077
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v9

    .line 1081
    move-object v10, v9

    .line 1082
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 1083
    .line 1084
    invoke-virtual {v10}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 1085
    .line 1086
    .line 1087
    move-result-wide v10

    .line 1088
    invoke-static {v10, v11, v2, v3}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 1089
    .line 1090
    .line 1091
    move-result v10

    .line 1092
    if-eqz v10, :cond_3d

    .line 1093
    .line 1094
    move-object v4, v9

    .line 1095
    goto :goto_18

    .line 1096
    :cond_3d
    add-int/lit8 v6, v6, 0x1

    .line 1097
    .line 1098
    goto :goto_17

    .line 1099
    :cond_3e
    move-object/from16 v4, p3

    .line 1100
    .line 1101
    :goto_18
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 1102
    .line 1103
    if-nez v4, :cond_3f

    .line 1104
    .line 1105
    goto :goto_1b

    .line 1106
    :cond_3f
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 1107
    .line 1108
    .line 1109
    move-result v2

    .line 1110
    if-nez v2, :cond_1c

    .line 1111
    .line 1112
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 1113
    .line 1114
    .line 1115
    const/4 v9, 0x1

    .line 1116
    invoke-virtual {v1, v9}, Landroidx/compose/foundation/gestures/DragDetectionState$Dragging;->setConsumedOnInitial(Z)V

    .line 1117
    .line 1118
    .line 1119
    goto/16 :goto_a

    .line 1120
    .line 1121
    :cond_40
    const/4 v9, 0x1

    .line 1122
    sget-object v4, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 1123
    .line 1124
    if-eq v8, v4, :cond_41

    .line 1125
    .line 1126
    goto :goto_1b

    .line 1127
    :cond_41
    invoke-virtual {v1}, Landroidx/compose/foundation/gestures/DragDetectionState$Dragging;->getPointerId-J3iCeTQ()J

    .line 1128
    .line 1129
    .line 1130
    move-result-wide v4

    .line 1131
    iget-object v6, v7, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    .line 1132
    .line 1133
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 1134
    .line 1135
    .line 1136
    move-result v10

    .line 1137
    const/4 v11, 0x0

    .line 1138
    :goto_19
    if-ge v11, v10, :cond_43

    .line 1139
    .line 1140
    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v12

    .line 1144
    move-object v13, v12

    .line 1145
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 1146
    .line 1147
    invoke-virtual {v13}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 1148
    .line 1149
    .line 1150
    move-result-wide v13

    .line 1151
    invoke-static {v13, v14, v4, v5}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 1152
    .line 1153
    .line 1154
    move-result v13

    .line 1155
    if-eqz v13, :cond_42

    .line 1156
    .line 1157
    goto :goto_1a

    .line 1158
    :cond_42
    add-int/lit8 v11, v11, 0x1

    .line 1159
    .line 1160
    goto :goto_19

    .line 1161
    :cond_43
    move-object/from16 v12, p3

    .line 1162
    .line 1163
    :goto_1a
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 1164
    .line 1165
    if-nez v12, :cond_44

    .line 1166
    .line 1167
    :goto_1b
    goto/16 :goto_a

    .line 1168
    .line 1169
    :cond_44
    invoke-virtual {v1}, Landroidx/compose/foundation/gestures/DragDetectionState$Dragging;->getConsumedOnInitial()Z

    .line 1170
    .line 1171
    .line 1172
    move-result v4

    .line 1173
    invoke-virtual {v12}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 1174
    .line 1175
    .line 1176
    move-result v5

    .line 1177
    if-eqz v5, :cond_45

    .line 1178
    .line 1179
    if-nez v4, :cond_45

    .line 1180
    .line 1181
    :goto_1c
    const/4 v5, 0x0

    .line 1182
    goto :goto_1d

    .line 1183
    :cond_45
    const/4 v9, 0x0

    .line 1184
    goto :goto_1c

    .line 1185
    :goto_1d
    invoke-virtual {v1, v5}, Landroidx/compose/foundation/gestures/DragDetectionState$Dragging;->setConsumedOnInitial(Z)V

    .line 1186
    .line 1187
    .line 1188
    invoke-static {v12}, Landroidx/compose/ui/input/pointer/PointerIconKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 1189
    .line 1190
    .line 1191
    move-result v5

    .line 1192
    sget-object v6, Landroidx/compose/foundation/gestures/DragEvent$DragCancelled;->INSTANCE:Landroidx/compose/foundation/gestures/DragEvent$DragCancelled;

    .line 1193
    .line 1194
    if-eqz v5, :cond_4b

    .line 1195
    .line 1196
    iget-object v4, v7, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    .line 1197
    .line 1198
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 1199
    .line 1200
    .line 1201
    move-result v5

    .line 1202
    const/4 v10, 0x0

    .line 1203
    :goto_1e
    if-ge v10, v5, :cond_47

    .line 1204
    .line 1205
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v11

    .line 1209
    move-object v13, v11

    .line 1210
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 1211
    .line 1212
    invoke-virtual {v13}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 1213
    .line 1214
    .line 1215
    move-result v13

    .line 1216
    if-eqz v13, :cond_46

    .line 1217
    .line 1218
    move-object v4, v11

    .line 1219
    goto :goto_1f

    .line 1220
    :cond_46
    add-int/lit8 v10, v10, 0x1

    .line 1221
    .line 1222
    goto :goto_1e

    .line 1223
    :cond_47
    move-object/from16 v4, p3

    .line 1224
    .line 1225
    :goto_1f
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 1226
    .line 1227
    if-nez v4, :cond_4a

    .line 1228
    .line 1229
    if-nez v9, :cond_49

    .line 1230
    .line 1231
    invoke-static {v12}, Landroidx/compose/ui/input/pointer/PointerIconKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 1232
    .line 1233
    .line 1234
    move-result v1

    .line 1235
    if-eqz v1, :cond_49

    .line 1236
    .line 1237
    sget-object v1, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalViewConfiguration:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 1238
    .line 1239
    invoke-static {v0, v1}, Landroidx/compose/ui/node/DepthSortedSetKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v1

    .line 1243
    check-cast v1, Landroidx/compose/ui/platform/ViewConfiguration;

    .line 1244
    .line 1245
    invoke-interface {v1}, Landroidx/compose/ui/platform/ViewConfiguration;->getMaximumFlingVelocity()F

    .line 1246
    .line 1247
    .line 1248
    move-result v1

    .line 1249
    iget-object v4, v0, Landroidx/compose/foundation/gestures/DragGestureNode;->velocityTrackerMulti:Landroidx/collection/LongSparseArray;

    .line 1250
    .line 1251
    if-eqz v4, :cond_48

    .line 1252
    .line 1253
    invoke-virtual {v12}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 1254
    .line 1255
    .line 1256
    move-result-wide v5

    .line 1257
    invoke-virtual {v4, v5, v6}, Landroidx/collection/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v4

    .line 1261
    check-cast v4, Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    .line 1262
    .line 1263
    if-eqz v4, :cond_48

    .line 1264
    .line 1265
    invoke-static {v1, v1}, Landroidx/core/os/ExecutorCompat;->Velocity(FF)J

    .line 1266
    .line 1267
    .line 1268
    move-result-wide v1

    .line 1269
    invoke-virtual {v4, v1, v2}, Landroidx/compose/ui/input/pointer/util/VelocityTracker;->calculateVelocity-AH228Gc(J)J

    .line 1270
    .line 1271
    .line 1272
    move-result-wide v10

    .line 1273
    goto :goto_20

    .line 1274
    :cond_48
    move-wide v10, v2

    .line 1275
    :goto_20
    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/DragGestureNode;->requireChannel()Lkotlinx/coroutines/channels/Channel;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v1

    .line 1279
    new-instance v2, Landroidx/compose/foundation/gestures/DragEvent$DragStopped;

    .line 1280
    .line 1281
    invoke-static {v10, v11}, Landroidx/compose/foundation/gestures/DraggableKt;->toValidVelocity-TH1AsA0(J)J

    .line 1282
    .line 1283
    .line 1284
    move-result-wide v3

    .line 1285
    invoke-direct {v2, v3, v4}, Landroidx/compose/foundation/gestures/DragEvent$DragStopped;-><init>(J)V

    .line 1286
    .line 1287
    .line 1288
    invoke-interface {v1, v2}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1289
    .line 1290
    .line 1291
    const/4 v5, 0x0

    .line 1292
    iput-boolean v5, v0, Landroidx/compose/foundation/gestures/DragGestureNode;->isListeningForPointerInputEvents:Z

    .line 1293
    .line 1294
    goto :goto_21

    .line 1295
    :cond_49
    const/4 v5, 0x0

    .line 1296
    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/DragGestureNode;->requireChannel()Lkotlinx/coroutines/channels/Channel;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v1

    .line 1300
    invoke-interface {v1, v6}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1301
    .line 1302
    .line 1303
    :goto_21
    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/DragGestureNode;->moveToAwaitDownState()V

    .line 1304
    .line 1305
    .line 1306
    goto :goto_23

    .line 1307
    :cond_4a
    const/4 v5, 0x0

    .line 1308
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 1309
    .line 1310
    .line 1311
    move-result-wide v2

    .line 1312
    invoke-virtual {v1, v2, v3}, Landroidx/compose/foundation/gestures/DragDetectionState$Dragging;->setPointerId-0FcD4WY(J)V

    .line 1313
    .line 1314
    .line 1315
    goto :goto_23

    .line 1316
    :cond_4b
    const/4 v5, 0x0

    .line 1317
    if-eqz v9, :cond_4c

    .line 1318
    .line 1319
    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/DragGestureNode;->requireChannel()Lkotlinx/coroutines/channels/Channel;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v1

    .line 1323
    invoke-interface {v1, v6}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1324
    .line 1325
    .line 1326
    goto :goto_23

    .line 1327
    :cond_4c
    if-eqz v4, :cond_4d

    .line 1328
    .line 1329
    invoke-static {v12}, Landroidx/compose/ui/input/pointer/PointerIconKt;->positionChangeIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)J

    .line 1330
    .line 1331
    .line 1332
    move-result-wide v1

    .line 1333
    goto :goto_22

    .line 1334
    :cond_4d
    invoke-static {v12}, Landroidx/compose/ui/input/pointer/PointerIconKt;->positionChange(Landroidx/compose/ui/input/pointer/PointerInputChange;)J

    .line 1335
    .line 1336
    .line 1337
    move-result-wide v1

    .line 1338
    :goto_22
    invoke-virtual {v0, v1, v2}, Landroidx/compose/foundation/gestures/DragGestureNode;->sendDragEvent-Uv8p0NA(J)V

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual {v12}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 1342
    .line 1343
    .line 1344
    :goto_23
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 1345
    .line 1346
    if-ne v8, v1, :cond_51

    .line 1347
    .line 1348
    iget-object v1, v7, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    .line 1349
    .line 1350
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1351
    .line 1352
    .line 1353
    move-result v2

    .line 1354
    move v9, v5

    .line 1355
    :goto_24
    if-ge v9, v2, :cond_51

    .line 1356
    .line 1357
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v3

    .line 1361
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 1362
    .line 1363
    invoke-static {v3}, Landroidx/compose/ui/input/pointer/PointerIconKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 1364
    .line 1365
    .line 1366
    move-result v4

    .line 1367
    if-eqz v4, :cond_4e

    .line 1368
    .line 1369
    iget-object v4, v0, Landroidx/compose/foundation/gestures/DragGestureNode;->velocityTrackerMulti:Landroidx/collection/LongSparseArray;

    .line 1370
    .line 1371
    if-eqz v4, :cond_4e

    .line 1372
    .line 1373
    invoke-virtual {v3}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 1374
    .line 1375
    .line 1376
    move-result-wide v5

    .line 1377
    invoke-virtual {v4, v5, v6}, Landroidx/collection/LongSparseArray;->remove(J)V

    .line 1378
    .line 1379
    .line 1380
    :cond_4e
    add-int/lit8 v9, v9, 0x1

    .line 1381
    .line 1382
    goto :goto_24

    .line 1383
    :cond_4f
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m$1()V

    .line 1384
    .line 1385
    .line 1386
    return-void

    .line 1387
    :cond_50
    const-string v0, "currentDragState should not be null"

    .line 1388
    .line 1389
    invoke-static {v0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1390
    .line 1391
    .line 1392
    :cond_51
    return-void
.end method

.method public final processDragCancel(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Landroidx/compose/foundation/gestures/DragGestureNode$processDragCancel$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragCancel$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragCancel$1;->label:I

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
    iput v1, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragCancel$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragCancel$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Landroidx/compose/foundation/gestures/DragGestureNode$processDragCancel$1;-><init>(Landroidx/compose/foundation/gestures/DragGestureNode;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragCancel$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragCancel$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v4

    .line 47
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->dragInteraction:Landroidx/compose/foundation/interaction/DragInteraction$Start;

    .line 51
    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    iget-object v2, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 55
    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    new-instance v5, Landroidx/compose/foundation/interaction/DragInteraction$Cancel;

    .line 59
    .line 60
    invoke-direct {v5, p1}, Landroidx/compose/foundation/interaction/DragInteraction$Cancel;-><init>(Landroidx/compose/foundation/interaction/DragInteraction$Start;)V

    .line 61
    .line 62
    .line 63
    iput v3, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragCancel$1;->label:I

    .line 64
    .line 65
    invoke-virtual {v2, v5, v0}, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;->emit(Landroidx/compose/foundation/interaction/Interaction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v1, :cond_3

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_3
    :goto_1
    iput-object v4, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->dragInteraction:Landroidx/compose/foundation/interaction/DragInteraction$Start;

    .line 73
    .line 74
    :cond_4
    new-instance p1, Landroidx/compose/foundation/gestures/DragEvent$DragStopped;

    .line 75
    .line 76
    const-wide/16 v0, 0x0

    .line 77
    .line 78
    invoke-direct {p1, v0, v1}, Landroidx/compose/foundation/gestures/DragEvent$DragStopped;-><init>(J)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/gestures/DragGestureNode;->onDragStopped(Landroidx/compose/foundation/gestures/DragEvent$DragStopped;)V

    .line 82
    .line 83
    .line 84
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p0
.end method

.method public final processDragStart(Landroidx/compose/foundation/gestures/DragEvent$DragStarted;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStart$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStart$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStart$1;->label:I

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
    iput v1, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStart$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStart$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStart$1;-><init>(Landroidx/compose/foundation/gestures/DragGestureNode;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStart$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStart$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStart$1;->L$1:Landroidx/compose/foundation/interaction/DragInteraction$Start;

    .line 41
    .line 42
    iget-object v0, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStart$1;->L$0:Landroidx/compose/foundation/gestures/DragEvent$DragStarted;

    .line 43
    .line 44
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v3

    .line 54
    :cond_2
    iget-object p1, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStart$1;->L$0:Landroidx/compose/foundation/gestures/DragEvent$DragStarted;

    .line 55
    .line 56
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->dragInteraction:Landroidx/compose/foundation/interaction/DragInteraction$Start;

    .line 64
    .line 65
    if-eqz p2, :cond_4

    .line 66
    .line 67
    iget-object v2, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 68
    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    new-instance v6, Landroidx/compose/foundation/interaction/DragInteraction$Cancel;

    .line 72
    .line 73
    invoke-direct {v6, p2}, Landroidx/compose/foundation/interaction/DragInteraction$Cancel;-><init>(Landroidx/compose/foundation/interaction/DragInteraction$Start;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStart$1;->L$0:Landroidx/compose/foundation/gestures/DragEvent$DragStarted;

    .line 77
    .line 78
    iput-object v3, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStart$1;->L$1:Landroidx/compose/foundation/interaction/DragInteraction$Start;

    .line 79
    .line 80
    iput v5, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStart$1;->label:I

    .line 81
    .line 82
    invoke-virtual {v2, v6, v0}, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;->emit(Landroidx/compose/foundation/interaction/Interaction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    if-ne p2, v1, :cond_4

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    :goto_1
    new-instance p2, Landroidx/compose/foundation/interaction/DragInteraction$Start;

    .line 90
    .line 91
    invoke-direct {p2}, Landroidx/compose/foundation/interaction/DragInteraction$Start;-><init>()V

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 95
    .line 96
    if-eqz v2, :cond_6

    .line 97
    .line 98
    iput-object p1, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStart$1;->L$0:Landroidx/compose/foundation/gestures/DragEvent$DragStarted;

    .line 99
    .line 100
    iput-object p2, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStart$1;->L$1:Landroidx/compose/foundation/interaction/DragInteraction$Start;

    .line 101
    .line 102
    iput v4, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStart$1;->label:I

    .line 103
    .line 104
    invoke-virtual {v2, p2, v0}, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;->emit(Landroidx/compose/foundation/interaction/Interaction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-ne v0, v1, :cond_5

    .line 109
    .line 110
    :goto_2
    return-object v1

    .line 111
    :cond_5
    move-object v0, p1

    .line 112
    move-object p1, p2

    .line 113
    :goto_3
    move-object p2, p1

    .line 114
    move-object p1, v0

    .line 115
    :cond_6
    iput-object p2, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->dragInteraction:Landroidx/compose/foundation/interaction/DragInteraction$Start;

    .line 116
    .line 117
    invoke-virtual {p1}, Landroidx/compose/foundation/gestures/DragEvent$DragStarted;->getStartPoint-F1C5BW0()J

    .line 118
    .line 119
    .line 120
    move-result-wide p1

    .line 121
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/DragGestureNode;->onDragStarted-k-4lQ0M(J)V

    .line 122
    .line 123
    .line 124
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 125
    .line 126
    return-object p0
.end method

.method public final processDragStop(Landroidx/compose/foundation/gestures/DragEvent$DragStopped;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStop$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStop$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStop$1;->label:I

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
    iput v1, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStop$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStop$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStop$1;-><init>(Landroidx/compose/foundation/gestures/DragGestureNode;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStop$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStop$1;->label:I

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
    iget-object p1, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStop$1;->L$0:Landroidx/compose/foundation/gestures/DragEvent$DragStopped;

    .line 38
    .line 39
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->dragInteraction:Landroidx/compose/foundation/interaction/DragInteraction$Start;

    .line 53
    .line 54
    if-eqz p2, :cond_4

    .line 55
    .line 56
    iget-object v2, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 57
    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    new-instance v5, Landroidx/compose/foundation/interaction/DragInteraction$Stop;

    .line 61
    .line 62
    invoke-direct {v5, p2}, Landroidx/compose/foundation/interaction/DragInteraction$Stop;-><init>(Landroidx/compose/foundation/interaction/DragInteraction$Start;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStop$1;->L$0:Landroidx/compose/foundation/gestures/DragEvent$DragStopped;

    .line 66
    .line 67
    iput v4, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStop$1;->label:I

    .line 68
    .line 69
    invoke-virtual {v2, v5, v0}, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;->emit(Landroidx/compose/foundation/interaction/Interaction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    if-ne p2, v1, :cond_3

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_3
    :goto_1
    iput-object v3, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->dragInteraction:Landroidx/compose/foundation/interaction/DragInteraction$Start;

    .line 77
    .line 78
    :cond_4
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/gestures/DragGestureNode;->onDragStopped(Landroidx/compose/foundation/gestures/DragEvent$DragStopped;)V

    .line 79
    .line 80
    .line 81
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p0
.end method

.method public final requireChannel()Lkotlinx/coroutines/channels/Channel;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->channel:Lkotlinx/coroutines/channels/Channel;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Events channel not initialized."

    .line 7
    .line 8
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final sendDragEvent-Uv8p0NA(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->dragAccumulator:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->dragAccumulator:J

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/DragGestureNode;->requireChannel()Lkotlinx/coroutines/channels/Channel;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v0, Landroidx/compose/foundation/gestures/DragEvent$DragDelta;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2}, Landroidx/compose/foundation/gestures/DragEvent$DragDelta;-><init>(J)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final sendDragStart-0AR0LA0(Landroidx/compose/ui/input/pointer/PointerInputChange;Landroidx/compose/ui/input/pointer/PointerInputChange;J)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1, p3, p4}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide p2

    .line 9
    iget-object p4, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->canDrag:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getType-T8wyACA()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {p1}, Landroidx/compose/ui/input/pointer/PointerType;->box-impl(I)Landroidx/compose/ui/input/pointer/PointerType;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget-boolean p1, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->isListeningForEvents:Z

    .line 32
    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->channel:Lkotlinx/coroutines/channels/Channel;

    .line 36
    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    const p1, 0x7fffffff

    .line 40
    .line 41
    .line 42
    const/4 p4, 0x6

    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-static {p1, v0, v0, p4, v0}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->channel:Lkotlinx/coroutines/channels/Channel;

    .line 49
    .line 50
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/DragGestureNode;->startListeningForEvents()V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/DragGestureNode;->requireChannel()Lkotlinx/coroutines/channels/Channel;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    new-instance p1, Landroidx/compose/foundation/gestures/DragEvent$DragStarted;

    .line 58
    .line 59
    const/4 p4, 0x0

    .line 60
    invoke-direct {p1, p2, p3, p4}, Landroidx/compose/foundation/gestures/DragEvent$DragStarted;-><init>(JI)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p0, p1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
.end method

.method public startDragImmediately()Z
    .locals 1

    .line 1
    check-cast p0, Landroidx/compose/foundation/gestures/ScrollableNode;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/foundation/gestures/ScrollableNode;->scrollLogic:Landroidx/compose/foundation/gestures/ScrollingLogic;

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/foundation/gestures/ScrollingLogic;->scrollableState:Landroidx/compose/foundation/gestures/ScrollableState;

    .line 6
    .line 7
    invoke-interface {v0}, Landroidx/compose/foundation/gestures/ScrollableState;->isScrollInProgress()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-object p0, p0, Landroidx/compose/foundation/gestures/ScrollingLogic;->overscrollEffect:Landroidx/compose/foundation/OverscrollEffect;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    check-cast p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->isInProgress()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move p0, v0

    .line 26
    :goto_0
    if-eqz p0, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    return v0

    .line 30
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 31
    return p0
.end method

.method public final startListeningForEvents()V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->isListeningForEvents:Z

    .line 3
    .line 4
    iget-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->channel:Lkotlinx/coroutines/channels/Channel;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const v0, 0x7fffffff

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x6

    .line 13
    invoke-static {v0, v1, v1, v2, v1}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->channel:Lkotlinx/coroutines/channels/Channel;

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v5, Landroidx/compose/foundation/gestures/DragGestureNode$startListeningForEvents$1;

    .line 24
    .line 25
    invoke-direct {v5, p0, v1}, Landroidx/compose/foundation/gestures/DragGestureNode$startListeningForEvents$1;-><init>(Landroidx/compose/foundation/gestures/DragGestureNode;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x3

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final update(Lkotlin/jvm/functions/Function1;ZLandroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/gestures/Orientation;Z)V
    .locals 2

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->canDrag:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iget-boolean p1, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->enabled:Z

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq p1, p2, :cond_3

    .line 8
    .line 9
    iput-boolean p2, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->enabled:Z

    .line 10
    .line 11
    if-nez p2, :cond_2

    .line 12
    .line 13
    iget-object p1, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->indirectTouchGestureNode:Landroidx/compose/foundation/GestureNode;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/DelegatingNode;->undelegate(Landroidx/compose/ui/node/DelegatableNode;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->pointerInputGestureNode:Landroidx/compose/foundation/GestureNode;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/DelegatingNode;->undelegate(Landroidx/compose/ui/node/DelegatableNode;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iput-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->indirectTouchGestureNode:Landroidx/compose/foundation/GestureNode;

    .line 28
    .line 29
    iput-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->pointerInputGestureNode:Landroidx/compose/foundation/GestureNode;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/DragGestureNode;->disposeInteractionSource$1()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->indirectPointerInputDragCycleDetector:Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;

    .line 35
    .line 36
    :cond_2
    move p5, v1

    .line 37
    :cond_3
    iget-object p1, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 38
    .line 39
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_4

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/DragGestureNode;->disposeInteractionSource$1()V

    .line 46
    .line 47
    .line 48
    iput-object p3, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 49
    .line 50
    :cond_4
    iget-object p1, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    .line 51
    .line 52
    if-eq p1, p4, :cond_5

    .line 53
    .line 54
    iput-object p4, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_5
    move v1, p5

    .line 58
    :goto_0
    if-eqz v1, :cond_8

    .line 59
    .line 60
    iget-boolean p1, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->isListeningForPointerInputEvents:Z

    .line 61
    .line 62
    if-eqz p1, :cond_7

    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/DragGestureNode;->moveToAwaitDownState()V

    .line 65
    .line 66
    .line 67
    iget-boolean p1, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->isListeningForEvents:Z

    .line 68
    .line 69
    if-eqz p1, :cond_6

    .line 70
    .line 71
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/DragGestureNode;->requireChannel()Lkotlinx/coroutines/channels/Channel;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    sget-object p2, Landroidx/compose/foundation/gestures/DragEvent$DragCancelled;->INSTANCE:Landroidx/compose/foundation/gestures/DragEvent$DragCancelled;

    .line 76
    .line 77
    invoke-interface {p1, p2}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_6
    iput-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->velocityTrackerMulti:Landroidx/collection/LongSparseArray;

    .line 81
    .line 82
    :cond_7
    iget-object p0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->indirectPointerInputDragCycleDetector:Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;

    .line 83
    .line 84
    if-eqz p0, :cond_8

    .line 85
    .line 86
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;->resetDragDetectionState$1()V

    .line 87
    .line 88
    .line 89
    :cond_8
    return-void
.end method
