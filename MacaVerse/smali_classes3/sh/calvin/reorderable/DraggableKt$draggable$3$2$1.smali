.class public final Lsh/calvin/reorderable/DraggableKt$draggable$3$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $coroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic $dragGestureDetector:Lsh/calvin/reorderable/DragGestureDetector$Press;

.field public final synthetic $dragInteractionStart$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $dragStarted$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $enabled:Z

.field public final synthetic $onDrag:Lkotlin/jvm/functions/Function2;

.field public final synthetic $onDragStarted:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onDragStopped:Lkotlin/jvm/functions/Function0;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:Z


# direct methods
.method public constructor <init>(ZLsh/calvin/reorderable/DragGestureDetector$Press;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lsh/calvin/reorderable/DraggableKt$draggable$3$2$1;->$enabled:Z

    .line 2
    .line 3
    iput-object p2, p0, Lsh/calvin/reorderable/DraggableKt$draggable$3$2$1;->$dragGestureDetector:Lsh/calvin/reorderable/DragGestureDetector$Press;

    .line 4
    .line 5
    iput-object p3, p0, Lsh/calvin/reorderable/DraggableKt$draggable$3$2$1;->$onDrag:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    iput-object p4, p0, Lsh/calvin/reorderable/DraggableKt$draggable$3$2$1;->$onDragStarted:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p5, p0, Lsh/calvin/reorderable/DraggableKt$draggable$3$2$1;->$dragStarted$delegate:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    iput-object p6, p0, Lsh/calvin/reorderable/DraggableKt$draggable$3$2$1;->$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    .line 12
    .line 13
    iput-object p7, p0, Lsh/calvin/reorderable/DraggableKt$draggable$3$2$1;->$dragInteractionStart$delegate:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    iput-object p8, p0, Lsh/calvin/reorderable/DraggableKt$draggable$3$2$1;->$onDragStopped:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    new-instance v0, Lsh/calvin/reorderable/DraggableKt$draggable$3$2$1;

    .line 2
    .line 3
    iget-object v7, p0, Lsh/calvin/reorderable/DraggableKt$draggable$3$2$1;->$dragInteractionStart$delegate:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iget-object v8, p0, Lsh/calvin/reorderable/DraggableKt$draggable$3$2$1;->$onDragStopped:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iget-boolean v1, p0, Lsh/calvin/reorderable/DraggableKt$draggable$3$2$1;->$enabled:Z

    .line 8
    .line 9
    iget-object v2, p0, Lsh/calvin/reorderable/DraggableKt$draggable$3$2$1;->$dragGestureDetector:Lsh/calvin/reorderable/DragGestureDetector$Press;

    .line 10
    .line 11
    iget-object v3, p0, Lsh/calvin/reorderable/DraggableKt$draggable$3$2$1;->$onDrag:Lkotlin/jvm/functions/Function2;

    .line 12
    .line 13
    iget-object v4, p0, Lsh/calvin/reorderable/DraggableKt$draggable$3$2$1;->$onDragStarted:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iget-object v5, p0, Lsh/calvin/reorderable/DraggableKt$draggable$3$2$1;->$dragStarted$delegate:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    iget-object v6, p0, Lsh/calvin/reorderable/DraggableKt$draggable$3$2$1;->$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lsh/calvin/reorderable/DraggableKt$draggable$3$2$1;-><init>(ZLsh/calvin/reorderable/DragGestureDetector$Press;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lsh/calvin/reorderable/DraggableKt$draggable$3$2$1;->L$0:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lsh/calvin/reorderable/DraggableKt$draggable$3$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsh/calvin/reorderable/DraggableKt$draggable$3$2$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsh/calvin/reorderable/DraggableKt$draggable$3$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget-boolean v1, p0, Lsh/calvin/reorderable/DraggableKt$draggable$3$2$1;->label:Z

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
    goto :goto_1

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
    iget-object p1, p0, Lsh/calvin/reorderable/DraggableKt$draggable$3$2$1;->L$0:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v3, p1

    .line 27
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 28
    .line 29
    iget-boolean p1, p0, Lsh/calvin/reorderable/DraggableKt$draggable$3$2$1;->$enabled:Z

    .line 30
    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_2
    new-instance v4, Lsh/calvin/reorderable/DraggableKt$draggable$3$1$1;

    .line 37
    .line 38
    iget-object p1, p0, Lsh/calvin/reorderable/DraggableKt$draggable$3$2$1;->$onDragStarted:Lkotlin/jvm/functions/Function1;

    .line 39
    .line 40
    iget-object v9, p0, Lsh/calvin/reorderable/DraggableKt$draggable$3$2$1;->$dragStarted$delegate:Landroidx/compose/runtime/MutableState;

    .line 41
    .line 42
    iget-object v8, p0, Lsh/calvin/reorderable/DraggableKt$draggable$3$2$1;->$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    .line 43
    .line 44
    iget-object v7, p0, Lsh/calvin/reorderable/DraggableKt$draggable$3$2$1;->$dragInteractionStart$delegate:Landroidx/compose/runtime/MutableState;

    .line 45
    .line 46
    invoke-direct {v4, p1, v9, v8, v7}, Lsh/calvin/reorderable/DraggableKt$draggable$3$1$1;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;)V

    .line 47
    .line 48
    .line 49
    new-instance v5, Lsh/calvin/reorderable/DraggableKt$draggable$3$2$1$1$2;

    .line 50
    .line 51
    const/4 v10, 0x0

    .line 52
    iget-object v6, p0, Lsh/calvin/reorderable/DraggableKt$draggable$3$2$1;->$onDragStopped:Lkotlin/jvm/functions/Function0;

    .line 53
    .line 54
    invoke-direct/range {v5 .. v10}, Lsh/calvin/reorderable/DraggableKt$draggable$3$2$1$1$2;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;B)V

    .line 55
    .line 56
    .line 57
    move-object p1, v5

    .line 58
    new-instance v5, Lsh/calvin/reorderable/DraggableKt$draggable$3$2$1$1$2;

    .line 59
    .line 60
    const/4 v10, 0x1

    .line 61
    invoke-direct/range {v5 .. v10}, Lsh/calvin/reorderable/DraggableKt$draggable$3$2$1$1$2;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;B)V

    .line 62
    .line 63
    .line 64
    iput-boolean v2, p0, Lsh/calvin/reorderable/DraggableKt$draggable$3$2$1;->label:Z

    .line 65
    .line 66
    iget-object v7, p0, Lsh/calvin/reorderable/DraggableKt$draggable$3$2$1;->$onDrag:Lkotlin/jvm/functions/Function2;

    .line 67
    .line 68
    move-object v8, p0

    .line 69
    move-object v6, v5

    .line 70
    move-object v5, p1

    .line 71
    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectDragGestures(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    if-ne p0, v0, :cond_3

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 79
    .line 80
    :goto_0
    if-ne p0, v0, :cond_4

    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p0
.end method
