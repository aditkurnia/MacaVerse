.class public final Lcom/google/android/gms/measurement/internal/zzw;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final synthetic $r8$classId:B

.field public final zza:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzii;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lcom/google/android/gms/measurement/internal/zzw;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzw;->zza:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lcom/google/android/gms/measurement/internal/zzw;->$r8$classId:B

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzw;->zza:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 13

    .line 1
    iget-byte v0, p0, Lcom/google/android/gms/measurement/internal/zzw;->$r8$classId:B

    .line 2
    .line 3
    const-string v1, "): "

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const-string v3, "android.content.pm.extra.STATUS_MESSAGE"

    .line 7
    .line 8
    const-string v4, "android.content.pm.extra.STATUS"

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzw;->zza:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Leu/kanade/tachiyomi/extension/installer/ShizukuInstaller;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/high16 p1, -0x80000000

    .line 24
    .line 25
    invoke-virtual {p2, v4, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {p2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const-string v4, "android.content.pm.extra.PACKAGE_NAME"

    .line 34
    .line 35
    invoke-virtual {p2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    sget-object p0, Leu/kanade/tachiyomi/extension/model/InstallStep$Installed;->INSTANCE:Leu/kanade/tachiyomi/extension/model/InstallStep$Installed;

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Leu/kanade/tachiyomi/extension/installer/Installer;->continueQueue(Leu/kanade/tachiyomi/extension/model/InstallStep;)V

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_0
    sget-object v4, Llogcat/LogPriority;->INFO:Llogcat/LogPriority;

    .line 48
    .line 49
    sget-object v5, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-nez v5, :cond_1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    invoke-static {p0}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    sget-object v5, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 66
    .line 67
    new-instance v6, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_3

    .line 81
    .line 82
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    move-object v8, v7

    .line 87
    check-cast v8, Llogcat/LogcatLogger;

    .line 88
    .line 89
    check-cast v8, Llogcat/AndroidLogcatLogger;

    .line 90
    .line 91
    iget-byte v8, v8, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 92
    .line 93
    if-lt v2, v8, :cond_2

    .line 94
    .line 95
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-nez v2, :cond_4

    .line 104
    .line 105
    sget-object v2, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    new-instance v2, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v5, "Shizuku failed to install "

    .line 113
    .line 114
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string p2, " ("

    .line 121
    .line 122
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-static {v2, v1, v3}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_4

    .line 141
    .line 142
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Llogcat/LogcatLogger;

    .line 147
    .line 148
    check-cast v1, Llogcat/AndroidLogcatLogger;

    .line 149
    .line 150
    invoke-virtual {v1, v4, p0, p1}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_4
    :goto_2
    sget-object p0, Leu/kanade/tachiyomi/extension/model/InstallStep$Error;->INSTANCE:Leu/kanade/tachiyomi/extension/model/InstallStep$Error;

    .line 155
    .line 156
    invoke-virtual {v0, p0}, Leu/kanade/tachiyomi/extension/installer/Installer;->continueQueue(Leu/kanade/tachiyomi/extension/model/InstallStep;)V

    .line 157
    .line 158
    .line 159
    :goto_3
    return-void

    .line 160
    :pswitch_0
    sget-object v0, Leu/kanade/tachiyomi/extension/model/InstallStep$Error;->INSTANCE:Leu/kanade/tachiyomi/extension/model/InstallStep$Error;

    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    const/4 p1, 0x1

    .line 169
    invoke-virtual {p2, v4, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    const/4 v4, -0x1

    .line 174
    if-eq p1, v4, :cond_b

    .line 175
    .line 176
    if-eqz p1, :cond_a

    .line 177
    .line 178
    const/4 v4, 0x3

    .line 179
    if-eq p1, v4, :cond_9

    .line 180
    .line 181
    sget-object v4, Llogcat/LogPriority;->INFO:Llogcat/LogPriority;

    .line 182
    .line 183
    sget-object v5, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 184
    .line 185
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-nez v5, :cond_5

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_5
    invoke-static {p0}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    sget-object v6, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 200
    .line 201
    new-instance v7, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    :cond_6
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    if-eqz v8, :cond_7

    .line 215
    .line 216
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    move-object v9, v8

    .line 221
    check-cast v9, Llogcat/LogcatLogger;

    .line 222
    .line 223
    check-cast v9, Llogcat/AndroidLogcatLogger;

    .line 224
    .line 225
    iget-byte v9, v9, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 226
    .line 227
    if-lt v2, v9, :cond_6

    .line 228
    .line 229
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-nez v2, :cond_8

    .line 238
    .line 239
    sget-object v2, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 240
    .line 241
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    new-instance v2, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    const-string v3, "The system installer failed ("

    .line 251
    .line 252
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_8

    .line 277
    .line 278
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    check-cast v1, Llogcat/LogcatLogger;

    .line 283
    .line 284
    check-cast v1, Llogcat/AndroidLogcatLogger;

    .line 285
    .line 286
    invoke-virtual {v1, v4, v5, p1}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_8
    :goto_6
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzw;->zza:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast p0, Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller;

    .line 293
    .line 294
    invoke-virtual {p0, v0}, Leu/kanade/tachiyomi/extension/installer/Installer;->continueQueue(Leu/kanade/tachiyomi/extension/model/InstallStep;)V

    .line 295
    .line 296
    .line 297
    goto/16 :goto_1b

    .line 298
    .line 299
    :cond_9
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzw;->zza:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast p0, Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller;

    .line 302
    .line 303
    sget-object p1, Leu/kanade/tachiyomi/extension/model/InstallStep$Idle;->INSTANCE:Leu/kanade/tachiyomi/extension/model/InstallStep$Idle;

    .line 304
    .line 305
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/extension/installer/Installer;->continueQueue(Leu/kanade/tachiyomi/extension/model/InstallStep;)V

    .line 306
    .line 307
    .line 308
    goto/16 :goto_1b

    .line 309
    .line 310
    :cond_a
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzw;->zza:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast p0, Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller;

    .line 313
    .line 314
    sget-object p1, Leu/kanade/tachiyomi/extension/model/InstallStep$Installed;->INSTANCE:Leu/kanade/tachiyomi/extension/model/InstallStep$Installed;

    .line 315
    .line 316
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/extension/installer/Installer;->continueQueue(Leu/kanade/tachiyomi/extension/model/InstallStep;)V

    .line 317
    .line 318
    .line 319
    goto/16 :goto_1b

    .line 320
    .line 321
    :cond_b
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 322
    .line 323
    const/16 v1, 0x22

    .line 324
    .line 325
    const/4 v3, 0x0

    .line 326
    const-string v4, "android.intent.extra.INTENT"

    .line 327
    .line 328
    const-class v5, Landroid/content/Intent;

    .line 329
    .line 330
    if-lt p1, v1, :cond_c

    .line 331
    .line 332
    invoke-static {p2, v4, v5}, Landroidx/glance/session/Api33Impl;->getParcelableExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    goto :goto_7

    .line 337
    :cond_c
    invoke-virtual {p2, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    invoke-virtual {v5, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    if-eqz v1, :cond_d

    .line 346
    .line 347
    goto :goto_7

    .line 348
    :cond_d
    move-object p1, v3

    .line 349
    :goto_7
    check-cast p1, Landroid/content/Intent;

    .line 350
    .line 351
    if-eqz p1, :cond_2a

    .line 352
    .line 353
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzw;->zza:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v1, Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller;

    .line 356
    .line 357
    new-instance v4, Ljava/util/HashMap;

    .line 358
    .line 359
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 360
    .line 361
    .line 362
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    new-instance v6, Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller$packageActionReceiver$1$$ExternalSyntheticLambda0;

    .line 370
    .line 371
    invoke-direct {v6, v1}, Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller$packageActionReceiver$1$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller;)V

    .line 372
    .line 373
    .line 374
    const-string v1, "android.content.pm.extra.SESSION_ID"

    .line 375
    .line 376
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    check-cast v7, Landroidx/core/util/Predicate;

    .line 381
    .line 382
    if-nez v7, :cond_e

    .line 383
    .line 384
    new-instance v7, Landroidx/core/content/IntentSanitizer$Builder$$ExternalSyntheticLambda0;

    .line 385
    .line 386
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 387
    .line 388
    .line 389
    :cond_e
    new-instance v8, Landroidx/core/util/Predicate$$ExternalSyntheticLambda0;

    .line 390
    .line 391
    invoke-direct {v8, v7, v6}, Landroidx/core/util/Predicate$$ExternalSyntheticLambda0;-><init>(Landroidx/core/util/Predicate;Landroidx/core/util/Predicate;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v4, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    new-instance v1, Landroidx/core/content/IntentSanitizer$$ExternalSyntheticLambda0;

    .line 398
    .line 399
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 400
    .line 401
    .line 402
    new-instance v6, Landroid/content/Intent;

    .line 403
    .line 404
    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    .line 405
    .line 406
    .line 407
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 408
    .line 409
    .line 410
    move-result-object v7

    .line 411
    invoke-virtual {v6, v7}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 412
    .line 413
    .line 414
    invoke-virtual {p1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v7

    .line 418
    invoke-virtual {v6, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 419
    .line 420
    .line 421
    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    .line 422
    .line 423
    .line 424
    move-result v7

    .line 425
    const/4 v8, 0x0

    .line 426
    if-nez v7, :cond_f

    .line 427
    .line 428
    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    .line 429
    .line 430
    .line 431
    move-result v7

    .line 432
    invoke-virtual {v6, v7}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 433
    .line 434
    .line 435
    goto :goto_8

    .line 436
    :cond_f
    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    .line 437
    .line 438
    .line 439
    invoke-virtual {v6, v8}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 440
    .line 441
    .line 442
    new-instance v7, Ljava/lang/StringBuilder;

    .line 443
    .line 444
    const-string v9, "The intent contains flags that are not allowed: 0x"

    .line 445
    .line 446
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    .line 450
    .line 451
    .line 452
    move-result v9

    .line 453
    invoke-static {v9}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v9

    .line 457
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    :goto_8
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v7

    .line 464
    if-eqz v7, :cond_11

    .line 465
    .line 466
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v5

    .line 470
    if-eqz v5, :cond_10

    .line 471
    .line 472
    goto :goto_9

    .line 473
    :cond_10
    const-string v5, "Action is not allowed: "

    .line 474
    .line 475
    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    goto :goto_a

    .line 479
    :cond_11
    :goto_9
    invoke-virtual {v6, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 480
    .line 481
    .line 482
    :goto_a
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    if-eqz v5, :cond_12

    .line 487
    .line 488
    new-instance v7, Ljava/lang/StringBuilder;

    .line 489
    .line 490
    const-string v9, "Data is not allowed: "

    .line 491
    .line 492
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    goto :goto_b

    .line 499
    :cond_12
    invoke-virtual {v6, v5}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 500
    .line 501
    .line 502
    :goto_b
    invoke-virtual {p1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    if-eqz v5, :cond_13

    .line 507
    .line 508
    const-string v7, "Type is not allowed: "

    .line 509
    .line 510
    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    goto :goto_c

    .line 514
    :cond_13
    invoke-virtual {v6}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 515
    .line 516
    .line 517
    move-result-object v7

    .line 518
    invoke-virtual {v6, v7, v5}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 519
    .line 520
    .line 521
    :goto_c
    invoke-virtual {p1}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    if-eqz v5, :cond_14

    .line 526
    .line 527
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 528
    .line 529
    .line 530
    move-result-object v5

    .line 531
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 532
    .line 533
    .line 534
    move-result v7

    .line 535
    if-eqz v7, :cond_14

    .line 536
    .line 537
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v7

    .line 541
    check-cast v7, Ljava/lang/String;

    .line 542
    .line 543
    new-instance v9, Ljava/lang/StringBuilder;

    .line 544
    .line 545
    const-string v10, "Category is not allowed: "

    .line 546
    .line 547
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    goto :goto_d

    .line 554
    :cond_14
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 555
    .line 556
    .line 557
    move-result-object v5

    .line 558
    if-eqz v5, :cond_1c

    .line 559
    .line 560
    invoke-virtual {v5}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 561
    .line 562
    .line 563
    move-result-object v7

    .line 564
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 565
    .line 566
    .line 567
    move-result-object v7

    .line 568
    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 569
    .line 570
    .line 571
    move-result v9

    .line 572
    if-eqz v9, :cond_1c

    .line 573
    .line 574
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v9

    .line 578
    check-cast v9, Ljava/lang/String;

    .line 579
    .line 580
    const-string v10, "android.intent.extra.STREAM"

    .line 581
    .line 582
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v10

    .line 586
    if-eqz v10, :cond_15

    .line 587
    .line 588
    goto :goto_e

    .line 589
    :cond_15
    const-string v10, "output"

    .line 590
    .line 591
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result v10

    .line 595
    if-eqz v10, :cond_16

    .line 596
    .line 597
    goto :goto_e

    .line 598
    :cond_16
    invoke-virtual {v5, v9}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v10

    .line 602
    invoke-virtual {v4, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v11

    .line 606
    check-cast v11, Landroidx/core/util/Predicate;

    .line 607
    .line 608
    if-eqz v11, :cond_1b

    .line 609
    .line 610
    invoke-interface {v11, v10}, Landroidx/core/util/Predicate;->test(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v11

    .line 614
    if-eqz v11, :cond_1b

    .line 615
    .line 616
    if-nez v10, :cond_17

    .line 617
    .line 618
    invoke-virtual {v6}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 619
    .line 620
    .line 621
    move-result-object v10

    .line 622
    invoke-virtual {v10, v9, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    goto :goto_e

    .line 626
    :cond_17
    instance-of v11, v10, Landroid/os/Parcelable;

    .line 627
    .line 628
    if-eqz v11, :cond_18

    .line 629
    .line 630
    check-cast v10, Landroid/os/Parcelable;

    .line 631
    .line 632
    invoke-virtual {v6, v9, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 633
    .line 634
    .line 635
    goto :goto_e

    .line 636
    :cond_18
    instance-of v11, v10, [Landroid/os/Parcelable;

    .line 637
    .line 638
    if-eqz v11, :cond_19

    .line 639
    .line 640
    check-cast v10, [Landroid/os/Parcelable;

    .line 641
    .line 642
    invoke-virtual {v6, v9, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 643
    .line 644
    .line 645
    goto :goto_e

    .line 646
    :cond_19
    instance-of v11, v10, Ljava/io/Serializable;

    .line 647
    .line 648
    if-eqz v11, :cond_1a

    .line 649
    .line 650
    check-cast v10, Ljava/io/Serializable;

    .line 651
    .line 652
    invoke-virtual {v6, v9, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 653
    .line 654
    .line 655
    goto :goto_e

    .line 656
    :cond_1a
    const-string p0, "Unsupported type "

    .line 657
    .line 658
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    .line 660
    .line 661
    move-result-object p1

    .line 662
    invoke-static {p1, p0}, Lokio/Path$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    goto/16 :goto_1b

    .line 666
    .line 667
    :cond_1b
    new-instance v11, Ljava/lang/StringBuilder;

    .line 668
    .line 669
    const-string v12, "Extra is not allowed. Key: "

    .line 670
    .line 671
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    const-string v9, ". Value: "

    .line 678
    .line 679
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    goto :goto_e

    .line 686
    :cond_1c
    invoke-virtual {p1}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 687
    .line 688
    .line 689
    move-result-object v4

    .line 690
    if-nez v4, :cond_1d

    .line 691
    .line 692
    goto/16 :goto_13

    .line 693
    .line 694
    :cond_1d
    move-object v5, v3

    .line 695
    :goto_f
    invoke-virtual {v4}, Landroid/content/ClipData;->getItemCount()I

    .line 696
    .line 697
    .line 698
    move-result v7

    .line 699
    if-ge v8, v7, :cond_25

    .line 700
    .line 701
    invoke-virtual {v4, v8}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 702
    .line 703
    .line 704
    move-result-object v7

    .line 705
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 706
    .line 707
    const/16 v10, 0x1f

    .line 708
    .line 709
    if-lt v9, v10, :cond_1e

    .line 710
    .line 711
    invoke-static {v8, v7, v1}, Landroidx/core/view/DisplayCompat;->checkOtherMembers(ILandroid/content/ClipData$Item;Landroidx/core/content/IntentSanitizer$$ExternalSyntheticLambda0;)V

    .line 712
    .line 713
    .line 714
    goto :goto_10

    .line 715
    :cond_1e
    invoke-virtual {v7}, Landroid/content/ClipData$Item;->getHtmlText()Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v9

    .line 719
    if-nez v9, :cond_1f

    .line 720
    .line 721
    invoke-virtual {v7}, Landroid/content/ClipData$Item;->getIntent()Landroid/content/Intent;

    .line 722
    .line 723
    .line 724
    move-result-object v9

    .line 725
    if-eqz v9, :cond_20

    .line 726
    .line 727
    :cond_1f
    new-instance v9, Ljava/lang/StringBuilder;

    .line 728
    .line 729
    const-string v10, "ClipData item at position "

    .line 730
    .line 731
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 735
    .line 736
    .line 737
    const-string v10, " contains htmlText, textLinks or intent: "

    .line 738
    .line 739
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 740
    .line 741
    .line 742
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    :cond_20
    :goto_10
    invoke-virtual {v7}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 746
    .line 747
    .line 748
    move-result-object v9

    .line 749
    if-eqz v9, :cond_21

    .line 750
    .line 751
    const-string v9, "Item text cannot contain value. Item position: "

    .line 752
    .line 753
    const-string v10, ". Text: "

    .line 754
    .line 755
    invoke-static {v8, v9, v10}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 756
    .line 757
    .line 758
    move-result-object v9

    .line 759
    invoke-virtual {v7}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 760
    .line 761
    .line 762
    move-result-object v10

    .line 763
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 764
    .line 765
    .line 766
    :cond_21
    invoke-virtual {v7}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 767
    .line 768
    .line 769
    move-result-object v9

    .line 770
    if-eqz v9, :cond_22

    .line 771
    .line 772
    invoke-virtual {v7}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 773
    .line 774
    .line 775
    new-instance v9, Ljava/lang/StringBuilder;

    .line 776
    .line 777
    const-string v10, "Item URI is not allowed. Item position: "

    .line 778
    .line 779
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 783
    .line 784
    .line 785
    const-string v10, ". URI: "

    .line 786
    .line 787
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 788
    .line 789
    .line 790
    invoke-virtual {v7}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 791
    .line 792
    .line 793
    move-result-object v7

    .line 794
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 795
    .line 796
    .line 797
    move-object v7, v3

    .line 798
    goto :goto_11

    .line 799
    :cond_22
    invoke-virtual {v7}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 800
    .line 801
    .line 802
    move-result-object v7

    .line 803
    :goto_11
    if-eqz v7, :cond_24

    .line 804
    .line 805
    if-nez v5, :cond_23

    .line 806
    .line 807
    new-instance v5, Landroid/content/ClipData;

    .line 808
    .line 809
    invoke-virtual {v4}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    .line 810
    .line 811
    .line 812
    move-result-object v9

    .line 813
    new-instance v10, Landroid/content/ClipData$Item;

    .line 814
    .line 815
    invoke-direct {v10, v3, v3, v7}, Landroid/content/ClipData$Item;-><init>(Ljava/lang/CharSequence;Landroid/content/Intent;Landroid/net/Uri;)V

    .line 816
    .line 817
    .line 818
    invoke-direct {v5, v9, v10}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    .line 819
    .line 820
    .line 821
    goto :goto_12

    .line 822
    :cond_23
    new-instance v9, Landroid/content/ClipData$Item;

    .line 823
    .line 824
    invoke-direct {v9, v3, v3, v7}, Landroid/content/ClipData$Item;-><init>(Ljava/lang/CharSequence;Landroid/content/Intent;Landroid/net/Uri;)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v5, v9}, Landroid/content/ClipData;->addItem(Landroid/content/ClipData$Item;)V

    .line 828
    .line 829
    .line 830
    :cond_24
    :goto_12
    add-int/lit8 v8, v8, 0x1

    .line 831
    .line 832
    goto/16 :goto_f

    .line 833
    .line 834
    :cond_25
    if-eqz v5, :cond_26

    .line 835
    .line 836
    invoke-virtual {v6, v5}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    .line 837
    .line 838
    .line 839
    :cond_26
    :goto_13
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 840
    .line 841
    const/16 v3, 0x1d

    .line 842
    .line 843
    if-lt v1, v3, :cond_27

    .line 844
    .line 845
    invoke-static {p1}, Lcoil3/decode/StaticImageDecoderKt;->getIdentifier(Landroid/content/Intent;)Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    if-eqz v1, :cond_27

    .line 850
    .line 851
    new-instance v1, Ljava/lang/StringBuilder;

    .line 852
    .line 853
    const-string v3, "Identifier is not allowed: "

    .line 854
    .line 855
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    invoke-static {p1}, Lcoil3/decode/StaticImageDecoderKt;->getIdentifier(Landroid/content/Intent;)Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v3

    .line 862
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 863
    .line 864
    .line 865
    :cond_27
    invoke-virtual {p1}, Landroid/content/Intent;->getSelector()Landroid/content/Intent;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    if-eqz v1, :cond_28

    .line 870
    .line 871
    new-instance v1, Ljava/lang/StringBuilder;

    .line 872
    .line 873
    const-string v3, "Selector is not allowed: "

    .line 874
    .line 875
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {p1}, Landroid/content/Intent;->getSelector()Landroid/content/Intent;

    .line 879
    .line 880
    .line 881
    move-result-object v3

    .line 882
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 883
    .line 884
    .line 885
    :cond_28
    invoke-virtual {p1}, Landroid/content/Intent;->getSourceBounds()Landroid/graphics/Rect;

    .line 886
    .line 887
    .line 888
    move-result-object v1

    .line 889
    if-eqz v1, :cond_29

    .line 890
    .line 891
    new-instance v1, Ljava/lang/StringBuilder;

    .line 892
    .line 893
    const-string v3, "SourceBounds is not allowed: "

    .line 894
    .line 895
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 896
    .line 897
    .line 898
    invoke-virtual {p1}, Landroid/content/Intent;->getSourceBounds()Landroid/graphics/Rect;

    .line 899
    .line 900
    .line 901
    move-result-object p1

    .line 902
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 903
    .line 904
    .line 905
    :cond_29
    move-object v3, v6

    .line 906
    :cond_2a
    if-nez v3, :cond_2f

    .line 907
    .line 908
    sget-object p1, Llogcat/LogPriority;->INFO:Llogcat/LogPriority;

    .line 909
    .line 910
    sget-object v1, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 911
    .line 912
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 913
    .line 914
    .line 915
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 916
    .line 917
    .line 918
    move-result v1

    .line 919
    if-nez v1, :cond_2b

    .line 920
    .line 921
    goto :goto_16

    .line 922
    :cond_2b
    invoke-static {p0}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v1

    .line 926
    sget-object v3, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 927
    .line 928
    new-instance v4, Ljava/util/ArrayList;

    .line 929
    .line 930
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 934
    .line 935
    .line 936
    move-result-object v3

    .line 937
    :cond_2c
    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 938
    .line 939
    .line 940
    move-result v5

    .line 941
    if-eqz v5, :cond_2d

    .line 942
    .line 943
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v5

    .line 947
    move-object v6, v5

    .line 948
    check-cast v6, Llogcat/LogcatLogger;

    .line 949
    .line 950
    check-cast v6, Llogcat/AndroidLogcatLogger;

    .line 951
    .line 952
    iget-byte v6, v6, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 953
    .line 954
    if-lt v2, v6, :cond_2c

    .line 955
    .line 956
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 957
    .line 958
    .line 959
    goto :goto_14

    .line 960
    :cond_2d
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 961
    .line 962
    .line 963
    move-result v2

    .line 964
    if-nez v2, :cond_2e

    .line 965
    .line 966
    sget-object v2, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 967
    .line 968
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 969
    .line 970
    .line 971
    new-instance v2, Ljava/lang/StringBuilder;

    .line 972
    .line 973
    const-string v3, "The system installer asked for an action it didn\'t provide: "

    .line 974
    .line 975
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 976
    .line 977
    .line 978
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 979
    .line 980
    .line 981
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object p2

    .line 985
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 986
    .line 987
    .line 988
    move-result-object v2

    .line 989
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 990
    .line 991
    .line 992
    move-result v3

    .line 993
    if-eqz v3, :cond_2e

    .line 994
    .line 995
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v3

    .line 999
    check-cast v3, Llogcat/LogcatLogger;

    .line 1000
    .line 1001
    check-cast v3, Llogcat/AndroidLogcatLogger;

    .line 1002
    .line 1003
    invoke-virtual {v3, p1, v1, p2}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 1004
    .line 1005
    .line 1006
    goto :goto_15

    .line 1007
    :cond_2e
    :goto_16
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzw;->zza:Ljava/lang/Object;

    .line 1008
    .line 1009
    check-cast p0, Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller;

    .line 1010
    .line 1011
    invoke-virtual {p0, v0}, Leu/kanade/tachiyomi/extension/installer/Installer;->continueQueue(Leu/kanade/tachiyomi/extension/model/InstallStep;)V

    .line 1012
    .line 1013
    .line 1014
    goto/16 :goto_1b

    .line 1015
    .line 1016
    :cond_2f
    const/high16 p1, 0x10000000

    .line 1017
    .line 1018
    invoke-virtual {v3, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1019
    .line 1020
    .line 1021
    :try_start_0
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zzw;->zza:Ljava/lang/Object;

    .line 1022
    .line 1023
    check-cast p1, Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller;

    .line 1024
    .line 1025
    iget-object p1, p1, Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller;->service:Leu/kanade/tachiyomi/extension/util/ExtensionInstallService;

    .line 1026
    .line 1027
    invoke-virtual {p1, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1028
    .line 1029
    .line 1030
    goto/16 :goto_1b

    .line 1031
    .line 1032
    :catch_0
    move-exception p1

    .line 1033
    sget-object p2, Llogcat/LogPriority;->WARN:Llogcat/LogPriority;

    .line 1034
    .line 1035
    sget-object v1, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 1036
    .line 1037
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1038
    .line 1039
    .line 1040
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 1041
    .line 1042
    .line 1043
    move-result v1

    .line 1044
    if-nez v1, :cond_30

    .line 1045
    .line 1046
    goto :goto_19

    .line 1047
    :cond_30
    invoke-static {p0}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v1

    .line 1051
    sget-object v2, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1052
    .line 1053
    new-instance v3, Ljava/util/ArrayList;

    .line 1054
    .line 1055
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v2

    .line 1062
    :cond_31
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1063
    .line 1064
    .line 1065
    move-result v4

    .line 1066
    if-eqz v4, :cond_32

    .line 1067
    .line 1068
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v4

    .line 1072
    move-object v5, v4

    .line 1073
    check-cast v5, Llogcat/LogcatLogger;

    .line 1074
    .line 1075
    check-cast v5, Llogcat/AndroidLogcatLogger;

    .line 1076
    .line 1077
    const/4 v6, 0x5

    .line 1078
    iget-byte v5, v5, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 1079
    .line 1080
    if-lt v6, v5, :cond_31

    .line 1081
    .line 1082
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1083
    .line 1084
    .line 1085
    goto :goto_17

    .line 1086
    :cond_32
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1087
    .line 1088
    .line 1089
    move-result v2

    .line 1090
    if-nez v2, :cond_34

    .line 1091
    .line 1092
    sget-object v2, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 1093
    .line 1094
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1095
    .line 1096
    .line 1097
    const-string v2, "Nothing can confirm the install"

    .line 1098
    .line 1099
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1100
    .line 1101
    .line 1102
    move-result v4

    .line 1103
    if-nez v4, :cond_33

    .line 1104
    .line 1105
    const-string v2, "Nothing can confirm the install\n"

    .line 1106
    .line 1107
    :cond_33
    invoke-static {p1}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1108
    .line 1109
    .line 1110
    move-result-object p1

    .line 1111
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1112
    .line 1113
    .line 1114
    move-result-object p1

    .line 1115
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v2

    .line 1119
    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1120
    .line 1121
    .line 1122
    move-result v3

    .line 1123
    if-eqz v3, :cond_34

    .line 1124
    .line 1125
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v3

    .line 1129
    check-cast v3, Llogcat/LogcatLogger;

    .line 1130
    .line 1131
    check-cast v3, Llogcat/AndroidLogcatLogger;

    .line 1132
    .line 1133
    invoke-virtual {v3, p2, v1, p1}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 1134
    .line 1135
    .line 1136
    goto :goto_18

    .line 1137
    :cond_34
    :goto_19
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zzw;->zza:Ljava/lang/Object;

    .line 1138
    .line 1139
    check-cast p1, Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller;

    .line 1140
    .line 1141
    iget-object p1, p1, Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller;->activeSession:Lkotlin/Pair;

    .line 1142
    .line 1143
    if-eqz p1, :cond_35

    .line 1144
    .line 1145
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/zzw;->zza:Ljava/lang/Object;

    .line 1146
    .line 1147
    check-cast p2, Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller;

    .line 1148
    .line 1149
    iget-object p1, p1, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 1150
    .line 1151
    check-cast p1, Ljava/lang/Number;

    .line 1152
    .line 1153
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 1154
    .line 1155
    .line 1156
    move-result p1

    .line 1157
    :try_start_1
    iget-object p2, p2, Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller;->packageInstaller:Landroid/content/pm/PackageInstaller;

    .line 1158
    .line 1159
    invoke-virtual {p2, p1}, Landroid/content/pm/PackageInstaller;->abandonSession(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1160
    .line 1161
    .line 1162
    goto :goto_1a

    .line 1163
    :catchall_0
    move-exception p1

    .line 1164
    new-instance p2, Lkotlin/Result$Failure;

    .line 1165
    .line 1166
    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 1167
    .line 1168
    .line 1169
    :cond_35
    :goto_1a
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzw;->zza:Ljava/lang/Object;

    .line 1170
    .line 1171
    check-cast p0, Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller;

    .line 1172
    .line 1173
    invoke-virtual {p0, v0}, Leu/kanade/tachiyomi/extension/installer/Installer;->continueQueue(Leu/kanade/tachiyomi/extension/model/InstallStep;)V

    .line 1174
    .line 1175
    .line 1176
    :goto_1b
    return-void

    .line 1177
    :pswitch_1
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzw;->zza:Ljava/lang/Object;

    .line 1178
    .line 1179
    check-cast p0, Lorg/intellij/markdown/parser/TreeBuilder;

    .line 1180
    .line 1181
    invoke-virtual {p0}, Lorg/intellij/markdown/parser/TreeBuilder;->onChange()V

    .line 1182
    .line 1183
    .line 1184
    return-void

    .line 1185
    :pswitch_2
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zzw;->zza:Ljava/lang/Object;

    .line 1186
    .line 1187
    check-cast p1, Lcom/google/android/gms/measurement/internal/zzii;

    .line 1188
    .line 1189
    if-nez p2, :cond_36

    .line 1190
    .line 1191
    iget-object p0, p1, Lcom/google/android/gms/measurement/internal/zzii;->zzi:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 1192
    .line 1193
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 1194
    .line 1195
    .line 1196
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzhf;->zzg:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 1197
    .line 1198
    const-string p1, "App receiver called with null intent"

    .line 1199
    .line 1200
    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/zzhd;->zza(Ljava/lang/String;)V

    .line 1201
    .line 1202
    .line 1203
    goto :goto_1d

    .line 1204
    :cond_36
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 1205
    .line 1206
    .line 1207
    move-result-object p2

    .line 1208
    if-nez p2, :cond_37

    .line 1209
    .line 1210
    iget-object p0, p1, Lcom/google/android/gms/measurement/internal/zzii;->zzi:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 1211
    .line 1212
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 1213
    .line 1214
    .line 1215
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzhf;->zzg:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 1216
    .line 1217
    const-string p1, "App receiver called with null action"

    .line 1218
    .line 1219
    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/zzhd;->zza(Ljava/lang/String;)V

    .line 1220
    .line 1221
    .line 1222
    goto :goto_1d

    .line 1223
    :cond_37
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 1224
    .line 1225
    .line 1226
    move-result v0

    .line 1227
    const v1, 0x4c497878    # 5.2814304E7f

    .line 1228
    .line 1229
    .line 1230
    if-eq v0, v1, :cond_38

    .line 1231
    .line 1232
    goto :goto_1c

    .line 1233
    :cond_38
    const-string v0, "com.google.android.gms.measurement.BATCHES_AVAILABLE"

    .line 1234
    .line 1235
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1236
    .line 1237
    .line 1238
    move-result p2

    .line 1239
    if-eqz p2, :cond_39

    .line 1240
    .line 1241
    iget-object p2, p1, Lcom/google/android/gms/measurement/internal/zzii;->zzi:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 1242
    .line 1243
    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 1244
    .line 1245
    .line 1246
    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/zzhf;->zzl:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 1247
    .line 1248
    const-string v0, "[sgtm] App Receiver notified batches are available"

    .line 1249
    .line 1250
    invoke-virtual {p2, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->zza(Ljava/lang/String;)V

    .line 1251
    .line 1252
    .line 1253
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzii;->zzj:Lcom/google/android/gms/internal/measurement/zzgf;

    .line 1254
    .line 1255
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 1256
    .line 1257
    .line 1258
    new-instance p2, Landroidx/lifecycle/LiveData$1;

    .line 1259
    .line 1260
    const/16 v0, 0x19

    .line 1261
    .line 1262
    invoke-direct {p2, p0, v0}, Landroidx/lifecycle/LiveData$1;-><init>(Ljava/lang/Object;B)V

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/measurement/zzgf;->zzl(Ljava/lang/Runnable;)V

    .line 1266
    .line 1267
    .line 1268
    goto :goto_1d

    .line 1269
    :cond_39
    :goto_1c
    iget-object p0, p1, Lcom/google/android/gms/measurement/internal/zzii;->zzi:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 1270
    .line 1271
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 1272
    .line 1273
    .line 1274
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzhf;->zzg:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 1275
    .line 1276
    const-string p1, "App receiver called with unknown action"

    .line 1277
    .line 1278
    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/zzhd;->zza(Ljava/lang/String;)V

    .line 1279
    .line 1280
    .line 1281
    :goto_1d
    return-void

    .line 1282
    nop

    .line 1283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
