.class public final Leu/kanade/tachiyomi/data/notification/NotificationReceiver;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final Companion:Leu/kanade/tachiyomi/data/notification/NotificationReceiver$Companion;


# instance fields
.field public downloadManager:Leu/kanade/tachiyomi/data/download/DownloadManager;

.field public downloadPreferences:Ltachiyomi/domain/download/service/DownloadPreferences;

.field public getChapter:Ltachiyomi/domain/chapter/interactor/GetChapter;

.field public getManga:Ltachiyomi/domain/manga/interactor/GetManga;

.field public scope:Lkotlinx/coroutines/CoroutineScope;

.field public sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

.field public updateChapter:Ltachiyomi/domain/chapter/interactor/UpdateChapter;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver;->Companion:Leu/kanade/tachiyomi/data/notification/NotificationReceiver$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final launchAsync(Lkotlin/jvm/functions/Function2;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance v4, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi$getRead$2;

    .line 11
    .line 12
    const/16 v2, 0x12

    .line 13
    .line 14
    invoke-direct {v4, p1, v0, p0, v2}, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi$getRead$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x3

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string/jumbo p1, "scope"

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Landroidx/tracing/Trace;->metroGraph(Landroid/content/Context;)Lmihon/app/di/AppGraph$Impl;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object v4, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$MetroMembersInjector;->Companion:Leu/kanade/tachiyomi/data/notification/NotificationReceiver$MetroMembersInjector$Companion;

    .line 19
    .line 20
    iget-object v5, v2, Lmihon/app/di/AppGraph$Impl;->getMangaProvider:Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

    .line 21
    .line 22
    invoke-virtual {v5}, Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;->invoke()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    check-cast v5, Ltachiyomi/domain/manga/interactor/GetManga;

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iput-object v5, p0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver;->getManga:Ltachiyomi/domain/manga/interactor/GetManga;

    .line 32
    .line 33
    iget-object v4, v2, Lmihon/app/di/AppGraph$Impl;->getChapterProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

    .line 34
    .line 35
    invoke-virtual {v4}, Ldev/zacsweers/metro/internal/DelegateFactory;->invoke()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Ltachiyomi/domain/chapter/interactor/GetChapter;

    .line 40
    .line 41
    iput-object v4, p0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver;->getChapter:Ltachiyomi/domain/chapter/interactor/GetChapter;

    .line 42
    .line 43
    iget-object v4, v2, Lmihon/app/di/AppGraph$Impl;->updateChapterProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

    .line 44
    .line 45
    invoke-virtual {v4}, Ldev/zacsweers/metro/internal/DelegateFactory;->invoke()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Ltachiyomi/domain/chapter/interactor/UpdateChapter;

    .line 50
    .line 51
    iput-object v4, p0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver;->updateChapter:Ltachiyomi/domain/chapter/interactor/UpdateChapter;

    .line 52
    .line 53
    iget-object v4, v2, Lmihon/app/di/AppGraph$Impl;->downloadManagerProvider:Ldev/zacsweers/metro/Provider;

    .line 54
    .line 55
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Leu/kanade/tachiyomi/data/download/DownloadManager;

    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iput-object v4, p0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver;->downloadManager:Leu/kanade/tachiyomi/data/download/DownloadManager;

    .line 65
    .line 66
    iget-object v4, v2, Lmihon/app/di/AppGraph$Impl;->downloadPreferencesProvider:Ldev/zacsweers/metro/Provider;

    .line 67
    .line 68
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Ltachiyomi/domain/download/service/DownloadPreferences;

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iput-object v4, p0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver;->downloadPreferences:Ltachiyomi/domain/download/service/DownloadPreferences;

    .line 78
    .line 79
    iget-object v4, v2, Lmihon/app/di/AppGraph$Impl;->androidSourceManagerProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

    .line 80
    .line 81
    invoke-virtual {v4}, Ldev/zacsweers/metro/internal/DelegateFactory;->invoke()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iput-object v4, p0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver;->sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 91
    .line 92
    iget-object v2, v2, Lmihon/app/di/AppGraph$Impl;->providesAppCoroutineScopeProvider:Ldev/zacsweers/metro/Provider;

    .line 93
    .line 94
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iput-object v2, p0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 104
    .line 105
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    if-eqz v2, :cond_11

    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    const-string v5, "com.app.macaverse.NotificationReceiver.EXTRA_MANGA_ID"

    .line 116
    .line 117
    const-string v6, "com.app.macaverse.NotificationReceiver.EXTRA_CHAPTER_URL"

    .line 118
    .line 119
    const/4 v7, 0x0

    .line 120
    const-string v8, "com.app.macaverse.NotificationReceiver.EXTRA_GROUP_ID"

    .line 121
    .line 122
    const-string v9, "com.app.macaverse.NotificationReceiver.URI"

    .line 123
    .line 124
    const-string v10, "com.app.macaverse.NotificationReceiver.NOTIFICATION_ID"

    .line 125
    .line 126
    const-wide/16 v11, -0x1

    .line 127
    .line 128
    const/4 v13, 0x0

    .line 129
    const/4 v14, -0x1

    .line 130
    sparse-switch v4, :sswitch_data_0

    .line 131
    .line 132
    .line 133
    goto/16 :goto_1

    .line 134
    .line 135
    :sswitch_0
    const-string v1, "com.app.macaverse.NotificationReceiver.CANCEL_RESTORE"

    .line 136
    .line 137
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-nez v1, :cond_0

    .line 142
    .line 143
    goto/16 :goto_1

    .line 144
    .line 145
    :cond_0
    sget-object v1, Leu/kanade/tachiyomi/data/backup/restore/BackupRestoreWorker;->Companion:Leu/kanade/tachiyomi/data/backup/restore/BackupRestoreWorker$Companion;

    .line 146
    .line 147
    invoke-static {v0}, Landroidx/work/impl/WorkManagerImpl;->getInstance$1(Landroid/content/Context;)Landroidx/work/impl/WorkManagerImpl;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    const-string v1, "BackupRestore"

    .line 155
    .line 156
    invoke-static {v0, v1}, Landroidx/work/impl/utils/RawQueries;->forName(Landroidx/work/impl/WorkManagerImpl;Ljava/lang/String;)Landroidx/work/OperationImpl;

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :sswitch_1
    const-string v1, "com.app.macaverse.NotificationReceiver.CANCEL_LIBRARY_UPDATE"

    .line 161
    .line 162
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-nez v1, :cond_1

    .line 167
    .line 168
    goto/16 :goto_1

    .line 169
    .line 170
    :cond_1
    new-instance v1, Landroidx/glance/appwidget/MyPackageReplacedReceiver$onReceive$3;

    .line 171
    .line 172
    const/4 v2, 0x7

    .line 173
    invoke-direct {v1, v0, v13, v2}, Landroidx/glance/appwidget/MyPackageReplacedReceiver$onReceive$3;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;B)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v1}, Leu/kanade/tachiyomi/data/notification/NotificationReceiver;->launchAsync(Lkotlin/jvm/functions/Function2;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :sswitch_2
    const-string v3, "com.app.macaverse.NotificationReceiver.ACTION_DISMISS_NOTIFICATION"

    .line 181
    .line 182
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-nez v2, :cond_2

    .line 187
    .line 188
    goto/16 :goto_1

    .line 189
    .line 190
    :cond_2
    invoke-virtual {v1, v10, v14}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    invoke-static {v0, v1}, Leu/kanade/tachiyomi/util/system/LocaleHelper;->cancelNotification(Landroid/content/Context;I)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :sswitch_3
    const-string v3, "com.app.macaverse.NotificationReceiver.SEND_BACKUP"

    .line 199
    .line 200
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-nez v2, :cond_3

    .line 205
    .line 206
    goto/16 :goto_1

    .line 207
    .line 208
    :cond_3
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 209
    .line 210
    const/16 v3, 0x22

    .line 211
    .line 212
    const-class v4, Landroid/net/Uri;

    .line 213
    .line 214
    if-lt v2, v3, :cond_4

    .line 215
    .line 216
    invoke-static {v1, v9, v4}, Landroidx/glance/session/Api33Impl;->getParcelableExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    goto :goto_0

    .line 221
    :cond_4
    invoke-virtual {v1, v9}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {v4, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_5

    .line 230
    .line 231
    goto :goto_0

    .line 232
    :cond_5
    move-object v1, v13

    .line 233
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    check-cast v1, Landroid/net/Uri;

    .line 237
    .line 238
    const-string v2, "application/x-protobuf+gzip"

    .line 239
    .line 240
    const/4 v3, 0x4

    .line 241
    invoke-static {v1, v0, v2, v13, v3}, Lmihon/core/common/utils/SetKt;->toShareIntent$default(Landroid/net/Uri;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Landroid/content/Intent;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :sswitch_4
    const-string v0, "com.app.macaverse.NotificationReceiver.ACTION_RESUME_DOWNLOADS"

    .line 250
    .line 251
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-nez v0, :cond_6

    .line 256
    .line 257
    goto/16 :goto_1

    .line 258
    .line 259
    :cond_6
    iget-object v0, p0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver;->downloadManager:Leu/kanade/tachiyomi/data/download/DownloadManager;

    .line 260
    .line 261
    if-eqz v0, :cond_7

    .line 262
    .line 263
    invoke-virtual {v0}, Leu/kanade/tachiyomi/data/download/DownloadManager;->startDownloads()V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :cond_7
    const-string v0, "downloadManager"

    .line 268
    .line 269
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw v13

    .line 273
    :sswitch_5
    const-string v3, "com.app.macaverse.NotificationReceiver.SHARE_IMAGE"

    .line 274
    .line 275
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    if-nez v2, :cond_8

    .line 280
    .line 281
    goto/16 :goto_1

    .line 282
    .line 283
    :cond_8
    invoke-virtual {v1, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    const/4 v2, 0x6

    .line 295
    invoke-static {v1, v0, v13, v13, v2}, Lmihon/core/common/utils/SetKt;->toShareIntent$default(Landroid/net/Uri;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Landroid/content/Intent;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :sswitch_6
    const-string v0, "com.app.macaverse.NotificationReceiver.ACTION_CLEAR_DOWNLOADS"

    .line 304
    .line 305
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-nez v0, :cond_9

    .line 310
    .line 311
    goto/16 :goto_1

    .line 312
    .line 313
    :cond_9
    new-instance v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$onReceive$1;

    .line 314
    .line 315
    const/4 v1, 0x1

    .line 316
    invoke-direct {v0, p0, v13, v1}, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$onReceive$1;-><init>(Leu/kanade/tachiyomi/data/notification/NotificationReceiver;Lkotlin/coroutines/Continuation;B)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0, v0}, Leu/kanade/tachiyomi/data/notification/NotificationReceiver;->launchAsync(Lkotlin/jvm/functions/Function2;)V

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :sswitch_7
    const-string v4, "com.app.macaverse.NotificationReceiver.MARK_AS_READ"

    .line 324
    .line 325
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    if-nez v2, :cond_a

    .line 330
    .line 331
    goto/16 :goto_1

    .line 332
    .line 333
    :cond_a
    invoke-virtual {v1, v10, v14}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    if-le v2, v14, :cond_b

    .line 338
    .line 339
    sget-object v4, Leu/kanade/tachiyomi/data/notification/NotificationReceiver;->Companion:Leu/kanade/tachiyomi/data/notification/NotificationReceiver$Companion;

    .line 340
    .line 341
    invoke-virtual {v1, v8, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 342
    .line 343
    .line 344
    move-result v7

    .line 345
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    invoke-static {v0, v2, v7}, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$Companion;->dismissNotification$app(Landroid/content/Context;ILjava/lang/Integer;)V

    .line 353
    .line 354
    .line 355
    :cond_b
    invoke-virtual {v1, v6}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    if-nez v0, :cond_c

    .line 360
    .line 361
    goto :goto_1

    .line 362
    :cond_c
    invoke-virtual {v1, v5, v11, v12}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 363
    .line 364
    .line 365
    move-result-wide v1

    .line 366
    cmp-long v4, v1, v11

    .line 367
    .line 368
    if-lez v4, :cond_11

    .line 369
    .line 370
    move-object v5, v0

    .line 371
    new-instance v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$markAsRead$1;

    .line 372
    .line 373
    const/4 v4, 0x0

    .line 374
    move-object v3, p0

    .line 375
    invoke-direct/range {v0 .. v5}, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$markAsRead$1;-><init>(JLeu/kanade/tachiyomi/data/notification/NotificationReceiver;Lkotlin/coroutines/Continuation;[Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {p0, v0}, Leu/kanade/tachiyomi/data/notification/NotificationReceiver;->launchAsync(Lkotlin/jvm/functions/Function2;)V

    .line 379
    .line 380
    .line 381
    return-void

    .line 382
    :sswitch_8
    const-string v4, "com.app.macaverse.NotificationReceiver.ACTION_DOWNLOAD_CHAPTER"

    .line 383
    .line 384
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    if-nez v2, :cond_d

    .line 389
    .line 390
    goto :goto_1

    .line 391
    :cond_d
    invoke-virtual {v1, v10, v14}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    if-le v2, v14, :cond_e

    .line 396
    .line 397
    sget-object v4, Leu/kanade/tachiyomi/data/notification/NotificationReceiver;->Companion:Leu/kanade/tachiyomi/data/notification/NotificationReceiver$Companion;

    .line 398
    .line 399
    invoke-virtual {v1, v8, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 400
    .line 401
    .line 402
    move-result v7

    .line 403
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    invoke-static {v0, v2, v7}, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$Companion;->dismissNotification$app(Landroid/content/Context;ILjava/lang/Integer;)V

    .line 411
    .line 412
    .line 413
    :cond_e
    invoke-virtual {v1, v6}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    if-nez v0, :cond_f

    .line 418
    .line 419
    goto :goto_1

    .line 420
    :cond_f
    invoke-virtual {v1, v5, v11, v12}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 421
    .line 422
    .line 423
    move-result-wide v1

    .line 424
    cmp-long v4, v1, v11

    .line 425
    .line 426
    if-lez v4, :cond_11

    .line 427
    .line 428
    move-object v5, v0

    .line 429
    new-instance v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$downloadChapters$1;

    .line 430
    .line 431
    const/4 v4, 0x0

    .line 432
    move-object v3, p0

    .line 433
    invoke-direct/range {v0 .. v5}, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$downloadChapters$1;-><init>(JLeu/kanade/tachiyomi/data/notification/NotificationReceiver;Lkotlin/coroutines/Continuation;[Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {p0, v0}, Leu/kanade/tachiyomi/data/notification/NotificationReceiver;->launchAsync(Lkotlin/jvm/functions/Function2;)V

    .line 437
    .line 438
    .line 439
    return-void

    .line 440
    :sswitch_9
    const-string v0, "com.app.macaverse.NotificationReceiver.ACTION_PAUSE_DOWNLOADS"

    .line 441
    .line 442
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    if-nez v0, :cond_10

    .line 447
    .line 448
    goto :goto_1

    .line 449
    :cond_10
    new-instance v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$onReceive$1;

    .line 450
    .line 451
    invoke-direct {v0, p0, v13, v7}, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$onReceive$1;-><init>(Leu/kanade/tachiyomi/data/notification/NotificationReceiver;Lkotlin/coroutines/Continuation;B)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {p0, v0}, Leu/kanade/tachiyomi/data/notification/NotificationReceiver;->launchAsync(Lkotlin/jvm/functions/Function2;)V

    .line 455
    .line 456
    .line 457
    :cond_11
    :goto_1
    return-void

    .line 458
    nop

    .line 459
    :sswitch_data_0
    .sparse-switch
        -0x7faf84e3 -> :sswitch_9
        -0x6694bea5 -> :sswitch_8
        -0x5cdc9f6b -> :sswitch_7
        -0x3e5d354c -> :sswitch_6
        -0x2f140649 -> :sswitch_5
        -0xeefa2e2 -> :sswitch_4
        -0x556d0ab -> :sswitch_3
        0x50b64005 -> :sswitch_2
        0x65e6fb4e -> :sswitch_1
        0x782f032d -> :sswitch_0
    .end sparse-switch
.end method
