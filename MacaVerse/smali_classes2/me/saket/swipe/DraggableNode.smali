.class public final Lme/saket/swipe/DraggableNode;
.super Landroidx/compose/ui/node/DelegatingNode;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroidx/compose/ui/node/PointerInputModifierNode;


# instance fields
.field public final channel:Lkotlinx/coroutines/channels/BufferedChannel;

.field public enabled:Z

.field public onDragStarted:Lkotlin/jvm/functions/Function3;

.field public onDragStopped:Lme/saket/swipe/HorizontalDraggableKt$horizontalDraggable$4;

.field public final pointerInputNode:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

.field public startDragImmediately:Lme/saket/swipe/HorizontalDraggableKt$horizontalDraggable$3;

.field public state:Landroidx/compose/foundation/gestures/DraggableState;

.field public final velocityTracker:Landroidx/compose/ui/input/pointer/util/VelocityTracker;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/DraggableState;ZLme/saket/swipe/HorizontalDraggableKt$horizontalDraggable$3;Lkotlin/jvm/functions/Function3;Lme/saket/swipe/HorizontalDraggableKt$horizontalDraggable$4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/node/DelegatingNode;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lme/saket/swipe/DraggableNode;->state:Landroidx/compose/foundation/gestures/DraggableState;

    .line 5
    .line 6
    iput-boolean p2, p0, Lme/saket/swipe/DraggableNode;->enabled:Z

    .line 7
    .line 8
    iput-object p3, p0, Lme/saket/swipe/DraggableNode;->startDragImmediately:Lme/saket/swipe/HorizontalDraggableKt$horizontalDraggable$3;

    .line 9
    .line 10
    iput-object p4, p0, Lme/saket/swipe/DraggableNode;->onDragStarted:Lkotlin/jvm/functions/Function3;

    .line 11
    .line 12
    iput-object p5, p0, Lme/saket/swipe/DraggableNode;->onDragStopped:Lme/saket/swipe/HorizontalDraggableKt$horizontalDraggable$4;

    .line 13
    .line 14
    new-instance p1, Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    .line 15
    .line 16
    invoke-direct {p1}, Landroidx/compose/ui/input/pointer/util/VelocityTracker;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lme/saket/swipe/DraggableNode;->velocityTracker:Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    .line 20
    .line 21
    const/4 p1, 0x6

    .line 22
    const p2, 0x7fffffff

    .line 23
    .line 24
    .line 25
    const/4 p3, 0x0

    .line 26
    invoke-static {p2, p3, p3, p1, p3}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lkotlinx/coroutines/channels/BufferedChannel;

    .line 31
    .line 32
    iput-object p1, p0, Lme/saket/swipe/DraggableNode;->channel:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 33
    .line 34
    new-instance p1, Lme/saket/swipe/DraggableNode$pointerInputNode$1;

    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    invoke-direct {p1, p0, p3, p2}, Lme/saket/swipe/DraggableNode$pointerInputNode$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 38
    .line 39
    .line 40
    sget-object p2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->EmptyPointerEvent:Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 41
    .line 42
    new-instance p2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    .line 43
    .line 44
    sget-object p4, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$1;->INSTANCE:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$1;

    .line 45
    .line 46
    invoke-direct {p2, p3, p3, p3, p4}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->_deprecatedPointerInputHandler:Lme/saket/swipe/DraggableNode$pointerInputNode$1;

    .line 50
    .line 51
    iput-object p2, p0, Lme/saket/swipe/DraggableNode;->pointerInputNode:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    .line 52
    .line 53
    invoke-virtual {p0, p2}, Landroidx/compose/ui/node/DelegatingNode;->delegate(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/DelegatableNode;

    .line 54
    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final onCancelPointerInput()V
    .locals 0

    .line 1
    iget-object p0, p0, Lme/saket/swipe/DraggableNode;->pointerInputNode:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->onCancelPointerInput()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onPointerEvent-H0pRuoY(Landroidx/compose/ui/input/pointer/PointerEvent;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lme/saket/swipe/DraggableNode;->pointerInputNode:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->onPointerEvent-H0pRuoY(Landroidx/compose/ui/input/pointer/PointerEvent;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
