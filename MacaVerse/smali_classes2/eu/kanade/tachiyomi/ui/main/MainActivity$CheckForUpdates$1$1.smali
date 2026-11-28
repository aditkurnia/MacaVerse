.class public final Leu/kanade/tachiyomi/ui/main/MainActivity$CheckForUpdates$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $navigator:Lcafe/adriel/voyager/navigator/Navigator;

.field public label:Z

.field public final synthetic this$0:Leu/kanade/tachiyomi/ui/main/MainActivity;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/ui/main/MainActivity;Landroid/content/Context;Lcafe/adriel/voyager/navigator/Navigator;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$CheckForUpdates$1$1;->this$0:Leu/kanade/tachiyomi/ui/main/MainActivity;

    .line 2
    .line 3
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$CheckForUpdates$1$1;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$CheckForUpdates$1$1;->$navigator:Lcafe/adriel/voyager/navigator/Navigator;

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
    .locals 2

    .line 1
    new-instance p1, Leu/kanade/tachiyomi/ui/main/MainActivity$CheckForUpdates$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$CheckForUpdates$1$1;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$CheckForUpdates$1$1;->$navigator:Lcafe/adriel/voyager/navigator/Navigator;

    .line 6
    .line 7
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$CheckForUpdates$1$1;->this$0:Leu/kanade/tachiyomi/ui/main/MainActivity;

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Leu/kanade/tachiyomi/ui/main/MainActivity$CheckForUpdates$1$1;-><init>(Leu/kanade/tachiyomi/ui/main/MainActivity;Landroid/content/Context;Lcafe/adriel/voyager/navigator/Navigator;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/main/MainActivity$CheckForUpdates$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Leu/kanade/tachiyomi/ui/main/MainActivity$CheckForUpdates$1$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/main/MainActivity$CheckForUpdates$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget-boolean v1, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$CheckForUpdates$1$1;->label:Z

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
    invoke-static {p1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget-object v6, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$CheckForUpdates$1$1;->this$0:Leu/kanade/tachiyomi/ui/main/MainActivity;

    .line 26
    .line 27
    iget-object p1, v6, Landroidx/core/app/ComponentActivity;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    .line 28
    .line 29
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 30
    .line 31
    new-instance v3, Leu/kanade/tachiyomi/ui/main/MainActivity$CheckForUpdates$1$1$1;

    .line 32
    .line 33
    iget-object v7, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$CheckForUpdates$1$1;->$navigator:Lcafe/adriel/voyager/navigator/Navigator;

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    iget-object v5, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$CheckForUpdates$1$1;->$context:Landroid/content/Context;

    .line 37
    .line 38
    invoke-direct/range {v3 .. v8}, Leu/kanade/tachiyomi/ui/main/MainActivity$CheckForUpdates$1$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/Context;Leu/kanade/tachiyomi/ui/main/MainActivity;Lcafe/adriel/voyager/navigator/Navigator;Lkotlin/coroutines/Continuation;)V

    .line 39
    .line 40
    .line 41
    iput-boolean v2, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$CheckForUpdates$1$1;->label:Z

    .line 42
    .line 43
    invoke-static {p1, v1, v3, p0}, Landroidx/lifecycle/ViewModelKt;->repeatOnLifecycle(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-ne p0, v0, :cond_2

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p0
.end method
