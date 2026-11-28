.class public final Lme/saket/swipe/HorizontalDraggableKt$horizontalDraggable$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $onDragStopped:Lkotlin/jvm/functions/Function3;

.field public synthetic J$0:J

.field public synthetic L$0:Lkotlinx/coroutines/CoroutineScope;

.field public label:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lme/saket/swipe/HorizontalDraggableKt$horizontalDraggable$4;->$onDragStopped:Lkotlin/jvm/functions/Function3;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/ui/unit/Velocity;

    .line 4
    .line 5
    iget-wide v0, p2, Landroidx/compose/ui/unit/Velocity;->packedValue:J

    .line 6
    .line 7
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 8
    .line 9
    new-instance p2, Lme/saket/swipe/HorizontalDraggableKt$horizontalDraggable$4;

    .line 10
    .line 11
    iget-object p0, p0, Lme/saket/swipe/HorizontalDraggableKt$horizontalDraggable$4;->$onDragStopped:Lkotlin/jvm/functions/Function3;

    .line 12
    .line 13
    invoke-direct {p2, p0, p3}, Lme/saket/swipe/HorizontalDraggableKt$horizontalDraggable$4;-><init>(Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p2, Lme/saket/swipe/HorizontalDraggableKt$horizontalDraggable$4;->L$0:Lkotlinx/coroutines/CoroutineScope;

    .line 17
    .line 18
    iput-wide v0, p2, Lme/saket/swipe/HorizontalDraggableKt$horizontalDraggable$4;->J$0:J

    .line 19
    .line 20
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    invoke-virtual {p2, p0}, Lme/saket/swipe/HorizontalDraggableKt$horizontalDraggable$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget-boolean v1, p0, Lme/saket/swipe/HorizontalDraggableKt$horizontalDraggable$4;->label:Z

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
    goto :goto_0

    .line 14
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lme/saket/swipe/HorizontalDraggableKt$horizontalDraggable$4;->L$0:Lkotlinx/coroutines/CoroutineScope;

    .line 25
    .line 26
    iget-wide v3, p0, Lme/saket/swipe/HorizontalDraggableKt$horizontalDraggable$4;->J$0:J

    .line 27
    .line 28
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Velocity;->getX-impl(J)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    new-instance v3, Ljava/lang/Float;

    .line 33
    .line 34
    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    .line 35
    .line 36
    .line 37
    iput-boolean v2, p0, Lme/saket/swipe/HorizontalDraggableKt$horizontalDraggable$4;->label:Z

    .line 38
    .line 39
    iget-object v1, p0, Lme/saket/swipe/HorizontalDraggableKt$horizontalDraggable$4;->$onDragStopped:Lkotlin/jvm/functions/Function3;

    .line 40
    .line 41
    invoke-interface {v1, p1, v3, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-ne p0, v0, :cond_2

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p0
.end method
