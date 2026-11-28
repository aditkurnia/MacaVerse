.class public final Leu/kanade/tachiyomi/ui/home/HomeScreen$tabBadge$count$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $context:Ljava/lang/Object;

.field public final synthetic $r8$classId:B

.field public final synthetic $tab:Ljava/lang/Object;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:B


# direct methods
.method public constructor <init>(Landroid/content/Context;Leu/kanade/presentation/util/Tab;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$tabBadge$count$2$1;->$r8$classId:B

    .line 14
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$tabBadge$count$2$1;->$context:Ljava/lang/Object;

    iput-object p2, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$tabBadge$count$2$1;->$tab:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/flow/Flow;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$tabBadge$count$2$1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$tabBadge$count$2$1;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$tabBadge$count$2$1;->$context:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$tabBadge$count$2$1;->$tab:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$tabBadge$count$2$1;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Leu/kanade/tachiyomi/ui/home/HomeScreen$tabBadge$count$2$1;

    .line 7
    .line 8
    iget-object p1, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$tabBadge$count$2$1;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    .line 12
    .line 13
    iget-object p1, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$tabBadge$count$2$1;->$context:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, p1

    .line 16
    check-cast v3, Lkotlinx/coroutines/flow/Flow;

    .line 17
    .line 18
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$tabBadge$count$2$1;->$tab:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v4, p0

    .line 21
    check-cast v4, Landroidx/compose/runtime/ProduceStateScopeImpl;

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    move-object v5, p2

    .line 25
    invoke-direct/range {v1 .. v6}, Leu/kanade/tachiyomi/ui/home/HomeScreen$tabBadge$count$2$1;-><init>(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/flow/Flow;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_0
    move-object v5, p2

    .line 30
    new-instance v2, Leu/kanade/tachiyomi/ui/home/HomeScreen$tabBadge$count$2$1;

    .line 31
    .line 32
    iget-object p1, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$tabBadge$count$2$1;->L$0:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v3, p1

    .line 35
    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    .line 36
    .line 37
    iget-object p1, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$tabBadge$count$2$1;->$context:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v4, p1

    .line 40
    check-cast v4, Lkotlinx/coroutines/flow/Flow;

    .line 41
    .line 42
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$tabBadge$count$2$1;->$tab:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Landroidx/compose/runtime/MutableState;

    .line 45
    .line 46
    const/4 v7, 0x1

    .line 47
    move-object v6, v5

    .line 48
    move-object v5, p0

    .line 49
    invoke-direct/range {v2 .. v7}, Leu/kanade/tachiyomi/ui/home/HomeScreen$tabBadge$count$2$1;-><init>(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/flow/Flow;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :pswitch_1
    move-object v5, p2

    .line 54
    new-instance p2, Leu/kanade/tachiyomi/ui/home/HomeScreen$tabBadge$count$2$1;

    .line 55
    .line 56
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$tabBadge$count$2$1;->$context:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Landroid/content/Context;

    .line 59
    .line 60
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$tabBadge$count$2$1;->$tab:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Leu/kanade/presentation/util/Tab;

    .line 63
    .line 64
    invoke-direct {p2, v0, p0, v5}, Leu/kanade/tachiyomi/ui/home/HomeScreen$tabBadge$count$2$1;-><init>(Landroid/content/Context;Leu/kanade/presentation/util/Tab;Lkotlin/coroutines/Continuation;)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p2, Leu/kanade/tachiyomi/ui/home/HomeScreen$tabBadge$count$2$1;->L$0:Ljava/lang/Object;

    .line 68
    .line 69
    return-object p2

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$tabBadge$count$2$1;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/home/HomeScreen$tabBadge$count$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$tabBadge$count$2$1;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/home/HomeScreen$tabBadge$count$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/home/HomeScreen$tabBadge$count$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$tabBadge$count$2$1;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/home/HomeScreen$tabBadge$count$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Landroidx/compose/runtime/ProduceStateScopeImpl;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/home/HomeScreen$tabBadge$count$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$tabBadge$count$2$1;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/home/HomeScreen$tabBadge$count$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$tabBadge$count$2$1;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    iget-object v4, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$tabBadge$count$2$1;->$context:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$tabBadge$count$2$1;->$tab:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v5, Landroidx/compose/runtime/ProduceStateScopeImpl;

    .line 17
    .line 18
    check-cast v4, Lkotlinx/coroutines/flow/Flow;

    .line 19
    .line 20
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$tabBadge$count$2$1;->L$0:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    .line 23
    .line 24
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 25
    .line 26
    iget-byte v9, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$tabBadge$count$2$1;->label:B

    .line 27
    .line 28
    if-eqz v9, :cond_2

    .line 29
    .line 30
    if-eq v9, v7, :cond_1

    .line 31
    .line 32
    if-ne v9, v3, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v2}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 47
    .line 48
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    new-instance p1, Landroidx/lifecycle/compose/FlowExtKt$collectAsStateWithLifecycle$1$1$1$1;

    .line 55
    .line 56
    invoke-direct {p1, v5, v1}, Landroidx/lifecycle/compose/FlowExtKt$collectAsStateWithLifecycle$1$1$1$1;-><init>(Ljava/lang/Object;B)V

    .line 57
    .line 58
    .line 59
    iput-byte v7, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$tabBadge$count$2$1;->label:B

    .line 60
    .line 61
    invoke-interface {v4, p1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-ne p0, v8, :cond_4

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    new-instance p1, Landroidx/paging/PageFetcher$flow$1;

    .line 69
    .line 70
    invoke-direct {p1, v4, v5, v6, v7}, Landroidx/paging/PageFetcher$flow$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 71
    .line 72
    .line 73
    iput-byte v3, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$tabBadge$count$2$1;->label:B

    .line 74
    .line 75
    invoke-static {v0, p1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-ne p0, v8, :cond_4

    .line 80
    .line 81
    :goto_1
    move-object v6, v8

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    :goto_2
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    :goto_3
    return-object v6

    .line 86
    :pswitch_0
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 87
    .line 88
    check-cast v4, Lkotlinx/coroutines/flow/Flow;

    .line 89
    .line 90
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$tabBadge$count$2$1;->L$0:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    .line 93
    .line 94
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 95
    .line 96
    iget-byte v8, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$tabBadge$count$2$1;->label:B

    .line 97
    .line 98
    if-eqz v8, :cond_7

    .line 99
    .line 100
    if-eq v8, v7, :cond_6

    .line 101
    .line 102
    if-ne v8, v3, :cond_5

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_5
    invoke-static {v2}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_7

    .line 109
    :cond_6
    :goto_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 117
    .line 118
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_8

    .line 123
    .line 124
    new-instance p1, Landroidx/lifecycle/compose/FlowExtKt$collectAsStateWithLifecycle$1$1$1$1;

    .line 125
    .line 126
    invoke-direct {p1, v5, v7}, Landroidx/lifecycle/compose/FlowExtKt$collectAsStateWithLifecycle$1$1$1$1;-><init>(Ljava/lang/Object;B)V

    .line 127
    .line 128
    .line 129
    iput-byte v7, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$tabBadge$count$2$1;->label:B

    .line 130
    .line 131
    invoke-interface {v4, p1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    if-ne p0, v1, :cond_9

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_8
    new-instance p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 139
    .line 140
    const/16 v2, 0x13

    .line 141
    .line 142
    invoke-direct {p1, v4, v5, v6, v2}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 143
    .line 144
    .line 145
    iput-byte v3, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$tabBadge$count$2$1;->label:B

    .line 146
    .line 147
    invoke-static {v0, p1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    if-ne p0, v1, :cond_9

    .line 152
    .line 153
    :goto_5
    move-object v6, v1

    .line 154
    goto :goto_7

    .line 155
    :cond_9
    :goto_6
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 156
    .line 157
    :goto_7
    return-object v6

    .line 158
    :pswitch_1
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$tabBadge$count$2$1;->L$0:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Landroidx/compose/runtime/ProduceStateScopeImpl;

    .line 161
    .line 162
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 163
    .line 164
    iget-byte v9, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$tabBadge$count$2$1;->label:B

    .line 165
    .line 166
    if-eqz v9, :cond_c

    .line 167
    .line 168
    if-eq v9, v7, :cond_b

    .line 169
    .line 170
    if-ne v9, v3, :cond_a

    .line 171
    .line 172
    goto :goto_8

    .line 173
    :cond_a
    invoke-static {v2}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    goto :goto_b

    .line 177
    :cond_b
    :goto_8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    goto :goto_a

    .line 181
    :cond_c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    check-cast v4, Landroid/content/Context;

    .line 185
    .line 186
    invoke-static {v4}, Landroidx/room/TransactorKt;->getAppGraph(Landroid/content/Context;)Lmihon/app/di/AppGraph$Impl;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    check-cast v5, Leu/kanade/presentation/util/Tab;

    .line 191
    .line 192
    instance-of v2, v5, Leu/kanade/tachiyomi/ui/updates/UpdatesTab;

    .line 193
    .line 194
    if-eqz v2, :cond_d

    .line 195
    .line 196
    invoke-virtual {p1}, Lmihon/app/di/AppGraph$Impl;->getLibraryPreferences()Ltachiyomi/domain/library/service/LibraryPreferences;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    iget-object v2, v2, Ltachiyomi/domain/library/service/LibraryPreferences;->newShowUpdatesCount:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 201
    .line 202
    invoke-virtual {v2}, Ltachiyomi/core/common/preference/AndroidPreference;->changes()Lkotlinx/coroutines/flow/Flow;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {p1}, Lmihon/app/di/AppGraph$Impl;->getLibraryPreferences()Ltachiyomi/domain/library/service/LibraryPreferences;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    iget-object p1, p1, Ltachiyomi/domain/library/service/LibraryPreferences;->newUpdatesCount:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 211
    .line 212
    invoke-virtual {p1}, Ltachiyomi/core/common/preference/AndroidPreference;->changes()Lkotlinx/coroutines/flow/Flow;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    new-instance v3, Leu/kanade/tachiyomi/ui/home/HomeScreen$tabBadge$count$2$1$1;

    .line 217
    .line 218
    const/4 v4, 0x3

    .line 219
    invoke-direct {v3, v4, v6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 220
    .line 221
    .line 222
    new-instance v4, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    .line 223
    .line 224
    invoke-direct {v4, v2, p1, v3}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    .line 225
    .line 226
    .line 227
    new-instance p1, Leu/kanade/tachiyomi/ui/home/HomeScreen$tabBadge$count$2$1$2;

    .line 228
    .line 229
    invoke-direct {p1, v0, v6, v1}, Leu/kanade/tachiyomi/ui/home/HomeScreen$tabBadge$count$2$1$2;-><init>(Landroidx/compose/runtime/ProduceStateScopeImpl;Lkotlin/coroutines/Continuation;B)V

    .line 230
    .line 231
    .line 232
    iput-object v6, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$tabBadge$count$2$1;->L$0:Ljava/lang/Object;

    .line 233
    .line 234
    iput-byte v7, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$tabBadge$count$2$1;->label:B

    .line 235
    .line 236
    invoke-static {v4, p1, p0}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    if-ne p0, v8, :cond_f

    .line 241
    .line 242
    goto :goto_9

    .line 243
    :cond_d
    instance-of v2, v5, Leu/kanade/tachiyomi/ui/browse/BrowseTab;

    .line 244
    .line 245
    if-eqz v2, :cond_e

    .line 246
    .line 247
    iget-object p1, p1, Lmihon/app/di/AppGraph$Impl;->sourcePreferencesProvider:Ldev/zacsweers/metro/Provider;

    .line 248
    .line 249
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    check-cast p1, Leu/kanade/domain/source/service/SourcePreferences;

    .line 254
    .line 255
    iget-object p1, p1, Leu/kanade/domain/source/service/SourcePreferences;->extensionUpdatesCount:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 256
    .line 257
    invoke-virtual {p1}, Ltachiyomi/core/common/preference/AndroidPreference;->changes()Lkotlinx/coroutines/flow/Flow;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    new-instance v1, Leu/kanade/tachiyomi/ui/home/HomeScreen$tabBadge$count$2$1$2;

    .line 262
    .line 263
    invoke-direct {v1, v0, v6, v7}, Leu/kanade/tachiyomi/ui/home/HomeScreen$tabBadge$count$2$1$2;-><init>(Landroidx/compose/runtime/ProduceStateScopeImpl;Lkotlin/coroutines/Continuation;B)V

    .line 264
    .line 265
    .line 266
    iput-object v6, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$tabBadge$count$2$1;->L$0:Ljava/lang/Object;

    .line 267
    .line 268
    iput-byte v3, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$tabBadge$count$2$1;->label:B

    .line 269
    .line 270
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    if-ne p0, v8, :cond_f

    .line 275
    .line 276
    :goto_9
    move-object v6, v8

    .line 277
    goto :goto_b

    .line 278
    :cond_e
    new-instance p0, Ljava/lang/Integer;

    .line 279
    .line 280
    invoke-direct {p0, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, p0}, Landroidx/compose/runtime/ProduceStateScopeImpl;->setValue(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_f
    :goto_a
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 287
    .line 288
    :goto_b
    return-object v6

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
