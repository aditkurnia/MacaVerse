.class public final synthetic Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Lcafe/adriel/voyager/navigator/tab/TabNavigator;

.field public final synthetic f$2:Leu/kanade/presentation/util/Tab;

.field public final synthetic f$3:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f$4:Lcafe/adriel/voyager/navigator/Navigator;


# direct methods
.method public synthetic constructor <init>(ZLcafe/adriel/voyager/navigator/tab/TabNavigator;Leu/kanade/presentation/util/Tab;Lkotlinx/coroutines/CoroutineScope;Lcafe/adriel/voyager/navigator/Navigator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda9;->f$0:Z

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda9;->f$1:Lcafe/adriel/voyager/navigator/tab/TabNavigator;

    .line 7
    .line 8
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda9;->f$2:Leu/kanade/presentation/util/Tab;

    .line 9
    .line 10
    iput-object p4, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda9;->f$3:Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    iput-object p5, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda9;->f$4:Lcafe/adriel/voyager/navigator/Navigator;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-boolean v0, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda9;->f$0:Z

    .line 2
    .line 3
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda9;->f$2:Leu/kanade/presentation/util/Tab;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda9;->f$1:Lcafe/adriel/voyager/navigator/tab/TabNavigator;

    .line 11
    .line 12
    iget-object p0, p0, Lcafe/adriel/voyager/navigator/tab/TabNavigator;->navigator:Lcafe/adriel/voyager/navigator/Navigator;

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lcafe/adriel/voyager/navigator/Navigator;->replaceAll(Lcafe/adriel/voyager/core/screen/Screen;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v5, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    const/16 v2, 0x16

    .line 22
    .line 23
    iget-object v3, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda9;->f$4:Lcafe/adriel/voyager/navigator/Navigator;

    .line 24
    .line 25
    invoke-direct {v5, v1, v3, v0, v2}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x3

    .line 29
    const/4 v7, 0x0

    .line 30
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda9;->f$3:Lkotlinx/coroutines/CoroutineScope;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 35
    .line 36
    .line 37
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p0
.end method
