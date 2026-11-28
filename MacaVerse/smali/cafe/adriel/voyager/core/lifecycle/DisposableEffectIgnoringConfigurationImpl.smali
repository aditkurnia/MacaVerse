.class public final Lcafe/adriel/voyager/core/lifecycle/DisposableEffectIgnoringConfigurationImpl;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroidx/compose/runtime/RememberObserver;


# instance fields
.field public final configurationChecker:Lcafe/adriel/voyager/core/lifecycle/ConfigurationChecker;

.field public final effect:Lkotlin/jvm/functions/Function1;

.field public onDispose:Landroidx/compose/runtime/DisposableEffectResult;


# direct methods
.method public constructor <init>(Lcafe/adriel/voyager/core/lifecycle/ConfigurationChecker;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcafe/adriel/voyager/core/lifecycle/DisposableEffectIgnoringConfigurationImpl;->configurationChecker:Lcafe/adriel/voyager/core/lifecycle/ConfigurationChecker;

    .line 11
    .line 12
    iput-object p2, p0, Lcafe/adriel/voyager/core/lifecycle/DisposableEffectIgnoringConfigurationImpl;->effect:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onAbandoned()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onForgotten()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcafe/adriel/voyager/core/lifecycle/DisposableEffectIgnoringConfigurationImpl;->onDispose:Landroidx/compose/runtime/DisposableEffectResult;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v2, p0, Lcafe/adriel/voyager/core/lifecycle/DisposableEffectIgnoringConfigurationImpl;->configurationChecker:Lcafe/adriel/voyager/core/lifecycle/ConfigurationChecker;

    .line 7
    .line 8
    iget-object v2, v2, Lcafe/adriel/voyager/core/lifecycle/ConfigurationChecker;->activity:Landroid/app/Activity;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v2}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-nez v2, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object v0, v1

    .line 22
    :goto_1
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Landroidx/compose/runtime/DisposableEffectResult;->dispose()V

    .line 25
    .line 26
    .line 27
    :cond_2
    iput-object v1, p0, Lcafe/adriel/voyager/core/lifecycle/DisposableEffectIgnoringConfigurationImpl;->onDispose:Landroidx/compose/runtime/DisposableEffectResult;

    .line 28
    .line 29
    return-void
.end method

.method public final onRemembered()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcafe/adriel/voyager/core/lifecycle/DisposableEffectIgnoringConfigurationImpl;->effect:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    sget-object v1, Lcafe/adriel/voyager/core/lifecycle/DisposableEffectKt;->InternalDisposableEffectScope:Landroidx/compose/runtime/DisposableEffectScope;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroidx/compose/runtime/DisposableEffectResult;

    .line 10
    .line 11
    iput-object v0, p0, Lcafe/adriel/voyager/core/lifecycle/DisposableEffectIgnoringConfigurationImpl;->onDispose:Landroidx/compose/runtime/DisposableEffectResult;

    .line 12
    .line 13
    return-void
.end method
