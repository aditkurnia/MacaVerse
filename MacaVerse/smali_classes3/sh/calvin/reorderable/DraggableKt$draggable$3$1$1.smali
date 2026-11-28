.class public final Lsh/calvin/reorderable/DraggableKt$draggable$3$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $coroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic $dragInteractionStart$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $dragStarted$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $onDragStopped:Lkotlin/Function;

.field public final synthetic $r8$classId:B


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lsh/calvin/reorderable/DraggableKt$draggable$3$1$1;->$r8$classId:B

    .line 3
    .line 4
    iput-object p1, p0, Lsh/calvin/reorderable/DraggableKt$draggable$3$1$1;->$onDragStopped:Lkotlin/Function;

    .line 5
    .line 6
    iput-object p2, p0, Lsh/calvin/reorderable/DraggableKt$draggable$3$1$1;->$dragStarted$delegate:Landroidx/compose/runtime/MutableState;

    .line 7
    .line 8
    iput-object p3, p0, Lsh/calvin/reorderable/DraggableKt$draggable$3$1$1;->$dragInteractionStart$delegate:Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    iput-object p4, p0, Lsh/calvin/reorderable/DraggableKt$draggable$3$1$1;->$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lsh/calvin/reorderable/DraggableKt$draggable$3$1$1;->$r8$classId:B

    .line 17
    iput-object p1, p0, Lsh/calvin/reorderable/DraggableKt$draggable$3$1$1;->$onDragStopped:Lkotlin/Function;

    iput-object p2, p0, Lsh/calvin/reorderable/DraggableKt$draggable$3$1$1;->$dragStarted$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lsh/calvin/reorderable/DraggableKt$draggable$3$1$1;->$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p4, p0, Lsh/calvin/reorderable/DraggableKt$draggable$3$1$1;->$dragInteractionStart$delegate:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lsh/calvin/reorderable/DraggableKt$draggable$3$1$1;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Lsh/calvin/reorderable/DraggableKt$draggable$3$1$1;->$onDragStopped:Lkotlin/Function;

    .line 4
    .line 5
    iget-object v2, p0, Lsh/calvin/reorderable/DraggableKt$draggable$3$1$1;->$dragInteractionStart$delegate:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget-object v3, p0, Lsh/calvin/reorderable/DraggableKt$draggable$3$1$1;->$dragStarted$delegate:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 13
    .line 14
    iget-wide v4, p1, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 15
    .line 16
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Landroidx/compose/foundation/interaction/DragInteraction$Start;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v6, Lsh/calvin/reorderable/DraggableKt$draggable$3$1$1$1$1$1;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x1

    .line 30
    invoke-direct {v6, v0, v3, v4}, Lsh/calvin/reorderable/DraggableKt$draggable$3$1$1$1$1$1;-><init>(Landroidx/compose/foundation/interaction/DragInteraction$Start;Lkotlin/coroutines/Continuation;B)V

    .line 31
    .line 32
    .line 33
    const/4 v7, 0x3

    .line 34
    const/4 v8, 0x0

    .line 35
    iget-object v3, p0, Lsh/calvin/reorderable/DraggableKt$draggable$3$1$1;->$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 40
    .line 41
    .line 42
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_0
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 59
    .line 60
    new-instance p1, Lsh/calvin/reorderable/DraggableKt$draggable$3$1$1$invoke$$inlined$onDispose$1;

    .line 61
    .line 62
    iget-object p0, p0, Lsh/calvin/reorderable/DraggableKt$draggable$3$1$1;->$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    .line 63
    .line 64
    invoke-direct {p1, v1, v3, v2, p0}, Lsh/calvin/reorderable/DraggableKt$draggable$3$1$1$invoke$$inlined$onDispose$1;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;)V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
