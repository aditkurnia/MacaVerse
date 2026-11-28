.class public final Leu/kanade/tachiyomi/ui/home/HomeScreen$Content$1$1$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $navigationSuiteState:Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldStateImpl;

.field public final synthetic $tabletUi:Z

.field public synthetic Z$0:Z

.field public label:B


# direct methods
.method public constructor <init>(ZLandroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldStateImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$Content$1$1$1$1$1;->$tabletUi:Z

    .line 2
    .line 3
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$Content$1$1$1$1$1;->$navigationSuiteState:Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldStateImpl;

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
    .locals 2

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/ui/home/HomeScreen$Content$1$1$1$1$1;

    .line 2
    .line 3
    iget-boolean v1, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$Content$1$1$1$1$1;->$tabletUi:Z

    .line 4
    .line 5
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$Content$1$1$1$1$1;->$navigationSuiteState:Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldStateImpl;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Leu/kanade/tachiyomi/ui/home/HomeScreen$Content$1$1$1$1$1;-><init>(ZLandroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldStateImpl;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    iput-boolean p0, v0, Leu/kanade/tachiyomi/ui/home/HomeScreen$Content$1$1$1$1$1;->Z$0:Z

    .line 17
    .line 18
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/home/HomeScreen$Content$1$1$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$Content$1$1$1$1$1;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/home/HomeScreen$Content$1$1$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-boolean v0, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$Content$1$1$1$1$1;->Z$0:Z

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget-byte v2, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$Content$1$1$1$1$1;->label:B

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v2, :cond_2

    .line 10
    .line 11
    if-eq v2, v4, :cond_0

    .line 12
    .line 13
    if-ne v2, v3, :cond_1

    .line 14
    .line 15
    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0

    .line 26
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-boolean p1, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$Content$1$1$1$1$1;->$tabletUi:Z

    .line 30
    .line 31
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$Content$1$1$1$1$1;->$navigationSuiteState:Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldStateImpl;

    .line 32
    .line 33
    if-nez p1, :cond_4

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    iput-boolean v0, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$Content$1$1$1$1$1;->Z$0:Z

    .line 39
    .line 40
    iput-byte v3, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$Content$1$1$1$1$1;->label:B

    .line 41
    .line 42
    invoke-virtual {v2, p0}, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldStateImpl;->hide(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-ne p0, v1, :cond_5

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_4
    :goto_0
    iput-boolean v0, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$Content$1$1$1$1$1;->Z$0:Z

    .line 50
    .line 51
    iput-byte v4, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$Content$1$1$1$1$1;->label:B

    .line 52
    .line 53
    invoke-virtual {v2, p0}, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldStateImpl;->show(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-ne p0, v1, :cond_5

    .line 58
    .line 59
    :goto_1
    return-object v1

    .line 60
    :cond_5
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p0
.end method
