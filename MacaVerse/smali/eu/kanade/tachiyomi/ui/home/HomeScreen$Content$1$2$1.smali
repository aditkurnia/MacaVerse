.class public final Leu/kanade/tachiyomi/ui/home/HomeScreen$Content$1$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $goToLibraryTab:Lkotlin/jvm/functions/Function0;

.field public final synthetic $navigator:Lcafe/adriel/voyager/navigator/Navigator;

.field public final synthetic $tabNavigator:Lcafe/adriel/voyager/navigator/tab/TabNavigator;

.field public synthetic L$0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcafe/adriel/voyager/navigator/tab/TabNavigator;Lcafe/adriel/voyager/navigator/Navigator;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$Content$1$2$1;->$goToLibraryTab:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$Content$1$2$1;->$tabNavigator:Lcafe/adriel/voyager/navigator/tab/TabNavigator;

    .line 4
    .line 5
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$Content$1$2$1;->$navigator:Lcafe/adriel/voyager/navigator/Navigator;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/ui/home/HomeScreen$Content$1$2$1;

    .line 2
    .line 3
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$Content$1$2$1;->$tabNavigator:Lcafe/adriel/voyager/navigator/tab/TabNavigator;

    .line 4
    .line 5
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$Content$1$2$1;->$navigator:Lcafe/adriel/voyager/navigator/Navigator;

    .line 6
    .line 7
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$Content$1$2$1;->$goToLibraryTab:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p2}, Leu/kanade/tachiyomi/ui/home/HomeScreen$Content$1$2$1;-><init>(Lkotlin/jvm/functions/Function0;Lcafe/adriel/voyager/navigator/tab/TabNavigator;Lcafe/adriel/voyager/navigator/Navigator;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Leu/kanade/tachiyomi/ui/home/HomeScreen$Content$1$2$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/home/HomeScreen$Content$1$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$Content$1$2$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/home/HomeScreen$Content$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$Content$1$2$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 5
    .line 6
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance v4, Leu/kanade/tachiyomi/App$onCreate$3;

    .line 12
    .line 13
    const/16 p1, 0x9

    .line 14
    .line 15
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$Content$1$2$1;->$goToLibraryTab:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    invoke-direct {v4, v0, v7, p1}, Leu/kanade/tachiyomi/App$onCreate$3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x3

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 26
    .line 27
    .line 28
    new-instance v4, Leu/kanade/tachiyomi/data/download/Downloader$1;

    .line 29
    .line 30
    iget-object p1, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$Content$1$2$1;->$navigator:Lcafe/adriel/voyager/navigator/Navigator;

    .line 31
    .line 32
    const/16 v0, 0xa

    .line 33
    .line 34
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$Content$1$2$1;->$tabNavigator:Lcafe/adriel/voyager/navigator/tab/TabNavigator;

    .line 35
    .line 36
    invoke-direct {v4, p0, p1, v7, v0}, Leu/kanade/tachiyomi/data/download/Downloader$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 37
    .line 38
    .line 39
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 40
    .line 41
    .line 42
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p0
.end method
