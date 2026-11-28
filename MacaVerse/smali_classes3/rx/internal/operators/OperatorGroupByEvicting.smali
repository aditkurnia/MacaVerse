.class public final Lrx/internal/operators/OperatorGroupByEvicting;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lrx/Observable$Operator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrx/internal/operators/OperatorGroupByEvicting$State;,
        Lrx/internal/operators/OperatorGroupByEvicting$GroupedUnicast;,
        Lrx/internal/operators/OperatorGroupByEvicting$EvictionAction;,
        Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;,
        Lrx/internal/operators/OperatorGroupByEvicting$GroupByProducer;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lrx/Observable$Operator<",
        "Lrx/observables/GroupedObservable<",
        "TK;TV;>;TT;>;"
    }
.end annotation


# instance fields
.field public final bufferSize:I

.field public final delayError:Z

.field public final keySelector:Lrx/functions/Func1;

.field public final mapFactory:Lrx/functions/Func1;

.field public final valueSelector:Lrx/functions/Func1;


# direct methods
.method public constructor <init>(Lrx/functions/Func1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/functions/Func1<",
            "-TT;+TK;>;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lrx/internal/util/UtilityFunctions;->identity()Lrx/functions/Func1;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    sget v3, Lrx/internal/util/RxRingBuffer;->SIZE:I

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    invoke-direct/range {v0 .. v5}, Lrx/internal/operators/OperatorGroupByEvicting;-><init>(Lrx/functions/Func1;Lrx/functions/Func1;IZLrx/functions/Func1;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lrx/functions/Func1;Lrx/functions/Func1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/functions/Func1<",
            "-TT;+TK;>;",
            "Lrx/functions/Func1<",
            "-TT;+TV;>;)V"
        }
    .end annotation

    .line 15
    sget v3, Lrx/internal/util/RxRingBuffer;->SIZE:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lrx/internal/operators/OperatorGroupByEvicting;-><init>(Lrx/functions/Func1;Lrx/functions/Func1;IZLrx/functions/Func1;)V

    return-void
.end method

.method public constructor <init>(Lrx/functions/Func1;Lrx/functions/Func1;IZLrx/functions/Func1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/functions/Func1<",
            "-TT;+TK;>;",
            "Lrx/functions/Func1<",
            "-TT;+TV;>;IZ",
            "Lrx/functions/Func1<",
            "Lrx/functions/Action1<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "TK;",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lrx/internal/operators/OperatorGroupByEvicting;->keySelector:Lrx/functions/Func1;

    .line 18
    iput-object p2, p0, Lrx/internal/operators/OperatorGroupByEvicting;->valueSelector:Lrx/functions/Func1;

    .line 19
    iput p3, p0, Lrx/internal/operators/OperatorGroupByEvicting;->bufferSize:I

    .line 20
    iput-boolean p4, p0, Lrx/internal/operators/OperatorGroupByEvicting;->delayError:Z

    .line 21
    iput-object p5, p0, Lrx/internal/operators/OperatorGroupByEvicting;->mapFactory:Lrx/functions/Func1;

    return-void
.end method


# virtual methods
.method public final bridge synthetic call(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 80
    check-cast p1, Lrx/Subscriber;

    invoke-virtual {p0, p1}, Lrx/internal/operators/OperatorGroupByEvicting;->call(Lrx/Subscriber;)Lrx/Subscriber;

    move-result-object p0

    return-object p0
.end method

.method public final call(Lrx/Subscriber;)Lrx/Subscriber;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Subscriber<",
            "-",
            "Lrx/observables/GroupedObservable<",
            "TK;TV;>;>;)",
            "Lrx/Subscriber<",
            "-TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lrx/internal/operators/OperatorGroupByEvicting;->mapFactory:Lrx/functions/Func1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    move-object v8, v0

    .line 12
    move-object v9, v1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    new-instance v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lrx/internal/operators/OperatorGroupByEvicting$EvictionAction;

    .line 20
    .line 21
    invoke-direct {v2, v1}, Lrx/internal/operators/OperatorGroupByEvicting$EvictionAction;-><init>(Ljava/util/concurrent/ConcurrentLinkedQueue;)V

    .line 22
    .line 23
    .line 24
    :try_start_0
    invoke-interface {v0, v2}, Lrx/functions/Func1;->call(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    new-instance v2, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;

    .line 32
    .line 33
    iget v6, p0, Lrx/internal/operators/OperatorGroupByEvicting;->bufferSize:I

    .line 34
    .line 35
    iget-boolean v7, p0, Lrx/internal/operators/OperatorGroupByEvicting;->delayError:Z

    .line 36
    .line 37
    iget-object v4, p0, Lrx/internal/operators/OperatorGroupByEvicting;->keySelector:Lrx/functions/Func1;

    .line 38
    .line 39
    iget-object v5, p0, Lrx/internal/operators/OperatorGroupByEvicting;->valueSelector:Lrx/functions/Func1;

    .line 40
    .line 41
    move-object v3, p1

    .line 42
    invoke-direct/range {v2 .. v9}, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;-><init>(Lrx/Subscriber;Lrx/functions/Func1;Lrx/functions/Func1;IZLjava/util/Map;Ljava/util/Queue;)V

    .line 43
    .line 44
    .line 45
    new-instance p0, Lrx/internal/operators/OperatorGroupByEvicting$1;

    .line 46
    .line 47
    invoke-direct {p0, v2}, Lrx/internal/operators/OperatorGroupByEvicting$1;-><init>(Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Lrx/subscriptions/BooleanSubscription;

    .line 51
    .line 52
    invoke-direct {p1, p0}, Lrx/subscriptions/BooleanSubscription;-><init>(Lrx/functions/Action0;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, v3, Lrx/Subscriber;->subscriptions:Lrx/internal/util/SubscriptionList;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lrx/internal/util/SubscriptionList;->add(Lrx/Subscription;)V

    .line 58
    .line 59
    .line 60
    iget-object p0, v2, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->producer:Lrx/internal/operators/OperatorGroupByEvicting$GroupByProducer;

    .line 61
    .line 62
    invoke-virtual {v3, p0}, Lrx/Subscriber;->setProducer(Lrx/Producer;)V

    .line 63
    .line 64
    .line 65
    return-object v2

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    move-object v3, p1

    .line 68
    move-object p0, v0

    .line 69
    invoke-static {p0, v3}, Lrx/exceptions/Exceptions;->throwOrReport(Ljava/lang/Throwable;Lrx/Observer;)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lrx/observers/Subscribers;->empty()Lrx/Subscriber;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Lrx/Subscriber;->unsubscribe()V

    .line 77
    .line 78
    .line 79
    return-object p0
.end method
