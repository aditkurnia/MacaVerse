.class public final Leu/kanade/tachiyomi/extension/installer/ShizukuInstaller;
.super Leu/kanade/tachiyomi/extension/installer/Installer;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final connection:Leu/kanade/tachiyomi/extension/installer/ShizukuInstaller$connection$1;

.field public ready:Z

.field public final receiver:Lcom/google/android/gms/measurement/internal/zzw;

.field public final scope:Lkotlinx/coroutines/internal/ContextScope;

.field public final service:Leu/kanade/tachiyomi/extension/util/ExtensionInstallService;

.field public shellInterface:Lmihon/app/shizuku/IShellInterface;

.field public final shizukuArgs$delegate:Lkotlin/Lazy;

.field public final shizukuDeadListener:Leu/kanade/tachiyomi/extension/installer/ShizukuInstaller$$ExternalSyntheticLambda1;

.field public final shizukuPermissionListener:Leu/kanade/tachiyomi/extension/installer/ShizukuInstaller$shizukuPermissionListener$1;

.field public final statusIntent:Landroid/app/PendingIntent;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/extension/util/ExtensionInstallService;)V
    .locals 12

    .line 1
    invoke-direct {p0, p1}, Leu/kanade/tachiyomi/extension/installer/Installer;-><init>(Leu/kanade/tachiyomi/extension/util/ExtensionInstallService;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/extension/installer/ShizukuInstaller;->service:Leu/kanade/tachiyomi/extension/util/ExtensionInstallService;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    sget-object v3, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 13
    .line 14
    sget-object v3, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 15
    .line 16
    check-cast v2, Lkotlinx/coroutines/JobSupport;

    .line 17
    .line 18
    invoke-static {v2, v3}, Lkotlin/coroutines/CoroutineContext$Element$DefaultImpls;->plus(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lkotlinx/coroutines/internal/ContextScope;

    .line 27
    .line 28
    iput-object v2, p0, Leu/kanade/tachiyomi/extension/installer/ShizukuInstaller;->scope:Lkotlinx/coroutines/internal/ContextScope;

    .line 29
    .line 30
    new-instance v2, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda4;

    .line 31
    .line 32
    const/16 v3, 0xf

    .line 33
    .line 34
    invoke-direct {v2, p0, v3}, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, p0, Leu/kanade/tachiyomi/extension/installer/ShizukuInstaller;->shizukuArgs$delegate:Lkotlin/Lazy;

    .line 42
    .line 43
    new-instance v4, Leu/kanade/tachiyomi/extension/installer/ShizukuInstaller$connection$1;

    .line 44
    .line 45
    invoke-direct {v4, p0}, Leu/kanade/tachiyomi/extension/installer/ShizukuInstaller$connection$1;-><init>(Leu/kanade/tachiyomi/extension/installer/ShizukuInstaller;)V

    .line 46
    .line 47
    .line 48
    iput-object v4, p0, Leu/kanade/tachiyomi/extension/installer/ShizukuInstaller;->connection:Leu/kanade/tachiyomi/extension/installer/ShizukuInstaller$connection$1;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    new-instance v6, Landroid/content/Intent;

    .line 55
    .line 56
    const-string v7, "com.app.macaverse.ACTION_INSTALL_RESULT"

    .line 57
    .line 58
    invoke-direct {v6, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v7, "com.app.macaverse"

    .line 62
    .line 63
    invoke-virtual {v6, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    const/high16 v7, 0x2000000

    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    invoke-static {v5, v8, v6, v7}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    iput-object v5, p0, Leu/kanade/tachiyomi/extension/installer/ShizukuInstaller;->statusIntent:Landroid/app/PendingIntent;

    .line 75
    .line 76
    new-instance v5, Lcom/google/android/gms/measurement/internal/zzw;

    .line 77
    .line 78
    const/4 v6, 0x3

    .line 79
    invoke-direct {v5, p0, v6}, Lcom/google/android/gms/measurement/internal/zzw;-><init>(Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    iput-object v5, p0, Leu/kanade/tachiyomi/extension/installer/ShizukuInstaller;->receiver:Lcom/google/android/gms/measurement/internal/zzw;

    .line 83
    .line 84
    new-instance v6, Leu/kanade/tachiyomi/extension/installer/ShizukuInstaller$$ExternalSyntheticLambda1;

    .line 85
    .line 86
    invoke-direct {v6, p0}, Leu/kanade/tachiyomi/extension/installer/ShizukuInstaller$$ExternalSyntheticLambda1;-><init>(Leu/kanade/tachiyomi/extension/installer/ShizukuInstaller;)V

    .line 87
    .line 88
    .line 89
    iput-object v6, p0, Leu/kanade/tachiyomi/extension/installer/ShizukuInstaller;->shizukuDeadListener:Leu/kanade/tachiyomi/extension/installer/ShizukuInstaller$$ExternalSyntheticLambda1;

    .line 90
    .line 91
    new-instance v7, Leu/kanade/tachiyomi/extension/installer/ShizukuInstaller$shizukuPermissionListener$1;

    .line 92
    .line 93
    invoke-direct {v7, p0}, Leu/kanade/tachiyomi/extension/installer/ShizukuInstaller$shizukuPermissionListener$1;-><init>(Leu/kanade/tachiyomi/extension/installer/ShizukuInstaller;)V

    .line 94
    .line 95
    .line 96
    iput-object v7, p0, Leu/kanade/tachiyomi/extension/installer/ShizukuInstaller;->shizukuPermissionListener:Leu/kanade/tachiyomi/extension/installer/ShizukuInstaller$shizukuPermissionListener$1;

    .line 97
    .line 98
    sget-object v9, Lrikka/shizuku/Shizuku;->RECEIVED_LISTENERS:Ljava/util/ArrayList;

    .line 99
    .line 100
    monitor-enter v9

    .line 101
    :try_start_0
    sget-object v10, Lrikka/shizuku/Shizuku;->DEAD_LISTENERS:Ljava/util/ArrayList;

    .line 102
    .line 103
    new-instance v11, Lrikka/shizuku/Shizuku$ListenerHolder;

    .line 104
    .line 105
    invoke-direct {v11, v6}, Lrikka/shizuku/Shizuku$ListenerHolder;-><init>(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 112
    new-instance v6, Landroid/content/IntentFilter;

    .line 113
    .line 114
    const-string v10, "com.app.macaverse.ACTION_INSTALL_RESULT"

    .line 115
    .line 116
    invoke-direct {v6, v10}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const/4 v10, 0x4

    .line 120
    invoke-static {p1, v5, v6, v10}, Landroidx/core/content/ContextCompat;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)V

    .line 121
    .line 122
    .line 123
    iget-boolean p1, p0, Leu/kanade/tachiyomi/extension/installer/ShizukuInstaller;->ready:Z

    .line 124
    .line 125
    if-eqz p1, :cond_0

    .line 126
    .line 127
    return-void

    .line 128
    :cond_0
    invoke-static {}, Lrikka/shizuku/Shizuku;->pingBinder()Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-nez p1, :cond_5

    .line 133
    .line 134
    sget-object p1, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 135
    .line 136
    sget-object v0, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    const/4 v1, 0x6

    .line 146
    if-nez v0, :cond_1

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_1
    invoke-static {p0}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    sget-object v2, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 154
    .line 155
    new-instance v3, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-eqz v4, :cond_3

    .line 169
    .line 170
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    move-object v5, v4

    .line 175
    check-cast v5, Llogcat/LogcatLogger;

    .line 176
    .line 177
    check-cast v5, Llogcat/AndroidLogcatLogger;

    .line 178
    .line 179
    iget-byte v5, v5, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 180
    .line 181
    if-lt v1, v5, :cond_2

    .line 182
    .line 183
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-nez v2, :cond_4

    .line 192
    .line 193
    sget-object v2, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    const-string v2, "Shizuku is not ready to use"

    .line 199
    .line 200
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    if-eqz v4, :cond_4

    .line 209
    .line 210
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    check-cast v4, Llogcat/LogcatLogger;

    .line 215
    .line 216
    check-cast v4, Llogcat/AndroidLogcatLogger;

    .line 217
    .line 218
    invoke-virtual {v4, p1, v0, v2}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_4
    :goto_2
    iget-object p1, p0, Leu/kanade/tachiyomi/extension/installer/ShizukuInstaller;->service:Leu/kanade/tachiyomi/extension/util/ExtensionInstallService;

    .line 223
    .line 224
    sget-object v0, Ltachiyomi/i18n/MR$strings;->ext_installer_shizuku_stopped:Ldev/icerock/moko/resources/StringResource;

    .line 225
    .line 226
    invoke-static {p1, v0, v1}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->toast$default(Landroid/content/Context;Ldev/icerock/moko/resources/StringResource;I)Landroid/widget/Toast;

    .line 227
    .line 228
    .line 229
    iget-object p0, p0, Leu/kanade/tachiyomi/extension/installer/ShizukuInstaller;->service:Leu/kanade/tachiyomi/extension/util/ExtensionInstallService;

    .line 230
    .line 231
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_5
    sget-boolean p0, Lrikka/shizuku/Shizuku;->permissionGranted:Z

    .line 236
    .line 237
    if-eqz p0, :cond_6

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_6
    :try_start_1
    invoke-static {}, Lrikka/shizuku/Shizuku;->requireService()Lmoe/shizuku/server/IShizukuService;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    check-cast p0, Lmoe/shizuku/server/IShizukuService$Stub$Proxy;

    .line 245
    .line 246
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 254
    .line 255
    .line 256
    move-result-object v5
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 257
    :try_start_2
    const-string v6, "moe.shizuku.server.IShizukuService"

    .line 258
    .line 259
    invoke-virtual {p1, v6}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    iget-object p0, p0, Lmoe/shizuku/server/IShizukuService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 263
    .line 264
    const/16 v6, 0x10

    .line 265
    .line 266
    invoke-interface {p0, v6, p1, v5, v8}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 267
    .line 268
    .line 269
    invoke-virtual {v5}, Landroid/os/Parcel;->readException()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    .line 273
    .line 274
    .line 275
    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 276
    if-eqz p0, :cond_7

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_7
    move v1, v8

    .line 280
    :goto_3
    :try_start_3
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 284
    .line 285
    .line 286
    sput-boolean v1, Lrikka/shizuku/Shizuku;->permissionGranted:Z
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1

    .line 287
    .line 288
    if-eqz v1, :cond_8

    .line 289
    .line 290
    :goto_4
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    check-cast p0, Lrikka/shizuku/Shizuku$UserServiceArgs;

    .line 295
    .line 296
    invoke-static {p0, v4}, Lrikka/shizuku/Shizuku;->bindUserService(Lrikka/shizuku/Shizuku$UserServiceArgs;Landroid/content/ServiceConnection;)V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :cond_8
    monitor-enter v9

    .line 301
    :try_start_4
    sget-object p0, Lrikka/shizuku/Shizuku;->PERMISSION_LISTENERS:Ljava/util/ArrayList;

    .line 302
    .line 303
    new-instance p1, Lrikka/shizuku/Shizuku$ListenerHolder;

    .line 304
    .line 305
    invoke-direct {p1, v7}, Lrikka/shizuku/Shizuku$ListenerHolder;-><init>(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    monitor-exit v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 312
    :try_start_5
    invoke-static {}, Lrikka/shizuku/Shizuku;->requireService()Lmoe/shizuku/server/IShizukuService;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    check-cast p0, Lmoe/shizuku/server/IShizukuService$Stub$Proxy;

    .line 317
    .line 318
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 326
    .line 327
    .line 328
    move-result-object v1
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_0

    .line 329
    :try_start_6
    const-string v2, "moe.shizuku.server.IShizukuService"

    .line 330
    .line 331
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    const/16 v2, 0x36dd

    .line 335
    .line 336
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 337
    .line 338
    .line 339
    iget-object p0, p0, Lmoe/shizuku/server/IShizukuService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 340
    .line 341
    invoke-interface {p0, v3, p1, v1, v8}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 345
    .line 346
    .line 347
    :try_start_7
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :catchall_0
    move-exception p0

    .line 355
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 356
    .line 357
    .line 358
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 359
    .line 360
    .line 361
    throw p0
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_0

    .line 362
    :catch_0
    move-exception p0

    .line 363
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Throwable;)V

    .line 364
    .line 365
    .line 366
    throw v0

    .line 367
    :catchall_1
    move-exception p0

    .line 368
    :try_start_8
    monitor-exit v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 369
    throw p0

    .line 370
    :catch_1
    move-exception p0

    .line 371
    goto :goto_5

    .line 372
    :catchall_2
    move-exception p0

    .line 373
    :try_start_9
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 374
    .line 375
    .line 376
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 377
    .line 378
    .line 379
    throw p0
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_1

    .line 380
    :goto_5
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Throwable;)V

    .line 381
    .line 382
    .line 383
    throw v0

    .line 384
    :catchall_3
    move-exception p0

    .line 385
    :try_start_a
    monitor-exit v9
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 386
    throw p0
.end method


# virtual methods
.method public final getReady()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Leu/kanade/tachiyomi/extension/installer/ShizukuInstaller;->ready:Z

    .line 2
    .line 3
    return p0
.end method

.method public final onDestroy()V
    .locals 8

    .line 1
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/installer/ShizukuInstaller;->shizukuDeadListener:Leu/kanade/tachiyomi/extension/installer/ShizukuInstaller$$ExternalSyntheticLambda1;

    .line 2
    .line 3
    sget-object v1, Lrikka/shizuku/Shizuku;->RECEIVED_LISTENERS:Ljava/util/ArrayList;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    sget-object v2, Lrikka/shizuku/Shizuku;->DEAD_LISTENERS:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v3, Lrikka/shizuku/Shizuku$$ExternalSyntheticLambda3;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-direct {v3, v0, v4}, Lrikka/shizuku/Shizuku$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    .line 15
    .line 16
    .line 17
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/installer/ShizukuInstaller;->shizukuPermissionListener:Leu/kanade/tachiyomi/extension/installer/ShizukuInstaller$shizukuPermissionListener$1;

    .line 19
    .line 20
    invoke-static {v0}, Lrikka/shizuku/Shizuku;->removeRequestPermissionResultListener(Leu/kanade/tachiyomi/extension/installer/ShizukuInstaller$shizukuPermissionListener$1;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lrikka/shizuku/Shizuku;->pingBinder()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    :try_start_1
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/installer/ShizukuInstaller;->shizukuArgs$delegate:Lkotlin/Lazy;

    .line 30
    .line 31
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lrikka/shizuku/Shizuku$UserServiceArgs;

    .line 36
    .line 37
    invoke-static {v0}, Lrikka/shizuku/Shizuku;->unbindUserService(Lrikka/shizuku/Shizuku$UserServiceArgs;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :catch_0
    move-exception v0

    .line 42
    sget-object v1, Llogcat/LogPriority;->WARN:Llogcat/LogPriority;

    .line 43
    .line 44
    sget-object v2, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_0

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_0
    invoke-static {p0}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    sget-object v3, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 61
    .line 62
    new-instance v4, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_2

    .line 76
    .line 77
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    move-object v6, v5

    .line 82
    check-cast v6, Llogcat/LogcatLogger;

    .line 83
    .line 84
    check-cast v6, Llogcat/AndroidLogcatLogger;

    .line 85
    .line 86
    const/4 v7, 0x5

    .line 87
    iget-byte v6, v6, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 88
    .line 89
    if-lt v7, v6, :cond_1

    .line 90
    .line 91
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-nez v3, :cond_4

    .line 100
    .line 101
    sget-object v3, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    const-string v3, "Failed to unbind shizuku service"

    .line 107
    .line 108
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-nez v5, :cond_3

    .line 113
    .line 114
    const-string v3, "Failed to unbind shizuku service\n"

    .line 115
    .line 116
    :cond_3
    invoke-static {v0}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_4

    .line 133
    .line 134
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    check-cast v4, Llogcat/LogcatLogger;

    .line 139
    .line 140
    check-cast v4, Llogcat/AndroidLogcatLogger;

    .line 141
    .line 142
    invoke-virtual {v4, v1, v2, v0}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_4
    :goto_2
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/installer/ShizukuInstaller;->service:Leu/kanade/tachiyomi/extension/util/ExtensionInstallService;

    .line 147
    .line 148
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/installer/ShizukuInstaller;->receiver:Lcom/google/android/gms/measurement/internal/zzw;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 151
    .line 152
    .line 153
    sget-object v0, Llogcat/LogPriority;->DEBUG:Llogcat/LogPriority;

    .line 154
    .line 155
    sget-object v1, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-nez v1, :cond_5

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_5
    invoke-static {p0}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    sget-object v2, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 172
    .line 173
    new-instance v3, Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-eqz v4, :cond_7

    .line 187
    .line 188
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    move-object v5, v4

    .line 193
    check-cast v5, Llogcat/LogcatLogger;

    .line 194
    .line 195
    check-cast v5, Llogcat/AndroidLogcatLogger;

    .line 196
    .line 197
    const/4 v6, 0x3

    .line 198
    iget-byte v5, v5, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 199
    .line 200
    if-lt v6, v5, :cond_6

    .line 201
    .line 202
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-nez v2, :cond_8

    .line 211
    .line 212
    sget-object v2, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 213
    .line 214
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    const-string v2, "ShizukuInstaller destroy"

    .line 218
    .line 219
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    if-eqz v4, :cond_8

    .line 228
    .line 229
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    check-cast v4, Llogcat/LogcatLogger;

    .line 234
    .line 235
    check-cast v4, Llogcat/AndroidLogcatLogger;

    .line 236
    .line 237
    invoke-virtual {v4, v0, v1, v2}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_8
    :goto_5
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/installer/ShizukuInstaller;->scope:Lkotlinx/coroutines/internal/ContextScope;

    .line 242
    .line 243
    const/4 v1, 0x0

    .line 244
    const/4 v2, 0x1

    .line 245
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-super {p0}, Leu/kanade/tachiyomi/extension/installer/Installer;->onDestroy()V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :catchall_0
    move-exception p0

    .line 253
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 254
    throw p0
.end method

.method public final processEntry(Leu/kanade/tachiyomi/extension/installer/Installer$Entry;)V
    .locals 10

    .line 1
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/installer/Installer;->extensionManager$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Leu/kanade/tachiyomi/extension/ExtensionManager;

    .line 8
    .line 9
    iget-wide v1, p1, Leu/kanade/tachiyomi/extension/installer/Installer$Entry;->downloadId:J

    .line 10
    .line 11
    iget-object v0, v0, Leu/kanade/tachiyomi/extension/ExtensionManager;->installer:Leu/kanade/tachiyomi/extension/util/ExtensionInstaller;

    .line 12
    .line 13
    sget-object v3, Leu/kanade/tachiyomi/extension/model/InstallStep$Installing;->INSTANCE:Leu/kanade/tachiyomi/extension/model/InstallStep$Installing;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, v3}, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller;->updateInstallStep(JLeu/kanade/tachiyomi/extension/model/InstallStep;)V

    .line 16
    .line 17
    .line 18
    new-instance v7, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    const/16 v1, 0xa

    .line 22
    .line 23
    invoke-direct {v7, p0, p1, v0, v1}, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 24
    .line 25
    .line 26
    const/4 v8, 0x3

    .line 27
    const/4 v9, 0x0

    .line 28
    iget-object v4, p0, Leu/kanade/tachiyomi/extension/installer/ShizukuInstaller;->scope:Lkotlinx/coroutines/internal/ContextScope;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 33
    .line 34
    .line 35
    return-void
.end method
