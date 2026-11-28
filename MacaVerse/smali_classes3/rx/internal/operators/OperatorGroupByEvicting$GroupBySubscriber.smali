.class public final Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;
.super Lrx/Subscriber;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/internal/operators/OperatorGroupByEvicting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GroupBySubscriber"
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
        "Lrx/Subscriber<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final NULL_KEY:Ljava/lang/Object;


# instance fields
.field public final actual:Lrx/Subscriber;

.field public final bufferSize:I

.field public final cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final delayError:Z

.field public volatile done:Z

.field public error:Ljava/lang/Throwable;

.field public final evictedGroups:Ljava/util/Queue;

.field public final groupCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final groups:Ljava/util/Map;

.field public final keySelector:Lrx/functions/Func1;

.field public final producer:Lrx/internal/operators/OperatorGroupByEvicting$GroupByProducer;

.field public final queue:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final requested:Ljava/util/concurrent/atomic/AtomicLong;

.field public final s:Lrx/internal/producers/ProducerArbiter;

.field public final valueSelector:Lrx/functions/Func1;

.field public final wip:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->NULL_KEY:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lrx/Subscriber;Lrx/functions/Func1;Lrx/functions/Func1;IZLjava/util/Map;Ljava/util/Queue;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Subscriber<",
            "-",
            "Lrx/observables/GroupedObservable<",
            "TK;TV;>;>;",
            "Lrx/functions/Func1<",
            "-TT;+TK;>;",
            "Lrx/functions/Func1<",
            "-TT;+TV;>;IZ",
            "Ljava/util/Map<",
            "TK;",
            "Lrx/internal/operators/OperatorGroupByEvicting$GroupedUnicast<",
            "TK;TV;>;>;",
            "Ljava/util/Queue<",
            "Lrx/internal/operators/OperatorGroupByEvicting$GroupedUnicast<",
            "TK;TV;>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lrx/Subscriber;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->actual:Lrx/Subscriber;

    .line 5
    .line 6
    iput-object p2, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->keySelector:Lrx/functions/Func1;

    .line 7
    .line 8
    iput-object p3, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->valueSelector:Lrx/functions/Func1;

    .line 9
    .line 10
    iput p4, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->bufferSize:I

    .line 11
    .line 12
    iput-boolean p5, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->delayError:Z

    .line 13
    .line 14
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->queue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 20
    .line 21
    new-instance p1, Lrx/internal/producers/ProducerArbiter;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->s:Lrx/internal/producers/ProducerArbiter;

    .line 27
    .line 28
    int-to-long p2, p4

    .line 29
    invoke-virtual {p1, p2, p3}, Lrx/internal/producers/ProducerArbiter;->request(J)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Lrx/internal/operators/OperatorGroupByEvicting$GroupByProducer;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lrx/internal/operators/OperatorGroupByEvicting$GroupByProducer;-><init>(Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->producer:Lrx/internal/operators/OperatorGroupByEvicting$GroupByProducer;

    .line 38
    .line 39
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    .line 46
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->requested:Ljava/util/concurrent/atomic/AtomicLong;

    .line 52
    .line 53
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 54
    .line 55
    const/4 p2, 0x1

    .line 56
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->groupCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 60
    .line 61
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->wip:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 67
    .line 68
    iput-object p6, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->groups:Ljava/util/Map;

    .line 69
    .line 70
    iput-object p7, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->evictedGroups:Ljava/util/Queue;

    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 26
    iget-object v2, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 27
    iget-object v0, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->groupCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    .line 28
    invoke-virtual {p0}, Lrx/Subscriber;->unsubscribe()V

    :cond_0
    return-void
.end method

.method public final cancel(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    sget-object p1, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->NULL_KEY:Ljava/lang/Object;

    .line 5
    .line 6
    :goto_0
    iget-object v0, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->groups:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->groupCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lrx/Subscriber;->unsubscribe()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final drain()V
    .locals 15

    .line 1
    iget-object v0, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->wip:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->queue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 12
    .line 13
    iget-object v1, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->actual:Lrx/Subscriber;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    move v3, v2

    .line 17
    :cond_1
    iget-boolean v4, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->done:Z

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v4, :cond_3

    .line 24
    .line 25
    iget-object v4, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->error:Ljava/lang/Throwable;

    .line 26
    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0, v1, v0, v4}, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->errorAll(Lrx/Subscriber;Ljava/util/Queue;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    if-eqz v5, :cond_3

    .line 34
    .line 35
    iget-object p0, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->actual:Lrx/Subscriber;

    .line 36
    .line 37
    invoke-interface {p0}, Lrx/Observer;->onCompleted()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    iget-object v4, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->requested:Ljava/util/concurrent/atomic/AtomicLong;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    const-wide v6, 0x7fffffffffffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    cmp-long v6, v4, v6

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    if-nez v6, :cond_4

    .line 56
    .line 57
    move v6, v2

    .line 58
    goto :goto_0

    .line 59
    :cond_4
    move v6, v7

    .line 60
    :goto_0
    const-wide/16 v8, 0x0

    .line 61
    .line 62
    move-wide v10, v8

    .line 63
    :goto_1
    cmp-long v12, v4, v8

    .line 64
    .line 65
    if-eqz v12, :cond_9

    .line 66
    .line 67
    iget-boolean v12, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->done:Z

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    check-cast v13, Lrx/observables/GroupedObservable;

    .line 74
    .line 75
    if-nez v13, :cond_5

    .line 76
    .line 77
    move v14, v2

    .line 78
    goto :goto_2

    .line 79
    :cond_5
    move v14, v7

    .line 80
    :goto_2
    if-eqz v12, :cond_7

    .line 81
    .line 82
    iget-object v12, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->error:Ljava/lang/Throwable;

    .line 83
    .line 84
    if-eqz v12, :cond_6

    .line 85
    .line 86
    invoke-virtual {p0, v1, v0, v12}, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->errorAll(Lrx/Subscriber;Ljava/util/Queue;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_6
    if-eqz v14, :cond_7

    .line 91
    .line 92
    iget-object p0, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->actual:Lrx/Subscriber;

    .line 93
    .line 94
    invoke-interface {p0}, Lrx/Observer;->onCompleted()V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_7
    if-eqz v14, :cond_8

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_8
    invoke-interface {v1, v13}, Lrx/Observer;->onNext(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    const-wide/16 v12, 0x1

    .line 105
    .line 106
    sub-long/2addr v4, v12

    .line 107
    sub-long/2addr v10, v12

    .line 108
    goto :goto_1

    .line 109
    :cond_9
    :goto_3
    cmp-long v4, v10, v8

    .line 110
    .line 111
    if-eqz v4, :cond_b

    .line 112
    .line 113
    if-nez v6, :cond_a

    .line 114
    .line 115
    iget-object v4, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->requested:Ljava/util/concurrent/atomic/AtomicLong;

    .line 116
    .line 117
    invoke-virtual {v4, v10, v11}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 118
    .line 119
    .line 120
    :cond_a
    iget-object v4, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->s:Lrx/internal/producers/ProducerArbiter;

    .line 121
    .line 122
    neg-long v5, v10

    .line 123
    invoke-virtual {v4, v5, v6}, Lrx/internal/producers/ProducerArbiter;->request(J)V

    .line 124
    .line 125
    .line 126
    :cond_b
    iget-object v4, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->wip:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 127
    .line 128
    neg-int v3, v3

    .line 129
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-nez v3, :cond_1

    .line 134
    .line 135
    :goto_4
    return-void
.end method

.method public final errorAll(Lrx/Subscriber;Ljava/util/Queue;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-interface {p2}, Ljava/util/Collection;->clear()V

    .line 2
    .line 3
    .line 4
    new-instance p2, Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-object v0, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->groups:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->evictedGroups:Ljava/util/Queue;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Lrx/internal/operators/OperatorGroupByEvicting$GroupedUnicast;

    .line 40
    .line 41
    invoke-virtual {p2, p3}, Lrx/internal/operators/OperatorGroupByEvicting$GroupedUnicast;->onError(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {p1, p3}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final onCompleted()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->done:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->groups:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lrx/internal/operators/OperatorGroupByEvicting$GroupedUnicast;

    .line 27
    .line 28
    invoke-virtual {v1}, Lrx/internal/operators/OperatorGroupByEvicting$GroupedUnicast;->onComplete()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->groups:Ljava/util/Map;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->evictedGroups:Ljava/util/Queue;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 42
    .line 43
    .line 44
    :cond_2
    const/4 v0, 0x1

    .line 45
    iput-boolean v0, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->done:Z

    .line 46
    .line 47
    iget-object v0, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->groupCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->drain()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->done:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lrx/plugins/RxJavaHooks;->onError(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iput-object p1, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->error:Ljava/lang/Throwable;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->done:Z

    .line 13
    .line 14
    iget-object p1, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->groupCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->drain()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->done:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    iget-object v0, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->queue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 7
    .line 8
    iget-object v1, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->actual:Lrx/Subscriber;

    .line 9
    .line 10
    :try_start_0
    iget-object v2, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->keySelector:Lrx/functions/Func1;

    .line 11
    .line 12
    invoke-interface {v2, p1}, Lrx/functions/Func1;->call(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    move-object v3, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    sget-object v3, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->NULL_KEY:Ljava/lang/Object;

    .line 21
    .line 22
    :goto_0
    iget-object v4, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->groups:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lrx/internal/operators/OperatorGroupByEvicting$GroupedUnicast;

    .line 29
    .line 30
    if-nez v4, :cond_2

    .line 31
    .line 32
    iget-object v4, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-nez v4, :cond_3

    .line 39
    .line 40
    iget v4, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->bufferSize:I

    .line 41
    .line 42
    iget-boolean v5, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->delayError:Z

    .line 43
    .line 44
    invoke-static {v2, v4, p0, v5}, Lrx/internal/operators/OperatorGroupByEvicting$GroupedUnicast;->createWith(Ljava/lang/Object;ILrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;Z)Lrx/internal/operators/OperatorGroupByEvicting$GroupedUnicast;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iget-object v2, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->groups:Ljava/util/Map;

    .line 49
    .line 50
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->groupCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->drain()V

    .line 62
    .line 63
    .line 64
    :cond_2
    :try_start_1
    iget-object v2, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->valueSelector:Lrx/functions/Func1;

    .line 65
    .line 66
    invoke-interface {v2, p1}, Lrx/functions/Func1;->call(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    invoke-virtual {v4, p1}, Lrx/internal/operators/OperatorGroupByEvicting$GroupedUnicast;->onNext(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->evictedGroups:Ljava/util/Queue;

    .line 74
    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    :goto_1
    iget-object p1, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->evictedGroups:Ljava/util/Queue;

    .line 78
    .line 79
    invoke-interface {p1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lrx/internal/operators/OperatorGroupByEvicting$GroupedUnicast;

    .line 84
    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    invoke-virtual {p1}, Lrx/internal/operators/OperatorGroupByEvicting$GroupedUnicast;->onComplete()V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    :goto_2
    return-void

    .line 92
    :catchall_0
    move-exception p1

    .line 93
    invoke-virtual {p0}, Lrx/Subscriber;->unsubscribe()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v1, v0, p1}, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->errorAll(Lrx/Subscriber;Ljava/util/Queue;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :catchall_1
    move-exception p1

    .line 101
    invoke-virtual {p0}, Lrx/Subscriber;->unsubscribe()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v1, v0, p1}, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->errorAll(Lrx/Subscriber;Ljava/util/Queue;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final requestMore(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->requested:Ljava/util/concurrent/atomic/AtomicLong;

    .line 8
    .line 9
    invoke-static {v0, p1, p2}, Lrx/internal/operators/BackpressureUtils;->getAndAddRequest(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->drain()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string p0, "n >= 0 required but it was "

    .line 17
    .line 18
    invoke-static {p1, p2, p0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(JLjava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final setProducer(Lrx/Producer;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->s:Lrx/internal/producers/ProducerArbiter;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lrx/internal/producers/ProducerArbiter;->setProducer(Lrx/Producer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
