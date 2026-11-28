.class final Lrx/internal/operators/OperatorMerge$MergeSubscriber;
.super Lrx/Subscriber;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/internal/operators/OperatorMerge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MergeSubscriber"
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
.field public static final EMPTY:[Lrx/internal/operators/OperatorMerge$InnerSubscriber;


# instance fields
.field public final child:Lrx/Subscriber;

.field public final delayErrors:Z

.field public volatile done:Z

.field public emitting:Z

.field public volatile errors:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final innerGuard:Ljava/lang/Object;

.field public volatile innerSubscribers:[Lrx/internal/operators/OperatorMerge$InnerSubscriber;

.field public lastId:J

.field public lastIndex:I

.field public final maxConcurrent:I

.field public missed:Z

.field public producer:Lrx/internal/operators/OperatorMerge$MergeProducer;

.field public volatile queue:Ljava/util/Queue;

.field public scalarEmissionCount:I

.field public final scalarEmissionLimit:I

.field public volatile subscriptions:Lrx/subscriptions/CompositeSubscription;

.field public uniqueId:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lrx/internal/operators/OperatorMerge$InnerSubscriber;

    .line 3
    .line 4
    sput-object v0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->EMPTY:[Lrx/internal/operators/OperatorMerge$InnerSubscriber;

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lrx/Subscriber;ZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Subscriber<",
            "-TT;>;ZI)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lrx/Subscriber;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->child:Lrx/Subscriber;

    .line 5
    .line 6
    iput-boolean p2, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->delayErrors:Z

    .line 7
    .line 8
    iput p3, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->maxConcurrent:I

    .line 9
    .line 10
    new-instance p1, Ljava/lang/Object;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->innerGuard:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object p1, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->EMPTY:[Lrx/internal/operators/OperatorMerge$InnerSubscriber;

    .line 18
    .line 19
    iput-object p1, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->innerSubscribers:[Lrx/internal/operators/OperatorMerge$InnerSubscriber;

    .line 20
    .line 21
    const p1, 0x7fffffff

    .line 22
    .line 23
    .line 24
    if-ne p3, p1, :cond_0

    .line 25
    .line 26
    iput p1, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->scalarEmissionLimit:I

    .line 27
    .line 28
    const-wide p1, 0x7fffffffffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1, p2}, Lrx/Subscriber;->request(J)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    shr-int/lit8 p1, p3, 0x1

    .line 38
    .line 39
    const/4 p2, 0x1

    .line 40
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput p1, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->scalarEmissionLimit:I

    .line 45
    .line 46
    int-to-long p1, p3

    .line 47
    invoke-virtual {p0, p1, p2}, Lrx/Subscriber;->request(J)V

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final checkTerminate()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->child:Lrx/Subscriber;

    .line 2
    .line 3
    iget-object v0, v0, Lrx/Subscriber;->subscriptions:Lrx/internal/util/SubscriptionList;

    .line 4
    .line 5
    iget-boolean v0, v0, Lrx/internal/util/SubscriptionList;->unsubscribed:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->errors:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 12
    .line 13
    iget-boolean v2, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->delayErrors:Z

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :try_start_0
    invoke-virtual {p0}, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->reportError()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lrx/Subscriber;->unsubscribe()V

    .line 29
    .line 30
    .line 31
    return v1

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    invoke-virtual {p0}, Lrx/Subscriber;->unsubscribe()V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public final emit()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->emitting:Z

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-boolean v1, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->missed:Z

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput-boolean v1, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->emitting:Z

    .line 14
    .line 15
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    invoke-virtual {p0}, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->emitLoop()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v0
.end method

.method public final emitLoop()V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    :try_start_0
    iget-object v3, v1, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->child:Lrx/Subscriber;

    .line 4
    .line 5
    :goto_0
    invoke-virtual {v1}, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->checkTerminate()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_17

    .line 12
    .line 13
    :cond_0
    iget-object v4, v1, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->queue:Ljava/util/Queue;

    .line 14
    .line 15
    iget-object v0, v1, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->producer:Lrx/internal/operators/OperatorMerge$MergeProducer;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    const-wide v7, 0x7fffffffffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    cmp-long v0, v5, v7

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const/4 v10, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v10, 0x0

    .line 33
    :goto_1
    const-wide/16 v11, 0x1

    .line 34
    .line 35
    const-wide/16 v14, 0x0

    .line 36
    .line 37
    if-eqz v4, :cond_9

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    :goto_2
    move-wide/from16 v16, v5

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    move v5, v0

    .line 44
    const/4 v0, 0x0

    .line 45
    :goto_3
    cmp-long v18, v16, v14

    .line 46
    .line 47
    if-lez v18, :cond_5

    .line 48
    .line 49
    invoke-interface {v4}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v18

    .line 53
    invoke-virtual {v1}, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->checkTerminate()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    goto/16 :goto_17

    .line 60
    .line 61
    :cond_2
    if-nez v18, :cond_3

    .line 62
    .line 63
    move-object/from16 v0, v18

    .line 64
    .line 65
    goto :goto_5

    .line 66
    :cond_3
    invoke-static/range {v18 .. v18}, Lrx/internal/operators/NotificationLite;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 70
    :try_start_1
    invoke-interface {v3, v0}, Lrx/Observer;->onNext(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    .line 73
    goto :goto_4

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    :try_start_2
    iget-boolean v7, v1, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->delayErrors:Z

    .line 76
    .line 77
    if-nez v7, :cond_4

    .line 78
    .line 79
    invoke-static {v0}, Lrx/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 80
    .line 81
    .line 82
    :try_start_3
    invoke-virtual {v1}, Lrx/Subscriber;->unsubscribe()V

    .line 83
    .line 84
    .line 85
    invoke-interface {v3, v0}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 86
    .line 87
    .line 88
    goto/16 :goto_17

    .line 89
    .line 90
    :catchall_1
    move-exception v0

    .line 91
    const/4 v9, 0x1

    .line 92
    goto/16 :goto_19

    .line 93
    .line 94
    :catchall_2
    move-exception v0

    .line 95
    const/4 v9, 0x0

    .line 96
    goto/16 :goto_19

    .line 97
    .line 98
    :cond_4
    :try_start_4
    invoke-virtual {v1}, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->getOrCreateErrorQueue()Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-interface {v7, v0}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 106
    .line 107
    add-int/lit8 v6, v6, 0x1

    .line 108
    .line 109
    sub-long v16, v16, v11

    .line 110
    .line 111
    move-object/from16 v0, v18

    .line 112
    .line 113
    const-wide v7, 0x7fffffffffffffffL

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_5
    :goto_5
    if-lez v6, :cond_7

    .line 120
    .line 121
    if-eqz v10, :cond_6

    .line 122
    .line 123
    move v8, v10

    .line 124
    const-wide v16, 0x7fffffffffffffffL

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_6
    iget-object v7, v1, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->producer:Lrx/internal/operators/OperatorMerge$MergeProducer;

    .line 131
    .line 132
    neg-int v6, v6

    .line 133
    move v8, v10

    .line 134
    int-to-long v9, v6

    .line 135
    invoke-virtual {v7, v9, v10}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 136
    .line 137
    .line 138
    move-result-wide v6

    .line 139
    move-wide/from16 v16, v6

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_7
    move v8, v10

    .line 143
    :goto_6
    cmp-long v6, v16, v14

    .line 144
    .line 145
    if-eqz v6, :cond_a

    .line 146
    .line 147
    if-nez v0, :cond_8

    .line 148
    .line 149
    goto :goto_7

    .line 150
    :cond_8
    move v0, v5

    .line 151
    move v10, v8

    .line 152
    move-wide/from16 v5, v16

    .line 153
    .line 154
    const-wide v7, 0x7fffffffffffffffL

    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_9
    move v8, v10

    .line 161
    move-wide/from16 v16, v5

    .line 162
    .line 163
    const/4 v5, 0x0

    .line 164
    :cond_a
    :goto_7
    iget-boolean v0, v1, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->done:Z

    .line 165
    .line 166
    iget-object v4, v1, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->queue:Ljava/util/Queue;

    .line 167
    .line 168
    iget-object v6, v1, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->innerSubscribers:[Lrx/internal/operators/OperatorMerge$InnerSubscriber;

    .line 169
    .line 170
    array-length v7, v6

    .line 171
    if-eqz v0, :cond_e

    .line 172
    .line 173
    if-eqz v4, :cond_b

    .line 174
    .line 175
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_e

    .line 180
    .line 181
    :cond_b
    if-nez v7, :cond_e

    .line 182
    .line 183
    iget-object v0, v1, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->errors:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 184
    .line 185
    if-eqz v0, :cond_d

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_c

    .line 192
    .line 193
    goto :goto_8

    .line 194
    :cond_c
    invoke-virtual {v1}, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->reportError()V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_17

    .line 198
    .line 199
    :cond_d
    :goto_8
    invoke-interface {v3}, Lrx/Observer;->onCompleted()V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_17

    .line 203
    .line 204
    :cond_e
    if-lez v7, :cond_24

    .line 205
    .line 206
    iget-wide v9, v1, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->lastId:J

    .line 207
    .line 208
    iget v0, v1, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->lastIndex:I

    .line 209
    .line 210
    if-le v7, v0, :cond_f

    .line 211
    .line 212
    aget-object v4, v6, v0

    .line 213
    .line 214
    move-wide/from16 v19, v11

    .line 215
    .line 216
    iget-wide v11, v4, Lrx/internal/operators/OperatorMerge$InnerSubscriber;->id:J

    .line 217
    .line 218
    cmp-long v4, v11, v9

    .line 219
    .line 220
    if-eqz v4, :cond_14

    .line 221
    .line 222
    goto :goto_9

    .line 223
    :cond_f
    move-wide/from16 v19, v11

    .line 224
    .line 225
    :goto_9
    if-gt v7, v0, :cond_10

    .line 226
    .line 227
    const/4 v0, 0x0

    .line 228
    :cond_10
    const/4 v4, 0x0

    .line 229
    :goto_a
    if-ge v4, v7, :cond_13

    .line 230
    .line 231
    aget-object v11, v6, v0

    .line 232
    .line 233
    iget-wide v11, v11, Lrx/internal/operators/OperatorMerge$InnerSubscriber;->id:J

    .line 234
    .line 235
    cmp-long v11, v11, v9

    .line 236
    .line 237
    if-nez v11, :cond_11

    .line 238
    .line 239
    goto :goto_b

    .line 240
    :cond_11
    add-int/lit8 v0, v0, 0x1

    .line 241
    .line 242
    if-ne v0, v7, :cond_12

    .line 243
    .line 244
    const/4 v0, 0x0

    .line 245
    :cond_12
    add-int/lit8 v4, v4, 0x1

    .line 246
    .line 247
    goto :goto_a

    .line 248
    :cond_13
    :goto_b
    iput v0, v1, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->lastIndex:I

    .line 249
    .line 250
    aget-object v4, v6, v0

    .line 251
    .line 252
    iget-wide v9, v4, Lrx/internal/operators/OperatorMerge$InnerSubscriber;->id:J

    .line 253
    .line 254
    iput-wide v9, v1, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->lastId:J

    .line 255
    .line 256
    :cond_14
    const/4 v4, 0x0

    .line 257
    const/4 v9, 0x0

    .line 258
    :goto_c
    if-ge v4, v7, :cond_23

    .line 259
    .line 260
    invoke-virtual {v1}, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->checkTerminate()Z

    .line 261
    .line 262
    .line 263
    move-result v10

    .line 264
    if-eqz v10, :cond_15

    .line 265
    .line 266
    goto/16 :goto_17

    .line 267
    .line 268
    :cond_15
    aget-object v10, v6, v0

    .line 269
    .line 270
    const/4 v11, 0x0

    .line 271
    :goto_d
    const/4 v12, 0x0

    .line 272
    :goto_e
    cmp-long v21, v16, v14

    .line 273
    .line 274
    if-lez v21, :cond_19

    .line 275
    .line 276
    invoke-virtual {v1}, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->checkTerminate()Z

    .line 277
    .line 278
    .line 279
    move-result v21

    .line 280
    if-eqz v21, :cond_16

    .line 281
    .line 282
    goto/16 :goto_17

    .line 283
    .line 284
    :cond_16
    iget-object v13, v10, Lrx/internal/operators/OperatorMerge$InnerSubscriber;->queue:Lrx/internal/util/RxRingBuffer;

    .line 285
    .line 286
    if-nez v13, :cond_17

    .line 287
    .line 288
    goto :goto_f

    .line 289
    :cond_17
    invoke-virtual {v13}, Lrx/internal/util/RxRingBuffer;->poll()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v11

    .line 293
    if-nez v11, :cond_18

    .line 294
    .line 295
    goto :goto_f

    .line 296
    :cond_18
    invoke-static {v11}, Lrx/internal/operators/NotificationLite;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 300
    :try_start_5
    invoke-interface {v3, v13}, Lrx/Observer;->onNext(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 301
    .line 302
    .line 303
    sub-long v16, v16, v19

    .line 304
    .line 305
    add-int/lit8 v12, v12, 0x1

    .line 306
    .line 307
    goto :goto_e

    .line 308
    :catchall_3
    move-exception v0

    .line 309
    :try_start_6
    invoke-static {v0}, Lrx/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 310
    .line 311
    .line 312
    :try_start_7
    invoke-interface {v3, v0}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 313
    .line 314
    .line 315
    :try_start_8
    invoke-virtual {v1}, Lrx/Subscriber;->unsubscribe()V

    .line 316
    .line 317
    .line 318
    goto/16 :goto_17

    .line 319
    .line 320
    :catchall_4
    move-exception v0

    .line 321
    invoke-virtual {v1}, Lrx/Subscriber;->unsubscribe()V

    .line 322
    .line 323
    .line 324
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 325
    :cond_19
    :goto_f
    if-lez v12, :cond_1b

    .line 326
    .line 327
    if-nez v8, :cond_1a

    .line 328
    .line 329
    :try_start_9
    iget-object v13, v1, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->producer:Lrx/internal/operators/OperatorMerge$MergeProducer;

    .line 330
    .line 331
    move-wide/from16 v22, v14

    .line 332
    .line 333
    neg-int v14, v12

    .line 334
    int-to-long v14, v14

    .line 335
    invoke-virtual {v13, v14, v15}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 336
    .line 337
    .line 338
    move-result-wide v13

    .line 339
    :goto_10
    move-object/from16 v24, v3

    .line 340
    .line 341
    goto :goto_11

    .line 342
    :cond_1a
    move-wide/from16 v22, v14

    .line 343
    .line 344
    const-wide v13, 0x7fffffffffffffffL

    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    goto :goto_10

    .line 350
    :goto_11
    int-to-long v2, v12

    .line 351
    invoke-virtual {v10, v2, v3}, Lrx/internal/operators/OperatorMerge$InnerSubscriber;->requestMore(J)V

    .line 352
    .line 353
    .line 354
    move-wide/from16 v16, v13

    .line 355
    .line 356
    goto :goto_12

    .line 357
    :cond_1b
    move-object/from16 v24, v3

    .line 358
    .line 359
    move-wide/from16 v22, v14

    .line 360
    .line 361
    :goto_12
    cmp-long v2, v16, v22

    .line 362
    .line 363
    if-eqz v2, :cond_1d

    .line 364
    .line 365
    if-nez v11, :cond_1c

    .line 366
    .line 367
    goto :goto_13

    .line 368
    :cond_1c
    move-wide/from16 v14, v22

    .line 369
    .line 370
    move-object/from16 v3, v24

    .line 371
    .line 372
    goto :goto_d

    .line 373
    :cond_1d
    :goto_13
    iget-boolean v3, v10, Lrx/internal/operators/OperatorMerge$InnerSubscriber;->done:Z

    .line 374
    .line 375
    iget-object v11, v10, Lrx/internal/operators/OperatorMerge$InnerSubscriber;->queue:Lrx/internal/util/RxRingBuffer;

    .line 376
    .line 377
    if-eqz v3, :cond_20

    .line 378
    .line 379
    if-eqz v11, :cond_1e

    .line 380
    .line 381
    invoke-virtual {v11}, Lrx/internal/util/RxRingBuffer;->isEmpty()Z

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    if-eqz v3, :cond_20

    .line 386
    .line 387
    :cond_1e
    invoke-virtual {v1, v10}, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->removeInner(Lrx/internal/operators/OperatorMerge$InnerSubscriber;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1}, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->checkTerminate()Z

    .line 391
    .line 392
    .line 393
    move-result v3

    .line 394
    if-eqz v3, :cond_1f

    .line 395
    .line 396
    goto :goto_17

    .line 397
    :cond_1f
    add-int/lit8 v5, v5, 0x1

    .line 398
    .line 399
    const/4 v9, 0x1

    .line 400
    :cond_20
    if-nez v2, :cond_21

    .line 401
    .line 402
    goto :goto_14

    .line 403
    :cond_21
    add-int/lit8 v0, v0, 0x1

    .line 404
    .line 405
    if-ne v0, v7, :cond_22

    .line 406
    .line 407
    const/4 v0, 0x0

    .line 408
    :cond_22
    add-int/lit8 v4, v4, 0x1

    .line 409
    .line 410
    move-wide/from16 v14, v22

    .line 411
    .line 412
    move-object/from16 v3, v24

    .line 413
    .line 414
    goto/16 :goto_c

    .line 415
    .line 416
    :cond_23
    move-object/from16 v24, v3

    .line 417
    .line 418
    :goto_14
    iput v0, v1, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->lastIndex:I

    .line 419
    .line 420
    aget-object v0, v6, v0

    .line 421
    .line 422
    iget-wide v2, v0, Lrx/internal/operators/OperatorMerge$InnerSubscriber;->id:J

    .line 423
    .line 424
    iput-wide v2, v1, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->lastId:J

    .line 425
    .line 426
    goto :goto_15

    .line 427
    :cond_24
    move-object/from16 v24, v3

    .line 428
    .line 429
    const/4 v9, 0x0

    .line 430
    :goto_15
    if-lez v5, :cond_25

    .line 431
    .line 432
    int-to-long v2, v5

    .line 433
    invoke-virtual {v1, v2, v3}, Lrx/Subscriber;->request(J)V

    .line 434
    .line 435
    .line 436
    :cond_25
    if-eqz v9, :cond_26

    .line 437
    .line 438
    :goto_16
    move-object/from16 v3, v24

    .line 439
    .line 440
    goto/16 :goto_0

    .line 441
    .line 442
    :cond_26
    monitor-enter p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 443
    :try_start_a
    iget-boolean v0, v1, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->missed:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 444
    .line 445
    if-nez v0, :cond_27

    .line 446
    .line 447
    const/4 v15, 0x0

    .line 448
    :try_start_b
    iput-boolean v15, v1, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->emitting:Z

    .line 449
    .line 450
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 451
    :goto_17
    return-void

    .line 452
    :catchall_5
    move-exception v0

    .line 453
    const/4 v9, 0x1

    .line 454
    goto :goto_18

    .line 455
    :cond_27
    const/4 v15, 0x0

    .line 456
    :try_start_c
    iput-boolean v15, v1, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->missed:Z

    .line 457
    .line 458
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 459
    goto :goto_16

    .line 460
    :catchall_6
    move-exception v0

    .line 461
    const/4 v9, 0x0

    .line 462
    :goto_18
    :try_start_d
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 463
    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 464
    :catchall_7
    move-exception v0

    .line 465
    goto :goto_19

    .line 466
    :catchall_8
    move-exception v0

    .line 467
    goto :goto_18

    .line 468
    :goto_19
    if-nez v9, :cond_28

    .line 469
    .line 470
    monitor-enter p0

    .line 471
    const/4 v15, 0x0

    .line 472
    :try_start_f
    iput-boolean v15, v1, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->emitting:Z

    .line 473
    .line 474
    monitor-exit p0

    .line 475
    goto :goto_1a

    .line 476
    :catchall_9
    move-exception v0

    .line 477
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 478
    throw v0

    .line 479
    :cond_28
    :goto_1a
    throw v0
.end method

.method public final emitScalar(Ljava/lang/Object;J)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;J)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iget-object v2, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->child:Lrx/Subscriber;

    .line 4
    .line 5
    invoke-interface {v2, p1}, Lrx/Observer;->onNext(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    iget-boolean v2, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->delayErrors:Z

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lrx/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 15
    .line 16
    .line 17
    :try_start_2
    invoke-virtual {p0}, Lrx/Subscriber;->unsubscribe()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->onError(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 21
    .line 22
    .line 23
    goto :goto_2

    .line 24
    :catchall_1
    move-exception p1

    .line 25
    goto :goto_4

    .line 26
    :catchall_2
    move-exception p1

    .line 27
    move v0, v1

    .line 28
    goto :goto_4

    .line 29
    :cond_0
    :try_start_3
    invoke-virtual {p0}, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->getOrCreateErrorQueue()Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v2, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :goto_0
    const-wide v2, 0x7fffffffffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    cmp-long p1, p2, v2

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->producer:Lrx/internal/operators/OperatorMerge$MergeProducer;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lrx/internal/operators/OperatorMerge$MergeProducer;->produced(I)J

    .line 48
    .line 49
    .line 50
    :cond_1
    iget p1, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->scalarEmissionCount:I

    .line 51
    .line 52
    add-int/2addr p1, v0

    .line 53
    iget p2, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->scalarEmissionLimit:I

    .line 54
    .line 55
    if-ne p1, p2, :cond_2

    .line 56
    .line 57
    iput v1, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->scalarEmissionCount:I

    .line 58
    .line 59
    int-to-long p1, p1

    .line 60
    invoke-virtual {p0, p1, p2}, Lrx/Subscriber;->request(J)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    iput p1, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->scalarEmissionCount:I

    .line 65
    .line 66
    :goto_1
    monitor-enter p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 67
    :try_start_4
    iget-boolean p1, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->missed:Z

    .line 68
    .line 69
    if-nez p1, :cond_3

    .line 70
    .line 71
    iput-boolean v1, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->emitting:Z

    .line 72
    .line 73
    monitor-exit p0

    .line 74
    :goto_2
    return-void

    .line 75
    :catchall_3
    move-exception p1

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    iput-boolean v1, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->missed:Z

    .line 78
    .line 79
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 80
    invoke-virtual {p0}, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->emitLoop()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :goto_3
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 85
    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 86
    :goto_4
    if-nez v0, :cond_4

    .line 87
    .line 88
    monitor-enter p0

    .line 89
    :try_start_7
    iput-boolean v1, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->emitting:Z

    .line 90
    .line 91
    monitor-exit p0

    .line 92
    goto :goto_5

    .line 93
    :catchall_4
    move-exception p1

    .line 94
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 95
    throw p1

    .line 96
    :cond_4
    :goto_5
    throw p1
.end method

.method public final emitScalar(Lrx/internal/operators/OperatorMerge$InnerSubscriber;Ljava/lang/Object;J)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/internal/operators/OperatorMerge$InnerSubscriber<",
            "TT;>;TT;J)V"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 97
    :try_start_0
    iget-object v2, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->child:Lrx/Subscriber;

    invoke-interface {v2, p2}, Lrx/Observer;->onNext(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    .line 98
    :try_start_1
    iget-boolean v2, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->delayErrors:Z

    if-nez v2, :cond_0

    .line 99
    invoke-static {p2}, Lrx/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 100
    :try_start_2
    invoke-virtual {p1}, Lrx/Subscriber;->unsubscribe()V

    .line 101
    invoke-virtual {p1, p2}, Lrx/internal/operators/OperatorMerge$InnerSubscriber;->onError(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_3

    :catchall_2
    move-exception p1

    move v0, v1

    goto :goto_3

    .line 102
    :cond_0
    :try_start_3
    invoke-virtual {p0}, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->getOrCreateErrorQueue()Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v2

    invoke-interface {v2, p2}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    :goto_0
    const-wide v2, 0x7fffffffffffffffL

    cmp-long p2, p3, v2

    if-eqz p2, :cond_1

    .line 103
    iget-object p2, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->producer:Lrx/internal/operators/OperatorMerge$MergeProducer;

    invoke-virtual {p2, v0}, Lrx/internal/operators/OperatorMerge$MergeProducer;->produced(I)J

    :cond_1
    const-wide/16 p2, 0x1

    .line 104
    invoke-virtual {p1, p2, p3}, Lrx/internal/operators/OperatorMerge$InnerSubscriber;->requestMore(J)V

    .line 105
    monitor-enter p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 106
    :try_start_4
    iget-boolean p1, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->missed:Z

    if-nez p1, :cond_2

    .line 107
    iput-boolean v1, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->emitting:Z

    .line 108
    monitor-exit p0

    :goto_1
    return-void

    :catchall_3
    move-exception p1

    goto :goto_2

    .line 109
    :cond_2
    iput-boolean v1, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->missed:Z

    .line 110
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 111
    invoke-virtual {p0}, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->emitLoop()V

    return-void

    .line 112
    :goto_2
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_3
    if-nez v0, :cond_3

    .line 113
    monitor-enter p0

    .line 114
    :try_start_7
    iput-boolean v1, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->emitting:Z

    .line 115
    monitor-exit p0

    goto :goto_4

    :catchall_4
    move-exception p1

    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    throw p1

    :cond_3
    :goto_4
    throw p1
.end method

.method public final getOrCreateErrorQueue()Ljava/util/concurrent/ConcurrentLinkedQueue;
    .locals 1

    .line 1
    iget-object v0, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->errors:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->errors:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->errors:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    monitor-exit p0

    .line 21
    return-object v0

    .line 22
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v0

    .line 24
    :cond_1
    return-object v0
.end method

.method public final onCompleted()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->done:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->emit()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->getOrCreateErrorQueue()Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->done:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->emit()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 177
    check-cast p1, Lrx/Observable;

    invoke-virtual {p0, p1}, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->onNext(Lrx/Observable;)V

    return-void
.end method

.method public final onNext(Lrx/Observable;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Observable<",
            "+TT;>;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lrx/internal/operators/EmptyObservableHolder;->EMPTY:Lrx/Observable;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne p1, v0, :cond_2

    .line 9
    .line 10
    iget p1, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->scalarEmissionCount:I

    .line 11
    .line 12
    add-int/2addr p1, v2

    .line 13
    iget v0, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->scalarEmissionLimit:I

    .line 14
    .line 15
    if-ne p1, v0, :cond_1

    .line 16
    .line 17
    iput v1, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->scalarEmissionCount:I

    .line 18
    .line 19
    int-to-long v0, p1

    .line 20
    invoke-virtual {p0, v0, v1}, Lrx/Subscriber;->request(J)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iput p1, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->scalarEmissionCount:I

    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    instance-of v0, p1, Lrx/internal/util/ScalarSynchronousObservable;

    .line 28
    .line 29
    if-eqz v0, :cond_8

    .line 30
    .line 31
    check-cast p1, Lrx/internal/util/ScalarSynchronousObservable;

    .line 32
    .line 33
    iget-object p1, p1, Lrx/internal/util/ScalarSynchronousObservable;->t:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v0, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->producer:Lrx/internal/operators/OperatorMerge$MergeProducer;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    const-wide/16 v5, 0x0

    .line 42
    .line 43
    cmp-long v0, v3, v5

    .line 44
    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    monitor-enter p0

    .line 48
    :try_start_0
    iget-object v0, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->producer:Lrx/internal/operators/OperatorMerge$MergeProducer;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    iget-boolean v0, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->emitting:Z

    .line 55
    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    cmp-long v0, v3, v5

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    iput-boolean v2, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->emitting:Z

    .line 63
    .line 64
    move v1, v2

    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    :goto_0
    monitor-exit p0

    .line 69
    goto :goto_2

    .line 70
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    throw p1

    .line 72
    :cond_4
    :goto_2
    if-eqz v1, :cond_7

    .line 73
    .line 74
    iget-object v0, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->queue:Ljava/util/Queue;

    .line 75
    .line 76
    if-eqz v0, :cond_6

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_5
    invoke-virtual {p0, p1}, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->queueScalar(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->emitLoop()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_6
    :goto_3
    invoke-virtual {p0, p1, v3, v4}, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->emitScalar(Ljava/lang/Object;J)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_7
    invoke-virtual {p0, p1}, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->queueScalar(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->emit()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_8
    new-instance v0, Lrx/internal/operators/OperatorMerge$InnerSubscriber;

    .line 104
    .line 105
    iget-wide v3, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->uniqueId:J

    .line 106
    .line 107
    const-wide/16 v5, 0x1

    .line 108
    .line 109
    add-long/2addr v5, v3

    .line 110
    iput-wide v5, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->uniqueId:J

    .line 111
    .line 112
    invoke-direct {v0, p0, v3, v4}, Lrx/internal/operators/OperatorMerge$InnerSubscriber;-><init>(Lrx/internal/operators/OperatorMerge$MergeSubscriber;J)V

    .line 113
    .line 114
    .line 115
    iget-object v3, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->subscriptions:Lrx/subscriptions/CompositeSubscription;

    .line 116
    .line 117
    if-nez v3, :cond_a

    .line 118
    .line 119
    monitor-enter p0

    .line 120
    :try_start_1
    iget-object v3, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->subscriptions:Lrx/subscriptions/CompositeSubscription;

    .line 121
    .line 122
    if-nez v3, :cond_9

    .line 123
    .line 124
    new-instance v3, Lrx/subscriptions/CompositeSubscription;

    .line 125
    .line 126
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object v3, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->subscriptions:Lrx/subscriptions/CompositeSubscription;

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :catchall_1
    move-exception p1

    .line 133
    goto :goto_5

    .line 134
    :cond_9
    move v2, v1

    .line 135
    :goto_4
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 136
    if-eqz v2, :cond_a

    .line 137
    .line 138
    iget-object v2, p0, Lrx/Subscriber;->subscriptions:Lrx/internal/util/SubscriptionList;

    .line 139
    .line 140
    invoke-virtual {v2, v3}, Lrx/internal/util/SubscriptionList;->add(Lrx/Subscription;)V

    .line 141
    .line 142
    .line 143
    goto :goto_6

    .line 144
    :goto_5
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 145
    throw p1

    .line 146
    :cond_a
    :goto_6
    invoke-virtual {v3, v0}, Lrx/subscriptions/CompositeSubscription;->add(Lrx/Subscription;)V

    .line 147
    .line 148
    .line 149
    iget-object v2, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->innerGuard:Ljava/lang/Object;

    .line 150
    .line 151
    monitor-enter v2

    .line 152
    :try_start_3
    iget-object v3, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->innerSubscribers:[Lrx/internal/operators/OperatorMerge$InnerSubscriber;

    .line 153
    .line 154
    array-length v4, v3

    .line 155
    add-int/lit8 v5, v4, 0x1

    .line 156
    .line 157
    new-array v5, v5, [Lrx/internal/operators/OperatorMerge$InnerSubscriber;

    .line 158
    .line 159
    invoke-static {v3, v1, v5, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 160
    .line 161
    .line 162
    aput-object v0, v5, v4

    .line 163
    .line 164
    iput-object v5, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->innerSubscribers:[Lrx/internal/operators/OperatorMerge$InnerSubscriber;

    .line 165
    .line 166
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 167
    invoke-virtual {p1, v0}, Lrx/Observable;->unsafeSubscribe(Lrx/Subscriber;)Lrx/Subscription;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->emit()V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :catchall_2
    move-exception p0

    .line 175
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 176
    throw p0
.end method

.method public final queueScalar(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->queue:Ljava/util/Queue;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget v0, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->maxConcurrent:I

    .line 6
    .line 7
    const v1, 0x7fffffff

    .line 8
    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    new-instance v0, Lrx/internal/util/atomic/SpscUnboundedAtomicArrayQueue;

    .line 13
    .line 14
    sget v1, Lrx/internal/util/RxRingBuffer;->SIZE:I

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lrx/internal/util/atomic/SpscUnboundedAtomicArrayQueue;-><init>(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-static {v0}, Lrx/internal/util/unsafe/Pow2;->isPowerOfTwo(I)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-static {}, Lrx/internal/util/unsafe/UnsafeAccess;->isUnsafeAvailable()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    new-instance v1, Lrx/internal/util/unsafe/SpscArrayQueue;

    .line 33
    .line 34
    invoke-direct {v1, v0}, Lrx/internal/util/unsafe/SpscArrayQueue;-><init>(I)V

    .line 35
    .line 36
    .line 37
    :goto_0
    move-object v0, v1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    new-instance v1, Lrx/internal/util/atomic/SpscAtomicArrayQueue;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Lrx/internal/util/atomic/SpscAtomicArrayQueue;-><init>(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    new-instance v1, Lrx/internal/util/atomic/SpscExactAtomicArrayQueue;

    .line 46
    .line 47
    invoke-direct {v1, v0}, Lrx/internal/util/atomic/SpscExactAtomicArrayQueue;-><init>(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :goto_1
    iput-object v0, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->queue:Ljava/util/Queue;

    .line 52
    .line 53
    :cond_3
    if-nez p1, :cond_4

    .line 54
    .line 55
    sget-object v1, Lrx/internal/operators/NotificationLite;->ON_NEXT_NULL_SENTINEL:Ljava/lang/Object;

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    move-object v1, p1

    .line 59
    :goto_2
    invoke-interface {v0, v1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_5

    .line 64
    .line 65
    invoke-virtual {p0}, Lrx/Subscriber;->unsubscribe()V

    .line 66
    .line 67
    .line 68
    new-instance v0, Lrx/exceptions/MissingBackpressureException;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-static {v0, p1}, Lrx/exceptions/OnErrorThrowable;->addValueAsLastCause(Ljava/lang/Throwable;Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p0, p1}, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->onError(Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :cond_5
    return-void
.end method

.method public final queueScalar(Lrx/internal/operators/OperatorMerge$InnerSubscriber;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/internal/operators/OperatorMerge$InnerSubscriber<",
            "TT;>;TT;)V"
        }
    .end annotation

    .line 81
    iget-object p0, p1, Lrx/internal/operators/OperatorMerge$InnerSubscriber;->queue:Lrx/internal/util/RxRingBuffer;

    if-nez p0, :cond_0

    .line 82
    invoke-static {}, Lrx/internal/util/RxRingBuffer;->getSpscInstance()Lrx/internal/util/RxRingBuffer;

    move-result-object p0

    .line 83
    iget-object v0, p1, Lrx/Subscriber;->subscriptions:Lrx/internal/util/SubscriptionList;

    invoke-virtual {v0, p0}, Lrx/internal/util/SubscriptionList;->add(Lrx/Subscription;)V

    .line 84
    iput-object p0, p1, Lrx/internal/operators/OperatorMerge$InnerSubscriber;->queue:Lrx/internal/util/RxRingBuffer;

    :cond_0
    if-nez p2, :cond_1

    .line 85
    :try_start_0
    sget-object p2, Lrx/internal/operators/NotificationLite;->ON_NEXT_NULL_SENTINEL:Ljava/lang/Object;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_2

    .line 86
    :cond_1
    :goto_0
    invoke-virtual {p0, p2}, Lrx/internal/util/RxRingBuffer;->onNext(Ljava/lang/Object;)V
    :try_end_0
    .catch Lrx/exceptions/MissingBackpressureException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 87
    :goto_1
    iget-object p2, p1, Lrx/Subscriber;->subscriptions:Lrx/internal/util/SubscriptionList;

    .line 88
    iget-boolean p2, p2, Lrx/internal/util/SubscriptionList;->unsubscribed:Z

    if-nez p2, :cond_2

    .line 89
    invoke-virtual {p1}, Lrx/Subscriber;->unsubscribe()V

    .line 90
    invoke-virtual {p1, p0}, Lrx/internal/operators/OperatorMerge$InnerSubscriber;->onError(Ljava/lang/Throwable;)V

    goto :goto_3

    .line 91
    :goto_2
    invoke-virtual {p1}, Lrx/Subscriber;->unsubscribe()V

    .line 92
    invoke-virtual {p1, p0}, Lrx/internal/operators/OperatorMerge$InnerSubscriber;->onError(Ljava/lang/Throwable;)V

    :cond_2
    :goto_3
    return-void
.end method

.method public final removeInner(Lrx/internal/operators/OperatorMerge$InnerSubscriber;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lrx/internal/operators/OperatorMerge$InnerSubscriber;->queue:Lrx/internal/util/RxRingBuffer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    monitor-exit v0

    .line 7
    :cond_0
    iget-object v0, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->subscriptions:Lrx/subscriptions/CompositeSubscription;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lrx/subscriptions/CompositeSubscription;->remove(Lrx/Subscription;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->innerGuard:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    iget-object v1, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->innerSubscribers:[Lrx/internal/operators/OperatorMerge$InnerSubscriber;

    .line 16
    .line 17
    array-length v2, v1

    .line 18
    const/4 v3, 0x0

    .line 19
    move v4, v3

    .line 20
    :goto_0
    if-ge v4, v2, :cond_2

    .line 21
    .line 22
    aget-object v5, v1, v4

    .line 23
    .line 24
    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/4 v4, -0x1

    .line 37
    :goto_1
    if-gez v4, :cond_3

    .line 38
    .line 39
    monitor-exit v0

    .line 40
    return-void

    .line 41
    :cond_3
    const/4 p1, 0x1

    .line 42
    if-ne v2, p1, :cond_4

    .line 43
    .line 44
    sget-object p1, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->EMPTY:[Lrx/internal/operators/OperatorMerge$InnerSubscriber;

    .line 45
    .line 46
    iput-object p1, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->innerSubscribers:[Lrx/internal/operators/OperatorMerge$InnerSubscriber;

    .line 47
    .line 48
    monitor-exit v0

    .line 49
    return-void

    .line 50
    :cond_4
    add-int/lit8 v5, v2, -0x1

    .line 51
    .line 52
    new-array v5, v5, [Lrx/internal/operators/OperatorMerge$InnerSubscriber;

    .line 53
    .line 54
    invoke-static {v1, v3, v5, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v3, v4, 0x1

    .line 58
    .line 59
    sub-int/2addr v2, v4

    .line 60
    sub-int/2addr v2, p1

    .line 61
    invoke-static {v1, v3, v5, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 62
    .line 63
    .line 64
    iput-object v5, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->innerSubscribers:[Lrx/internal/operators/OperatorMerge$InnerSubscriber;

    .line 65
    .line 66
    monitor-exit v0

    .line 67
    return-void

    .line 68
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    throw p0
.end method

.method public final reportError()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->errors:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget-object p0, p0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->child:Lrx/Subscriber;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Throwable;

    .line 23
    .line 24
    invoke-interface {p0, v0}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    new-instance v1, Lrx/exceptions/CompositeException;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v1, v2, v0}, Lrx/exceptions/CompositeException;-><init>(Ljava/lang/String;Ljava/util/Collection;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, v1}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final requestMore(J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lrx/Subscriber;->request(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
