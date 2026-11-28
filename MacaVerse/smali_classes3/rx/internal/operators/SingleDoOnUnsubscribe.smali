.class public final Lrx/internal/operators/SingleDoOnUnsubscribe;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lrx/Single$OnSubscribe;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lrx/Single$OnSubscribe<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final onUnsubscribe:Lrx/functions/Action0;

.field public final source:Lrx/Single$OnSubscribe;


# direct methods
.method public constructor <init>(Lrx/Single$OnSubscribe;Lrx/functions/Action0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Single$OnSubscribe<",
            "TT;>;",
            "Lrx/functions/Action0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrx/internal/operators/SingleDoOnUnsubscribe;->source:Lrx/Single$OnSubscribe;

    .line 5
    .line 6
    iput-object p2, p0, Lrx/internal/operators/SingleDoOnUnsubscribe;->onUnsubscribe:Lrx/functions/Action0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic call(Ljava/lang/Object;)V
    .locals 0

    .line 19
    check-cast p1, Lrx/SingleSubscriber;

    invoke-virtual {p0, p1}, Lrx/internal/operators/SingleDoOnUnsubscribe;->call(Lrx/SingleSubscriber;)V

    return-void
.end method

.method public final call(Lrx/SingleSubscriber;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/SingleSubscriber<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lrx/subscriptions/BooleanSubscription;

    .line 2
    .line 3
    iget-object v1, p0, Lrx/internal/operators/SingleDoOnUnsubscribe;->onUnsubscribe:Lrx/functions/Action0;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lrx/subscriptions/BooleanSubscription;-><init>(Lrx/functions/Action0;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p1, Lrx/SingleSubscriber;->cs:Lrx/internal/util/SubscriptionList;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lrx/internal/util/SubscriptionList;->add(Lrx/Subscription;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lrx/internal/operators/SingleDoOnUnsubscribe;->source:Lrx/Single$OnSubscribe;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lrx/functions/Action1;->call(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
