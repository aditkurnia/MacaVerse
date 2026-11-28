.class public final Lme/saket/swipe/DraggableElement;
.super Landroidx/compose/ui/node/ModifierNodeElement;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/ModifierNodeElement;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0080\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lme/saket/swipe/DraggableElement;",
        "Landroidx/compose/ui/node/ModifierNodeElement;",
        "Lme/saket/swipe/DraggableNode;",
        "library"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final enabled:Z

.field public final onDragStarted:Lkotlin/jvm/functions/Function3;

.field public final onDragStopped:Lme/saket/swipe/HorizontalDraggableKt$horizontalDraggable$4;

.field public final startDragImmediately:Lme/saket/swipe/HorizontalDraggableKt$horizontalDraggable$3;

.field public final state:Landroidx/compose/foundation/gestures/DraggableState;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/DraggableState;ZLme/saket/swipe/HorizontalDraggableKt$horizontalDraggable$3;Lkotlin/jvm/functions/Function3;Lme/saket/swipe/HorizontalDraggableKt$horizontalDraggable$4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lme/saket/swipe/DraggableElement;->state:Landroidx/compose/foundation/gestures/DraggableState;

    .line 5
    .line 6
    iput-boolean p2, p0, Lme/saket/swipe/DraggableElement;->enabled:Z

    .line 7
    .line 8
    iput-object p3, p0, Lme/saket/swipe/DraggableElement;->startDragImmediately:Lme/saket/swipe/HorizontalDraggableKt$horizontalDraggable$3;

    .line 9
    .line 10
    iput-object p4, p0, Lme/saket/swipe/DraggableElement;->onDragStarted:Lkotlin/jvm/functions/Function3;

    .line 11
    .line 12
    iput-object p5, p0, Lme/saket/swipe/DraggableElement;->onDragStopped:Lme/saket/swipe/HorizontalDraggableKt$horizontalDraggable$4;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final create()Landroidx/compose/ui/Modifier$Node;
    .locals 6

    .line 1
    new-instance v0, Lme/saket/swipe/DraggableNode;

    .line 2
    .line 3
    iget-object v4, p0, Lme/saket/swipe/DraggableElement;->onDragStarted:Lkotlin/jvm/functions/Function3;

    .line 4
    .line 5
    iget-object v5, p0, Lme/saket/swipe/DraggableElement;->onDragStopped:Lme/saket/swipe/HorizontalDraggableKt$horizontalDraggable$4;

    .line 6
    .line 7
    iget-object v1, p0, Lme/saket/swipe/DraggableElement;->state:Landroidx/compose/foundation/gestures/DraggableState;

    .line 8
    .line 9
    iget-boolean v2, p0, Lme/saket/swipe/DraggableElement;->enabled:Z

    .line 10
    .line 11
    iget-object v3, p0, Lme/saket/swipe/DraggableElement;->startDragImmediately:Lme/saket/swipe/HorizontalDraggableKt$horizontalDraggable$3;

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lme/saket/swipe/DraggableNode;-><init>(Landroidx/compose/foundation/gestures/DraggableState;ZLme/saket/swipe/HorizontalDraggableKt$horizontalDraggable$3;Lkotlin/jvm/functions/Function3;Lme/saket/swipe/HorizontalDraggableKt$horizontalDraggable$4;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lme/saket/swipe/DraggableElement;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    check-cast p1, Lme/saket/swipe/DraggableElement;

    .line 12
    .line 13
    iget-object v1, p0, Lme/saket/swipe/DraggableElement;->state:Landroidx/compose/foundation/gestures/DraggableState;

    .line 14
    .line 15
    iget-object v3, p1, Lme/saket/swipe/DraggableElement;->state:Landroidx/compose/foundation/gestures/DraggableState;

    .line 16
    .line 17
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    iget-boolean v1, p0, Lme/saket/swipe/DraggableElement;->enabled:Z

    .line 25
    .line 26
    iget-boolean v3, p1, Lme/saket/swipe/DraggableElement;->enabled:Z

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    iget-object v1, p0, Lme/saket/swipe/DraggableElement;->startDragImmediately:Lme/saket/swipe/HorizontalDraggableKt$horizontalDraggable$3;

    .line 32
    .line 33
    iget-object v3, p1, Lme/saket/swipe/DraggableElement;->startDragImmediately:Lme/saket/swipe/HorizontalDraggableKt$horizontalDraggable$3;

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lme/saket/swipe/DraggableElement;->onDragStarted:Lkotlin/jvm/functions/Function3;

    .line 39
    .line 40
    iget-object v3, p1, Lme/saket/swipe/DraggableElement;->onDragStarted:Lkotlin/jvm/functions/Function3;

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_5

    .line 47
    .line 48
    :goto_0
    return v2

    .line 49
    :cond_5
    iget-object p0, p0, Lme/saket/swipe/DraggableElement;->onDragStopped:Lme/saket/swipe/HorizontalDraggableKt$horizontalDraggable$4;

    .line 50
    .line 51
    iget-object p1, p1, Lme/saket/swipe/DraggableElement;->onDragStopped:Lme/saket/swipe/HorizontalDraggableKt$horizontalDraggable$4;

    .line 52
    .line 53
    if-eq p0, p1, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lme/saket/swipe/DraggableElement;->state:Landroidx/compose/foundation/gestures/DraggableState;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-boolean v2, p0, Lme/saket/swipe/DraggableElement;->enabled:Z

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lme/saket/swipe/DraggableElement;->startDragImmediately:Lme/saket/swipe/HorizontalDraggableKt$horizontalDraggable$3;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-object v0, p0, Lme/saket/swipe/DraggableElement;->onDragStarted:Lkotlin/jvm/functions/Function3;

    .line 25
    .line 26
    invoke-static {v0, v2, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(Lkotlin/jvm/functions/Function3;II)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object p0, p0, Lme/saket/swipe/DraggableElement;->onDragStopped:Lme/saket/swipe/HorizontalDraggableKt$horizontalDraggable$4;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    add-int/2addr p0, v0

    .line 37
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DraggableElement(state="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lme/saket/swipe/DraggableElement;->state:Landroidx/compose/foundation/gestures/DraggableState;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", enabled="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lme/saket/swipe/DraggableElement;->enabled:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", startDragImmediately="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lme/saket/swipe/DraggableElement;->startDragImmediately:Lme/saket/swipe/HorizontalDraggableKt$horizontalDraggable$3;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", onDragStarted="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lme/saket/swipe/DraggableElement;->onDragStarted:Lkotlin/jvm/functions/Function3;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", onDragStopped="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lme/saket/swipe/DraggableElement;->onDragStopped:Lme/saket/swipe/HorizontalDraggableKt$horizontalDraggable$4;

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p0, ")"

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public final update(Landroidx/compose/ui/Modifier$Node;)V
    .locals 4

    .line 1
    check-cast p1, Lme/saket/swipe/DraggableNode;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lme/saket/swipe/DraggableNode;->state:Landroidx/compose/foundation/gestures/DraggableState;

    .line 7
    .line 8
    iget-object v1, p0, Lme/saket/swipe/DraggableElement;->state:Landroidx/compose/foundation/gestures/DraggableState;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iput-object v1, p1, Lme/saket/swipe/DraggableNode;->state:Landroidx/compose/foundation/gestures/DraggableState;

    .line 18
    .line 19
    move v0, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    iget-boolean v1, p1, Lme/saket/swipe/DraggableNode;->enabled:Z

    .line 23
    .line 24
    iget-boolean v3, p0, Lme/saket/swipe/DraggableElement;->enabled:Z

    .line 25
    .line 26
    if-eq v1, v3, :cond_1

    .line 27
    .line 28
    iput-boolean v3, p1, Lme/saket/swipe/DraggableNode;->enabled:Z

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v2, v0

    .line 32
    :goto_1
    iget-object v0, p0, Lme/saket/swipe/DraggableElement;->startDragImmediately:Lme/saket/swipe/HorizontalDraggableKt$horizontalDraggable$3;

    .line 33
    .line 34
    iput-object v0, p1, Lme/saket/swipe/DraggableNode;->startDragImmediately:Lme/saket/swipe/HorizontalDraggableKt$horizontalDraggable$3;

    .line 35
    .line 36
    iget-object v0, p0, Lme/saket/swipe/DraggableElement;->onDragStarted:Lkotlin/jvm/functions/Function3;

    .line 37
    .line 38
    iput-object v0, p1, Lme/saket/swipe/DraggableNode;->onDragStarted:Lkotlin/jvm/functions/Function3;

    .line 39
    .line 40
    iget-object p0, p0, Lme/saket/swipe/DraggableElement;->onDragStopped:Lme/saket/swipe/HorizontalDraggableKt$horizontalDraggable$4;

    .line 41
    .line 42
    iput-object p0, p1, Lme/saket/swipe/DraggableNode;->onDragStopped:Lme/saket/swipe/HorizontalDraggableKt$horizontalDraggable$4;

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    iget-object p0, p1, Lme/saket/swipe/DraggableNode;->pointerInputNode:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->resetPointerInputHandler()V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method
