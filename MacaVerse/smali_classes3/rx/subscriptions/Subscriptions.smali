.class public final Lrx/subscriptions/Subscriptions;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrx/subscriptions/Subscriptions$Unsubscribed;,
        Lrx/subscriptions/Subscriptions$FutureSubscription;
    }
.end annotation


# static fields
.field public static final UNSUBSCRIBED:Lrx/subscriptions/Subscriptions$Unsubscribed;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrx/subscriptions/Subscriptions$Unsubscribed;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrx/subscriptions/Subscriptions;->UNSUBSCRIBED:Lrx/subscriptions/Subscriptions$Unsubscribed;

    .line 7
    .line 8
    return-void
.end method

.method public static create(Lrx/functions/Action0;)Lrx/Subscription;
    .locals 1

    .line 1
    new-instance v0, Lrx/subscriptions/BooleanSubscription;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lrx/subscriptions/BooleanSubscription;-><init>(Lrx/functions/Action0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static empty()Lrx/Subscription;
    .locals 1

    .line 1
    new-instance v0, Lrx/subscriptions/BooleanSubscription;

    .line 2
    .line 3
    invoke-direct {v0}, Lrx/subscriptions/BooleanSubscription;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static from(Ljava/util/concurrent/Future;)Lrx/Subscription;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Future<",
            "*>;)",
            "Lrx/Subscription;"
        }
    .end annotation

    .line 1
    new-instance v0, Lrx/subscriptions/Subscriptions$FutureSubscription;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lrx/subscriptions/Subscriptions$FutureSubscription;-><init>(Ljava/util/concurrent/Future;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static varargs from([Lrx/Subscription;)Lrx/subscriptions/CompositeSubscription;
    .locals 1

    .line 7
    new-instance v0, Lrx/subscriptions/CompositeSubscription;

    invoke-direct {v0, p0}, Lrx/subscriptions/CompositeSubscription;-><init>([Lrx/Subscription;)V

    return-object v0
.end method

.method public static unsubscribed()Lrx/Subscription;
    .locals 1

    .line 1
    sget-object v0, Lrx/subscriptions/Subscriptions;->UNSUBSCRIBED:Lrx/subscriptions/Subscriptions$Unsubscribed;

    .line 2
    .line 3
    return-object v0
.end method
