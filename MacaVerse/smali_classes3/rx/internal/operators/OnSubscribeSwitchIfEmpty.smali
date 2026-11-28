.class public final Lrx/internal/operators/OnSubscribeSwitchIfEmpty;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lrx/Observable$OnSubscribe;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrx/internal/operators/OnSubscribeSwitchIfEmpty$AlternateSubscriber;,
        Lrx/internal/operators/OnSubscribeSwitchIfEmpty$ParentSubscriber;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lrx/Observable$OnSubscribe<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final alternate:Lrx/Observable;

.field public final source:Lrx/Observable;


# direct methods
.method public constructor <init>(Lrx/Observable;Lrx/Observable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Observable<",
            "+TT;>;",
            "Lrx/Observable<",
            "+TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrx/internal/operators/OnSubscribeSwitchIfEmpty;->source:Lrx/Observable;

    .line 5
    .line 6
    iput-object p2, p0, Lrx/internal/operators/OnSubscribeSwitchIfEmpty;->alternate:Lrx/Observable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic call(Ljava/lang/Object;)V
    .locals 0

    .line 35
    check-cast p1, Lrx/Subscriber;

    invoke-virtual {p0, p1}, Lrx/internal/operators/OnSubscribeSwitchIfEmpty;->call(Lrx/Subscriber;)V

    return-void
.end method

.method public final call(Lrx/Subscriber;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Subscriber<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lrx/subscriptions/SerialSubscription;

    .line 2
    .line 3
    invoke-direct {v0}, Lrx/subscriptions/SerialSubscription;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lrx/internal/producers/ProducerArbiter;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lrx/internal/operators/OnSubscribeSwitchIfEmpty$ParentSubscriber;

    .line 12
    .line 13
    iget-object v3, p0, Lrx/internal/operators/OnSubscribeSwitchIfEmpty;->alternate:Lrx/Observable;

    .line 14
    .line 15
    invoke-direct {v2, p1, v0, v1, v3}, Lrx/internal/operators/OnSubscribeSwitchIfEmpty$ParentSubscriber;-><init>(Lrx/Subscriber;Lrx/subscriptions/SerialSubscription;Lrx/internal/producers/ProducerArbiter;Lrx/Observable;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lrx/subscriptions/SerialSubscription;->set(Lrx/Subscription;)V

    .line 19
    .line 20
    .line 21
    iget-object v3, p1, Lrx/Subscriber;->subscriptions:Lrx/internal/util/SubscriptionList;

    .line 22
    .line 23
    invoke-virtual {v3, v0}, Lrx/internal/util/SubscriptionList;->add(Lrx/Subscription;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1}, Lrx/Subscriber;->setProducer(Lrx/Producer;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lrx/internal/operators/OnSubscribeSwitchIfEmpty;->source:Lrx/Observable;

    .line 30
    .line 31
    invoke-virtual {v2, p0}, Lrx/internal/operators/OnSubscribeSwitchIfEmpty$ParentSubscriber;->subscribe(Lrx/Observable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
