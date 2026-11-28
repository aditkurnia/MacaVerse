.class final Lrx/internal/operators/OnSubscribeSwitchIfEmpty$ParentSubscriber;
.super Lrx/Subscriber;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/internal/operators/OnSubscribeSwitchIfEmpty;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ParentSubscriber"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lrx/Subscriber<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public volatile active:Z

.field public final alternate:Lrx/Observable;

.field public final arbiter:Lrx/internal/producers/ProducerArbiter;

.field public final child:Lrx/Subscriber;

.field public empty:Z

.field public final serial:Lrx/subscriptions/SerialSubscription;

.field public final wip:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Lrx/Subscriber;Lrx/subscriptions/SerialSubscription;Lrx/internal/producers/ProducerArbiter;Lrx/Observable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lrx/Subscriber;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lrx/internal/operators/OnSubscribeSwitchIfEmpty$ParentSubscriber;->empty:Z

    .line 6
    .line 7
    iput-object p1, p0, Lrx/internal/operators/OnSubscribeSwitchIfEmpty$ParentSubscriber;->child:Lrx/Subscriber;

    .line 8
    .line 9
    iput-object p2, p0, Lrx/internal/operators/OnSubscribeSwitchIfEmpty$ParentSubscriber;->serial:Lrx/subscriptions/SerialSubscription;

    .line 10
    .line 11
    iput-object p3, p0, Lrx/internal/operators/OnSubscribeSwitchIfEmpty$ParentSubscriber;->arbiter:Lrx/internal/producers/ProducerArbiter;

    .line 12
    .line 13
    iput-object p4, p0, Lrx/internal/operators/OnSubscribeSwitchIfEmpty$ParentSubscriber;->alternate:Lrx/Observable;

    .line 14
    .line 15
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lrx/internal/operators/OnSubscribeSwitchIfEmpty$ParentSubscriber;->wip:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final onCompleted()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lrx/internal/operators/OnSubscribeSwitchIfEmpty$ParentSubscriber;->empty:Z

    .line 2
    .line 3
    iget-object v1, p0, Lrx/internal/operators/OnSubscribeSwitchIfEmpty$ParentSubscriber;->child:Lrx/Subscriber;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v1}, Lrx/Observer;->onCompleted()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, v1, Lrx/Subscriber;->subscriptions:Lrx/internal/util/SubscriptionList;

    .line 12
    .line 13
    iget-boolean v0, v0, Lrx/internal/util/SubscriptionList;->unsubscribed:Z

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lrx/internal/operators/OnSubscribeSwitchIfEmpty$ParentSubscriber;->active:Z

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, v0}, Lrx/internal/operators/OnSubscribeSwitchIfEmpty$ParentSubscriber;->subscribe(Lrx/Observable;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrx/internal/operators/OnSubscribeSwitchIfEmpty$ParentSubscriber;->child:Lrx/Subscriber;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lrx/internal/operators/OnSubscribeSwitchIfEmpty$ParentSubscriber;->empty:Z

    .line 3
    .line 4
    iget-object v0, p0, Lrx/internal/operators/OnSubscribeSwitchIfEmpty$ParentSubscriber;->child:Lrx/Subscriber;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lrx/Observer;->onNext(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lrx/internal/operators/OnSubscribeSwitchIfEmpty$ParentSubscriber;->arbiter:Lrx/internal/producers/ProducerArbiter;

    .line 10
    .line 11
    const-wide/16 v0, 0x1

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Lrx/internal/producers/ProducerArbiter;->produced(J)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final setProducer(Lrx/Producer;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrx/internal/operators/OnSubscribeSwitchIfEmpty$ParentSubscriber;->arbiter:Lrx/internal/producers/ProducerArbiter;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lrx/internal/producers/ProducerArbiter;->setProducer(Lrx/Producer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final subscribe(Lrx/Observable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lrx/internal/operators/OnSubscribeSwitchIfEmpty$ParentSubscriber;->wip:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lrx/internal/operators/OnSubscribeSwitchIfEmpty$ParentSubscriber;->child:Lrx/Subscriber;

    .line 10
    .line 11
    iget-object v0, v0, Lrx/Subscriber;->subscriptions:Lrx/internal/util/SubscriptionList;

    .line 12
    .line 13
    iget-boolean v0, v0, Lrx/internal/util/SubscriptionList;->unsubscribed:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    iget-boolean v0, p0, Lrx/internal/operators/OnSubscribeSwitchIfEmpty$ParentSubscriber;->active:Z

    .line 19
    .line 20
    if-nez v0, :cond_3

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    if-nez p1, :cond_2

    .line 24
    .line 25
    new-instance v1, Lrx/internal/operators/OnSubscribeSwitchIfEmpty$AlternateSubscriber;

    .line 26
    .line 27
    iget-object v2, p0, Lrx/internal/operators/OnSubscribeSwitchIfEmpty$ParentSubscriber;->child:Lrx/Subscriber;

    .line 28
    .line 29
    iget-object v3, p0, Lrx/internal/operators/OnSubscribeSwitchIfEmpty$ParentSubscriber;->arbiter:Lrx/internal/producers/ProducerArbiter;

    .line 30
    .line 31
    invoke-direct {v1, v2, v3}, Lrx/internal/operators/OnSubscribeSwitchIfEmpty$AlternateSubscriber;-><init>(Lrx/Subscriber;Lrx/internal/producers/ProducerArbiter;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lrx/internal/operators/OnSubscribeSwitchIfEmpty$ParentSubscriber;->serial:Lrx/subscriptions/SerialSubscription;

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Lrx/subscriptions/SerialSubscription;->set(Lrx/Subscription;)V

    .line 37
    .line 38
    .line 39
    iput-boolean v0, p0, Lrx/internal/operators/OnSubscribeSwitchIfEmpty$ParentSubscriber;->active:Z

    .line 40
    .line 41
    iget-object v0, p0, Lrx/internal/operators/OnSubscribeSwitchIfEmpty$ParentSubscriber;->alternate:Lrx/Observable;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lrx/Observable;->unsafeSubscribe(Lrx/Subscriber;)Lrx/Subscription;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iput-boolean v0, p0, Lrx/internal/operators/OnSubscribeSwitchIfEmpty$ParentSubscriber;->active:Z

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Lrx/Observable;->unsafeSubscribe(Lrx/Subscriber;)Lrx/Subscription;

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    :cond_3
    :goto_0
    iget-object v0, p0, Lrx/internal/operators/OnSubscribeSwitchIfEmpty$ParentSubscriber;->wip:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_0

    .line 60
    .line 61
    :cond_4
    :goto_1
    return-void
.end method
