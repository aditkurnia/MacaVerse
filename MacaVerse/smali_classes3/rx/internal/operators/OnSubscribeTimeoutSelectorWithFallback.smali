.class public final Lrx/internal/operators/OnSubscribeTimeoutSelectorWithFallback;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lrx/Observable$OnSubscribe;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrx/internal/operators/OnSubscribeTimeoutSelectorWithFallback$TimeoutMainSubscriber;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lrx/Observable$OnSubscribe<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final fallback:Lrx/Observable;

.field public final firstTimeoutIndicator:Lrx/Observable;

.field public final itemTimeoutIndicator:Lrx/functions/Func1;

.field public final source:Lrx/Observable;


# direct methods
.method public constructor <init>(Lrx/Observable;Lrx/Observable;Lrx/functions/Func1;Lrx/Observable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Observable<",
            "TT;>;",
            "Lrx/Observable<",
            "TU;>;",
            "Lrx/functions/Func1<",
            "-TT;+",
            "Lrx/Observable<",
            "TV;>;>;",
            "Lrx/Observable<",
            "+TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrx/internal/operators/OnSubscribeTimeoutSelectorWithFallback;->source:Lrx/Observable;

    .line 5
    .line 6
    iput-object p2, p0, Lrx/internal/operators/OnSubscribeTimeoutSelectorWithFallback;->firstTimeoutIndicator:Lrx/Observable;

    .line 7
    .line 8
    iput-object p3, p0, Lrx/internal/operators/OnSubscribeTimeoutSelectorWithFallback;->itemTimeoutIndicator:Lrx/functions/Func1;

    .line 9
    .line 10
    iput-object p4, p0, Lrx/internal/operators/OnSubscribeTimeoutSelectorWithFallback;->fallback:Lrx/Observable;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final bridge synthetic call(Ljava/lang/Object;)V
    .locals 0

    .line 48
    check-cast p1, Lrx/Subscriber;

    invoke-virtual {p0, p1}, Lrx/internal/operators/OnSubscribeTimeoutSelectorWithFallback;->call(Lrx/Subscriber;)V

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
    new-instance v0, Lrx/internal/operators/OnSubscribeTimeoutSelectorWithFallback$TimeoutMainSubscriber;

    .line 2
    .line 3
    iget-object v1, p0, Lrx/internal/operators/OnSubscribeTimeoutSelectorWithFallback;->itemTimeoutIndicator:Lrx/functions/Func1;

    .line 4
    .line 5
    iget-object v2, p0, Lrx/internal/operators/OnSubscribeTimeoutSelectorWithFallback;->fallback:Lrx/Observable;

    .line 6
    .line 7
    invoke-direct {v0, p1, v1, v2}, Lrx/internal/operators/OnSubscribeTimeoutSelectorWithFallback$TimeoutMainSubscriber;-><init>(Lrx/Subscriber;Lrx/functions/Func1;Lrx/Observable;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lrx/internal/operators/OnSubscribeTimeoutSelectorWithFallback$TimeoutMainSubscriber;->upstream:Lrx/internal/subscriptions/SequentialSubscription;

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Lrx/Subscriber;->add(Lrx/Subscription;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lrx/internal/operators/OnSubscribeTimeoutSelectorWithFallback$TimeoutMainSubscriber;->arbiter:Lrx/internal/producers/ProducerArbiter;

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Lrx/Subscriber;->setProducer(Lrx/Producer;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lrx/internal/operators/OnSubscribeTimeoutSelectorWithFallback;->firstTimeoutIndicator:Lrx/Observable;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    new-instance v1, Lrx/internal/operators/OnSubscribeTimeoutSelectorWithFallback$TimeoutMainSubscriber$TimeoutConsumer;

    .line 25
    .line 26
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    invoke-direct {v1, v0, v2, v3}, Lrx/internal/operators/OnSubscribeTimeoutSelectorWithFallback$TimeoutMainSubscriber$TimeoutConsumer;-><init>(Lrx/internal/operators/OnSubscribeTimeoutSelectorWithFallback$TimeoutMainSubscriber;J)V

    .line 29
    .line 30
    .line 31
    iget-object v2, v0, Lrx/internal/operators/OnSubscribeTimeoutSelectorWithFallback$TimeoutMainSubscriber;->task:Lrx/internal/subscriptions/SequentialSubscription;

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Lrx/internal/subscriptions/SequentialSubscription;->replace(Lrx/Subscription;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Lrx/Observable;->subscribe(Lrx/Subscriber;)Lrx/Subscription;

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object p0, p0, Lrx/internal/operators/OnSubscribeTimeoutSelectorWithFallback;->source:Lrx/Observable;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lrx/Observable;->subscribe(Lrx/Subscriber;)Lrx/Subscription;

    .line 45
    .line 46
    .line 47
    return-void
.end method
