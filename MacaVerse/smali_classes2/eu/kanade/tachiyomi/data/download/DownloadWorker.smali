.class public final Leu/kanade/tachiyomi/data/download/DownloadWorker;
.super Landroidx/work/CoroutineWorker;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 \u00082\u00020\u0001:\u0002\u0008\tB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Leu/kanade/tachiyomi/data/download/DownloadWorker;",
        "Landroidx/work/CoroutineWorker;",
        "Landroid/content/Context;",
        "context",
        "Landroidx/work/WorkerParameters;",
        "workerParams",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V",
        "Companion",
        "MetroMembersInjector",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Leu/kanade/tachiyomi/data/download/DownloadWorker$Companion;


# instance fields
.field public final downloadPreferences:Ltachiyomi/domain/download/service/DownloadPreferences;

.field public final downloader:Leu/kanade/tachiyomi/data/download/Downloader;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/data/download/DownloadWorker$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/data/download/DownloadWorker;->Companion:Leu/kanade/tachiyomi/data/download/DownloadWorker$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Landroidx/tracing/Trace;->metroGraph(Landroid/content/Context;)Lmihon/app/di/AppGraph$Impl;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object p2, Leu/kanade/tachiyomi/data/download/DownloadWorker$MetroMembersInjector;->Companion:Leu/kanade/tachiyomi/data/download/DownloadWorker$MetroMembersInjector$Companion;

    .line 18
    .line 19
    iget-object v0, p1, Lmihon/app/di/AppGraph$Impl;->downloaderProvider:Ldev/zacsweers/metro/Provider;

    .line 20
    .line 21
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Leu/kanade/tachiyomi/data/download/Downloader;

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Leu/kanade/tachiyomi/data/download/DownloadWorker;->downloader:Leu/kanade/tachiyomi/data/download/Downloader;

    .line 34
    .line 35
    iget-object p1, p1, Lmihon/app/di/AppGraph$Impl;->downloadPreferencesProvider:Ldev/zacsweers/metro/Provider;

    .line 36
    .line 37
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ltachiyomi/domain/download/service/DownloadPreferences;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Leu/kanade/tachiyomi/data/download/DownloadWorker;->downloadPreferences:Ltachiyomi/domain/download/service/DownloadPreferences;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final doWork(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p1, Leu/kanade/tachiyomi/data/download/DownloadWorker$doWork$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/download/DownloadWorker$doWork$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/download/DownloadWorker$doWork$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/data/download/DownloadWorker$doWork$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/download/DownloadWorker$doWork$1;

    .line 21
    .line 22
    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Leu/kanade/tachiyomi/data/download/DownloadWorker$doWork$1;-><init>(Leu/kanade/tachiyomi/data/download/DownloadWorker;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Leu/kanade/tachiyomi/data/download/DownloadWorker$doWork$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v2, v0, Leu/kanade/tachiyomi/data/download/DownloadWorker$doWork$1;->label:I

    .line 32
    .line 33
    iget-object v3, p0, Leu/kanade/tachiyomi/data/download/DownloadWorker;->downloader:Leu/kanade/tachiyomi/data/download/Downloader;

    .line 34
    .line 35
    const/16 v4, -0x100

    .line 36
    .line 37
    iget-object v5, p0, Landroidx/work/ListenableWorker;->mStopReason:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    const-string v7, "downloader"

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    packed-switch v2, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v8

    .line 52
    :pswitch_0
    iget-object p0, v0, Leu/kanade/tachiyomi/data/download/DownloadWorker$doWork$1;->L$1:Ljava/lang/Throwable;

    .line 53
    .line 54
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_8

    .line 58
    .line 59
    :pswitch_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_5

    .line 63
    .line 64
    :pswitch_2
    iget-object v2, v0, Leu/kanade/tachiyomi/data/download/DownloadWorker$doWork$1;->L$0:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 65
    .line 66
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    goto/16 :goto_4

    .line 70
    .line 71
    :catchall_0
    move-exception p1

    .line 72
    goto/16 :goto_6

    .line 73
    .line 74
    :pswitch_3
    iget-object v2, v0, Leu/kanade/tachiyomi/data/download/DownloadWorker$doWork$1;->L$0:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 75
    .line 76
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :pswitch_4
    iget-object v2, v0, Leu/kanade/tachiyomi/data/download/DownloadWorker$doWork$1;->L$0:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 81
    .line 82
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :pswitch_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :pswitch_6
    invoke-static {p1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/download/DownloadWorker;->networkIssue()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iput-object v2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 99
    .line 100
    if-eqz v2, :cond_3

    .line 101
    .line 102
    if-eqz v3, :cond_2

    .line 103
    .line 104
    iput-object v8, v0, Leu/kanade/tachiyomi/data/download/DownloadWorker$doWork$1;->L$0:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 105
    .line 106
    iput v6, v0, Leu/kanade/tachiyomi/data/download/DownloadWorker$doWork$1;->label:I

    .line 107
    .line 108
    invoke-virtual {v3, v2, v0}, Leu/kanade/tachiyomi/data/download/Downloader;->stop(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    if-ne p0, v1, :cond_1

    .line 113
    .line 114
    goto/16 :goto_7

    .line 115
    .line 116
    :cond_1
    :goto_1
    new-instance p0, Landroidx/work/ListenableWorker$Result$Failure;

    .line 117
    .line 118
    invoke-direct {p0}, Landroidx/work/ListenableWorker$Result$Failure;-><init>()V

    .line 119
    .line 120
    .line 121
    return-object p0

    .line 122
    :cond_2
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v8

    .line 126
    :cond_3
    if-eqz v3, :cond_11

    .line 127
    .line 128
    iput-object p1, v0, Leu/kanade/tachiyomi/data/download/DownloadWorker$doWork$1;->L$0:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 129
    .line 130
    const/4 v2, 0x2

    .line 131
    iput v2, v0, Leu/kanade/tachiyomi/data/download/DownloadWorker$doWork$1;->label:I

    .line 132
    .line 133
    invoke-virtual {v3, v0}, Leu/kanade/tachiyomi/data/download/Downloader;->start(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    if-ne v2, v1, :cond_4

    .line 138
    .line 139
    goto/16 :goto_7

    .line 140
    .line 141
    :cond_4
    move-object v11, v2

    .line 142
    move-object v2, p1

    .line 143
    move-object p1, v11

    .line 144
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-nez p1, :cond_5

    .line 151
    .line 152
    new-instance p0, Landroidx/work/ListenableWorker$Result$Failure;

    .line 153
    .line 154
    invoke-direct {p0}, Landroidx/work/ListenableWorker$Result$Failure;-><init>()V

    .line 155
    .line 156
    .line 157
    return-object p0

    .line 158
    :cond_5
    :try_start_2
    iput-object v2, v0, Leu/kanade/tachiyomi/data/download/DownloadWorker$doWork$1;->L$0:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 159
    .line 160
    const/4 p1, 0x3

    .line 161
    iput p1, v0, Leu/kanade/tachiyomi/data/download/DownloadWorker$doWork$1;->label:I

    .line 162
    .line 163
    invoke-static {p0, v0}, Leu/kanade/tachiyomi/util/system/WorkManagerExtensionsKt;->setForegroundSafely(Landroidx/work/CoroutineWorker;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-ne p1, v1, :cond_6

    .line 168
    .line 169
    goto/16 :goto_7

    .line 170
    .line 171
    :cond_6
    :goto_3
    iget-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 172
    .line 173
    if-nez p1, :cond_9

    .line 174
    .line 175
    if-eqz v3, :cond_8

    .line 176
    .line 177
    invoke-virtual {v3}, Leu/kanade/tachiyomi/data/download/Downloader;->isRunning()Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-eqz p1, :cond_9

    .line 182
    .line 183
    sget-object p1, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 184
    .line 185
    sget-object p1, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 186
    .line 187
    invoke-static {v6, p1}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 188
    .line 189
    .line 190
    move-result-wide v9

    .line 191
    iput-object v2, v0, Leu/kanade/tachiyomi/data/download/DownloadWorker$doWork$1;->L$0:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 192
    .line 193
    const/4 p1, 0x4

    .line 194
    iput p1, v0, Leu/kanade/tachiyomi/data/download/DownloadWorker$doWork$1;->label:I

    .line 195
    .line 196
    invoke-static {v9, v10, v0}, Lkotlinx/coroutines/DelayKt;->delay-VtjQ1oo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    if-ne p1, v1, :cond_7

    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_7
    :goto_4
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/download/DownloadWorker;->networkIssue()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    iput-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_8
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 214
    :cond_9
    if-eqz v3, :cond_c

    .line 215
    .line 216
    invoke-virtual {v3}, Leu/kanade/tachiyomi/data/download/Downloader;->isRunning()Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-eqz p1, :cond_b

    .line 221
    .line 222
    iget-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 223
    .line 224
    if-nez p1, :cond_a

    .line 225
    .line 226
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    if-eq p1, v4, :cond_b

    .line 231
    .line 232
    :cond_a
    sget-object p1, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 233
    .line 234
    new-instance v3, Leu/kanade/tachiyomi/data/download/DownloadWorker$doWork$2;

    .line 235
    .line 236
    invoke-direct {v3, p0, v2, v8}, Leu/kanade/tachiyomi/data/download/DownloadWorker$doWork$2;-><init>(Leu/kanade/tachiyomi/data/download/DownloadWorker;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    .line 237
    .line 238
    .line 239
    iput-object v8, v0, Leu/kanade/tachiyomi/data/download/DownloadWorker$doWork$1;->L$0:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 240
    .line 241
    const/4 p0, 0x5

    .line 242
    iput p0, v0, Leu/kanade/tachiyomi/data/download/DownloadWorker$doWork$1;->label:I

    .line 243
    .line 244
    invoke-static {p1, v3, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    if-ne p0, v1, :cond_b

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_b
    :goto_5
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->success()Landroidx/work/ListenableWorker$Result$Success;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    return-object p0

    .line 256
    :cond_c
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    throw v8

    .line 260
    :goto_6
    if-eqz v3, :cond_10

    .line 261
    .line 262
    invoke-virtual {v3}, Leu/kanade/tachiyomi/data/download/Downloader;->isRunning()Z

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    if-eqz v3, :cond_f

    .line 267
    .line 268
    iget-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 269
    .line 270
    if-nez v3, :cond_d

    .line 271
    .line 272
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    if-eq v3, v4, :cond_f

    .line 277
    .line 278
    :cond_d
    sget-object v3, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 279
    .line 280
    new-instance v4, Leu/kanade/tachiyomi/data/download/DownloadWorker$doWork$2;

    .line 281
    .line 282
    invoke-direct {v4, p0, v2, v8}, Leu/kanade/tachiyomi/data/download/DownloadWorker$doWork$2;-><init>(Leu/kanade/tachiyomi/data/download/DownloadWorker;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    .line 283
    .line 284
    .line 285
    iput-object v8, v0, Leu/kanade/tachiyomi/data/download/DownloadWorker$doWork$1;->L$0:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 286
    .line 287
    iput-object p1, v0, Leu/kanade/tachiyomi/data/download/DownloadWorker$doWork$1;->L$1:Ljava/lang/Throwable;

    .line 288
    .line 289
    const/4 p0, 0x6

    .line 290
    iput p0, v0, Leu/kanade/tachiyomi/data/download/DownloadWorker$doWork$1;->label:I

    .line 291
    .line 292
    invoke-static {v3, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    if-ne p0, v1, :cond_e

    .line 297
    .line 298
    :goto_7
    return-object v1

    .line 299
    :cond_e
    move-object p0, p1

    .line 300
    :goto_8
    move-object p1, p0

    .line 301
    :cond_f
    throw p1

    .line 302
    :cond_10
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw v8

    .line 306
    :cond_11
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    throw v8

    .line 310
    nop

    .line 311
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

.method public final getForegroundInfo()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Landroidx/core/app/NotificationCompat$Builder;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/work/ListenableWorker;->mAppContext:Landroid/content/Context;

    .line 4
    .line 5
    const-string v1, "downloader_progress_channel"

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v1, 0x7f060019

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iput v1, v0, Landroidx/core/app/NotificationCompat$Builder;->mColor:I

    .line 18
    .line 19
    const v1, 0x7f110144

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, p0}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    const p0, 0x1080081

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Landroidx/core/app/NotificationCompat$Builder;->mNotification:Landroid/app/Notification;

    .line 33
    .line 34
    iput p0, v1, Landroid/app/Notification;->icon:I

    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-instance v0, Landroidx/work/ForegroundInfo;

    .line 44
    .line 45
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 46
    .line 47
    const/16 v2, 0x1d

    .line 48
    .line 49
    if-lt v1, v2, :cond_0

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v1, 0x0

    .line 54
    :goto_0
    const/16 v2, -0xc9

    .line 55
    .line 56
    invoke-direct {v0, v2, p0, v1}, Landroidx/work/ForegroundInfo;-><init>(ILandroid/app/Notification;I)V

    .line 57
    .line 58
    .line 59
    return-object v0
.end method

.method public final networkIssue()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/work/ListenableWorker;->mAppContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lmihon/icons/materialsymbols/rounded/AddKt;->activeNetworkState(Landroid/content/Context;)Leu/kanade/tachiyomi/util/system/NetworkState;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-boolean v2, v1, Leu/kanade/tachiyomi/util/system/NetworkState;->isOnline:Z

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    const p0, 0x7f110145

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    const/4 v2, 0x0

    .line 20
    iget-object p0, p0, Leu/kanade/tachiyomi/data/download/DownloadWorker;->downloadPreferences:Ltachiyomi/domain/download/service/DownloadPreferences;

    .line 21
    .line 22
    if-eqz p0, :cond_2

    .line 23
    .line 24
    iget-object p0, p0, Ltachiyomi/domain/download/service/DownloadPreferences;->downloadOnlyOverWifi:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 25
    .line 26
    invoke-virtual {p0}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    iget-boolean p0, v1, Leu/kanade/tachiyomi/util/system/NetworkState;->isWifi:Z

    .line 39
    .line 40
    if-nez p0, :cond_1

    .line 41
    .line 42
    const p0, 0x7f110147

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_1
    return-object v2

    .line 51
    :cond_2
    const-string p0, "downloadPreferences"

    .line 52
    .line 53
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v2
.end method
