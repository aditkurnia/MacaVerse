.class public final Landroidx/paging/MutableCombinedLoadStateCollection;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final _stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final listeners:Landroidx/paging/internal/CopyOnWriteArrayList;

.field public final stateFlow:Lkotlinx/coroutines/flow/StateFlow;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/paging/internal/CopyOnWriteArrayList;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Landroidx/paging/internal/CopyOnWriteArrayList;-><init>(B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/paging/MutableCombinedLoadStateCollection;->listeners:Landroidx/paging/internal/CopyOnWriteArrayList;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Landroidx/paging/MutableCombinedLoadStateCollection;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 18
    .line 19
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Landroidx/paging/MutableCombinedLoadStateCollection;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final set(Landroidx/paging/LoadStates;Landroidx/paging/LoadStates;)V
    .locals 13

    .line 1
    :cond_0
    iget-object v7, p0, Landroidx/paging/MutableCombinedLoadStateCollection;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v8

    .line 7
    move-object v9, v8

    .line 8
    check-cast v9, Landroidx/paging/CombinedLoadStates;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v1, p1, Landroidx/paging/LoadStates;->refresh:Landroidx/paging/LoadState;

    .line 14
    .line 15
    sget-object v2, Landroidx/paging/LoadState$NotLoading;->Incomplete:Landroidx/paging/LoadState$NotLoading;

    .line 16
    .line 17
    if-eqz v9, :cond_1

    .line 18
    .line 19
    iget-object v3, v9, Landroidx/paging/CombinedLoadStates;->refresh:Landroidx/paging/LoadState;

    .line 20
    .line 21
    if-nez v3, :cond_2

    .line 22
    .line 23
    :cond_1
    move-object v3, v2

    .line 24
    :cond_2
    const/4 v4, 0x0

    .line 25
    if-eqz p2, :cond_3

    .line 26
    .line 27
    iget-object v10, p2, Landroidx/paging/LoadStates;->refresh:Landroidx/paging/LoadState;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    move-object v10, v4

    .line 31
    :goto_0
    invoke-static {v3, v1, v1, v10}, Landroidx/paging/FlowExtKt;->computeHelperState(Landroidx/paging/LoadState;Landroidx/paging/LoadState;Landroidx/paging/LoadState;Landroidx/paging/LoadState;)Landroidx/paging/LoadState;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-eqz v9, :cond_4

    .line 36
    .line 37
    iget-object v10, v9, Landroidx/paging/CombinedLoadStates;->prepend:Landroidx/paging/LoadState;

    .line 38
    .line 39
    if-nez v10, :cond_5

    .line 40
    .line 41
    :cond_4
    move-object v10, v2

    .line 42
    :cond_5
    iget-object v11, p1, Landroidx/paging/LoadStates;->prepend:Landroidx/paging/LoadState;

    .line 43
    .line 44
    if-eqz p2, :cond_6

    .line 45
    .line 46
    iget-object v12, p2, Landroidx/paging/LoadStates;->prepend:Landroidx/paging/LoadState;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_6
    move-object v12, v4

    .line 50
    :goto_1
    invoke-static {v10, v1, v11, v12}, Landroidx/paging/FlowExtKt;->computeHelperState(Landroidx/paging/LoadState;Landroidx/paging/LoadState;Landroidx/paging/LoadState;Landroidx/paging/LoadState;)Landroidx/paging/LoadState;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    if-eqz v9, :cond_8

    .line 55
    .line 56
    iget-object v11, v9, Landroidx/paging/CombinedLoadStates;->append:Landroidx/paging/LoadState;

    .line 57
    .line 58
    if-nez v11, :cond_7

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_7
    move-object v2, v11

    .line 62
    :cond_8
    :goto_2
    iget-object v11, p1, Landroidx/paging/LoadStates;->append:Landroidx/paging/LoadState;

    .line 63
    .line 64
    if-eqz p2, :cond_9

    .line 65
    .line 66
    iget-object v4, p2, Landroidx/paging/LoadStates;->append:Landroidx/paging/LoadState;

    .line 67
    .line 68
    :cond_9
    invoke-static {v2, v1, v11, v4}, Landroidx/paging/FlowExtKt;->computeHelperState(Landroidx/paging/LoadState;Landroidx/paging/LoadState;Landroidx/paging/LoadState;Landroidx/paging/LoadState;)Landroidx/paging/LoadState;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    new-instance v1, Landroidx/paging/CombinedLoadStates;

    .line 73
    .line 74
    move-object v5, p1

    .line 75
    move-object v6, p2

    .line 76
    move-object v2, v3

    .line 77
    move-object v3, v10

    .line 78
    invoke-direct/range {v1 .. v6}, Landroidx/paging/CombinedLoadStates;-><init>(Landroidx/paging/LoadState;Landroidx/paging/LoadState;Landroidx/paging/LoadState;Landroidx/paging/LoadStates;Landroidx/paging/LoadStates;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_a

    .line 86
    .line 87
    invoke-interface {v7, v8, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_0

    .line 92
    .line 93
    iget-object v0, p0, Landroidx/paging/MutableCombinedLoadStateCollection;->listeners:Landroidx/paging/internal/CopyOnWriteArrayList;

    .line 94
    .line 95
    invoke-virtual {v0}, Landroidx/paging/internal/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_a

    .line 104
    .line 105
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 110
    .line 111
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_a
    return-void
.end method
