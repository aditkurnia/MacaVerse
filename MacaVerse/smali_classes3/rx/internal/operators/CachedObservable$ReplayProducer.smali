.class final Lrx/internal/operators/CachedObservable$ReplayProducer;
.super Ljava/util/concurrent/atomic/AtomicLong;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lrx/Producer;
.implements Lrx/Subscription;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/internal/operators/CachedObservable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ReplayProducer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "Lrx/Producer;",
        "Lrx/Subscription;"
    }
.end annotation


# instance fields
.field public final child:Lrx/Subscriber;

.field public currentBuffer:[Ljava/lang/Object;

.field public currentIndexInBuffer:I

.field public emitting:Z

.field public index:I

.field public missed:Z

.field public final state:Lrx/internal/operators/CachedObservable$CacheState;


# direct methods
.method public constructor <init>(Lrx/Subscriber;Lrx/internal/operators/CachedObservable$CacheState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Subscriber<",
            "-TT;>;",
            "Lrx/internal/operators/CachedObservable$CacheState<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrx/internal/operators/CachedObservable$ReplayProducer;->child:Lrx/Subscriber;

    .line 5
    .line 6
    iput-object p2, p0, Lrx/internal/operators/CachedObservable$ReplayProducer;->state:Lrx/internal/operators/CachedObservable$CacheState;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final isUnsubscribed()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long p0, v0, v2

    .line 8
    .line 9
    if-gez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final produced(J)J
    .locals 0

    .line 1
    neg-long p1, p1

    .line 2
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 3
    .line 4
    .line 5
    move-result-wide p0

    .line 6
    return-wide p0
.end method

.method public final replay()V
    .locals 15

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lrx/internal/operators/CachedObservable$ReplayProducer;->emitting:Z

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-boolean v1, p0, Lrx/internal/operators/CachedObservable$ReplayProducer;->missed:Z

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    goto/16 :goto_8

    .line 13
    .line 14
    :cond_0
    iput-boolean v1, p0, Lrx/internal/operators/CachedObservable$ReplayProducer;->emitting:Z

    .line 15
    .line 16
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    const/4 v0, 0x0

    .line 18
    :try_start_1
    iget-object v2, p0, Lrx/internal/operators/CachedObservable$ReplayProducer;->child:Lrx/Subscriber;

    .line 19
    .line 20
    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    const-wide/16 v5, 0x0

    .line 25
    .line 26
    cmp-long v7, v3, v5

    .line 27
    .line 28
    if-gez v7, :cond_1

    .line 29
    .line 30
    goto/16 :goto_4

    .line 31
    .line 32
    :cond_1
    iget-object v8, p0, Lrx/internal/operators/CachedObservable$ReplayProducer;->state:Lrx/internal/operators/CachedObservable$CacheState;

    .line 33
    .line 34
    iget v8, v8, Lrx/internal/util/LinkedArrayList;->size:I

    .line 35
    .line 36
    if-eqz v8, :cond_b

    .line 37
    .line 38
    iget-object v9, p0, Lrx/internal/operators/CachedObservable$ReplayProducer;->currentBuffer:[Ljava/lang/Object;

    .line 39
    .line 40
    if-nez v9, :cond_2

    .line 41
    .line 42
    iget-object v9, p0, Lrx/internal/operators/CachedObservable$ReplayProducer;->state:Lrx/internal/operators/CachedObservable$CacheState;

    .line 43
    .line 44
    iget-object v9, v9, Lrx/internal/util/LinkedArrayList;->head:[Ljava/lang/Object;

    .line 45
    .line 46
    iput-object v9, p0, Lrx/internal/operators/CachedObservable$ReplayProducer;->currentBuffer:[Ljava/lang/Object;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catchall_1
    move-exception v1

    .line 50
    move v4, v0

    .line 51
    goto/16 :goto_6

    .line 52
    .line 53
    :cond_2
    :goto_1
    array-length v10, v9

    .line 54
    sub-int/2addr v10, v1

    .line 55
    iget v11, p0, Lrx/internal/operators/CachedObservable$ReplayProducer;->index:I

    .line 56
    .line 57
    iget v12, p0, Lrx/internal/operators/CachedObservable$ReplayProducer;->currentIndexInBuffer:I

    .line 58
    .line 59
    if-nez v7, :cond_4

    .line 60
    .line 61
    aget-object v3, v9, v12

    .line 62
    .line 63
    invoke-static {v3}, Lrx/internal/operators/NotificationLite;->isCompleted(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    invoke-interface {v2}, Lrx/Observer;->onCompleted()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70
    .line 71
    .line 72
    :try_start_2
    invoke-virtual {p0}, Lrx/internal/operators/CachedObservable$ReplayProducer;->unsubscribe()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :catchall_2
    move-exception v2

    .line 77
    move v4, v1

    .line 78
    move-object v1, v2

    .line 79
    goto/16 :goto_6

    .line 80
    .line 81
    :cond_3
    :try_start_3
    instance-of v4, v3, Lrx/internal/operators/NotificationLite$OnErrorSentinel;

    .line 82
    .line 83
    if-eqz v4, :cond_b

    .line 84
    .line 85
    check-cast v3, Lrx/internal/operators/NotificationLite$OnErrorSentinel;

    .line 86
    .line 87
    iget-object v3, v3, Lrx/internal/operators/NotificationLite$OnErrorSentinel;->e:Ljava/lang/Throwable;

    .line 88
    .line 89
    invoke-interface {v2, v3}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 90
    .line 91
    .line 92
    :try_start_4
    invoke-virtual {p0}, Lrx/internal/operators/CachedObservable$ReplayProducer;->unsubscribe()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_4
    if-lez v7, :cond_b

    .line 97
    .line 98
    move v7, v0

    .line 99
    :goto_2
    if-ge v11, v8, :cond_8

    .line 100
    .line 101
    cmp-long v13, v3, v5

    .line 102
    .line 103
    if-lez v13, :cond_8

    .line 104
    .line 105
    :try_start_5
    iget-object v13, v2, Lrx/Subscriber;->subscriptions:Lrx/internal/util/SubscriptionList;

    .line 106
    .line 107
    iget-boolean v13, v13, Lrx/internal/util/SubscriptionList;->unsubscribed:Z

    .line 108
    .line 109
    if-eqz v13, :cond_5

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_5
    if-ne v12, v10, :cond_6

    .line 113
    .line 114
    aget-object v9, v9, v10

    .line 115
    .line 116
    check-cast v9, [Ljava/lang/Object;

    .line 117
    .line 118
    move v12, v0

    .line 119
    :cond_6
    aget-object v13, v9, v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 120
    .line 121
    :try_start_6
    invoke-static {v2, v13}, Lrx/internal/operators/NotificationLite;->accept(Lrx/Observer;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v14
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 125
    if-eqz v14, :cond_7

    .line 126
    .line 127
    :try_start_7
    invoke-virtual {p0}, Lrx/internal/operators/CachedObservable$ReplayProducer;->unsubscribe()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :catchall_3
    move-exception v3

    .line 132
    move v4, v1

    .line 133
    goto :goto_3

    .line 134
    :cond_7
    add-int/lit8 v12, v12, 0x1

    .line 135
    .line 136
    add-int/lit8 v11, v11, 0x1

    .line 137
    .line 138
    const-wide/16 v13, 0x1

    .line 139
    .line 140
    sub-long/2addr v3, v13

    .line 141
    add-int/lit8 v7, v7, 0x1

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :catchall_4
    move-exception v3

    .line 145
    move v4, v0

    .line 146
    :goto_3
    :try_start_8
    invoke-static {v3}, Lrx/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 147
    .line 148
    .line 149
    :try_start_9
    invoke-virtual {p0}, Lrx/internal/operators/CachedObservable$ReplayProducer;->unsubscribe()V

    .line 150
    .line 151
    .line 152
    instance-of v4, v13, Lrx/internal/operators/NotificationLite$OnErrorSentinel;

    .line 153
    .line 154
    if-nez v4, :cond_9

    .line 155
    .line 156
    invoke-static {v13}, Lrx/internal/operators/NotificationLite;->isCompleted(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-nez v4, :cond_9

    .line 161
    .line 162
    invoke-static {v13}, Lrx/internal/operators/NotificationLite;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-static {v3, v4}, Lrx/exceptions/OnErrorThrowable;->addValueAsLastCause(Ljava/lang/Throwable;Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-interface {v2, v3}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 171
    .line 172
    .line 173
    goto :goto_4

    .line 174
    :catchall_5
    move-exception v1

    .line 175
    goto :goto_6

    .line 176
    :cond_8
    :try_start_a
    iget-object v3, v2, Lrx/Subscriber;->subscriptions:Lrx/internal/util/SubscriptionList;

    .line 177
    .line 178
    iget-boolean v3, v3, Lrx/internal/util/SubscriptionList;->unsubscribed:Z

    .line 179
    .line 180
    if-eqz v3, :cond_a

    .line 181
    .line 182
    :cond_9
    :goto_4
    return-void

    .line 183
    :cond_a
    iput v11, p0, Lrx/internal/operators/CachedObservable$ReplayProducer;->index:I

    .line 184
    .line 185
    iput v12, p0, Lrx/internal/operators/CachedObservable$ReplayProducer;->currentIndexInBuffer:I

    .line 186
    .line 187
    iput-object v9, p0, Lrx/internal/operators/CachedObservable$ReplayProducer;->currentBuffer:[Ljava/lang/Object;

    .line 188
    .line 189
    int-to-long v3, v7

    .line 190
    neg-long v3, v3

    .line 191
    invoke-virtual {p0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 192
    .line 193
    .line 194
    :cond_b
    monitor-enter p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 195
    :try_start_b
    iget-boolean v3, p0, Lrx/internal/operators/CachedObservable$ReplayProducer;->missed:Z

    .line 196
    .line 197
    if-nez v3, :cond_c

    .line 198
    .line 199
    iput-boolean v0, p0, Lrx/internal/operators/CachedObservable$ReplayProducer;->emitting:Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 200
    .line 201
    :try_start_c
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 202
    return-void

    .line 203
    :catchall_6
    move-exception v2

    .line 204
    goto :goto_5

    .line 205
    :catchall_7
    move-exception v2

    .line 206
    move v1, v0

    .line 207
    goto :goto_5

    .line 208
    :cond_c
    :try_start_d
    iput-boolean v0, p0, Lrx/internal/operators/CachedObservable$ReplayProducer;->missed:Z

    .line 209
    .line 210
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :goto_5
    :try_start_e
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 214
    :try_start_f
    throw v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 215
    :goto_6
    if-nez v4, :cond_d

    .line 216
    .line 217
    monitor-enter p0

    .line 218
    :try_start_10
    iput-boolean v0, p0, Lrx/internal/operators/CachedObservable$ReplayProducer;->emitting:Z

    .line 219
    .line 220
    monitor-exit p0

    .line 221
    goto :goto_7

    .line 222
    :catchall_8
    move-exception v0

    .line 223
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 224
    throw v0

    .line 225
    :cond_d
    :goto_7
    throw v1

    .line 226
    :goto_8
    :try_start_11
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 227
    throw v0
.end method

.method public final request(J)V
    .locals 6

    .line 1
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v4, v0, v2

    .line 8
    .line 9
    if-gez v4, :cond_1

    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    add-long v4, v0, p1

    .line 13
    .line 14
    cmp-long v2, v4, v2

    .line 15
    .line 16
    if-gez v2, :cond_2

    .line 17
    .line 18
    const-wide v4, 0x7fffffffffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    :cond_2
    invoke-virtual {p0, v0, v1, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lrx/internal/operators/CachedObservable$ReplayProducer;->replay()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final unsubscribe()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    const-wide/16 v0, -0x1

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-ltz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lrx/internal/operators/CachedObservable$ReplayProducer;->state:Lrx/internal/operators/CachedObservable$CacheState;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lrx/internal/operators/CachedObservable$CacheState;->removeProducer(Lrx/internal/operators/CachedObservable$ReplayProducer;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
