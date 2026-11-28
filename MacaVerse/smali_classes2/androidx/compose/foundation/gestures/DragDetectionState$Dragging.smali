.class public final Landroidx/compose/foundation/gestures/DragDetectionState$Dragging;
.super Landroidx/compose/foundation/gestures/ForEachGestureKt;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public consumedOnInitial:Z

.field public hasStartedDragImmediately:Z

.field public pointerId:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide v0, 0x7fffffffffffffffL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v0, p0, Landroidx/compose/foundation/gestures/DragDetectionState$Dragging;->pointerId:J

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Landroidx/compose/foundation/gestures/DragDetectionState$Dragging;->consumedOnInitial:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Landroidx/compose/foundation/gestures/DragDetectionState$Dragging;->hasStartedDragImmediately:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final getConsumedOnInitial()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/compose/foundation/gestures/DragDetectionState$Dragging;->consumedOnInitial:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getHasStartedDragImmediately()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/compose/foundation/gestures/DragDetectionState$Dragging;->hasStartedDragImmediately:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getPointerId-J3iCeTQ()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/gestures/DragDetectionState$Dragging;->pointerId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final setConsumedOnInitial(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/compose/foundation/gestures/DragDetectionState$Dragging;->consumedOnInitial:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setHasStartedDragImmediately(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/compose/foundation/gestures/DragDetectionState$Dragging;->hasStartedDragImmediately:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setPointerId-0FcD4WY(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Landroidx/compose/foundation/gestures/DragDetectionState$Dragging;->pointerId:J

    .line 2
    .line 3
    return-void
.end method
