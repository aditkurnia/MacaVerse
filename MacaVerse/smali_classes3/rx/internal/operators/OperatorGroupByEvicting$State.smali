.class final Lrx/internal/operators/OperatorGroupByEvicting$State;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lrx/Producer;
.implements Lrx/Subscription;
.implements Lrx/Observable$OnSubscribe;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/internal/operators/OperatorGroupByEvicting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Lrx/Producer;",
        "Lrx/Subscription;",
        "Lrx/Observable$OnSubscribe<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final actual:Ljava/util/concurrent/atomic/AtomicReference;

.field public final cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final delayError:Z

.field public volatile done:Z

.field public error:Ljava/lang/Throwable;

.field public final key:Ljava/lang/Object;

.field public final once:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final parent:Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;

.field public final queue:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final requested:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(ILrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;Ljava/lang/Object;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber<",
            "*TK;TT;>;TK;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lrx/internal/operators/OperatorGroupByEvicting$State;->queue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 10
    .line 11
    iput-object p2, p0, Lrx/internal/operators/OperatorGroupByEvicting$State;->parent:Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;

    .line 12
    .line 13
    iput-object p3, p0, Lrx/internal/operators/OperatorGroupByEvicting$State;->key:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean p4, p0, Lrx/internal/operators/OperatorGroupByEvicting$State;->delayError:Z

    .line 16
    .line 17
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lrx/internal/operators/OperatorGroupByEvicting$State;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lrx/internal/operators/OperatorGroupByEvicting$State;->actual:Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    .line 31
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lrx/internal/operators/OperatorGroupByEvicting$State;->once:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lrx/internal/operators/OperatorGroupByEvicting$State;->requested:Ljava/util/concurrent/atomic/AtomicLong;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final bridge synthetic call(Ljava/lang/Object;)V
    .locals 0

    .line 39
    check-cast p1, Lrx/Subscriber;

    invoke-virtual {p0, p1}, Lrx/internal/operators/OperatorGroupByEvicting$State;->call(Lrx/Subscriber;)V

    return-void
.end method

.method public final call(Lrx/Subscriber;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Subscriber<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lrx/internal/operators/OperatorGroupByEvicting$State;->once:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p1, Lrx/Subscriber;->subscriptions:Lrx/internal/util/SubscriptionList;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lrx/internal/util/SubscriptionList;->add(Lrx/Subscription;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lrx/Subscriber;->setProducer(Lrx/Producer;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lrx/internal/operators/OperatorGroupByEvicting$State;->actual:Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lrx/internal/operators/OperatorGroupByEvicting$State;->drain()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "Only one Subscriber allowed!"

    .line 31
    .line 32
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, p0}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final checkTerminated(Lrx/Subscriber;ZZZ)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lrx/internal/operators/OperatorGroupByEvicting$State;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lrx/internal/operators/OperatorGroupByEvicting$State;->queue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lrx/internal/operators/OperatorGroupByEvicting$State;->parent:Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;

    .line 16
    .line 17
    iget-object p0, p0, Lrx/internal/operators/OperatorGroupByEvicting$State;->key:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->cancel(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return v2

    .line 23
    :cond_0
    if-eqz p2, :cond_4

    .line 24
    .line 25
    if-eqz p4, :cond_2

    .line 26
    .line 27
    if-eqz p3, :cond_4

    .line 28
    .line 29
    iget-object p0, p0, Lrx/internal/operators/OperatorGroupByEvicting$State;->error:Ljava/lang/Throwable;

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    invoke-interface {p1, p0}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    return v2

    .line 37
    :cond_1
    invoke-interface {p1}, Lrx/Observer;->onCompleted()V

    .line 38
    .line 39
    .line 40
    return v2

    .line 41
    :cond_2
    iget-object p0, p0, Lrx/internal/operators/OperatorGroupByEvicting$State;->error:Ljava/lang/Throwable;

    .line 42
    .line 43
    if-eqz p0, :cond_3

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, p0}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    return v2

    .line 52
    :cond_3
    if-eqz p3, :cond_4

    .line 53
    .line 54
    invoke-interface {p1}, Lrx/Observer;->onCompleted()V

    .line 55
    .line 56
    .line 57
    return v2

    .line 58
    :cond_4
    const/4 p0, 0x0

    .line 59
    return p0
.end method

.method public final drain()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_5

    .line 10
    .line 11
    :cond_0
    iget-object v1, v0, Lrx/internal/operators/OperatorGroupByEvicting$State;->queue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 12
    .line 13
    iget-boolean v2, v0, Lrx/internal/operators/OperatorGroupByEvicting$State;->delayError:Z

    .line 14
    .line 15
    iget-object v3, v0, Lrx/internal/operators/OperatorGroupByEvicting$State;->actual:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lrx/Subscriber;

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    :cond_1
    :goto_0
    if-eqz v3, :cond_9

    .line 25
    .line 26
    iget-boolean v6, v0, Lrx/internal/operators/OperatorGroupByEvicting$State;->done:Z

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    invoke-virtual {v0, v3, v6, v7, v2}, Lrx/internal/operators/OperatorGroupByEvicting$State;->checkTerminated(Lrx/Subscriber;ZZZ)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_2

    .line 37
    .line 38
    goto :goto_5

    .line 39
    :cond_2
    iget-object v6, v0, Lrx/internal/operators/OperatorGroupByEvicting$State;->requested:Ljava/util/concurrent/atomic/AtomicLong;

    .line 40
    .line 41
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    const-wide v8, 0x7fffffffffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    cmp-long v8, v6, v8

    .line 51
    .line 52
    const/4 v9, 0x0

    .line 53
    if-nez v8, :cond_3

    .line 54
    .line 55
    const/4 v8, 0x1

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    move v8, v9

    .line 58
    :goto_1
    const-wide/16 v10, 0x0

    .line 59
    .line 60
    move-wide v12, v10

    .line 61
    :goto_2
    cmp-long v14, v6, v10

    .line 62
    .line 63
    if-eqz v14, :cond_7

    .line 64
    .line 65
    iget-boolean v14, v0, Lrx/internal/operators/OperatorGroupByEvicting$State;->done:Z

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v15

    .line 71
    if-nez v15, :cond_4

    .line 72
    .line 73
    const/4 v4, 0x1

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    move v4, v9

    .line 76
    :goto_3
    invoke-virtual {v0, v3, v14, v4, v2}, Lrx/internal/operators/OperatorGroupByEvicting$State;->checkTerminated(Lrx/Subscriber;ZZZ)Z

    .line 77
    .line 78
    .line 79
    move-result v14

    .line 80
    if-eqz v14, :cond_5

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_5
    if-eqz v4, :cond_6

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    invoke-static {v15}, Lrx/internal/operators/NotificationLite;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-interface {v3, v4}, Lrx/Observer;->onNext(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const-wide/16 v14, 0x1

    .line 94
    .line 95
    sub-long/2addr v6, v14

    .line 96
    sub-long/2addr v12, v14

    .line 97
    goto :goto_2

    .line 98
    :cond_7
    :goto_4
    cmp-long v4, v12, v10

    .line 99
    .line 100
    if-eqz v4, :cond_9

    .line 101
    .line 102
    if-nez v8, :cond_8

    .line 103
    .line 104
    iget-object v4, v0, Lrx/internal/operators/OperatorGroupByEvicting$State;->requested:Ljava/util/concurrent/atomic/AtomicLong;

    .line 105
    .line 106
    invoke-virtual {v4, v12, v13}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 107
    .line 108
    .line 109
    :cond_8
    iget-object v4, v0, Lrx/internal/operators/OperatorGroupByEvicting$State;->parent:Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;

    .line 110
    .line 111
    iget-object v4, v4, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->s:Lrx/internal/producers/ProducerArbiter;

    .line 112
    .line 113
    neg-long v6, v12

    .line 114
    invoke-virtual {v4, v6, v7}, Lrx/internal/producers/ProducerArbiter;->request(J)V

    .line 115
    .line 116
    .line 117
    :cond_9
    neg-int v4, v5

    .line 118
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-nez v5, :cond_a

    .line 123
    .line 124
    :goto_5
    return-void

    .line 125
    :cond_a
    if-nez v3, :cond_1

    .line 126
    .line 127
    iget-object v3, v0, Lrx/internal/operators/OperatorGroupByEvicting$State;->actual:Ljava/util/concurrent/atomic/AtomicReference;

    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, Lrx/Subscriber;

    .line 134
    .line 135
    goto :goto_0
.end method

.method public final isUnsubscribed()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lrx/internal/operators/OperatorGroupByEvicting$State;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final onComplete()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lrx/internal/operators/OperatorGroupByEvicting$State;->done:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lrx/internal/operators/OperatorGroupByEvicting$State;->drain()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrx/internal/operators/OperatorGroupByEvicting$State;->error:Ljava/lang/Throwable;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lrx/internal/operators/OperatorGroupByEvicting$State;->done:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Lrx/internal/operators/OperatorGroupByEvicting$State;->drain()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Ljava/lang/NullPointerException;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lrx/internal/operators/OperatorGroupByEvicting$State;->error:Ljava/lang/Throwable;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lrx/internal/operators/OperatorGroupByEvicting$State;->done:Z

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lrx/internal/operators/OperatorGroupByEvicting$State;->queue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-virtual {p0}, Lrx/internal/operators/OperatorGroupByEvicting$State;->drain()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final request(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_1

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lrx/internal/operators/OperatorGroupByEvicting$State;->requested:Ljava/util/concurrent/atomic/AtomicLong;

    .line 10
    .line 11
    invoke-static {v0, p1, p2}, Lrx/internal/operators/BackpressureUtils;->getAndAddRequest(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lrx/internal/operators/OperatorGroupByEvicting$State;->drain()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :cond_1
    const-string p0, "n >= required but it was "

    .line 19
    .line 20
    invoke-static {p1, p2, p0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(JLjava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final unsubscribe()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lrx/internal/operators/OperatorGroupByEvicting$State;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lrx/internal/operators/OperatorGroupByEvicting$State;->parent:Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;

    .line 18
    .line 19
    iget-object p0, p0, Lrx/internal/operators/OperatorGroupByEvicting$State;->key:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->cancel(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
