.class public final Lapp/cash/sqldelight/coroutines/FlowQuery$mapToOne$$inlined$map$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# instance fields
.field public final synthetic $context$inlined:Lkotlin/coroutines/CoroutineContext;

.field public final synthetic $r8$classId:B

.field public final synthetic $this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToOne$$inlined$map$1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToOne$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    iput-object p2, p0, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToOne$$inlined$map$1;->$context$inlined:Lkotlin/coroutines/CoroutineContext;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToOne$$inlined$map$1;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToOne$$inlined$map$1;->$context$inlined:Lkotlin/coroutines/CoroutineContext;

    .line 4
    .line 5
    iget-object p0, p0, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToOne$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToOne$$inlined$map$1$2;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, p1, v1, v2}, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToOne$$inlined$map$1$2;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/CoroutineContext;B)V

    .line 14
    .line 15
    .line 16
    check-cast p0, Lkotlinx/coroutines/flow/AbstractFlow;

    .line 17
    .line 18
    invoke-virtual {p0, v0, p2}, Lkotlinx/coroutines/flow/AbstractFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 23
    .line 24
    if-ne p0, p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    :goto_0
    return-object p0

    .line 30
    :pswitch_0
    new-instance v0, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToOne$$inlined$map$1$2;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v0, p1, v1, v2}, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToOne$$inlined$map$1$2;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/CoroutineContext;B)V

    .line 34
    .line 35
    .line 36
    check-cast p0, Lkotlinx/coroutines/flow/AbstractFlow;

    .line 37
    .line 38
    invoke-virtual {p0, v0, p2}, Lkotlinx/coroutines/flow/AbstractFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 43
    .line 44
    if-ne p0, p1, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    :goto_1
    return-object p0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
