.class public final Landroidx/glance/session/SessionWorker;
.super Landroidx/work/CoroutineWorker;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B5\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rB\u0019\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000c\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Landroidx/glance/session/SessionWorker;",
        "Landroidx/work/CoroutineWorker;",
        "Landroid/content/Context;",
        "appContext",
        "Landroidx/work/WorkerParameters;",
        "params",
        "Landroidx/glance/session/SessionManager;",
        "sessionManager",
        "Landroidx/glance/session/TimeoutOptions;",
        "timeouts",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "coroutineContext",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;Landroidx/glance/session/SessionManager;Landroidx/glance/session/TimeoutOptions;Lkotlinx/coroutines/CoroutineDispatcher;)V",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V",
        "glance"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final coroutineContext:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final key:Ljava/lang/String;

.field public final params:Landroidx/work/WorkerParameters;

.field public final sessionManager:Landroidx/glance/session/SessionManager;

.field public final timeouts:Landroidx/glance/session/TimeoutOptions;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 8

    .line 37
    sget-object v3, Landroidx/glance/session/SessionManagerKt;->GlanceSessionManager:Landroidx/glance/session/SessionManagerImpl;

    const/16 v6, 0x18

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 38
    invoke-direct/range {v0 .. v7}, Landroidx/glance/session/SessionWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Landroidx/glance/session/SessionManager;Landroidx/glance/session/TimeoutOptions;Lkotlinx/coroutines/CoroutineDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Landroidx/glance/session/SessionManager;Landroidx/glance/session/TimeoutOptions;Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Landroidx/glance/session/SessionWorker;->params:Landroidx/work/WorkerParameters;

    .line 5
    .line 6
    iput-object p3, p0, Landroidx/glance/session/SessionWorker;->sessionManager:Landroidx/glance/session/SessionManager;

    .line 7
    .line 8
    iput-object p4, p0, Landroidx/glance/session/SessionWorker;->timeouts:Landroidx/glance/session/TimeoutOptions;

    .line 9
    .line 10
    iput-object p5, p0, Landroidx/glance/session/SessionWorker;->coroutineContext:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 11
    .line 12
    iget-object p1, p0, Landroidx/work/ListenableWorker;->mWorkerParams:Landroidx/work/WorkerParameters;

    .line 13
    .line 14
    iget-object p1, p1, Landroidx/work/WorkerParameters;->mInputData:Landroidx/work/Data;

    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string p2, "KEY"

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroidx/work/Data;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iput-object p1, p0, Landroidx/glance/session/SessionWorker;->key:Ljava/lang/String;

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const-string p0, "SessionWorker must be started with a key"

    .line 31
    .line 32
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    throw p0
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Landroidx/glance/session/SessionManager;Landroidx/glance/session/TimeoutOptions;Lkotlinx/coroutines/CoroutineDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    .line 39
    sget-object p3, Landroidx/glance/session/SessionManagerKt;->GlanceSessionManager:Landroidx/glance/session/SessionManagerImpl;

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    .line 40
    new-instance p4, Landroidx/glance/session/TimeoutOptions;

    invoke-direct {p4}, Landroidx/glance/session/TimeoutOptions;-><init>()V

    :cond_1
    move-object v4, p4

    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    .line 41
    sget-object p3, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 42
    sget-object p5, Lkotlinx/coroutines/internal/MainDispatcherLoader;->dispatcher:Lkotlinx/coroutines/MainCoroutineDispatcher;

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p5

    .line 43
    invoke-direct/range {v0 .. v5}, Landroidx/glance/session/SessionWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Landroidx/glance/session/SessionManager;Landroidx/glance/session/TimeoutOptions;Lkotlinx/coroutines/CoroutineDispatcher;)V

    return-void
.end method


# virtual methods
.method public final doWork(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Landroidx/glance/session/SessionWorker$doWork$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroidx/glance/session/SessionWorker$doWork$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/glance/session/SessionWorker$doWork$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Landroidx/glance/session/SessionWorker$doWork$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/glance/session/SessionWorker$doWork$1;

    .line 21
    .line 22
    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Landroidx/glance/session/SessionWorker$doWork$1;-><init>(Landroidx/glance/session/SessionWorker;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Landroidx/glance/session/SessionWorker$doWork$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v2, v0, Landroidx/glance/session/SessionWorker$doWork$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/16 v4, 0x1d

    .line 35
    .line 36
    const/4 v5, 0x3

    .line 37
    iget-object v6, p0, Landroidx/glance/session/SessionWorker;->sessionManager:Landroidx/glance/session/SessionManager;

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    packed-switch v2, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v7

    .line 49
    :pswitch_0
    iget-object p0, v0, Landroidx/glance/session/SessionWorker$doWork$1;->L$0:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Ljava/lang/Throwable;

    .line 52
    .line 53
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_8

    .line 57
    .line 58
    :pswitch_1
    iget v2, v0, Landroidx/glance/session/SessionWorker$doWork$1;->I$0:I

    .line 59
    .line 60
    iget-object v8, v0, Landroidx/glance/session/SessionWorker$doWork$1;->L$0:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v8, Landroidx/glance/session/Session;

    .line 63
    .line 64
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_5

    .line 68
    .line 69
    :pswitch_2
    iget v2, v0, Landroidx/glance/session/SessionWorker$doWork$1;->I$0:I

    .line 70
    .line 71
    iget-object v8, v0, Landroidx/glance/session/SessionWorker$doWork$1;->L$0:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v8, Landroidx/glance/session/Session;

    .line 74
    .line 75
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    goto/16 :goto_4

    .line 79
    .line 80
    :catchall_0
    move-exception p1

    .line 81
    goto/16 :goto_6

    .line 82
    .line 83
    :pswitch_3
    iget-object p0, v0, Landroidx/glance/session/SessionWorker$doWork$1;->L$0:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Landroidx/work/ListenableWorker$Result;

    .line 86
    .line 87
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_4
    iget v2, v0, Landroidx/glance/session/SessionWorker$doWork$1;->I$0:I

    .line 92
    .line 93
    iget-object v8, v0, Landroidx/glance/session/SessionWorker$doWork$1;->L$0:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v8, Landroidx/glance/session/Session;

    .line 96
    .line 97
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :pswitch_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :pswitch_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    new-instance p1, Landroidx/datastore/core/DataStoreImpl$data$1$3;

    .line 109
    .line 110
    const/4 v2, 0x7

    .line 111
    invoke-direct {p1, p0, v7, v2}, Landroidx/datastore/core/DataStoreImpl$data$1$3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 112
    .line 113
    .line 114
    const/4 v2, 0x1

    .line 115
    iput v2, v0, Landroidx/glance/session/SessionWorker$doWork$1;->label:I

    .line 116
    .line 117
    move-object v2, v6

    .line 118
    check-cast v2, Landroidx/glance/session/SessionManagerImpl;

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {v2, p1, v0}, Landroidx/glance/session/SessionManagerImpl;->runWithLock$suspendImpl(Landroidx/glance/session/SessionManagerImpl;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-ne p1, v1, :cond_1

    .line 128
    .line 129
    goto/16 :goto_7

    .line 130
    .line 131
    :cond_1
    :goto_1
    check-cast p1, Landroidx/glance/session/Session;

    .line 132
    .line 133
    if-nez p1, :cond_3

    .line 134
    .line 135
    iget-object p1, p0, Landroidx/glance/session/SessionWorker;->params:Landroidx/work/WorkerParameters;

    .line 136
    .line 137
    iget p1, p1, Landroidx/work/WorkerParameters;->mRunAttemptCount:I

    .line 138
    .line 139
    iget-object p0, p0, Landroidx/glance/session/SessionWorker;->key:Ljava/lang/String;

    .line 140
    .line 141
    if-eqz p1, :cond_2

    .line 142
    .line 143
    new-instance p1, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    const-string v0, "SessionWorker attempted restart but Session is not available for "

    .line 146
    .line 147
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    const-string p1, "GlanceSessionWorker"

    .line 158
    .line 159
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->success()Landroidx/work/ListenableWorker$Result$Success;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :cond_2
    const-string p1, "No session available for key "

    .line 168
    .line 169
    invoke-static {p0, p1}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-object v7

    .line 173
    :cond_3
    move-object v8, p1

    .line 174
    move p1, v3

    .line 175
    :goto_2
    if-eqz v8, :cond_b

    .line 176
    .line 177
    if-ge p1, v5, :cond_b

    .line 178
    .line 179
    add-int/lit8 v2, p1, 0x1

    .line 180
    .line 181
    :try_start_2
    iget-object p1, p0, Landroidx/glance/session/SessionWorker;->timeouts:Landroidx/glance/session/TimeoutOptions;

    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    sget-object p1, Landroidx/glance/session/TimeSource$Companion;->Monotonic:Landroidx/glance/session/TimeSource$Companion$$ExternalSyntheticLambda0;

    .line 187
    .line 188
    new-instance v9, Lcoil3/RealImageLoader$execute$2;

    .line 189
    .line 190
    const/16 v10, 0x16

    .line 191
    .line 192
    invoke-direct {v9, p0, v8, v7, v10}, Lcoil3/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 193
    .line 194
    .line 195
    iput-object v8, v0, Landroidx/glance/session/SessionWorker$doWork$1;->L$0:Ljava/lang/Object;

    .line 196
    .line 197
    iput v2, v0, Landroidx/glance/session/SessionWorker$doWork$1;->I$0:I

    .line 198
    .line 199
    const/4 v10, 0x2

    .line 200
    iput v10, v0, Landroidx/glance/session/SessionWorker$doWork$1;->label:I

    .line 201
    .line 202
    invoke-static {p1, v9, v0}, Lcoil3/util/BitmapsKt;->withTimerOrNull(Landroidx/glance/session/TimeSource$Companion$$ExternalSyntheticLambda0;Lcoil3/RealImageLoader$execute$2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    if-ne p1, v1, :cond_4

    .line 207
    .line 208
    goto/16 :goto_7

    .line 209
    .line 210
    :cond_4
    :goto_3
    check-cast p1, Landroidx/work/ListenableWorker$Result;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 211
    .line 212
    if-eqz p1, :cond_6

    .line 213
    .line 214
    iget-object v2, v8, Landroidx/glance/session/Session;->_hasError:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-eqz v2, :cond_5

    .line 221
    .line 222
    sget-object v2, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 223
    .line 224
    new-instance v3, Landroidx/compose/material3/SliderState$drag$2;

    .line 225
    .line 226
    invoke-direct {v3, p0, v8, v7, v4}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 227
    .line 228
    .line 229
    iput-object p1, v0, Landroidx/glance/session/SessionWorker$doWork$1;->L$0:Ljava/lang/Object;

    .line 230
    .line 231
    iput v5, v0, Landroidx/glance/session/SessionWorker$doWork$1;->label:I

    .line 232
    .line 233
    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    if-ne p0, v1, :cond_5

    .line 238
    .line 239
    goto :goto_7

    .line 240
    :cond_5
    return-object p1

    .line 241
    :cond_6
    :try_start_3
    new-instance p1, Landroidx/glance/session/SessionWorker$doWork$2;

    .line 242
    .line 243
    invoke-direct {p1, v8, v7, v3}, Landroidx/glance/session/SessionWorker$doWork$2;-><init>(Landroidx/glance/session/Session;Lkotlin/coroutines/Continuation;B)V

    .line 244
    .line 245
    .line 246
    iput-object v8, v0, Landroidx/glance/session/SessionWorker$doWork$1;->L$0:Ljava/lang/Object;

    .line 247
    .line 248
    iput v2, v0, Landroidx/glance/session/SessionWorker$doWork$1;->I$0:I

    .line 249
    .line 250
    const/4 v9, 0x4

    .line 251
    iput v9, v0, Landroidx/glance/session/SessionWorker$doWork$1;->label:I

    .line 252
    .line 253
    move-object v9, v6

    .line 254
    check-cast v9, Landroidx/glance/session/SessionManagerImpl;

    .line 255
    .line 256
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-static {v9, p1, v0}, Landroidx/glance/session/SessionManagerImpl;->runWithLock$suspendImpl(Landroidx/glance/session/SessionManagerImpl;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    if-ne p1, v1, :cond_7

    .line 264
    .line 265
    goto :goto_7

    .line 266
    :cond_7
    :goto_4
    check-cast p1, Landroidx/glance/session/Session;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 267
    .line 268
    iget-object v9, v8, Landroidx/glance/session/Session;->_hasError:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 269
    .line 270
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 271
    .line 272
    .line 273
    move-result v9

    .line 274
    if-eqz v9, :cond_8

    .line 275
    .line 276
    sget-object v9, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 277
    .line 278
    new-instance v10, Landroidx/compose/material3/SliderState$drag$2;

    .line 279
    .line 280
    invoke-direct {v10, p0, v8, v7, v4}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 281
    .line 282
    .line 283
    iput-object p1, v0, Landroidx/glance/session/SessionWorker$doWork$1;->L$0:Ljava/lang/Object;

    .line 284
    .line 285
    iput v2, v0, Landroidx/glance/session/SessionWorker$doWork$1;->I$0:I

    .line 286
    .line 287
    const/4 v8, 0x5

    .line 288
    iput v8, v0, Landroidx/glance/session/SessionWorker$doWork$1;->label:I

    .line 289
    .line 290
    invoke-static {v9, v10, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    if-ne v8, v1, :cond_8

    .line 295
    .line 296
    goto :goto_7

    .line 297
    :cond_8
    move-object v8, p1

    .line 298
    :goto_5
    move p1, v2

    .line 299
    goto :goto_2

    .line 300
    :goto_6
    iget-object v2, v8, Landroidx/glance/session/Session;->_hasError:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 301
    .line 302
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    if-eqz v2, :cond_a

    .line 307
    .line 308
    sget-object v2, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 309
    .line 310
    new-instance v3, Landroidx/compose/material3/SliderState$drag$2;

    .line 311
    .line 312
    invoke-direct {v3, p0, v8, v7, v4}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 313
    .line 314
    .line 315
    iput-object p1, v0, Landroidx/glance/session/SessionWorker$doWork$1;->L$0:Ljava/lang/Object;

    .line 316
    .line 317
    const/4 p0, 0x6

    .line 318
    iput p0, v0, Landroidx/glance/session/SessionWorker$doWork$1;->label:I

    .line 319
    .line 320
    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    if-ne p0, v1, :cond_9

    .line 325
    .line 326
    :goto_7
    return-object v1

    .line 327
    :cond_9
    move-object p0, p1

    .line 328
    :goto_8
    move-object p1, p0

    .line 329
    :cond_a
    throw p1

    .line 330
    :cond_b
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 331
    .line 332
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 333
    .line 334
    .line 335
    const-string p1, "TIMEOUT_EXIT_REASON"

    .line 336
    .line 337
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 338
    .line 339
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    new-instance p1, Landroidx/work/Data;

    .line 343
    .line 344
    invoke-direct {p1, p0}, Landroidx/work/Data;-><init>(Ljava/util/LinkedHashMap;)V

    .line 345
    .line 346
    .line 347
    invoke-static {p1}, Landroidx/room/TransactorKt;->toByteArrayInternalV1(Landroidx/work/Data;)[B

    .line 348
    .line 349
    .line 350
    new-instance p0, Landroidx/work/ListenableWorker$Result$Success;

    .line 351
    .line 352
    invoke-direct {p0, p1}, Landroidx/work/ListenableWorker$Result$Success;-><init>(Landroidx/work/Data;)V

    .line 353
    .line 354
    .line 355
    return-object p0

    .line 356
    nop

    .line 357
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getCoroutineContext()Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/glance/session/SessionWorker;->coroutineContext:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    return-object p0
.end method
