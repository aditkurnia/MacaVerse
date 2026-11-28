.class public abstract Lcafe/adriel/voyager/core/lifecycle/ScreenLifecycleStore;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final newOwners:Lcafe/adriel/voyager/core/concurrent/ThreadSafeMap;

.field public static final owners:Lcafe/adriel/voyager/core/concurrent/ThreadSafeMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcafe/adriel/voyager/core/concurrent/ThreadSafeMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lcafe/adriel/voyager/core/concurrent/ThreadSafeMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcafe/adriel/voyager/core/lifecycle/ScreenLifecycleStore;->owners:Lcafe/adriel/voyager/core/concurrent/ThreadSafeMap;

    .line 7
    .line 8
    new-instance v0, Lcafe/adriel/voyager/core/concurrent/ThreadSafeMap;

    .line 9
    .line 10
    invoke-direct {v0}, Lcafe/adriel/voyager/core/concurrent/ThreadSafeMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcafe/adriel/voyager/core/lifecycle/ScreenLifecycleStore;->newOwners:Lcafe/adriel/voyager/core/concurrent/ThreadSafeMap;

    .line 14
    .line 15
    return-void
.end method
