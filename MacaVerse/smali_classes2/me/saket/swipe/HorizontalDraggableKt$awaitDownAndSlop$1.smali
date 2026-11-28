.class public final Lme/saket/swipe/HorizontalDraggableKt$awaitDownAndSlop$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Landroidx/compose/ui/input/pointer/util/VelocityTracker;

.field public label:I

.field public synthetic result:Ljava/lang/Object;


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lme/saket/swipe/HorizontalDraggableKt$awaitDownAndSlop$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lme/saket/swipe/HorizontalDraggableKt$awaitDownAndSlop$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lme/saket/swipe/HorizontalDraggableKt$awaitDownAndSlop$1;->label:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p1, p1, p0}, Lme/saket/swipe/HorizontalDraggableKt;->awaitDownAndSlop(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;Lme/saket/swipe/HorizontalDraggableKt$horizontalDraggable$3;Landroidx/compose/ui/input/pointer/util/VelocityTracker;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/io/Serializable;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
