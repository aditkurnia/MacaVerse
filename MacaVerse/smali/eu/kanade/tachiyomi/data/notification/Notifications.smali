.class public abstract Leu/kanade/tachiyomi/data/notification/Notifications;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final deprecatedChannels:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const-string v8, "library_skipped_channel"

    .line 2
    .line 3
    const-string v9, "app_apk_update_channel"

    .line 4
    .line 5
    const-string v0, "downloader_channel"

    .line 6
    .line 7
    const-string v1, "downloader_complete_channel"

    .line 8
    .line 9
    const-string v2, "backup_restore_complete_channel"

    .line 10
    .line 11
    const-string v3, "library_channel"

    .line 12
    .line 13
    const-string v4, "library_progress_channel"

    .line 14
    .line 15
    const-string v5, "updates_ext_channel"

    .line 16
    .line 17
    const-string v6, "downloader_cache_renewal"

    .line 18
    .line 19
    const-string v7, "crash_logs_channel"

    .line 20
    .line 21
    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Leu/kanade/tachiyomi/data/notification/Notifications;->deprecatedChannels:Ljava/util/List;

    .line 30
    .line 31
    return-void
.end method

.method public static createChannels(Leu/kanade/tachiyomi/App;)V
    .locals 20

    .line 1
    new-instance v0, Landroidx/core/app/NotificationManagerCompat;

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroidx/core/app/NotificationManagerCompat;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    sget-object v2, Leu/kanade/tachiyomi/data/notification/Notifications;->deprecatedChannels:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    iget-object v4, v0, Landroidx/core/app/NotificationManagerCompat;->mNotificationManager:Landroid/app/NotificationManager;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v4, v3}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v0, Landroidx/lifecycle/WeakReference;

    .line 33
    .line 34
    const-string v2, "group_backup_restore"

    .line 35
    .line 36
    invoke-direct {v0, v2}, Landroidx/lifecycle/WeakReference;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, v0, Landroidx/lifecycle/WeakReference;->delegate:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Landroidx/core/app/NotificationChannelGroupCompat;

    .line 42
    .line 43
    sget-object v3, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const v5, 0x7f1101f0

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {v3}, Lrikka/sui/Sui;->fixed(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iput-object v3, v0, Landroidx/core/app/NotificationChannelGroupCompat;->mName:Ljava/lang/String;

    .line 70
    .line 71
    new-instance v3, Landroidx/lifecycle/WeakReference;

    .line 72
    .line 73
    const-string v5, "group_downloader"

    .line 74
    .line 75
    invoke-direct {v3, v5}, Landroidx/lifecycle/WeakReference;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v3, v3, Landroidx/lifecycle/WeakReference;->delegate:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v3, Landroidx/core/app/NotificationChannelGroupCompat;

    .line 81
    .line 82
    sget-object v6, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    const v7, 0x7f110144

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {v6}, Lrikka/sui/Sui;->fixed(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    iput-object v6, v3, Landroidx/core/app/NotificationChannelGroupCompat;->mName:Ljava/lang/String;

    .line 109
    .line 110
    new-instance v6, Landroidx/lifecycle/WeakReference;

    .line 111
    .line 112
    const-string v7, "group_library"

    .line 113
    .line 114
    invoke-direct {v6, v7}, Landroidx/lifecycle/WeakReference;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v6, v6, Landroidx/lifecycle/WeakReference;->delegate:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v6, Landroidx/core/app/NotificationChannelGroupCompat;

    .line 120
    .line 121
    sget-object v8, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 122
    .line 123
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    const v9, 0x7f1101fb

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-static {v8}, Lrikka/sui/Sui;->fixed(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    iput-object v8, v6, Landroidx/core/app/NotificationChannelGroupCompat;->mName:Ljava/lang/String;

    .line 148
    .line 149
    new-instance v8, Landroidx/lifecycle/WeakReference;

    .line 150
    .line 151
    const-string v9, "group_apk_updates"

    .line 152
    .line 153
    invoke-direct {v8, v9}, Landroidx/lifecycle/WeakReference;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object v8, v8, Landroidx/lifecycle/WeakReference;->delegate:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v8, Landroidx/core/app/NotificationChannelGroupCompat;

    .line 159
    .line 160
    sget-object v10, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 161
    .line 162
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    const v11, 0x7f110205

    .line 173
    .line 174
    .line 175
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-static {v10}, Lrikka/sui/Sui;->fixed(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    iput-object v10, v8, Landroidx/core/app/NotificationChannelGroupCompat;->mName:Ljava/lang/String;

    .line 187
    .line 188
    filled-new-array {v0, v3, v6, v8}, [Landroidx/core/app/NotificationChannelGroupCompat;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-nez v3, :cond_3

    .line 201
    .line 202
    new-instance v3, Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    if-eqz v6, :cond_2

    .line 220
    .line 221
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    check-cast v6, Landroidx/core/app/NotificationChannelGroupCompat;

    .line 226
    .line 227
    iget-object v8, v6, Landroidx/core/app/NotificationChannelGroupCompat;->mId:Ljava/lang/String;

    .line 228
    .line 229
    iget-object v6, v6, Landroidx/core/app/NotificationChannelGroupCompat;->mName:Ljava/lang/String;

    .line 230
    .line 231
    new-instance v10, Landroid/app/NotificationChannelGroup;

    .line 232
    .line 233
    invoke-direct {v10, v8, v6}, Landroid/app/NotificationChannelGroup;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 234
    .line 235
    .line 236
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 237
    .line 238
    const/16 v8, 0x1c

    .line 239
    .line 240
    if-lt v6, v8, :cond_1

    .line 241
    .line 242
    invoke-static {v10}, Landroidx/core/app/NotificationChannelGroupCompat$Api28Impl;->setDescription(Landroid/app/NotificationChannelGroup;)V

    .line 243
    .line 244
    .line 245
    :cond_1
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    goto :goto_1

    .line 249
    :cond_2
    invoke-virtual {v4, v3}, Landroid/app/NotificationManager;->createNotificationChannelGroups(Ljava/util/List;)V

    .line 250
    .line 251
    .line 252
    :cond_3
    new-instance v0, Landroidx/lifecycle/WeakReference;

    .line 253
    .line 254
    const-string v3, "common_channel"

    .line 255
    .line 256
    const/4 v6, 0x2

    .line 257
    invoke-direct {v0, v3, v6}, Landroidx/lifecycle/WeakReference;-><init>(Ljava/lang/String;I)V

    .line 258
    .line 259
    .line 260
    iget-object v0, v0, Landroidx/lifecycle/WeakReference;->delegate:Ljava/lang/Object;

    .line 261
    .line 262
    move-object v10, v0

    .line 263
    check-cast v10, Landroidx/core/app/NotificationChannelCompat;

    .line 264
    .line 265
    sget-object v0, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    const v3, 0x7f1100d2

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    invoke-static {v0}, Lrikka/sui/Sui;->fixed(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    iput-object v0, v10, Landroidx/core/app/NotificationChannelCompat;->mName:Ljava/lang/String;

    .line 292
    .line 293
    new-instance v0, Landroidx/lifecycle/WeakReference;

    .line 294
    .line 295
    const-string v3, "library_progress_channel"

    .line 296
    .line 297
    invoke-direct {v0, v3, v6}, Landroidx/lifecycle/WeakReference;-><init>(Ljava/lang/String;I)V

    .line 298
    .line 299
    .line 300
    iget-object v0, v0, Landroidx/lifecycle/WeakReference;->delegate:Ljava/lang/Object;

    .line 301
    .line 302
    move-object v11, v0

    .line 303
    check-cast v11, Landroidx/core/app/NotificationChannelCompat;

    .line 304
    .line 305
    sget-object v0, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 306
    .line 307
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    const v3, 0x7f1100d7

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-static {v0}, Lrikka/sui/Sui;->fixed(Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    iput-object v0, v11, Landroidx/core/app/NotificationChannelCompat;->mName:Ljava/lang/String;

    .line 332
    .line 333
    iput-object v7, v11, Landroidx/core/app/NotificationChannelCompat;->mGroupId:Ljava/lang/String;

    .line 334
    .line 335
    const/4 v0, 0x0

    .line 336
    iput-boolean v0, v11, Landroidx/core/app/NotificationChannelCompat;->mShowBadge:Z

    .line 337
    .line 338
    new-instance v8, Landroidx/lifecycle/WeakReference;

    .line 339
    .line 340
    const-string v12, "library_errors_channel"

    .line 341
    .line 342
    invoke-direct {v8, v12, v6}, Landroidx/lifecycle/WeakReference;-><init>(Ljava/lang/String;I)V

    .line 343
    .line 344
    .line 345
    iget-object v8, v8, Landroidx/lifecycle/WeakReference;->delegate:Ljava/lang/Object;

    .line 346
    .line 347
    move-object v12, v8

    .line 348
    check-cast v12, Landroidx/core/app/NotificationChannelCompat;

    .line 349
    .line 350
    sget-object v8, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 351
    .line 352
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    const v13, 0x7f1100d4

    .line 363
    .line 364
    .line 365
    invoke-virtual {v8, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-static {v8}, Lrikka/sui/Sui;->fixed(Ljava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v8

    .line 376
    iput-object v8, v12, Landroidx/core/app/NotificationChannelCompat;->mName:Ljava/lang/String;

    .line 377
    .line 378
    iput-object v7, v12, Landroidx/core/app/NotificationChannelCompat;->mGroupId:Ljava/lang/String;

    .line 379
    .line 380
    iput-boolean v0, v12, Landroidx/core/app/NotificationChannelCompat;->mShowBadge:Z

    .line 381
    .line 382
    new-instance v7, Landroidx/lifecycle/WeakReference;

    .line 383
    .line 384
    const-string v8, "new_chapters_channel"

    .line 385
    .line 386
    const/4 v14, 0x3

    .line 387
    invoke-direct {v7, v8, v14}, Landroidx/lifecycle/WeakReference;-><init>(Ljava/lang/String;I)V

    .line 388
    .line 389
    .line 390
    iget-object v7, v7, Landroidx/lifecycle/WeakReference;->delegate:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v7, Landroidx/core/app/NotificationChannelCompat;

    .line 393
    .line 394
    sget-object v8, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 395
    .line 396
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 400
    .line 401
    .line 402
    move-result-object v8

    .line 403
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    const v15, 0x7f1100d6

    .line 407
    .line 408
    .line 409
    invoke-virtual {v8, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v8

    .line 413
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    invoke-static {v8}, Lrikka/sui/Sui;->fixed(Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v8

    .line 420
    iput-object v8, v7, Landroidx/core/app/NotificationChannelCompat;->mName:Ljava/lang/String;

    .line 421
    .line 422
    new-instance v8, Landroidx/lifecycle/WeakReference;

    .line 423
    .line 424
    const-string v15, "downloader_progress_channel"

    .line 425
    .line 426
    invoke-direct {v8, v15, v6}, Landroidx/lifecycle/WeakReference;-><init>(Ljava/lang/String;I)V

    .line 427
    .line 428
    .line 429
    iget-object v8, v8, Landroidx/lifecycle/WeakReference;->delegate:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v8, Landroidx/core/app/NotificationChannelCompat;

    .line 432
    .line 433
    sget-object v15, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 434
    .line 435
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 439
    .line 440
    .line 441
    move-result-object v15

    .line 442
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v15, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v15

    .line 449
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    invoke-static {v15}, Lrikka/sui/Sui;->fixed(Ljava/lang/String;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v15

    .line 456
    iput-object v15, v8, Landroidx/core/app/NotificationChannelCompat;->mName:Ljava/lang/String;

    .line 457
    .line 458
    iput-object v5, v8, Landroidx/core/app/NotificationChannelCompat;->mGroupId:Ljava/lang/String;

    .line 459
    .line 460
    iput-boolean v0, v8, Landroidx/core/app/NotificationChannelCompat;->mShowBadge:Z

    .line 461
    .line 462
    new-instance v15, Landroidx/lifecycle/WeakReference;

    .line 463
    .line 464
    const-string v14, "downloader_error_channel"

    .line 465
    .line 466
    invoke-direct {v15, v14, v6}, Landroidx/lifecycle/WeakReference;-><init>(Ljava/lang/String;I)V

    .line 467
    .line 468
    .line 469
    iget-object v14, v15, Landroidx/lifecycle/WeakReference;->delegate:Ljava/lang/Object;

    .line 470
    .line 471
    move-object v15, v14

    .line 472
    check-cast v15, Landroidx/core/app/NotificationChannelCompat;

    .line 473
    .line 474
    sget-object v14, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 475
    .line 476
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 480
    .line 481
    .line 482
    move-result-object v14

    .line 483
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v14, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v13

    .line 490
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    invoke-static {v13}, Lrikka/sui/Sui;->fixed(Ljava/lang/String;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v13

    .line 497
    iput-object v13, v15, Landroidx/core/app/NotificationChannelCompat;->mName:Ljava/lang/String;

    .line 498
    .line 499
    iput-object v5, v15, Landroidx/core/app/NotificationChannelCompat;->mGroupId:Ljava/lang/String;

    .line 500
    .line 501
    iput-boolean v0, v15, Landroidx/core/app/NotificationChannelCompat;->mShowBadge:Z

    .line 502
    .line 503
    new-instance v5, Landroidx/lifecycle/WeakReference;

    .line 504
    .line 505
    const-string v13, "backup_restore_progress_channel"

    .line 506
    .line 507
    invoke-direct {v5, v13, v6}, Landroidx/lifecycle/WeakReference;-><init>(Ljava/lang/String;I)V

    .line 508
    .line 509
    .line 510
    iget-object v5, v5, Landroidx/lifecycle/WeakReference;->delegate:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v5, Landroidx/core/app/NotificationChannelCompat;

    .line 513
    .line 514
    sget-object v13, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 515
    .line 516
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 520
    .line 521
    .line 522
    move-result-object v13

    .line 523
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v13, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    invoke-static {v3}, Lrikka/sui/Sui;->fixed(Ljava/lang/String;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    iput-object v3, v5, Landroidx/core/app/NotificationChannelCompat;->mName:Ljava/lang/String;

    .line 538
    .line 539
    iput-object v2, v5, Landroidx/core/app/NotificationChannelCompat;->mGroupId:Ljava/lang/String;

    .line 540
    .line 541
    iput-boolean v0, v5, Landroidx/core/app/NotificationChannelCompat;->mShowBadge:Z

    .line 542
    .line 543
    new-instance v3, Landroidx/lifecycle/WeakReference;

    .line 544
    .line 545
    const-string v13, "backup_restore_complete_channel_v2"

    .line 546
    .line 547
    const/4 v14, 0x4

    .line 548
    invoke-direct {v3, v13, v14}, Landroidx/lifecycle/WeakReference;-><init>(Ljava/lang/String;I)V

    .line 549
    .line 550
    .line 551
    iget-object v3, v3, Landroidx/lifecycle/WeakReference;->delegate:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v3, Landroidx/core/app/NotificationChannelCompat;

    .line 554
    .line 555
    sget-object v13, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 556
    .line 557
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 561
    .line 562
    .line 563
    move-result-object v13

    .line 564
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    const v14, 0x7f1100d3

    .line 568
    .line 569
    .line 570
    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v13

    .line 574
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    invoke-static {v13}, Lrikka/sui/Sui;->fixed(Ljava/lang/String;)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v13

    .line 581
    iput-object v13, v3, Landroidx/core/app/NotificationChannelCompat;->mName:Ljava/lang/String;

    .line 582
    .line 583
    iput-object v2, v3, Landroidx/core/app/NotificationChannelCompat;->mGroupId:Ljava/lang/String;

    .line 584
    .line 585
    iput-boolean v0, v3, Landroidx/core/app/NotificationChannelCompat;->mShowBadge:Z

    .line 586
    .line 587
    const/4 v2, 0x0

    .line 588
    iput-object v2, v3, Landroidx/core/app/NotificationChannelCompat;->mSound:Landroid/net/Uri;

    .line 589
    .line 590
    iput-object v2, v3, Landroidx/core/app/NotificationChannelCompat;->mAudioAttributes:Landroid/media/AudioAttributes;

    .line 591
    .line 592
    new-instance v13, Landroidx/lifecycle/WeakReference;

    .line 593
    .line 594
    const-string v14, "incognito_mode_channel"

    .line 595
    .line 596
    invoke-direct {v13, v14, v6}, Landroidx/lifecycle/WeakReference;-><init>(Ljava/lang/String;I)V

    .line 597
    .line 598
    .line 599
    iget-object v6, v13, Landroidx/lifecycle/WeakReference;->delegate:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v6, Landroidx/core/app/NotificationChannelCompat;

    .line 602
    .line 603
    sget-object v13, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 604
    .line 605
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 609
    .line 610
    .line 611
    move-result-object v13

    .line 612
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    const v14, 0x7f1103e3

    .line 616
    .line 617
    .line 618
    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v13

    .line 622
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    invoke-static {v13}, Lrikka/sui/Sui;->fixed(Ljava/lang/String;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v13

    .line 629
    iput-object v13, v6, Landroidx/core/app/NotificationChannelCompat;->mName:Ljava/lang/String;

    .line 630
    .line 631
    new-instance v13, Landroidx/lifecycle/WeakReference;

    .line 632
    .line 633
    const-string v14, "ext_apk_update_channel"

    .line 634
    .line 635
    const/4 v0, 0x3

    .line 636
    invoke-direct {v13, v14, v0}, Landroidx/lifecycle/WeakReference;-><init>(Ljava/lang/String;I)V

    .line 637
    .line 638
    .line 639
    iget-object v0, v13, Landroidx/lifecycle/WeakReference;->delegate:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast v0, Landroidx/core/app/NotificationChannelCompat;

    .line 642
    .line 643
    iput-object v9, v0, Landroidx/core/app/NotificationChannelCompat;->mGroupId:Ljava/lang/String;

    .line 644
    .line 645
    sget-object v9, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 646
    .line 647
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    .line 656
    .line 657
    const v9, 0x7f1100d5

    .line 658
    .line 659
    .line 660
    invoke-virtual {v1, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    .line 666
    .line 667
    invoke-static {v1}, Lrikka/sui/Sui;->fixed(Ljava/lang/String;)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    iput-object v1, v0, Landroidx/core/app/NotificationChannelCompat;->mName:Ljava/lang/String;

    .line 672
    .line 673
    move-object/from16 v19, v0

    .line 674
    .line 675
    move-object/from16 v17, v3

    .line 676
    .line 677
    move-object/from16 v16, v5

    .line 678
    .line 679
    move-object/from16 v18, v6

    .line 680
    .line 681
    move-object v13, v7

    .line 682
    move-object v14, v8

    .line 683
    filled-new-array/range {v10 .. v19}, [Landroidx/core/app/NotificationChannelCompat;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 692
    .line 693
    .line 694
    move-result v1

    .line 695
    if-nez v1, :cond_5

    .line 696
    .line 697
    new-instance v1, Ljava/util/ArrayList;

    .line 698
    .line 699
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 700
    .line 701
    .line 702
    move-result v3

    .line 703
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 704
    .line 705
    .line 706
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 711
    .line 712
    .line 713
    move-result v3

    .line 714
    if-eqz v3, :cond_4

    .line 715
    .line 716
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v3

    .line 720
    check-cast v3, Landroidx/core/app/NotificationChannelCompat;

    .line 721
    .line 722
    iget-object v5, v3, Landroidx/core/app/NotificationChannelCompat;->mId:Ljava/lang/String;

    .line 723
    .line 724
    iget-object v6, v3, Landroidx/core/app/NotificationChannelCompat;->mName:Ljava/lang/String;

    .line 725
    .line 726
    iget-byte v7, v3, Landroidx/core/app/NotificationChannelCompat;->mImportance:B

    .line 727
    .line 728
    new-instance v8, Landroid/app/NotificationChannel;

    .line 729
    .line 730
    invoke-direct {v8, v5, v6, v7}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v8, v2}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    iget-object v5, v3, Landroidx/core/app/NotificationChannelCompat;->mGroupId:Ljava/lang/String;

    .line 737
    .line 738
    invoke-virtual {v8, v5}, Landroid/app/NotificationChannel;->setGroup(Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    iget-boolean v5, v3, Landroidx/core/app/NotificationChannelCompat;->mShowBadge:Z

    .line 742
    .line 743
    invoke-virtual {v8, v5}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    .line 744
    .line 745
    .line 746
    iget-object v5, v3, Landroidx/core/app/NotificationChannelCompat;->mSound:Landroid/net/Uri;

    .line 747
    .line 748
    iget-object v3, v3, Landroidx/core/app/NotificationChannelCompat;->mAudioAttributes:Landroid/media/AudioAttributes;

    .line 749
    .line 750
    invoke-virtual {v8, v5, v3}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 751
    .line 752
    .line 753
    const/4 v3, 0x0

    .line 754
    invoke-virtual {v8, v3}, Landroid/app/NotificationChannel;->enableLights(Z)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v8, v3}, Landroid/app/NotificationChannel;->setLightColor(I)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v8, v2}, Landroid/app/NotificationChannel;->setVibrationPattern([J)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v8, v3}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    goto :goto_2

    .line 770
    :cond_4
    invoke-virtual {v4, v1}, Landroid/app/NotificationManager;->createNotificationChannels(Ljava/util/List;)V

    .line 771
    .line 772
    .line 773
    :cond_5
    return-void
.end method
