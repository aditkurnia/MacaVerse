.class final Lrx/internal/operators/OnSubscribeRange$RangeProducer;
.super Ljava/util/concurrent/atomic/AtomicLong;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lrx/Producer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/internal/operators/OnSubscribeRange;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RangeProducer"
.end annotation


# instance fields
.field public final childSubscriber:Lrx/Subscriber;

.field public currentIndex:J

.field public final endOfRange:I


# direct methods
.method public constructor <init>(Lrx/Subscriber;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrx/internal/operators/OnSubscribeRange$RangeProducer;->childSubscriber:Lrx/Subscriber;

    .line 5
    .line 6
    int-to-long p1, p2

    .line 7
    iput-wide p1, p0, Lrx/internal/operators/OnSubscribeRange$RangeProducer;->currentIndex:J

    .line 8
    .line 9
    iput p3, p0, Lrx/internal/operators/OnSubscribeRange$RangeProducer;->endOfRange:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final request(J)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0x7fffffffffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_0
    cmp-long v0, p1, v2

    .line 17
    .line 18
    const-wide/16 v4, 0x1

    .line 19
    .line 20
    const-wide/16 v6, 0x0

    .line 21
    .line 22
    if-nez v0, :cond_3

    .line 23
    .line 24
    invoke-virtual {p0, v6, v7, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget p1, p0, Lrx/internal/operators/OnSubscribeRange$RangeProducer;->endOfRange:I

    .line 31
    .line 32
    int-to-long p1, p1

    .line 33
    add-long/2addr p1, v4

    .line 34
    iget-object v0, p0, Lrx/internal/operators/OnSubscribeRange$RangeProducer;->childSubscriber:Lrx/Subscriber;

    .line 35
    .line 36
    iget-wide v1, p0, Lrx/internal/operators/OnSubscribeRange$RangeProducer;->currentIndex:J

    .line 37
    .line 38
    :goto_0
    cmp-long p0, v1, p1

    .line 39
    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    iget-object p0, v0, Lrx/Subscriber;->subscriptions:Lrx/internal/util/SubscriptionList;

    .line 43
    .line 44
    iget-boolean p0, p0, Lrx/internal/util/SubscriptionList;->unsubscribed:Z

    .line 45
    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    long-to-int p0, v1

    .line 50
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-interface {v0, p0}, Lrx/Observer;->onNext(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    add-long/2addr v1, v4

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object p0, v0, Lrx/Subscriber;->subscriptions:Lrx/internal/util/SubscriptionList;

    .line 60
    .line 61
    iget-boolean p0, p0, Lrx/internal/util/SubscriptionList;->unsubscribed:Z

    .line 62
    .line 63
    if-nez p0, :cond_a

    .line 64
    .line 65
    invoke-interface {v0}, Lrx/Observer;->onCompleted()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    cmp-long v0, p1, v6

    .line 70
    .line 71
    if-lez v0, :cond_a

    .line 72
    .line 73
    invoke-static {p0, p1, p2}, Lrx/internal/operators/BackpressureUtils;->getAndAddRequest(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    cmp-long v0, v0, v6

    .line 78
    .line 79
    if-nez v0, :cond_a

    .line 80
    .line 81
    iget v0, p0, Lrx/internal/operators/OnSubscribeRange$RangeProducer;->endOfRange:I

    .line 82
    .line 83
    int-to-long v0, v0

    .line 84
    add-long/2addr v0, v4

    .line 85
    iget-wide v2, p0, Lrx/internal/operators/OnSubscribeRange$RangeProducer;->currentIndex:J

    .line 86
    .line 87
    iget-object v8, p0, Lrx/internal/operators/OnSubscribeRange$RangeProducer;->childSubscriber:Lrx/Subscriber;

    .line 88
    .line 89
    :cond_4
    move-wide v9, v6

    .line 90
    :cond_5
    :goto_1
    cmp-long v11, v9, p1

    .line 91
    .line 92
    if-eqz v11, :cond_7

    .line 93
    .line 94
    cmp-long v11, v2, v0

    .line 95
    .line 96
    if-eqz v11, :cond_7

    .line 97
    .line 98
    iget-object v11, v8, Lrx/Subscriber;->subscriptions:Lrx/internal/util/SubscriptionList;

    .line 99
    .line 100
    iget-boolean v11, v11, Lrx/internal/util/SubscriptionList;->unsubscribed:Z

    .line 101
    .line 102
    if-eqz v11, :cond_6

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_6
    long-to-int v11, v2

    .line 106
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    invoke-interface {v8, v11}, Lrx/Observer;->onNext(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    add-long/2addr v2, v4

    .line 114
    add-long/2addr v9, v4

    .line 115
    goto :goto_1

    .line 116
    :cond_7
    iget-object p1, v8, Lrx/Subscriber;->subscriptions:Lrx/internal/util/SubscriptionList;

    .line 117
    .line 118
    iget-boolean p1, p1, Lrx/internal/util/SubscriptionList;->unsubscribed:Z

    .line 119
    .line 120
    if-eqz p1, :cond_8

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_8
    cmp-long p1, v2, v0

    .line 124
    .line 125
    if-nez p1, :cond_9

    .line 126
    .line 127
    invoke-interface {v8}, Lrx/Observer;->onCompleted()V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_9
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 132
    .line 133
    .line 134
    move-result-wide p1

    .line 135
    cmp-long v11, p1, v9

    .line 136
    .line 137
    if-nez v11, :cond_5

    .line 138
    .line 139
    iput-wide v2, p0, Lrx/internal/operators/OnSubscribeRange$RangeProducer;->currentIndex:J

    .line 140
    .line 141
    neg-long p1, v9

    .line 142
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 143
    .line 144
    .line 145
    move-result-wide p1

    .line 146
    cmp-long v9, p1, v6

    .line 147
    .line 148
    if-nez v9, :cond_4

    .line 149
    .line 150
    :cond_a
    :goto_2
    return-void
.end method
