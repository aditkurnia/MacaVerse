.class public final Lcafe/adriel/voyager/androidx/AndroidScreenLifecycleOwner$registerLifecycleListener$observer$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public final synthetic $outState:Landroid/os/Bundle;

.field public final synthetic this$0:Lcafe/adriel/voyager/androidx/AndroidScreenLifecycleOwner;


# direct methods
.method public constructor <init>(Lcafe/adriel/voyager/androidx/AndroidScreenLifecycleOwner;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcafe/adriel/voyager/androidx/AndroidScreenLifecycleOwner$registerLifecycleListener$observer$1;->this$0:Lcafe/adriel/voyager/androidx/AndroidScreenLifecycleOwner;

    .line 5
    .line 6
    iput-object p2, p0, Lcafe/adriel/voyager/androidx/AndroidScreenLifecycleOwner$registerLifecycleListener$observer$1;->$outState:Landroid/os/Bundle;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcafe/adriel/voyager/androidx/AndroidScreenLifecycleOwner$registerLifecycleListener$observer$1;->this$0:Lcafe/adriel/voyager/androidx/AndroidScreenLifecycleOwner;

    .line 2
    .line 3
    iget-object p0, p0, Lcafe/adriel/voyager/androidx/AndroidScreenLifecycleOwner;->lifecycle:Landroidx/lifecycle/LifecycleRegistry;

    .line 4
    .line 5
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcafe/adriel/voyager/androidx/AndroidScreenLifecycleOwner;->safeHandleLifecycleEvent(Landroidx/lifecycle/LifecycleRegistry;Landroidx/lifecycle/Lifecycle$Event;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcafe/adriel/voyager/androidx/AndroidScreenLifecycleOwner$registerLifecycleListener$observer$1;->this$0:Lcafe/adriel/voyager/androidx/AndroidScreenLifecycleOwner;

    .line 2
    .line 3
    iget-object p0, p0, Lcafe/adriel/voyager/androidx/AndroidScreenLifecycleOwner;->lifecycle:Landroidx/lifecycle/LifecycleRegistry;

    .line 4
    .line 5
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcafe/adriel/voyager/androidx/AndroidScreenLifecycleOwner;->safeHandleLifecycleEvent(Landroidx/lifecycle/LifecycleRegistry;Landroidx/lifecycle/Lifecycle$Event;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcafe/adriel/voyager/androidx/AndroidScreenLifecycleOwner$registerLifecycleListener$observer$1;->this$0:Lcafe/adriel/voyager/androidx/AndroidScreenLifecycleOwner;

    .line 2
    .line 3
    iget-object p0, p0, Lcafe/adriel/voyager/androidx/AndroidScreenLifecycleOwner;->lifecycle:Landroidx/lifecycle/LifecycleRegistry;

    .line 4
    .line 5
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcafe/adriel/voyager/androidx/AndroidScreenLifecycleOwner;->safeHandleLifecycleEvent(Landroidx/lifecycle/LifecycleRegistry;Landroidx/lifecycle/Lifecycle$Event;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcafe/adriel/voyager/androidx/AndroidScreenLifecycleOwner$registerLifecycleListener$observer$1;->this$0:Lcafe/adriel/voyager/androidx/AndroidScreenLifecycleOwner;

    .line 2
    .line 3
    iget-object v0, p1, Lcafe/adriel/voyager/androidx/AndroidScreenLifecycleOwner;->lifecycle:Landroidx/lifecycle/LifecycleRegistry;

    .line 4
    .line 5
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcafe/adriel/voyager/androidx/AndroidScreenLifecycleOwner;->safeHandleLifecycleEvent(Landroidx/lifecycle/LifecycleRegistry;Landroidx/lifecycle/Lifecycle$Event;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcafe/adriel/voyager/androidx/AndroidScreenLifecycleOwner$registerLifecycleListener$observer$1;->$outState:Landroid/os/Bundle;

    .line 11
    .line 12
    iget-object p1, p1, Lcafe/adriel/voyager/androidx/AndroidScreenLifecycleOwner;->controller:Landroidx/work/impl/WorkLauncherImpl;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Landroidx/work/impl/WorkLauncherImpl;->performSave(Landroid/os/Bundle;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
