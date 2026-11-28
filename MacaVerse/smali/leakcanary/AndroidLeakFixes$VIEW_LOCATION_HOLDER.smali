.class public final Lleakcanary/AndroidLeakFixes$VIEW_LOCATION_HOLDER;
.super Lleakcanary/AndroidLeakFixes;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "VIEW_LOCATION_HOLDER"

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Landroid/app/Application;)V
    .locals 1

    .line 1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x1c

    .line 4
    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcurtains/Curtains;->getOnRootViewsChangedListeners()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance v0, Lleakcanary/ViewLocationHolderLeakFix$applyFix$1;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lleakcanary/ViewLocationHolderLeakFix$applyFix$1;-><init>(Landroid/app/Application;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    new-instance p0, Lleakcanary/ViewLocationHolderLeakFix$applyFix$2;

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lleakcanary/ViewLocationHolderLeakFix$applyFix$2;-><init>(Landroid/app/Application;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
