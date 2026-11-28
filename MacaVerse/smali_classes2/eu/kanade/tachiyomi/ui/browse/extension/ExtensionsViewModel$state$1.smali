.class public final Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$state$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# instance fields
.field public synthetic I$0:I

.field public synthetic L$0:Ljava/util/Map;

.field public synthetic L$1:Ljava/lang/String;

.field public synthetic L$2:Leu/kanade/domain/base/BasePreferences$ExtensionInstaller;

.field public synthetic Z$0:Z


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/Map;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    check-cast p4, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    check-cast p5, Leu/kanade/domain/base/BasePreferences$ExtensionInstaller;

    .line 18
    .line 19
    check-cast p6, Lkotlin/coroutines/Continuation;

    .line 20
    .line 21
    new-instance p4, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$state$1;

    .line 22
    .line 23
    invoke-direct {p4, p6}, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$state$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    check-cast p1, Ljava/util/Map;

    .line 27
    .line 28
    iput-object p1, p4, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$state$1;->L$0:Ljava/util/Map;

    .line 29
    .line 30
    iput-object p2, p4, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$state$1;->L$1:Ljava/lang/String;

    .line 31
    .line 32
    iput-boolean p0, p4, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$state$1;->Z$0:Z

    .line 33
    .line 34
    iput p3, p4, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$state$1;->I$0:I

    .line 35
    .line 36
    iput-object p5, p4, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$state$1;->L$2:Leu/kanade/domain/base/BasePreferences$ExtensionInstaller;

    .line 37
    .line 38
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    invoke-virtual {p4, p0}, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$state$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$state$1;->L$0:Ljava/util/Map;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Map;

    .line 4
    .line 5
    iget-object v7, p0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$state$1;->L$1:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v3, p0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$state$1;->Z$0:Z

    .line 8
    .line 9
    iget v5, p0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$state$1;->I$0:I

    .line 10
    .line 11
    iget-object v6, p0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$state$1;->L$2:Leu/kanade/domain/base/BasePreferences$ExtensionInstaller;

    .line 12
    .line 13
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$State;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    :goto_0
    move v2, p0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_1
    move-object v4, v0

    .line 34
    invoke-direct/range {v1 .. v7}, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$State;-><init>(ZZLjava/util/Map;ILeu/kanade/domain/base/BasePreferences$ExtensionInstaller;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v1
.end method
