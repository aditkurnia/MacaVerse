.class public final Lleakcanary/ViewLocationHolderLeakFix$applyFix$2;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic $$delegate_0:Landroid/app/Application$ActivityLifecycleCallbacks;

.field public final synthetic $application:Ljava/lang/Object;

.field public final synthetic $r8$classId:B


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lleakcanary/ViewLocationHolderLeakFix$applyFix$2;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lleakcanary/ViewLocationHolderLeakFix$applyFix$2;->$application:Ljava/lang/Object;

    .line 8
    .line 9
    const-class p1, Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    filled-new-array {p1}, [Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v1, Lleakcanary/internal/ObjectsKt$NO_OP_HANDLER$1;->INSTANCE:Lleakcanary/internal/ObjectsKt$NO_OP_HANDLER$1;

    .line 20
    .line 21
    invoke-static {v0, p1, v1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    check-cast p1, Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 28
    .line 29
    iput-object p1, p0, Lleakcanary/ViewLocationHolderLeakFix$applyFix$2;->$$delegate_0:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    new-instance p0, Lkotlin/TypeCastException;

    .line 33
    .line 34
    const-string p1, "null cannot be cast to non-null type android.app.Application.ActivityLifecycleCallbacks"

    .line 35
    .line 36
    invoke-direct {p0, p1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p0
.end method

.method public constructor <init>(Landroidx/datastore/core/DataStoreImpl$writeActor$1;)V
    .locals 2

    const/4 v0, 0x1

    iput-byte v0, p0, Lleakcanary/ViewLocationHolderLeakFix$applyFix$2;->$r8$classId:B

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lleakcanary/ViewLocationHolderLeakFix$applyFix$2;->$application:Ljava/lang/Object;

    .line 41
    const-class p1, Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    filled-new-array {p1}, [Ljava/lang/Class;

    move-result-object p1

    .line 42
    sget-object v1, Lleakcanary/internal/ObjectsKt$NO_OP_HANDLER$1;->INSTANCE:Lleakcanary/internal/ObjectsKt$NO_OP_HANDLER$1;

    .line 43
    invoke-static {v0, p1, v1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 44
    iput-object p1, p0, Lleakcanary/ViewLocationHolderLeakFix$applyFix$2;->$$delegate_0:Landroid/app/Application$ActivityLifecycleCallbacks;

    return-void

    .line 45
    :cond_0
    new-instance p0, Lkotlin/TypeCastException;

    const-string p1, "null cannot be cast to non-null type android.app.Application.ActivityLifecycleCallbacks"

    .line 46
    invoke-direct {p0, p1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 47
    throw p0
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lleakcanary/ViewLocationHolderLeakFix$applyFix$2;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lleakcanary/ViewLocationHolderLeakFix$applyFix$2;->$$delegate_0:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 10
    .line 11
    invoke-interface {p0, p1, p2}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance p2, Lcom/kevinnzou/web/WebViewKt$WebView$11;

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    invoke-direct {p2, p0, v0}, Lcom/kevinnzou/web/WebViewKt$WebView$11;-><init>(Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lleakcanary/internal/FragmentExtensionsKt;->hasAndroidXFragmentActivity$delegate:Lkotlin/Lazy;

    .line 25
    .line 26
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    instance-of p0, p1, Landroidx/fragment/app/FragmentActivity;

    .line 40
    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 44
    .line 45
    iget-object p0, p1, Landroidx/fragment/app/FragmentActivity;->mFragments:Landroidx/lifecycle/WeakReference;

    .line 46
    .line 47
    iget-object p0, p0, Landroidx/lifecycle/WeakReference;->delegate:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Landroidx/fragment/app/FragmentActivity$HostCallbacks;

    .line 50
    .line 51
    iget-object p0, p0, Landroidx/fragment/app/FragmentActivity$HostCallbacks;->mFragmentManager:Landroidx/fragment/app/FragmentManagerImpl;

    .line 52
    .line 53
    new-instance p1, Lnl/adaptivity/xmlutil/core/impl/EntityMap;

    .line 54
    .line 55
    const/16 v0, 0xc

    .line 56
    .line 57
    invoke-direct {p1, p2, v0}, Lnl/adaptivity/xmlutil/core/impl/EntityMap;-><init>(Ljava/lang/Object;B)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Landroidx/fragment/app/FragmentManager;->mLifecycleCallbacksDispatcher:Landroidx/work/impl/WorkLauncherImpl;

    .line 61
    .line 62
    iget-object p0, p0, Landroidx/work/impl/WorkLauncherImpl;->processor:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65
    .line 66
    new-instance p2, Landroidx/fragment/app/FragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder;

    .line 67
    .line 68
    invoke-direct {p2, p1}, Landroidx/fragment/app/FragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder;-><init>(Lnl/adaptivity/xmlutil/core/impl/EntityMap;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_0
    return-void

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lleakcanary/ViewLocationHolderLeakFix$applyFix$2;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lleakcanary/ViewLocationHolderLeakFix$applyFix$2;->$application:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Landroidx/datastore/core/DataStoreImpl$writeActor$1;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/datastore/core/DataStoreImpl$writeActor$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lleakcanary/ViewLocationHolderLeakFix$applyFix$2;->$$delegate_0:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 21
    .line 22
    invoke-interface {p0, p1}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivityDestroyed(Landroid/app/Activity;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lleakcanary/ViewLocationHolderLeakFix$applyFix$2;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Lleakcanary/ViewLocationHolderLeakFix$applyFix$2;->$$delegate_0:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, p1}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivityPaused(Landroid/app/Activity;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, p1}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivityPaused(Landroid/app/Activity;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lleakcanary/ViewLocationHolderLeakFix$applyFix$2;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Lleakcanary/ViewLocationHolderLeakFix$applyFix$2;->$$delegate_0:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, p1}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivityResumed(Landroid/app/Activity;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, p1}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivityResumed(Landroid/app/Activity;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lleakcanary/ViewLocationHolderLeakFix$applyFix$2;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Lleakcanary/ViewLocationHolderLeakFix$applyFix$2;->$$delegate_0:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, p1, p2}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, p1, p2}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lleakcanary/ViewLocationHolderLeakFix$applyFix$2;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Lleakcanary/ViewLocationHolderLeakFix$applyFix$2;->$$delegate_0:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, p1}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivityStarted(Landroid/app/Activity;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, p1}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivityStarted(Landroid/app/Activity;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lleakcanary/ViewLocationHolderLeakFix$applyFix$2;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Lleakcanary/ViewLocationHolderLeakFix$applyFix$2;->$$delegate_0:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, p1}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivityStopped(Landroid/app/Activity;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, p1}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivityStopped(Landroid/app/Activity;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
