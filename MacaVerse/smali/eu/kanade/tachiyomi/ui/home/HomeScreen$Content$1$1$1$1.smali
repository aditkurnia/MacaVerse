.class public final Leu/kanade/tachiyomi/ui/home/HomeScreen$Content$1$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $navigationSuiteState:Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldStateImpl;

.field public final synthetic $tabletUi:Z

.field public label:B


# direct methods
.method public constructor <init>(ZLandroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldStateImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$Content$1$1$1$1;->$tabletUi:Z

    .line 2
    .line 3
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$Content$1$1$1$1;->$navigationSuiteState:Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldStateImpl;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance p1, Leu/kanade/tachiyomi/ui/home/HomeScreen$Content$1$1$1$1;

    .line 2
    .line 3
    iget-boolean v0, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$Content$1$1$1$1;->$tabletUi:Z

    .line 4
    .line 5
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$Content$1$1$1$1;->$navigationSuiteState:Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldStateImpl;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Leu/kanade/tachiyomi/ui/home/HomeScreen$Content$1$1$1$1;-><init>(ZLandroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldStateImpl;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/home/HomeScreen$Content$1$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$Content$1$1$1$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/home/HomeScreen$Content$1$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget-byte v1, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$Content$1$1$1$1;->label:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$Content$1$1$1$1;->$navigationSuiteState:Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldStateImpl;

    .line 7
    .line 8
    iget-boolean v4, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$Content$1$1$1$1;->$tabletUi:Z

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v6, :cond_1

    .line 15
    .line 16
    if-ne v1, v5, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v2

    .line 28
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    iput-byte v6, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$Content$1$1$1$1;->label:B

    .line 38
    .line 39
    invoke-virtual {v3, p0}, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldStateImpl;->show(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-ne p1, v0, :cond_3

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    :goto_0
    sget-object p1, Leu/kanade/tachiyomi/ui/home/HomeScreen;->showBottomNavEvent:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 47
    .line 48
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->receiveAsFlow(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/Flow;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v1, Leu/kanade/tachiyomi/ui/home/HomeScreen$Content$1$1$1$1$1;

    .line 53
    .line 54
    invoke-direct {v1, v4, v3, v2}, Leu/kanade/tachiyomi/ui/home/HomeScreen$Content$1$1$1$1$1;-><init>(ZLandroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldStateImpl;Lkotlin/coroutines/Continuation;)V

    .line 55
    .line 56
    .line 57
    iput-byte v5, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$Content$1$1$1$1;->label:B

    .line 58
    .line 59
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-ne p0, v0, :cond_4

    .line 64
    .line 65
    :goto_1
    return-object v0

    .line 66
    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p0
.end method
