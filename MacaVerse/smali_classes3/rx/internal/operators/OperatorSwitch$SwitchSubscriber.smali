.class final Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;
.super Lrx/Subscriber;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/internal/operators/OperatorSwitch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SwitchSubscriber"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lrx/Subscriber<",
        "Lrx/Observable<",
        "+TT;>;>;"
    }
.end annotation


# static fields
.field public static final TERMINAL_ERROR:Ljava/lang/Throwable;


# instance fields
.field public final child:Lrx/Subscriber;

.field public final delayError:Z

.field public emitting:Z

.field public error:Ljava/lang/Throwable;

.field public final index:Ljava/util/concurrent/atomic/AtomicLong;

.field public innerActive:Z

.field public volatile mainDone:Z

.field public missed:Z

.field public producer:Lrx/Producer;

.field public final queue:Lrx/internal/util/atomic/SpscLinkedArrayQueue;

.field public requested:J

.field public final serial:Lrx/subscriptions/SerialSubscription;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string v1, "Terminal error"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->TERMINAL_ERROR:Ljava/lang/Throwable;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lrx/Subscriber;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrx/Subscriber;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->child:Lrx/Subscriber;

    .line 5
    .line 6
    new-instance p1, Lrx/subscriptions/SerialSubscription;

    .line 7
    .line 8
    invoke-direct {p1}, Lrx/subscriptions/SerialSubscription;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->serial:Lrx/subscriptions/SerialSubscription;

    .line 12
    .line 13
    iput-boolean p2, p0, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->delayError:Z

    .line 14
    .line 15
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->index:Ljava/util/concurrent/atomic/AtomicLong;

    .line 21
    .line 22
    new-instance p1, Lrx/internal/util/atomic/SpscLinkedArrayQueue;

    .line 23
    .line 24
    sget p2, Lrx/internal/util/RxRingBuffer;->SIZE:I

    .line 25
    .line 26
    invoke-direct {p1, p2}, Lrx/internal/util/atomic/SpscLinkedArrayQueue;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->queue:Lrx/internal/util/atomic/SpscLinkedArrayQueue;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final checkTerminated(ZZLjava/lang/Throwable;Lrx/internal/util/atomic/SpscLinkedArrayQueue;Lrx/Subscriber;Z)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/lang/Throwable;",
            "Lrx/internal/util/atomic/SpscLinkedArrayQueue<",
            "Ljava/lang/Object;",
            ">;",
            "Lrx/Subscriber<",
            "-TT;>;Z)Z"
        }
    .end annotation

    .line 1
    iget-boolean p0, p0, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->delayError:Z

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    if-nez p2, :cond_3

    .line 9
    .line 10
    if-eqz p6, :cond_3

    .line 11
    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    invoke-interface {p5, p3}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return v0

    .line 18
    :cond_0
    invoke-interface {p5}, Lrx/Observer;->onCompleted()V

    .line 19
    .line 20
    .line 21
    return v0

    .line 22
    :cond_1
    if-eqz p3, :cond_2

    .line 23
    .line 24
    invoke-virtual {p4}, Lrx/internal/util/atomic/SpscLinkedArrayQueue;->clear()V

    .line 25
    .line 26
    .line 27
    invoke-interface {p5, p3}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return v0

    .line 31
    :cond_2
    if-eqz p1, :cond_3

    .line 32
    .line 33
    if-nez p2, :cond_3

    .line 34
    .line 35
    if-eqz p6, :cond_3

    .line 36
    .line 37
    invoke-interface {p5}, Lrx/Observer;->onCompleted()V

    .line 38
    .line 39
    .line 40
    return v0

    .line 41
    :cond_3
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public final drain()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-boolean v0, v1, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->emitting:Z

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-boolean v2, v1, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->missed:Z

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto/16 :goto_6

    .line 15
    .line 16
    :cond_0
    iput-boolean v2, v1, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->emitting:Z

    .line 17
    .line 18
    iget-boolean v0, v1, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->innerActive:Z

    .line 19
    .line 20
    iget-wide v2, v1, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->requested:J

    .line 21
    .line 22
    iget-object v4, v1, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->error:Ljava/lang/Throwable;

    .line 23
    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    sget-object v5, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->TERMINAL_ERROR:Ljava/lang/Throwable;

    .line 27
    .line 28
    if-eq v4, v5, :cond_1

    .line 29
    .line 30
    iget-boolean v6, v1, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->delayError:Z

    .line 31
    .line 32
    if-nez v6, :cond_1

    .line 33
    .line 34
    iput-object v5, v1, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->error:Ljava/lang/Throwable;

    .line 35
    .line 36
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    iget-object v5, v1, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->queue:Lrx/internal/util/atomic/SpscLinkedArrayQueue;

    .line 38
    .line 39
    iget-object v8, v1, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->index:Ljava/util/concurrent/atomic/AtomicLong;

    .line 40
    .line 41
    iget-object v6, v1, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->child:Lrx/Subscriber;

    .line 42
    .line 43
    iget-boolean v7, v1, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->mainDone:Z

    .line 44
    .line 45
    move-wide v9, v2

    .line 46
    move v2, v7

    .line 47
    move v3, v0

    .line 48
    :goto_0
    const-wide/16 v11, 0x0

    .line 49
    .line 50
    :goto_1
    cmp-long v0, v11, v9

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    iget-object v7, v6, Lrx/Subscriber;->subscriptions:Lrx/internal/util/SubscriptionList;

    .line 55
    .line 56
    iget-boolean v7, v7, Lrx/internal/util/SubscriptionList;->unsubscribed:Z

    .line 57
    .line 58
    if-eqz v7, :cond_2

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_2
    invoke-virtual {v5}, Lrx/internal/util/atomic/SpscLinkedArrayQueue;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    invoke-virtual/range {v1 .. v7}, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->checkTerminated(ZZLjava/lang/Throwable;Lrx/internal/util/atomic/SpscLinkedArrayQueue;Lrx/Subscriber;Z)Z

    .line 66
    .line 67
    .line 68
    move-result v13

    .line 69
    if-eqz v13, :cond_3

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    if-eqz v7, :cond_5

    .line 73
    .line 74
    :cond_4
    move v15, v3

    .line 75
    goto :goto_2

    .line 76
    :cond_5
    invoke-virtual {v5}, Lrx/internal/util/atomic/SpscLinkedArrayQueue;->poll()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lrx/internal/operators/OperatorSwitch$InnerSubscriber;

    .line 81
    .line 82
    invoke-virtual {v5}, Lrx/internal/util/atomic/SpscLinkedArrayQueue;->poll()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-static {v7}, Lrx/internal/operators/NotificationLite;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 91
    .line 92
    .line 93
    move-result-wide v13

    .line 94
    move/from16 v16, v2

    .line 95
    .line 96
    move v15, v3

    .line 97
    iget-wide v2, v0, Lrx/internal/operators/OperatorSwitch$InnerSubscriber;->id:J

    .line 98
    .line 99
    cmp-long v0, v13, v2

    .line 100
    .line 101
    if-nez v0, :cond_6

    .line 102
    .line 103
    invoke-interface {v6, v7}, Lrx/Observer;->onNext(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    const-wide/16 v2, 0x1

    .line 107
    .line 108
    add-long/2addr v11, v2

    .line 109
    :cond_6
    move v3, v15

    .line 110
    move/from16 v2, v16

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :goto_2
    if-nez v0, :cond_8

    .line 114
    .line 115
    iget-object v0, v6, Lrx/Subscriber;->subscriptions:Lrx/internal/util/SubscriptionList;

    .line 116
    .line 117
    iget-boolean v0, v0, Lrx/internal/util/SubscriptionList;->unsubscribed:Z

    .line 118
    .line 119
    if-eqz v0, :cond_7

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_7
    iget-boolean v2, v1, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->mainDone:Z

    .line 123
    .line 124
    invoke-virtual {v5}, Lrx/internal/util/atomic/SpscLinkedArrayQueue;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    move v3, v15

    .line 129
    invoke-virtual/range {v1 .. v7}, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->checkTerminated(ZZLjava/lang/Throwable;Lrx/internal/util/atomic/SpscLinkedArrayQueue;Lrx/Subscriber;Z)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_8

    .line 134
    .line 135
    :goto_3
    return-void

    .line 136
    :cond_8
    monitor-enter p0

    .line 137
    :try_start_1
    iget-wide v2, v1, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->requested:J

    .line 138
    .line 139
    const-wide v9, 0x7fffffffffffffffL

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    cmp-long v0, v2, v9

    .line 145
    .line 146
    if-eqz v0, :cond_9

    .line 147
    .line 148
    sub-long/2addr v2, v11

    .line 149
    iput-wide v2, v1, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->requested:J

    .line 150
    .line 151
    :cond_9
    move-wide v9, v2

    .line 152
    goto :goto_4

    .line 153
    :catchall_1
    move-exception v0

    .line 154
    goto :goto_5

    .line 155
    :goto_4
    iget-boolean v0, v1, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->missed:Z

    .line 156
    .line 157
    const/4 v2, 0x0

    .line 158
    if-nez v0, :cond_a

    .line 159
    .line 160
    iput-boolean v2, v1, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->emitting:Z

    .line 161
    .line 162
    monitor-exit p0

    .line 163
    return-void

    .line 164
    :cond_a
    iput-boolean v2, v1, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->missed:Z

    .line 165
    .line 166
    iget-boolean v2, v1, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->mainDone:Z

    .line 167
    .line 168
    iget-boolean v3, v1, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->innerActive:Z

    .line 169
    .line 170
    iget-object v4, v1, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->error:Ljava/lang/Throwable;

    .line 171
    .line 172
    if-eqz v4, :cond_b

    .line 173
    .line 174
    sget-object v0, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->TERMINAL_ERROR:Ljava/lang/Throwable;

    .line 175
    .line 176
    if-eq v4, v0, :cond_b

    .line 177
    .line 178
    iget-boolean v7, v1, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->delayError:Z

    .line 179
    .line 180
    if-nez v7, :cond_b

    .line 181
    .line 182
    iput-object v0, v1, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->error:Ljava/lang/Throwable;

    .line 183
    .line 184
    :cond_b
    monitor-exit p0

    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :goto_5
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 188
    throw v0

    .line 189
    :goto_6
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 190
    throw v0
.end method

.method public final onCompleted()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->mainDone:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->drain()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->updateError(Ljava/lang/Throwable;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->mainDone:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->drain()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p1}, Lrx/plugins/RxJavaHooks;->onError(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p1
.end method

.method public final bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 45
    check-cast p1, Lrx/Observable;

    invoke-virtual {p0, p1}, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->onNext(Lrx/Observable;)V

    return-void
.end method

.method public final onNext(Lrx/Observable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Observable<",
            "+TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->index:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->serial:Lrx/subscriptions/SerialSubscription;

    .line 8
    .line 9
    iget-object v2, v2, Lrx/subscriptions/SerialSubscription;->state:Lrx/internal/subscriptions/SequentialSubscription;

    .line 10
    .line 11
    invoke-virtual {v2}, Lrx/internal/subscriptions/SequentialSubscription;->current()Lrx/Subscription;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v2}, Lrx/Subscription;->unsubscribe()V

    .line 18
    .line 19
    .line 20
    :cond_0
    monitor-enter p0

    .line 21
    :try_start_0
    new-instance v2, Lrx/internal/operators/OperatorSwitch$InnerSubscriber;

    .line 22
    .line 23
    invoke-direct {v2, v0, v1, p0}, Lrx/internal/operators/OperatorSwitch$InnerSubscriber;-><init>(JLrx/internal/operators/OperatorSwitch$SwitchSubscriber;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->innerActive:Z

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->producer:Lrx/Producer;

    .line 31
    .line 32
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    iget-object p0, p0, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->serial:Lrx/subscriptions/SerialSubscription;

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Lrx/subscriptions/SerialSubscription;->set(Lrx/Subscription;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v2}, Lrx/Observable;->unsafeSubscribe(Lrx/Subscriber;)Lrx/Subscription;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw p1
.end method

.method public final updateError(Ljava/lang/Throwable;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->error:Ljava/lang/Throwable;

    .line 2
    .line 3
    sget-object v1, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->TERMINAL_ERROR:Ljava/lang/Throwable;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    if-nez v0, :cond_1

    .line 10
    .line 11
    iput-object p1, p0, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->error:Ljava/lang/Throwable;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    instance-of v1, v0, Lrx/exceptions/CompositeException;

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    check-cast v0, Lrx/exceptions/CompositeException;

    .line 21
    .line 22
    iget-object v0, v0, Lrx/exceptions/CompositeException;->exceptions:Ljava/util/List;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    new-instance p1, Lrx/exceptions/CompositeException;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-direct {p1, v0, v1}, Lrx/exceptions/CompositeException;-><init>(Ljava/lang/String;Ljava/util/Collection;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->error:Ljava/lang/Throwable;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    new-instance v1, Lrx/exceptions/CompositeException;

    .line 40
    .line 41
    filled-new-array {v0, p1}, [Ljava/lang/Throwable;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {v1, p1}, Lrx/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->error:Ljava/lang/Throwable;

    .line 49
    .line 50
    :goto_0
    const/4 p0, 0x1

    .line 51
    return p0
.end method
