.class public final Leu/kanade/tachiyomi/ui/main/MainActivity$CheckForUpdates$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $lastCheck:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic $navigator:Lcafe/adriel/voyager/navigator/Navigator;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:B

.field public final synthetic this$0:Leu/kanade/tachiyomi/ui/main/MainActivity;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/Context;Leu/kanade/tachiyomi/ui/main/MainActivity;Lcafe/adriel/voyager/navigator/Navigator;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$CheckForUpdates$1$1$1;->$lastCheck:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$CheckForUpdates$1$1$1;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$CheckForUpdates$1$1$1;->this$0:Leu/kanade/tachiyomi/ui/main/MainActivity;

    .line 6
    .line 7
    iput-object p4, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$CheckForUpdates$1$1$1;->$navigator:Lcafe/adriel/voyager/navigator/Navigator;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/ui/main/MainActivity$CheckForUpdates$1$1$1;

    .line 2
    .line 3
    iget-object v3, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$CheckForUpdates$1$1$1;->this$0:Leu/kanade/tachiyomi/ui/main/MainActivity;

    .line 4
    .line 5
    iget-object v4, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$CheckForUpdates$1$1$1;->$navigator:Lcafe/adriel/voyager/navigator/Navigator;

    .line 6
    .line 7
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$CheckForUpdates$1$1$1;->$lastCheck:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 8
    .line 9
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$CheckForUpdates$1$1$1;->$context:Landroid/content/Context;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Leu/kanade/tachiyomi/ui/main/MainActivity$CheckForUpdates$1$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/Context;Leu/kanade/tachiyomi/ui/main/MainActivity;Lcafe/adriel/voyager/navigator/Navigator;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Leu/kanade/tachiyomi/ui/main/MainActivity$CheckForUpdates$1$1$1;->L$0:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/main/MainActivity$CheckForUpdates$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Leu/kanade/tachiyomi/ui/main/MainActivity$CheckForUpdates$1$1$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/main/MainActivity$CheckForUpdates$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$CheckForUpdates$1$1$1;->$navigator:Lcafe/adriel/voyager/navigator/Navigator;

    .line 2
    .line 3
    iget-object v0, v0, Lcafe/adriel/voyager/navigator/Navigator;->$$delegate_0:Lcafe/adriel/voyager/core/stack/SnapshotStateStack;

    .line 4
    .line 5
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$CheckForUpdates$1$1$1;->L$0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 10
    .line 11
    iget-byte v3, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$CheckForUpdates$1$1$1;->label:B

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    iget-object v5, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$CheckForUpdates$1$1$1;->$lastCheck:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 15
    .line 16
    const/4 v6, 0x2

    .line 17
    const/4 v7, 0x1

    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    if-eq v3, v7, :cond_1

    .line 21
    .line 22
    if-ne v3, v6, :cond_0

    .line 23
    .line 24
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_3

    .line 28
    :catch_0
    move-exception p1

    .line 29
    goto/16 :goto_5

    .line 30
    .line 31
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v4

    .line 37
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_3
    :goto_0
    iget-object p1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Ljava/lang/Long;

    .line 47
    .line 48
    if-eqz p1, :cond_4

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v8

    .line 54
    sget-wide v10, Leu/kanade/tachiyomi/ui/main/MainActivityKt;->APP_UPDATE_CHECK_INTERVAL:J

    .line 55
    .line 56
    invoke-static {v10, v11}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 57
    .line 58
    .line 59
    move-result-wide v10

    .line 60
    add-long/2addr v10, v8

    .line 61
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 62
    .line 63
    .line 64
    move-result-wide v8

    .line 65
    sub-long/2addr v10, v8

    .line 66
    iput-object v1, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$CheckForUpdates$1$1$1;->L$0:Ljava/lang/Object;

    .line 67
    .line 68
    iput-byte v7, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$CheckForUpdates$1$1$1;->label:B

    .line 69
    .line 70
    invoke-static {v10, v11, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v2, :cond_4

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 78
    .line 79
    .line 80
    move-result-wide v8

    .line 81
    new-instance p1, Ljava/lang/Long;

    .line 82
    .line 83
    invoke-direct {p1, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 84
    .line 85
    .line 86
    iput-object p1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 87
    .line 88
    :try_start_1
    iget-object p1, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$CheckForUpdates$1$1$1;->$context:Landroid/content/Context;

    .line 89
    .line 90
    invoke-static {p1}, Landroidx/room/TransactorKt;->getAppGraph(Landroid/content/Context;)Lmihon/app/di/AppGraph$Impl;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-instance v3, Lnl/adaptivity/xmlutil/core/impl/EntityMap;

    .line 95
    .line 96
    new-instance v8, Lme/saket/swipe/SwipeRippleState;

    .line 97
    .line 98
    iget-object p1, p1, Lmihon/app/di/AppGraph$Impl;->releaseServiceImplProvider:Ldev/zacsweers/metro/Provider;

    .line 99
    .line 100
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Ltachiyomi/data/release/ReleaseServiceImpl;

    .line 105
    .line 106
    invoke-direct {v8, p1}, Lme/saket/swipe/SwipeRippleState;-><init>(Ltachiyomi/data/release/ReleaseServiceImpl;)V

    .line 107
    .line 108
    .line 109
    const/16 p1, 0xb

    .line 110
    .line 111
    invoke-direct {v3, v8, p1}, Lnl/adaptivity/xmlutil/core/impl/EntityMap;-><init>(Ljava/lang/Object;B)V

    .line 112
    .line 113
    .line 114
    iput-object v1, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$CheckForUpdates$1$1$1;->L$0:Ljava/lang/Object;

    .line 115
    .line 116
    iput-byte v6, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$CheckForUpdates$1$1$1;->label:B

    .line 117
    .line 118
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 119
    .line 120
    sget-object p1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 121
    .line 122
    new-instance v8, Leu/kanade/tachiyomi/data/updater/AppUpdateChecker$checkForUpdate$2;

    .line 123
    .line 124
    const/4 v9, 0x0

    .line 125
    invoke-direct {v8, v3, v9, v4, v9}, Leu/kanade/tachiyomi/data/updater/AppUpdateChecker$checkForUpdate$2;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;B)V

    .line 126
    .line 127
    .line 128
    invoke-static {p1, v8, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-ne p1, v2, :cond_5

    .line 133
    .line 134
    :goto_2
    return-object v2

    .line 135
    :cond_5
    :goto_3
    check-cast p1, Ltachiyomi/domain/release/interactor/GetApplicationRelease$Result;

    .line 136
    .line 137
    instance-of v3, p1, Ltachiyomi/domain/release/interactor/GetApplicationRelease$Result$NewUpdate;

    .line 138
    .line 139
    if-eqz v3, :cond_3

    .line 140
    .line 141
    move-object v3, p1

    .line 142
    check-cast v3, Ltachiyomi/domain/release/interactor/GetApplicationRelease$Result$NewUpdate;

    .line 143
    .line 144
    iget-object v3, v3, Ltachiyomi/domain/release/interactor/GetApplicationRelease$Result$NewUpdate;->release:Ltachiyomi/domain/release/model/Release;

    .line 145
    .line 146
    iget-object v3, v3, Ltachiyomi/domain/release/model/Release;->version:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v8, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$CheckForUpdates$1$1$1;->this$0:Leu/kanade/tachiyomi/ui/main/MainActivity;

    .line 149
    .line 150
    iget-object v8, v8, Leu/kanade/tachiyomi/ui/main/MainActivity;->preferences:Leu/kanade/domain/base/BasePreferences;

    .line 151
    .line 152
    if-eqz v8, :cond_9

    .line 153
    .line 154
    iget-object v8, v8, Leu/kanade/domain/base/BasePreferences;->skippedAppUpdate:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 155
    .line 156
    invoke-virtual {v8}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-nez v3, :cond_3

    .line 165
    .line 166
    invoke-virtual {v0}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->getItems()Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    if-eqz v3, :cond_6

    .line 171
    .line 172
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    if-eqz v8, :cond_6

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_6
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    if-eqz v8, :cond_8

    .line 188
    .line 189
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    check-cast v8, Lcafe/adriel/voyager/core/screen/Screen;

    .line 194
    .line 195
    instance-of v8, v8, Leu/kanade/tachiyomi/ui/more/NewUpdateScreen;

    .line 196
    .line 197
    if-eqz v8, :cond_7

    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :cond_8
    :goto_4
    new-instance v3, Leu/kanade/tachiyomi/ui/more/NewUpdateScreen;

    .line 202
    .line 203
    move-object v8, p1

    .line 204
    check-cast v8, Ltachiyomi/domain/release/interactor/GetApplicationRelease$Result$NewUpdate;

    .line 205
    .line 206
    iget-object v8, v8, Ltachiyomi/domain/release/interactor/GetApplicationRelease$Result$NewUpdate;->release:Ltachiyomi/domain/release/model/Release;

    .line 207
    .line 208
    iget-object v8, v8, Ltachiyomi/domain/release/model/Release;->version:Ljava/lang/String;

    .line 209
    .line 210
    move-object v9, p1

    .line 211
    check-cast v9, Ltachiyomi/domain/release/interactor/GetApplicationRelease$Result$NewUpdate;

    .line 212
    .line 213
    iget-object v9, v9, Ltachiyomi/domain/release/interactor/GetApplicationRelease$Result$NewUpdate;->release:Ltachiyomi/domain/release/model/Release;

    .line 214
    .line 215
    iget-object v9, v9, Ltachiyomi/domain/release/model/Release;->info:Ljava/lang/String;

    .line 216
    .line 217
    move-object v10, p1

    .line 218
    check-cast v10, Ltachiyomi/domain/release/interactor/GetApplicationRelease$Result$NewUpdate;

    .line 219
    .line 220
    iget-object v10, v10, Ltachiyomi/domain/release/interactor/GetApplicationRelease$Result$NewUpdate;->release:Ltachiyomi/domain/release/model/Release;

    .line 221
    .line 222
    iget-object v10, v10, Ltachiyomi/domain/release/model/Release;->releaseLink:Ljava/lang/String;

    .line 223
    .line 224
    check-cast p1, Ltachiyomi/domain/release/interactor/GetApplicationRelease$Result$NewUpdate;

    .line 225
    .line 226
    iget-object p1, p1, Ltachiyomi/domain/release/interactor/GetApplicationRelease$Result$NewUpdate;->release:Ltachiyomi/domain/release/model/Release;

    .line 227
    .line 228
    iget-object p1, p1, Ltachiyomi/domain/release/model/Release;->downloadLink:Ljava/lang/String;

    .line 229
    .line 230
    invoke-direct {v3, v8, v9, v10, p1}, Leu/kanade/tachiyomi/ui/more/NewUpdateScreen;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v3}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->push(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    goto/16 :goto_0

    .line 237
    .line 238
    :cond_9
    const-string p1, "preferences"

    .line 239
    .line 240
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw v4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 244
    :goto_5
    sget-object v3, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 245
    .line 246
    sget-object v8, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 247
    .line 248
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    if-nez v8, :cond_a

    .line 256
    .line 257
    goto/16 :goto_0

    .line 258
    .line 259
    :cond_a
    invoke-static {v1}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    sget-object v9, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 264
    .line 265
    new-instance v10, Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    :cond_b
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result v11

    .line 278
    if-eqz v11, :cond_c

    .line 279
    .line 280
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    move-object v12, v11

    .line 285
    check-cast v12, Llogcat/LogcatLogger;

    .line 286
    .line 287
    check-cast v12, Llogcat/AndroidLogcatLogger;

    .line 288
    .line 289
    const/4 v13, 0x6

    .line 290
    iget-byte v12, v12, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 291
    .line 292
    if-lt v13, v12, :cond_b

    .line 293
    .line 294
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_c
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    if-nez v9, :cond_3

    .line 303
    .line 304
    sget-object v9, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 305
    .line 306
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    const-string v9, ""

    .line 310
    .line 311
    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 312
    .line 313
    .line 314
    move-result v11

    .line 315
    if-nez v11, :cond_d

    .line 316
    .line 317
    const-string v9, "\n"

    .line 318
    .line 319
    :cond_d
    invoke-static {p1}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    invoke-virtual {v9, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 332
    .line 333
    .line 334
    move-result v10

    .line 335
    if-eqz v10, :cond_3

    .line 336
    .line 337
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    check-cast v10, Llogcat/LogcatLogger;

    .line 342
    .line 343
    check-cast v10, Llogcat/AndroidLogcatLogger;

    .line 344
    .line 345
    invoke-virtual {v10, v3, v8, p1}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    goto :goto_7

    .line 349
    :catch_1
    move-exception p0

    .line 350
    throw p0
.end method
