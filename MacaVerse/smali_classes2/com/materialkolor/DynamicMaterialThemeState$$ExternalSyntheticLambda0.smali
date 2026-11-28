.class public final synthetic Lcom/materialkolor/DynamicMaterialThemeState$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/ui/deeplink/DeepLinkScreen;Landroidx/compose/runtime/State;Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel;)V
    .locals 0

    .line 1
    const/16 p1, 0x12

    .line 2
    .line 3
    iput-byte p1, p0, Lcom/materialkolor/DynamicMaterialThemeState$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lcom/materialkolor/DynamicMaterialThemeState$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lcom/materialkolor/DynamicMaterialThemeState$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lcom/materialkolor/DynamicMaterialThemeState$$ExternalSyntheticLambda0;->$r8$classId:B

    iput-object p1, p0, Lcom/materialkolor/DynamicMaterialThemeState$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/materialkolor/DynamicMaterialThemeState$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcom/materialkolor/DynamicMaterialThemeState$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 4
    .line 5
    const-string v2, "\n"

    .line 6
    .line 7
    const-string v3, ""

    .line 8
    .line 9
    const/4 v4, 0x6

    .line 10
    const v5, 0x2fd4df92

    .line 11
    .line 12
    .line 13
    const/16 v6, 0x20

    .line 14
    .line 15
    const/16 v7, 0x13

    .line 16
    .line 17
    const/high16 v8, 0xc000000

    .line 18
    .line 19
    const-class v9, Leu/kanade/tachiyomi/ui/main/MainActivity;

    .line 20
    .line 21
    const/4 v10, 0x3

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x1

    .line 24
    const/4 v13, 0x0

    .line 25
    iget-object v14, v0, Lcom/materialkolor/DynamicMaterialThemeState$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/materialkolor/DynamicMaterialThemeState$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 28
    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    check-cast v0, Leu/kanade/tachiyomi/extension/api/ExtensionUpdateNotifier;

    .line 33
    .line 34
    move-object v1, v14

    .line 35
    check-cast v1, Ljava/util/ArrayList;

    .line 36
    .line 37
    move-object/from16 v7, p1

    .line 38
    .line 39
    check-cast v7, Landroidx/core/app/NotificationCompat$Builder;

    .line 40
    .line 41
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object v10, v0, Leu/kanade/tachiyomi/extension/api/ExtensionUpdateNotifier;->context:Landroid/content/Context;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    sget-object v4, Ltachiyomi/i18n/MR$plurals;->update_check_notification_ext_updates:Landroidx/paging/PagingConfig;

    .line 63
    .line 64
    invoke-static {v10, v4, v2, v3}, Lrikka/sui/Sui;->pluralStringResource(Landroid/content/Context;Landroidx/paging/PagingConfig;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v7, v2}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, v0, Leu/kanade/tachiyomi/extension/api/ExtensionUpdateNotifier;->securityPreferences:Leu/kanade/tachiyomi/core/security/SecurityPreferences;

    .line 72
    .line 73
    iget-object v0, v0, Leu/kanade/tachiyomi/core/security/SecurityPreferences;->hideNotificationContent:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 74
    .line 75
    invoke-virtual {v0}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_0

    .line 86
    .line 87
    const/4 v5, 0x0

    .line 88
    const/16 v6, 0x3e

    .line 89
    .line 90
    const-string v2, ", "

    .line 91
    .line 92
    const/4 v3, 0x0

    .line 93
    const/4 v4, 0x0

    .line 94
    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v7, v0}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance v1, Landroidx/core/app/NotificationCompat$BigTextStyle;

    .line 102
    .line 103
    invoke-direct {v1, v13}, Landroidx/core/app/NotificationCompat$BigTextStyle;-><init>(B)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v0}, Landroidx/core/app/NotificationCompat$BigTextStyle;->bigText(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7, v1}, Landroidx/core/app/NotificationCompat$Builder;->setStyle(Lmihon/domain/common/PartialUpdate;)V

    .line 110
    .line 111
    .line 112
    :cond_0
    const v0, 0x7f0801b0

    .line 113
    .line 114
    .line 115
    iget-object v1, v7, Landroidx/core/app/NotificationCompat$Builder;->mNotification:Landroid/app/Notification;

    .line 116
    .line 117
    iput v0, v1, Landroid/app/Notification;->icon:I

    .line 118
    .line 119
    sget-object v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver;->Companion:Leu/kanade/tachiyomi/data/notification/NotificationReceiver$Companion;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    new-instance v0, Landroid/content/Intent;

    .line 125
    .line 126
    invoke-direct {v0, v10, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 127
    .line 128
    .line 129
    const-string v1, "eu.kanade.tachiyomi.EXTENSIONS"

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 132
    .line 133
    .line 134
    const/high16 v1, 0x4000000

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 137
    .line 138
    .line 139
    invoke-static {v10, v13, v0, v8}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iput-object v0, v7, Landroidx/core/app/NotificationCompat$Builder;->mContentIntent:Landroid/app/PendingIntent;

    .line 147
    .line 148
    invoke-virtual {v7, v12}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)V

    .line 149
    .line 150
    .line 151
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 152
    .line 153
    return-object v0

    .line 154
    :pswitch_0
    check-cast v0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi;

    .line 155
    .line 156
    check-cast v14, Leu/kanade/tachiyomi/data/database/models/Track;

    .line 157
    .line 158
    move-object/from16 v1, p1

    .line 159
    .line 160
    check-cast v1, Lmihon/graphql/kitsu/KitsuUpdateLibMangaMutation$Data;

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    iget-object v1, v1, Lmihon/graphql/kitsu/KitsuUpdateLibMangaMutation$Data;->libraryEntry:Lmihon/graphql/kitsu/KitsuUpdateLibMangaMutation$LibraryEntry;

    .line 166
    .line 167
    iget-object v1, v1, Lmihon/graphql/kitsu/KitsuUpdateLibMangaMutation$LibraryEntry;->update:Lmihon/graphql/kitsu/KitsuUpdateLibMangaMutation$Update;

    .line 168
    .line 169
    if-eqz v1, :cond_5

    .line 170
    .line 171
    iget-object v1, v1, Lmihon/graphql/kitsu/KitsuUpdateLibMangaMutation$Update;->libraryEntry:Lmihon/graphql/kitsu/KitsuUpdateLibMangaMutation$LibraryEntry1;

    .line 172
    .line 173
    if-eqz v1, :cond_5

    .line 174
    .line 175
    iget-object v1, v1, Lmihon/graphql/kitsu/KitsuUpdateLibMangaMutation$LibraryEntry1;->id:Ljava/lang/String;

    .line 176
    .line 177
    sget-object v2, Llogcat/LogPriority;->DEBUG:Llogcat/LogPriority;

    .line 178
    .line 179
    sget-object v3, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 180
    .line 181
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-nez v3, :cond_1

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_1
    invoke-static {v0}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    sget-object v3, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 196
    .line 197
    new-instance v4, Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-eqz v5, :cond_3

    .line 211
    .line 212
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    move-object v6, v5

    .line 217
    check-cast v6, Llogcat/LogcatLogger;

    .line 218
    .line 219
    check-cast v6, Llogcat/AndroidLogcatLogger;

    .line 220
    .line 221
    iget-byte v6, v6, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 222
    .line 223
    if-lt v10, v6, :cond_2

    .line 224
    .line 225
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    goto :goto_0

    .line 229
    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    if-nez v3, :cond_4

    .line 234
    .line 235
    sget-object v3, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 236
    .line 237
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    const-string v3, "Kitsu: Updated library entry "

    .line 241
    .line 242
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    if-eqz v5, :cond_4

    .line 255
    .line 256
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    check-cast v5, Llogcat/LogcatLogger;

    .line 261
    .line 262
    check-cast v5, Llogcat/AndroidLogcatLogger;

    .line 263
    .line 264
    invoke-virtual {v5, v2, v0, v3}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    goto :goto_1

    .line 268
    :cond_4
    :goto_2
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 269
    .line 270
    .line 271
    move-result-wide v0

    .line 272
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-interface {v14, v0}, Leu/kanade/tachiyomi/data/database/models/Track;->setLibrary_id(Ljava/lang/Long;)V

    .line 277
    .line 278
    .line 279
    move-object v11, v14

    .line 280
    :cond_5
    return-object v11

    .line 281
    :pswitch_1
    check-cast v0, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi;

    .line 282
    .line 283
    check-cast v14, Ltachiyomi/domain/track/model/Track;

    .line 284
    .line 285
    move-object/from16 v1, p1

    .line 286
    .line 287
    check-cast v1, Lmihon/graphql/anilist/AniListDeleteMangaMutation$Data;

    .line 288
    .line 289
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    iget-object v1, v1, Lmihon/graphql/anilist/AniListDeleteMangaMutation$Data;->DeleteMediaListEntry:Lmihon/graphql/anilist/AniListDeleteMangaMutation$DeleteMediaListEntry;

    .line 293
    .line 294
    if-eqz v1, :cond_a

    .line 295
    .line 296
    iget-object v1, v1, Lmihon/graphql/anilist/AniListDeleteMangaMutation$DeleteMediaListEntry;->deleted:Ljava/lang/Boolean;

    .line 297
    .line 298
    if-eqz v1, :cond_a

    .line 299
    .line 300
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    if-eqz v1, :cond_9

    .line 305
    .line 306
    sget-object v1, Llogcat/LogPriority;->DEBUG:Llogcat/LogPriority;

    .line 307
    .line 308
    sget-object v2, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 309
    .line 310
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    if-nez v2, :cond_6

    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_6
    invoke-static {v0}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    sget-object v2, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 325
    .line 326
    new-instance v3, Ljava/util/ArrayList;

    .line 327
    .line 328
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    if-eqz v4, :cond_8

    .line 340
    .line 341
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    move-object v5, v4

    .line 346
    check-cast v5, Llogcat/LogcatLogger;

    .line 347
    .line 348
    check-cast v5, Llogcat/AndroidLogcatLogger;

    .line 349
    .line 350
    iget-byte v5, v5, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 351
    .line 352
    if-lt v10, v5, :cond_7

    .line 353
    .line 354
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    goto :goto_3

    .line 358
    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    if-nez v2, :cond_9

    .line 363
    .line 364
    sget-object v2, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 365
    .line 366
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    iget-object v2, v14, Ltachiyomi/domain/track/model/Track;->libraryId:Ljava/lang/Long;

    .line 370
    .line 371
    new-instance v4, Ljava/lang/StringBuilder;

    .line 372
    .line 373
    const-string v5, "AniList: Deleted manga "

    .line 374
    .line 375
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    const-string v2, " successfully"

    .line 382
    .line 383
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    if-eqz v4, :cond_9

    .line 399
    .line 400
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    check-cast v4, Llogcat/LogcatLogger;

    .line 405
    .line 406
    check-cast v4, Llogcat/AndroidLogcatLogger;

    .line 407
    .line 408
    invoke-virtual {v4, v1, v0, v2}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    goto :goto_4

    .line 412
    :cond_9
    :goto_5
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 413
    .line 414
    :cond_a
    return-object v11

    .line 415
    :pswitch_2
    check-cast v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;

    .line 416
    .line 417
    move-object v1, v14

    .line 418
    check-cast v1, Ljava/util/List;

    .line 419
    .line 420
    move-object/from16 v10, p1

    .line 421
    .line 422
    check-cast v10, Landroidx/core/app/NotificationCompat$Builder;

    .line 423
    .line 424
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    iget-object v11, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;->context:Landroid/content/Context;

    .line 428
    .line 429
    iget-object v2, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;->securityPreferences:Leu/kanade/tachiyomi/core/security/SecurityPreferences;

    .line 430
    .line 431
    sget-object v3, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 432
    .line 433
    const-string v4, "\\"

    .line 434
    .line 435
    const-string v5, "\""

    .line 436
    .line 437
    const v6, 0x7f11034b

    .line 438
    .line 439
    .line 440
    invoke-static {v3, v11, v6, v4, v5}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Ldev/icerock/moko/resources/desc/StringDesc$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    invoke-virtual {v10, v3}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)V

    .line 445
    .line 446
    .line 447
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    if-ne v3, v12, :cond_b

    .line 452
    .line 453
    iget-object v3, v2, Leu/kanade/tachiyomi/core/security/SecurityPreferences;->hideNotificationContent:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 454
    .line 455
    invoke-virtual {v3}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    check-cast v3, Ljava/lang/Boolean;

    .line 460
    .line 461
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 462
    .line 463
    .line 464
    move-result v3

    .line 465
    if-nez v3, :cond_b

    .line 466
    .line 467
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    check-cast v1, Lkotlin/Pair;

    .line 472
    .line 473
    iget-object v1, v1, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v1, Ltachiyomi/domain/manga/model/Manga;

    .line 476
    .line 477
    iget-object v1, v1, Ltachiyomi/domain/manga/model/Manga;->title:Ljava/lang/String;

    .line 478
    .line 479
    const/16 v2, 0x2d

    .line 480
    .line 481
    invoke-static {v2, v1}, Leu/kanade/tachiyomi/util/lang/Hash;->chop$default(ILjava/lang/String;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    invoke-static {v1}, Landroidx/core/app/NotificationCompat$Builder;->limitCharSequenceLength(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    iput-object v1, v10, Landroidx/core/app/NotificationCompat$Builder;->mContentText:Ljava/lang/CharSequence;

    .line 490
    .line 491
    goto :goto_6

    .line 492
    :cond_b
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 497
    .line 498
    .line 499
    move-result v4

    .line 500
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    sget-object v5, Ltachiyomi/i18n/MR$plurals;->notification_new_chapters_summary:Landroidx/paging/PagingConfig;

    .line 509
    .line 510
    invoke-static {v11, v5, v3, v4}, Lrikka/sui/Sui;->pluralStringResource(Landroid/content/Context;Landroidx/paging/PagingConfig;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    invoke-virtual {v10, v3}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    iget-object v2, v2, Leu/kanade/tachiyomi/core/security/SecurityPreferences;->hideNotificationContent:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 518
    .line 519
    invoke-virtual {v2}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    check-cast v2, Ljava/lang/Boolean;

    .line 524
    .line 525
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 526
    .line 527
    .line 528
    move-result v2

    .line 529
    if-nez v2, :cond_c

    .line 530
    .line 531
    new-instance v14, Landroidx/core/app/NotificationCompat$BigTextStyle;

    .line 532
    .line 533
    invoke-direct {v14, v13}, Landroidx/core/app/NotificationCompat$BigTextStyle;-><init>(B)V

    .line 534
    .line 535
    .line 536
    new-instance v5, Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda2;

    .line 537
    .line 538
    invoke-direct {v5, v7}, Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda2;-><init>(B)V

    .line 539
    .line 540
    .line 541
    const/16 v6, 0x1e

    .line 542
    .line 543
    const-string v2, "\n"

    .line 544
    .line 545
    const/4 v3, 0x0

    .line 546
    const/4 v4, 0x0

    .line 547
    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    invoke-static {v1}, Landroidx/core/app/NotificationCompat$Builder;->limitCharSequenceLength(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    iput-object v1, v14, Landroidx/core/app/NotificationCompat$BigTextStyle;->mBigText:Ljava/lang/Object;

    .line 556
    .line 557
    invoke-virtual {v10, v14}, Landroidx/core/app/NotificationCompat$Builder;->setStyle(Lmihon/domain/common/PartialUpdate;)V

    .line 558
    .line 559
    .line 560
    :cond_c
    :goto_6
    const v1, 0x7f08011c

    .line 561
    .line 562
    .line 563
    iget-object v2, v10, Landroidx/core/app/NotificationCompat$Builder;->mNotification:Landroid/app/Notification;

    .line 564
    .line 565
    iput v1, v2, Landroid/app/Notification;->icon:I

    .line 566
    .line 567
    iget-object v0, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;->notificationBitmap$delegate:Lkotlin/Lazy;

    .line 568
    .line 569
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    check-cast v0, Landroid/graphics/Bitmap;

    .line 574
    .line 575
    invoke-virtual {v10, v0}, Landroidx/core/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)V

    .line 576
    .line 577
    .line 578
    const-string v0, "eu.kanade.tachiyomi.NEW_CHAPTERS"

    .line 579
    .line 580
    iput-object v0, v10, Landroidx/core/app/NotificationCompat$Builder;->mGroupKey:Ljava/lang/String;

    .line 581
    .line 582
    iput-boolean v12, v10, Landroidx/core/app/NotificationCompat$Builder;->mGroupAlertBehavior:Z

    .line 583
    .line 584
    iput-boolean v12, v10, Landroidx/core/app/NotificationCompat$Builder;->mGroupSummary:Z

    .line 585
    .line 586
    iput-byte v12, v10, Landroidx/core/app/NotificationCompat$Builder;->mPriority:B

    .line 587
    .line 588
    new-instance v0, Landroid/content/Intent;

    .line 589
    .line 590
    invoke-direct {v0, v11, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 591
    .line 592
    .line 593
    const/high16 v1, 0x24000000

    .line 594
    .line 595
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 596
    .line 597
    .line 598
    const-string v1, "eu.kanade.tachiyomi.SHOW_RECENTLY_UPDATED"

    .line 599
    .line 600
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 601
    .line 602
    .line 603
    invoke-static {v11, v13, v0, v8}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    iput-object v0, v10, Landroidx/core/app/NotificationCompat$Builder;->mContentIntent:Landroid/app/PendingIntent;

    .line 611
    .line 612
    invoke-virtual {v10, v12}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)V

    .line 613
    .line 614
    .line 615
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 616
    .line 617
    return-object v0

    .line 618
    :pswitch_3
    check-cast v0, Leu/kanade/tachiyomi/source/online/HttpSource;

    .line 619
    .line 620
    check-cast v14, Ltachiyomi/domain/manga/model/Manga;

    .line 621
    .line 622
    move-object/from16 v1, p1

    .line 623
    .line 624
    check-cast v1, Ltachiyomi/domain/chapter/model/Chapter;

    .line 625
    .line 626
    new-instance v2, Leu/kanade/tachiyomi/data/download/model/Download;

    .line 627
    .line 628
    invoke-direct {v2, v0, v14, v1}, Leu/kanade/tachiyomi/data/download/model/Download;-><init>(Leu/kanade/tachiyomi/source/online/HttpSource;Ltachiyomi/domain/manga/model/Manga;Ltachiyomi/domain/chapter/model/Chapter;)V

    .line 629
    .line 630
    .line 631
    return-object v2

    .line 632
    :pswitch_4
    check-cast v0, Ljava/util/Map;

    .line 633
    .line 634
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 635
    .line 636
    move-object/from16 v1, p1

    .line 637
    .line 638
    check-cast v1, Landroid/webkit/WebView;

    .line 639
    .line 640
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    invoke-static {v1}, Leu/kanade/tachiyomi/util/system/WebViewUtilKt;->setDefaultSettings(Landroid/webkit/WebView;)V

    .line 644
    .line 645
    .line 646
    const-string/jumbo v2, "user-agent"

    .line 647
    .line 648
    .line 649
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    check-cast v0, Ljava/lang/String;

    .line 654
    .line 655
    if-nez v0, :cond_d

    .line 656
    .line 657
    invoke-interface {v14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    check-cast v0, Ljava/lang/String;

    .line 662
    .line 663
    :cond_d
    invoke-static {v1, v0}, Leu/kanade/tachiyomi/util/system/WebViewUtilKt;->setUserAgent(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 667
    .line 668
    return-object v0

    .line 669
    :pswitch_5
    check-cast v0, Ljava/lang/Integer;

    .line 670
    .line 671
    check-cast v14, Landroidx/compose/ui/graphics/BlendMode;

    .line 672
    .line 673
    move-object/from16 v15, p1

    .line 674
    .line 675
    check-cast v15, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 676
    .line 677
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 681
    .line 682
    .line 683
    move-result v0

    .line 684
    int-to-long v0, v0

    .line 685
    shl-long v16, v0, v6

    .line 686
    .line 687
    if-eqz v14, :cond_e

    .line 688
    .line 689
    iget-byte v10, v14, Landroidx/compose/ui/graphics/BlendMode;->value:B

    .line 690
    .line 691
    :cond_e
    move/from16 v24, v10

    .line 692
    .line 693
    const/16 v25, 0x3e

    .line 694
    .line 695
    const-wide/16 v18, 0x0

    .line 696
    .line 697
    const-wide/16 v20, 0x0

    .line 698
    .line 699
    const/16 v22, 0x0

    .line 700
    .line 701
    const/16 v23, 0x0

    .line 702
    .line 703
    invoke-static/range {v15 .. v25}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/BlendModeColorFilter;II)V

    .line 704
    .line 705
    .line 706
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 707
    .line 708
    return-object v0

    .line 709
    :pswitch_6
    check-cast v0, Ljava/util/Map;

    .line 710
    .line 711
    check-cast v14, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 712
    .line 713
    move-object/from16 v1, p1

    .line 714
    .line 715
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    .line 716
    .line 717
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    .line 719
    .line 720
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 729
    .line 730
    .line 731
    move-result v2

    .line 732
    if-eqz v2, :cond_f

    .line 733
    .line 734
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    check-cast v2, Ljava/util/Map$Entry;

    .line 739
    .line 740
    new-instance v3, Landroidx/compose/material3/AlertDialogKt$$ExternalSyntheticLambda14;

    .line 741
    .line 742
    const/16 v4, 0x17

    .line 743
    .line 744
    invoke-direct {v3, v14, v2, v4}, Landroidx/compose/material3/AlertDialogKt$$ExternalSyntheticLambda14;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 745
    .line 746
    .line 747
    new-instance v2, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 748
    .line 749
    const v4, 0x4a6b1f6b    # 3852250.8f

    .line 750
    .line 751
    .line 752
    invoke-direct {v2, v12, v4, v3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    invoke-static {v1, v11, v2, v10}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/Object;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 756
    .line 757
    .line 758
    goto :goto_7

    .line 759
    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 760
    .line 761
    return-object v0

    .line 762
    :pswitch_7
    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 763
    .line 764
    check-cast v14, Ljava/util/Map$Entry;

    .line 765
    .line 766
    move-object/from16 v1, p1

    .line 767
    .line 768
    check-cast v1, Ljava/lang/Boolean;

    .line 769
    .line 770
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 771
    .line 772
    .line 773
    move-result v1

    .line 774
    if-eqz v1, :cond_10

    .line 775
    .line 776
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    goto :goto_8

    .line 784
    :cond_10
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    .line 789
    .line 790
    .line 791
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 792
    .line 793
    return-object v0

    .line 794
    :pswitch_8
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 795
    .line 796
    check-cast v14, Leu/kanade/domain/ui/model/ThemeMode;

    .line 797
    .line 798
    move-object/from16 v1, p1

    .line 799
    .line 800
    check-cast v1, Ljava/lang/Boolean;

    .line 801
    .line 802
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 803
    .line 804
    .line 805
    invoke-interface {v0, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 809
    .line 810
    return-object v0

    .line 811
    :pswitch_9
    check-cast v0, Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel;

    .line 812
    .line 813
    check-cast v14, Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions$Entry;

    .line 814
    .line 815
    move-object/from16 v1, p1

    .line 816
    .line 817
    check-cast v1, Ljava/lang/Boolean;

    .line 818
    .line 819
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 820
    .line 821
    .line 822
    iget-object v2, v14, Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions$Entry;->setter:Lkotlin/jvm/functions/Function2;

    .line 823
    .line 824
    iget-object v3, v0, Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 825
    .line 826
    :cond_11
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    move-object v4, v0

    .line 831
    check-cast v4, Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel$State;

    .line 832
    .line 833
    iget-object v5, v4, Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel$State;->options:Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;

    .line 834
    .line 835
    invoke-interface {v2, v5, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v5

    .line 839
    check-cast v5, Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;

    .line 840
    .line 841
    invoke-static {v4, v11, v13, v5, v10}, Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel$State;->copy$default(Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel$State;Ljava/lang/Object;ZLeu/kanade/tachiyomi/data/backup/restore/RestoreOptions;I)Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel$State;

    .line 842
    .line 843
    .line 844
    move-result-object v4

    .line 845
    invoke-interface {v3, v0, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    move-result v0

    .line 849
    if-eqz v0, :cond_11

    .line 850
    .line 851
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 852
    .line 853
    return-object v0

    .line 854
    :pswitch_a
    check-cast v0, Landroidx/compose/runtime/State;

    .line 855
    .line 856
    check-cast v14, Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel;

    .line 857
    .line 858
    move-object/from16 v1, p1

    .line 859
    .line 860
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    .line 861
    .line 862
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 863
    .line 864
    .line 865
    sget-object v2, Leu/kanade/tachiyomi/util/system/DeviceUtil;->INSTANCE:Leu/kanade/tachiyomi/util/system/DeviceUtil;

    .line 866
    .line 867
    invoke-static {}, Leu/kanade/tachiyomi/util/system/DeviceUtil;->isMiui()Z

    .line 868
    .line 869
    .line 870
    move-result v3

    .line 871
    if-eqz v3, :cond_12

    .line 872
    .line 873
    invoke-virtual {v2}, Leu/kanade/tachiyomi/util/system/DeviceUtil;->isMiuiOptimizationDisabled()Z

    .line 874
    .line 875
    .line 876
    move-result v2

    .line 877
    if-eqz v2, :cond_12

    .line 878
    .line 879
    sget-object v2, Leu/kanade/presentation/more/settings/screen/data/StorageInfoKt;->lambda$1885829106:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 880
    .line 881
    invoke-static {v1, v11, v2, v10}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/Object;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 882
    .line 883
    .line 884
    :cond_12
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v2

    .line 888
    check-cast v2, Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel$State;

    .line 889
    .line 890
    iget-boolean v2, v2, Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel$State;->canRestore:Z

    .line 891
    .line 892
    if-eqz v2, :cond_13

    .line 893
    .line 894
    new-instance v2, Leu/kanade/presentation/more/settings/screen/data/RestoreBackupScreen$$ExternalSyntheticLambda5;

    .line 895
    .line 896
    invoke-direct {v2, v14, v0, v13}, Leu/kanade/presentation/more/settings/screen/data/RestoreBackupScreen$$ExternalSyntheticLambda5;-><init>(Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel;Landroidx/compose/runtime/State;B)V

    .line 897
    .line 898
    .line 899
    new-instance v3, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 900
    .line 901
    const v4, -0x24d0d0a5

    .line 902
    .line 903
    .line 904
    invoke-direct {v3, v12, v4, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 905
    .line 906
    .line 907
    invoke-static {v1, v11, v3, v10}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/Object;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 908
    .line 909
    .line 910
    :cond_13
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v2

    .line 914
    check-cast v2, Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel$State;

    .line 915
    .line 916
    iget-object v2, v2, Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel$State;->error:Ljava/lang/Object;

    .line 917
    .line 918
    if-eqz v2, :cond_14

    .line 919
    .line 920
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    check-cast v0, Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel$State;

    .line 925
    .line 926
    iget-object v0, v0, Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel$State;->error:Ljava/lang/Object;

    .line 927
    .line 928
    new-instance v2, Leu/kanade/presentation/more/settings/screen/data/RestoreBackupScreen$$ExternalSyntheticLambda6;

    .line 929
    .line 930
    invoke-direct {v2, v0, v13}, Leu/kanade/presentation/more/settings/screen/data/RestoreBackupScreen$$ExternalSyntheticLambda6;-><init>(Ljava/lang/Object;B)V

    .line 931
    .line 932
    .line 933
    new-instance v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 934
    .line 935
    const v3, -0x5242947d

    .line 936
    .line 937
    .line 938
    invoke-direct {v0, v12, v3, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 939
    .line 940
    .line 941
    invoke-static {v1, v11, v0, v10}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/Object;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 942
    .line 943
    .line 944
    :cond_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 945
    .line 946
    return-object v0

    .line 947
    :pswitch_b
    check-cast v0, Leu/kanade/presentation/more/settings/screen/data/CreateBackupViewModel;

    .line 948
    .line 949
    check-cast v14, Leu/kanade/tachiyomi/data/backup/create/BackupOptions$Entry;

    .line 950
    .line 951
    move-object/from16 v1, p1

    .line 952
    .line 953
    check-cast v1, Ljava/lang/Boolean;

    .line 954
    .line 955
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 956
    .line 957
    .line 958
    iget-object v2, v14, Leu/kanade/tachiyomi/data/backup/create/BackupOptions$Entry;->setter:Lkotlin/jvm/functions/Function2;

    .line 959
    .line 960
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 961
    .line 962
    .line 963
    iget-object v3, v0, Leu/kanade/presentation/more/settings/screen/data/CreateBackupViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 964
    .line 965
    :cond_15
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    move-object v4, v0

    .line 970
    check-cast v4, Leu/kanade/presentation/more/settings/screen/data/CreateBackupViewModel$State;

    .line 971
    .line 972
    iget-object v4, v4, Leu/kanade/presentation/more/settings/screen/data/CreateBackupViewModel$State;->options:Leu/kanade/tachiyomi/data/backup/create/BackupOptions;

    .line 973
    .line 974
    invoke-interface {v2, v4, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v4

    .line 978
    check-cast v4, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;

    .line 979
    .line 980
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 981
    .line 982
    .line 983
    new-instance v5, Leu/kanade/presentation/more/settings/screen/data/CreateBackupViewModel$State;

    .line 984
    .line 985
    invoke-direct {v5, v4}, Leu/kanade/presentation/more/settings/screen/data/CreateBackupViewModel$State;-><init>(Leu/kanade/tachiyomi/data/backup/create/BackupOptions;)V

    .line 986
    .line 987
    .line 988
    invoke-interface {v3, v0, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 989
    .line 990
    .line 991
    move-result v0

    .line 992
    if-eqz v0, :cond_15

    .line 993
    .line 994
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 995
    .line 996
    return-object v0

    .line 997
    :pswitch_c
    check-cast v0, Ljava/util/List;

    .line 998
    .line 999
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 1000
    .line 1001
    move-object/from16 v1, p1

    .line 1002
    .line 1003
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    .line 1004
    .line 1005
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1006
    .line 1007
    .line 1008
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1009
    .line 1010
    .line 1011
    move-result v2

    .line 1012
    new-instance v3, Leu/kanade/presentation/track/TrackerSearchKt$TrackerSearch$lambda$4$0$0$$inlined$items$default$3;

    .line 1013
    .line 1014
    const/16 v4, 0xe

    .line 1015
    .line 1016
    invoke-direct {v3, v0, v4}, Leu/kanade/presentation/track/TrackerSearchKt$TrackerSearch$lambda$4$0$0$$inlined$items$default$3;-><init>(Ljava/util/List;B)V

    .line 1017
    .line 1018
    .line 1019
    new-instance v4, Leu/kanade/presentation/more/settings/PreferenceScreenKt$PreferenceScreen$lambda$1$0$0$$inlined$items$default$4;

    .line 1020
    .line 1021
    invoke-direct {v4, v0, v14, v12}, Leu/kanade/presentation/more/settings/PreferenceScreenKt$PreferenceScreen$lambda$1$0$0$$inlined$items$default$4;-><init>(Ljava/util/List;Ljava/lang/Object;B)V

    .line 1022
    .line 1023
    .line 1024
    new-instance v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1025
    .line 1026
    invoke-direct {v0, v12, v5, v4}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v1, v2, v11, v3, v0}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 1030
    .line 1031
    .line 1032
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1033
    .line 1034
    return-object v0

    .line 1035
    :pswitch_d
    check-cast v0, Landroidx/activity/compose/ManagedActivityResultLauncher;

    .line 1036
    .line 1037
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 1038
    .line 1039
    move-object/from16 v1, p1

    .line 1040
    .line 1041
    check-cast v1, Leu/kanade/tachiyomi/data/export/LibraryExporter$ExportOptions;

    .line 1042
    .line 1043
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1044
    .line 1045
    .line 1046
    invoke-interface {v14, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1047
    .line 1048
    .line 1049
    const-string v1, "mihon_library.csv"

    .line 1050
    .line 1051
    invoke-virtual {v0, v1}, Landroidx/activity/compose/ManagedActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 1052
    .line 1053
    .line 1054
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1055
    .line 1056
    return-object v0

    .line 1057
    :pswitch_e
    check-cast v0, Landroid/content/Context;

    .line 1058
    .line 1059
    check-cast v14, Lcafe/adriel/voyager/navigator/Navigator;

    .line 1060
    .line 1061
    move-object/from16 v1, p1

    .line 1062
    .line 1063
    check-cast v1, Landroid/net/Uri;

    .line 1064
    .line 1065
    if-nez v1, :cond_16

    .line 1066
    .line 1067
    sget-object v1, Ltachiyomi/i18n/MR$strings;->file_null_uri_error:Ldev/icerock/moko/resources/StringResource;

    .line 1068
    .line 1069
    invoke-static {v0, v1, v4}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->toast$default(Landroid/content/Context;Ldev/icerock/moko/resources/StringResource;I)Landroid/widget/Toast;

    .line 1070
    .line 1071
    .line 1072
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1073
    .line 1074
    goto/16 :goto_d

    .line 1075
    .line 1076
    :cond_16
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    invoke-virtual {v0, v1, v12}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1081
    .line 1082
    .line 1083
    goto :goto_c

    .line 1084
    :catch_0
    move-exception v0

    .line 1085
    sget-object v5, Leu/kanade/presentation/more/settings/screen/SettingsDataScreen;->INSTANCE:Leu/kanade/presentation/more/settings/screen/SettingsDataScreen;

    .line 1086
    .line 1087
    sget-object v6, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 1088
    .line 1089
    sget-object v7, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 1090
    .line 1091
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1092
    .line 1093
    .line 1094
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 1095
    .line 1096
    .line 1097
    move-result v7

    .line 1098
    if-nez v7, :cond_17

    .line 1099
    .line 1100
    goto :goto_c

    .line 1101
    :cond_17
    invoke-static {v5}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v5

    .line 1105
    sget-object v7, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1106
    .line 1107
    new-instance v8, Ljava/util/ArrayList;

    .line 1108
    .line 1109
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v7

    .line 1116
    :cond_18
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1117
    .line 1118
    .line 1119
    move-result v9

    .line 1120
    if-eqz v9, :cond_19

    .line 1121
    .line 1122
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v9

    .line 1126
    move-object v10, v9

    .line 1127
    check-cast v10, Llogcat/LogcatLogger;

    .line 1128
    .line 1129
    check-cast v10, Llogcat/AndroidLogcatLogger;

    .line 1130
    .line 1131
    iget-byte v10, v10, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 1132
    .line 1133
    if-lt v4, v10, :cond_18

    .line 1134
    .line 1135
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1136
    .line 1137
    .line 1138
    goto :goto_9

    .line 1139
    :cond_19
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1140
    .line 1141
    .line 1142
    move-result v4

    .line 1143
    if-nez v4, :cond_1b

    .line 1144
    .line 1145
    sget-object v4, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 1146
    .line 1147
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1148
    .line 1149
    .line 1150
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1151
    .line 1152
    .line 1153
    move-result v4

    .line 1154
    if-nez v4, :cond_1a

    .line 1155
    .line 1156
    goto :goto_a

    .line 1157
    :cond_1a
    move-object v2, v3

    .line 1158
    :goto_a
    invoke-static {v0}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0

    .line 1166
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v2

    .line 1170
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1171
    .line 1172
    .line 1173
    move-result v3

    .line 1174
    if-eqz v3, :cond_1b

    .line 1175
    .line 1176
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v3

    .line 1180
    check-cast v3, Llogcat/LogcatLogger;

    .line 1181
    .line 1182
    check-cast v3, Llogcat/AndroidLogcatLogger;

    .line 1183
    .line 1184
    invoke-virtual {v3, v6, v5, v0}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 1185
    .line 1186
    .line 1187
    goto :goto_b

    .line 1188
    :cond_1b
    :goto_c
    new-instance v0, Leu/kanade/tachiyomi/ui/deeplink/DeepLinkScreen;

    .line 1189
    .line 1190
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v1

    .line 1194
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1195
    .line 1196
    .line 1197
    const/4 v2, 0x2

    .line 1198
    invoke-direct {v0, v1, v2}, Leu/kanade/tachiyomi/ui/deeplink/DeepLinkScreen;-><init>(Ljava/lang/String;B)V

    .line 1199
    .line 1200
    .line 1201
    iget-object v1, v14, Lcafe/adriel/voyager/navigator/Navigator;->$$delegate_0:Lcafe/adriel/voyager/core/stack/SnapshotStateStack;

    .line 1202
    .line 1203
    invoke-virtual {v1, v0}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->push(Ljava/lang/Object;)V

    .line 1204
    .line 1205
    .line 1206
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1207
    .line 1208
    :goto_d
    return-object v0

    .line 1209
    :pswitch_f
    move-object v1, v0

    .line 1210
    check-cast v1, Landroid/content/Context;

    .line 1211
    .line 1212
    check-cast v14, Ltachiyomi/core/common/preference/Preference;

    .line 1213
    .line 1214
    move-object/from16 v5, p1

    .line 1215
    .line 1216
    check-cast v5, Landroid/net/Uri;

    .line 1217
    .line 1218
    if-eqz v5, :cond_21

    .line 1219
    .line 1220
    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v0

    .line 1224
    invoke-virtual {v0, v5, v10}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    .line 1225
    .line 1226
    .line 1227
    goto/16 :goto_12

    .line 1228
    .line 1229
    :catch_1
    move-exception v0

    .line 1230
    sget-object v6, Leu/kanade/presentation/more/settings/screen/SettingsDataScreen;->INSTANCE:Leu/kanade/presentation/more/settings/screen/SettingsDataScreen;

    .line 1231
    .line 1232
    sget-object v7, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 1233
    .line 1234
    sget-object v8, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 1235
    .line 1236
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1237
    .line 1238
    .line 1239
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 1240
    .line 1241
    .line 1242
    move-result v8

    .line 1243
    if-nez v8, :cond_1c

    .line 1244
    .line 1245
    goto :goto_11

    .line 1246
    :cond_1c
    invoke-static {v6}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v6

    .line 1250
    sget-object v8, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1251
    .line 1252
    new-instance v9, Ljava/util/ArrayList;

    .line 1253
    .line 1254
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v8

    .line 1261
    :cond_1d
    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1262
    .line 1263
    .line 1264
    move-result v10

    .line 1265
    if-eqz v10, :cond_1e

    .line 1266
    .line 1267
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v10

    .line 1271
    move-object v11, v10

    .line 1272
    check-cast v11, Llogcat/LogcatLogger;

    .line 1273
    .line 1274
    check-cast v11, Llogcat/AndroidLogcatLogger;

    .line 1275
    .line 1276
    iget-byte v11, v11, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 1277
    .line 1278
    if-lt v4, v11, :cond_1d

    .line 1279
    .line 1280
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1281
    .line 1282
    .line 1283
    goto :goto_e

    .line 1284
    :cond_1e
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1285
    .line 1286
    .line 1287
    move-result v8

    .line 1288
    if-nez v8, :cond_20

    .line 1289
    .line 1290
    sget-object v8, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 1291
    .line 1292
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1293
    .line 1294
    .line 1295
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1296
    .line 1297
    .line 1298
    move-result v8

    .line 1299
    if-nez v8, :cond_1f

    .line 1300
    .line 1301
    goto :goto_f

    .line 1302
    :cond_1f
    move-object v2, v3

    .line 1303
    :goto_f
    invoke-static {v0}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v0

    .line 1307
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v0

    .line 1311
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v2

    .line 1315
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1316
    .line 1317
    .line 1318
    move-result v3

    .line 1319
    if-eqz v3, :cond_20

    .line 1320
    .line 1321
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v3

    .line 1325
    check-cast v3, Llogcat/LogcatLogger;

    .line 1326
    .line 1327
    check-cast v3, Llogcat/AndroidLogcatLogger;

    .line 1328
    .line 1329
    invoke-virtual {v3, v7, v6, v0}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 1330
    .line 1331
    .line 1332
    goto :goto_10

    .line 1333
    :cond_20
    :goto_11
    sget-object v0, Ltachiyomi/i18n/MR$strings;->file_picker_uri_permission_unsupported:Ldev/icerock/moko/resources/StringResource;

    .line 1334
    .line 1335
    invoke-static {v1, v0, v4}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->toast$default(Landroid/content/Context;Ldev/icerock/moko/resources/StringResource;I)Landroid/widget/Toast;

    .line 1336
    .line 1337
    .line 1338
    :goto_12
    invoke-static {v1, v5}, Lcom/hippo/unifile/UniFile;->fromUri(Landroid/content/Context;Landroid/net/Uri;)Lcom/hippo/unifile/UniFile;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v0

    .line 1342
    if-eqz v0, :cond_21

    .line 1343
    .line 1344
    invoke-virtual {v0}, Lcom/hippo/unifile/UniFile;->getUri()Landroid/net/Uri;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v0

    .line 1348
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v0

    .line 1352
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1353
    .line 1354
    .line 1355
    invoke-interface {v14, v0}, Ltachiyomi/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    .line 1356
    .line 1357
    .line 1358
    :cond_21
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1359
    .line 1360
    return-object v0

    .line 1361
    :pswitch_10
    check-cast v0, Landroid/content/Context;

    .line 1362
    .line 1363
    check-cast v14, Leu/kanade/domain/base/BasePreferences;

    .line 1364
    .line 1365
    move-object/from16 v1, p1

    .line 1366
    .line 1367
    check-cast v1, Landroid/net/Uri;

    .line 1368
    .line 1369
    if-eqz v1, :cond_22

    .line 1370
    .line 1371
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v0

    .line 1375
    invoke-virtual {v0, v1, v12}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V

    .line 1376
    .line 1377
    .line 1378
    iget-object v0, v14, Leu/kanade/domain/base/BasePreferences;->displayProfile:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 1379
    .line 1380
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v1

    .line 1384
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1385
    .line 1386
    .line 1387
    invoke-virtual {v0, v1}, Ltachiyomi/core/common/preference/AndroidPreference;->set(Ljava/lang/Object;)V

    .line 1388
    .line 1389
    .line 1390
    :cond_22
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1391
    .line 1392
    return-object v0

    .line 1393
    :pswitch_11
    check-cast v0, Ljava/util/List;

    .line 1394
    .line 1395
    check-cast v14, Ljava/lang/String;

    .line 1396
    .line 1397
    move-object/from16 v1, p1

    .line 1398
    .line 1399
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    .line 1400
    .line 1401
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1402
    .line 1403
    .line 1404
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1405
    .line 1406
    .line 1407
    move-result v2

    .line 1408
    move v3, v13

    .line 1409
    :goto_13
    if-ge v3, v2, :cond_25

    .line 1410
    .line 1411
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v4

    .line 1415
    check-cast v4, Leu/kanade/presentation/more/settings/Preference;

    .line 1416
    .line 1417
    instance-of v6, v4, Leu/kanade/presentation/more/settings/Preference$PreferenceGroup;

    .line 1418
    .line 1419
    if-eqz v6, :cond_23

    .line 1420
    .line 1421
    check-cast v4, Leu/kanade/presentation/more/settings/Preference$PreferenceGroup;

    .line 1422
    .line 1423
    new-instance v6, Landroidx/compose/material3/AlertDialogKt$$ExternalSyntheticLambda14;

    .line 1424
    .line 1425
    const/16 v8, 0x12

    .line 1426
    .line 1427
    invoke-direct {v6, v4, v14, v8}, Landroidx/compose/material3/AlertDialogKt$$ExternalSyntheticLambda14;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1428
    .line 1429
    .line 1430
    new-instance v8, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1431
    .line 1432
    const v9, 0x7aec3ebd

    .line 1433
    .line 1434
    .line 1435
    invoke-direct {v8, v12, v9, v6}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 1436
    .line 1437
    .line 1438
    invoke-static {v1, v11, v8, v10}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/Object;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 1439
    .line 1440
    .line 1441
    iget-object v4, v4, Leu/kanade/presentation/more/settings/Preference$PreferenceGroup;->preferenceItems:Ljava/util/List;

    .line 1442
    .line 1443
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1444
    .line 1445
    .line 1446
    move-result v6

    .line 1447
    new-instance v8, Leu/kanade/presentation/track/TrackerSearchKt$TrackerSearch$lambda$4$0$0$$inlined$items$default$3;

    .line 1448
    .line 1449
    const/16 v9, 0xa

    .line 1450
    .line 1451
    invoke-direct {v8, v4, v9}, Leu/kanade/presentation/track/TrackerSearchKt$TrackerSearch$lambda$4$0$0$$inlined$items$default$3;-><init>(Ljava/util/List;B)V

    .line 1452
    .line 1453
    .line 1454
    new-instance v9, Leu/kanade/presentation/more/settings/PreferenceScreenKt$PreferenceScreen$lambda$1$0$0$$inlined$items$default$4;

    .line 1455
    .line 1456
    invoke-direct {v9, v4, v14, v13}, Leu/kanade/presentation/more/settings/PreferenceScreenKt$PreferenceScreen$lambda$1$0$0$$inlined$items$default$4;-><init>(Ljava/util/List;Ljava/lang/Object;B)V

    .line 1457
    .line 1458
    .line 1459
    new-instance v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1460
    .line 1461
    invoke-direct {v4, v12, v5, v9}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 1462
    .line 1463
    .line 1464
    invoke-virtual {v1, v6, v11, v8, v4}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 1465
    .line 1466
    .line 1467
    new-instance v4, Leu/kanade/presentation/more/settings/PreferenceScreenKt$$ExternalSyntheticLambda3;

    .line 1468
    .line 1469
    invoke-direct {v4, v13, v3, v0}, Leu/kanade/presentation/more/settings/PreferenceScreenKt$$ExternalSyntheticLambda3;-><init>(BILjava/lang/Object;)V

    .line 1470
    .line 1471
    .line 1472
    new-instance v6, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1473
    .line 1474
    const v8, 0x1a6a3166

    .line 1475
    .line 1476
    .line 1477
    invoke-direct {v6, v12, v8, v4}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 1478
    .line 1479
    .line 1480
    invoke-static {v1, v11, v6, v10}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/Object;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 1481
    .line 1482
    .line 1483
    goto :goto_14

    .line 1484
    :cond_23
    instance-of v6, v4, Leu/kanade/presentation/more/settings/Preference$PreferenceItem;

    .line 1485
    .line 1486
    if-eqz v6, :cond_24

    .line 1487
    .line 1488
    new-instance v6, Landroidx/compose/material3/AlertDialogKt$$ExternalSyntheticLambda14;

    .line 1489
    .line 1490
    check-cast v4, Leu/kanade/presentation/more/settings/Preference$PreferenceItem;

    .line 1491
    .line 1492
    invoke-direct {v6, v4, v14, v7}, Landroidx/compose/material3/AlertDialogKt$$ExternalSyntheticLambda14;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1493
    .line 1494
    .line 1495
    new-instance v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1496
    .line 1497
    const v8, 0x52280ff4

    .line 1498
    .line 1499
    .line 1500
    invoke-direct {v4, v12, v8, v6}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 1501
    .line 1502
    .line 1503
    invoke-static {v1, v11, v4, v10}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/Object;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 1504
    .line 1505
    .line 1506
    :goto_14
    add-int/lit8 v3, v3, 0x1

    .line 1507
    .line 1508
    goto :goto_13

    .line 1509
    :cond_24
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 1510
    .line 1511
    .line 1512
    goto :goto_15

    .line 1513
    :cond_25
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1514
    .line 1515
    :goto_15
    return-object v11

    .line 1516
    :pswitch_12
    check-cast v0, Ljava/util/List;

    .line 1517
    .line 1518
    check-cast v14, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 1519
    .line 1520
    move-object/from16 v1, p1

    .line 1521
    .line 1522
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    .line 1523
    .line 1524
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1525
    .line 1526
    .line 1527
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v0

    .line 1531
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1532
    .line 1533
    .line 1534
    move-result v2

    .line 1535
    if-eqz v2, :cond_26

    .line 1536
    .line 1537
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v2

    .line 1541
    check-cast v2, Ljava/lang/String;

    .line 1542
    .line 1543
    new-instance v3, Landroidx/compose/material3/AlertDialogKt$$ExternalSyntheticLambda14;

    .line 1544
    .line 1545
    const/16 v4, 0x11

    .line 1546
    .line 1547
    invoke-direct {v3, v14, v2, v4}, Landroidx/compose/material3/AlertDialogKt$$ExternalSyntheticLambda14;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1548
    .line 1549
    .line 1550
    new-instance v2, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1551
    .line 1552
    const v4, 0x554d34cd

    .line 1553
    .line 1554
    .line 1555
    invoke-direct {v2, v12, v4, v3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 1556
    .line 1557
    .line 1558
    invoke-static {v1, v11, v2, v10}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/Object;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 1559
    .line 1560
    .line 1561
    goto :goto_16

    .line 1562
    :cond_26
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1563
    .line 1564
    return-object v0

    .line 1565
    :pswitch_13
    move-object v1, v0

    .line 1566
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 1567
    .line 1568
    check-cast v14, Landroidx/compose/foundation/pager/DefaultPagerState;

    .line 1569
    .line 1570
    move-object/from16 v0, p1

    .line 1571
    .line 1572
    check-cast v0, Ljava/lang/Integer;

    .line 1573
    .line 1574
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1575
    .line 1576
    .line 1577
    move-result v0

    .line 1578
    new-instance v4, Lme/saket/swipe/SwipeRippleState$animate$2$1;

    .line 1579
    .line 1580
    const/4 v2, 0x5

    .line 1581
    invoke-direct {v4, v2, v0, v14, v11}, Lme/saket/swipe/SwipeRippleState$animate$2$1;-><init>(BILjava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 1582
    .line 1583
    .line 1584
    const/4 v5, 0x3

    .line 1585
    const/4 v6, 0x0

    .line 1586
    const/4 v2, 0x0

    .line 1587
    const/4 v3, 0x0

    .line 1588
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1589
    .line 1590
    .line 1591
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1592
    .line 1593
    return-object v0

    .line 1594
    :pswitch_14
    check-cast v0, Ltachiyomi/core/common/preference/CheckboxState$State;

    .line 1595
    .line 1596
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 1597
    .line 1598
    move-object/from16 v1, p1

    .line 1599
    .line 1600
    check-cast v1, Ljava/lang/Boolean;

    .line 1601
    .line 1602
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1603
    .line 1604
    .line 1605
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v1

    .line 1609
    check-cast v1, Ljava/util/List;

    .line 1610
    .line 1611
    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 1612
    .line 1613
    .line 1614
    move-result v1

    .line 1615
    const/4 v2, -0x1

    .line 1616
    if-eq v1, v2, :cond_27

    .line 1617
    .line 1618
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v2

    .line 1622
    check-cast v2, Ljava/util/List;

    .line 1623
    .line 1624
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v2

    .line 1628
    invoke-virtual {v0}, Ltachiyomi/core/common/preference/CheckboxState;->next()Ltachiyomi/core/common/preference/CheckboxState;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v0

    .line 1632
    check-cast v0, Ltachiyomi/core/common/preference/CheckboxState$State;

    .line 1633
    .line 1634
    invoke-virtual {v2, v1, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1635
    .line 1636
    .line 1637
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v0

    .line 1641
    invoke-interface {v14, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1642
    .line 1643
    .line 1644
    :cond_27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1645
    .line 1646
    return-object v0

    .line 1647
    :pswitch_15
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 1648
    .line 1649
    check-cast v14, Landroidx/compose/foundation/lazy/LazyListState;

    .line 1650
    .line 1651
    move-object/from16 v1, p1

    .line 1652
    .line 1653
    check-cast v1, Ljava/lang/Float;

    .line 1654
    .line 1655
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1656
    .line 1657
    .line 1658
    move-result v1

    .line 1659
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v0

    .line 1663
    check-cast v0, Leu/kanade/tachiyomi/ui/download/DownloadQueueSection;

    .line 1664
    .line 1665
    if-eqz v0, :cond_31

    .line 1666
    .line 1667
    invoke-virtual {v14}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v2

    .line 1671
    iget-object v2, v2, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->visibleItemsInfo:Ljava/util/List;

    .line 1672
    .line 1673
    const/4 v3, 0x0

    .line 1674
    cmpl-float v3, v1, v3

    .line 1675
    .line 1676
    if-lez v3, :cond_2c

    .line 1677
    .line 1678
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v2

    .line 1682
    :cond_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1683
    .line 1684
    .line 1685
    move-result v3

    .line 1686
    if-eqz v3, :cond_29

    .line 1687
    .line 1688
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v3

    .line 1692
    move-object v4, v3

    .line 1693
    check-cast v4, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 1694
    .line 1695
    check-cast v4, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 1696
    .line 1697
    iget-object v4, v4, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->key:Ljava/lang/Object;

    .line 1698
    .line 1699
    iget-object v5, v0, Leu/kanade/tachiyomi/ui/download/DownloadQueueSection;->downloads:Ljava/util/List;

    .line 1700
    .line 1701
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v5

    .line 1705
    check-cast v5, Leu/kanade/tachiyomi/data/download/model/Download;

    .line 1706
    .line 1707
    invoke-static {v5}, Leu/kanade/presentation/download/DownloadQueueListKt;->getKey(Leu/kanade/tachiyomi/data/download/model/Download;)Ljava/lang/String;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v5

    .line 1711
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1712
    .line 1713
    .line 1714
    move-result v4

    .line 1715
    if-eqz v4, :cond_28

    .line 1716
    .line 1717
    move-object v11, v3

    .line 1718
    :cond_29
    check-cast v11, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 1719
    .line 1720
    if-nez v11, :cond_2a

    .line 1721
    .line 1722
    goto :goto_1a

    .line 1723
    :cond_2a
    invoke-virtual {v14}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v0

    .line 1727
    iget v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->viewportEndOffset:I

    .line 1728
    .line 1729
    invoke-virtual {v14}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v2

    .line 1733
    iget v2, v2, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->afterContentPadding:I

    .line 1734
    .line 1735
    sub-int/2addr v0, v2

    .line 1736
    check-cast v11, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 1737
    .line 1738
    iget v2, v11, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->offset:I

    .line 1739
    .line 1740
    iget v3, v11, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->size:I

    .line 1741
    .line 1742
    add-int/2addr v2, v3

    .line 1743
    sub-int/2addr v2, v0

    .line 1744
    if-gez v2, :cond_2b

    .line 1745
    .line 1746
    goto :goto_17

    .line 1747
    :cond_2b
    move v13, v2

    .line 1748
    :goto_17
    int-to-float v0, v13

    .line 1749
    cmpl-float v2, v1, v0

    .line 1750
    .line 1751
    if-lez v2, :cond_31

    .line 1752
    .line 1753
    :goto_18
    move v1, v0

    .line 1754
    goto :goto_1a

    .line 1755
    :cond_2c
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v2

    .line 1759
    :cond_2d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1760
    .line 1761
    .line 1762
    move-result v3

    .line 1763
    if-eqz v3, :cond_2e

    .line 1764
    .line 1765
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v3

    .line 1769
    move-object v4, v3

    .line 1770
    check-cast v4, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 1771
    .line 1772
    check-cast v4, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 1773
    .line 1774
    iget-object v4, v4, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->key:Ljava/lang/Object;

    .line 1775
    .line 1776
    invoke-static {v0}, Leu/kanade/presentation/download/DownloadQueueListKt;->getKey(Leu/kanade/tachiyomi/ui/download/DownloadQueueSection;)Ljava/lang/String;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v5

    .line 1780
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1781
    .line 1782
    .line 1783
    move-result v4

    .line 1784
    if-eqz v4, :cond_2d

    .line 1785
    .line 1786
    move-object v11, v3

    .line 1787
    :cond_2e
    check-cast v11, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 1788
    .line 1789
    if-nez v11, :cond_2f

    .line 1790
    .line 1791
    goto :goto_1a

    .line 1792
    :cond_2f
    check-cast v11, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 1793
    .line 1794
    iget v0, v11, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->offset:I

    .line 1795
    .line 1796
    if-lez v0, :cond_30

    .line 1797
    .line 1798
    goto :goto_19

    .line 1799
    :cond_30
    move v13, v0

    .line 1800
    :goto_19
    int-to-float v0, v13

    .line 1801
    cmpg-float v2, v1, v0

    .line 1802
    .line 1803
    if-gez v2, :cond_31

    .line 1804
    .line 1805
    goto :goto_18

    .line 1806
    :cond_31
    :goto_1a
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v0

    .line 1810
    return-object v0

    .line 1811
    :pswitch_16
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1812
    .line 1813
    check-cast v14, Ltachiyomi/core/common/preference/CheckboxState$State;

    .line 1814
    .line 1815
    move-object/from16 v1, p1

    .line 1816
    .line 1817
    check-cast v1, Ljava/lang/Boolean;

    .line 1818
    .line 1819
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1820
    .line 1821
    .line 1822
    invoke-interface {v0, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1823
    .line 1824
    .line 1825
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1826
    .line 1827
    return-object v0

    .line 1828
    :pswitch_17
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1829
    .line 1830
    check-cast v14, Ljava/lang/String;

    .line 1831
    .line 1832
    move-object/from16 v1, p1

    .line 1833
    .line 1834
    check-cast v1, Ljava/lang/Boolean;

    .line 1835
    .line 1836
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1837
    .line 1838
    .line 1839
    invoke-interface {v0, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1840
    .line 1841
    .line 1842
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1843
    .line 1844
    return-object v0

    .line 1845
    :pswitch_18
    check-cast v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;

    .line 1846
    .line 1847
    check-cast v14, Landroidx/compose/ui/platform/AndroidUriHandler;

    .line 1848
    .line 1849
    move-object/from16 v1, p1

    .line 1850
    .line 1851
    check-cast v1, Landroidx/compose/ui/geometry/Offset;

    .line 1852
    .line 1853
    iget-wide v1, v1, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 1854
    .line 1855
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextLayoutResult$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/TextLayoutResult;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v3

    .line 1859
    if-eqz v3, :cond_32

    .line 1860
    .line 1861
    iget-object v3, v3, Landroidx/compose/ui/text/TextLayoutResult;->multiParagraph:Landroidx/compose/ui/text/MultiParagraph;

    .line 1862
    .line 1863
    invoke-virtual {v3, v1, v2}, Landroidx/compose/ui/text/MultiParagraph;->getOffsetForPosition-k-4lQ0M(J)I

    .line 1864
    .line 1865
    .line 1866
    move-result v3

    .line 1867
    invoke-virtual {v0, v3, v12}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getRichSpanByTextIndex$com_mohamedrejeb_richeditor_richeditor_compose(IZ)Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v3

    .line 1871
    goto :goto_1b

    .line 1872
    :cond_32
    move-object v3, v11

    .line 1873
    :goto_1b
    if-eqz v3, :cond_33

    .line 1874
    .line 1875
    iget-object v4, v3, Lcom/mohamedrejeb/richeditor/model/RichSpan;->richSpanStyle:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 1876
    .line 1877
    instance-of v4, v4, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Token;

    .line 1878
    .line 1879
    if-nez v4, :cond_33

    .line 1880
    .line 1881
    iget-object v3, v3, Lcom/mohamedrejeb/richeditor/model/RichSpan;->parent:Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 1882
    .line 1883
    goto :goto_1b

    .line 1884
    :cond_33
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextLayoutResult$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/TextLayoutResult;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v3

    .line 1888
    if-eqz v3, :cond_34

    .line 1889
    .line 1890
    iget-object v3, v3, Landroidx/compose/ui/text/TextLayoutResult;->multiParagraph:Landroidx/compose/ui/text/MultiParagraph;

    .line 1891
    .line 1892
    invoke-virtual {v3, v1, v2}, Landroidx/compose/ui/text/MultiParagraph;->getOffsetForPosition-k-4lQ0M(J)I

    .line 1893
    .line 1894
    .line 1895
    move-result v1

    .line 1896
    invoke-virtual {v0, v1, v12}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getRichSpanByTextIndex$com_mohamedrejeb_richeditor_richeditor_compose(IZ)Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v0

    .line 1900
    goto :goto_1c

    .line 1901
    :cond_34
    move-object v0, v11

    .line 1902
    :goto_1c
    if-eqz v0, :cond_35

    .line 1903
    .line 1904
    iget-object v1, v0, Lcom/mohamedrejeb/richeditor/model/RichSpan;->richSpanStyle:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 1905
    .line 1906
    instance-of v1, v1, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Link;

    .line 1907
    .line 1908
    if-nez v1, :cond_35

    .line 1909
    .line 1910
    iget-object v0, v0, Lcom/mohamedrejeb/richeditor/model/RichSpan;->parent:Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 1911
    .line 1912
    goto :goto_1c

    .line 1913
    :cond_35
    if-eqz v0, :cond_36

    .line 1914
    .line 1915
    iget-object v0, v0, Lcom/mohamedrejeb/richeditor/model/RichSpan;->richSpanStyle:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 1916
    .line 1917
    goto :goto_1d

    .line 1918
    :cond_36
    move-object v0, v11

    .line 1919
    :goto_1d
    instance-of v1, v0, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Link;

    .line 1920
    .line 1921
    if-eqz v1, :cond_37

    .line 1922
    .line 1923
    check-cast v0, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Link;

    .line 1924
    .line 1925
    goto :goto_1e

    .line 1926
    :cond_37
    move-object v0, v11

    .line 1927
    :goto_1e
    if-eqz v0, :cond_38

    .line 1928
    .line 1929
    iget-object v11, v0, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Link;->url:Ljava/lang/String;

    .line 1930
    .line 1931
    :cond_38
    if-eqz v11, :cond_39

    .line 1932
    .line 1933
    :try_start_2
    invoke-virtual {v14, v11}, Landroidx/compose/ui/platform/AndroidUriHandler;->openUri(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 1934
    .line 1935
    .line 1936
    goto :goto_1f

    .line 1937
    :catch_2
    move-exception v0

    .line 1938
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1939
    .line 1940
    .line 1941
    :cond_39
    :goto_1f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1942
    .line 1943
    return-object v0

    .line 1944
    :pswitch_19
    check-cast v0, Landroidx/compose/ui/unit/Density;

    .line 1945
    .line 1946
    check-cast v14, Lcom/mohamedrejeb/richeditor/model/RichTextMaxImageWidthProvider;

    .line 1947
    .line 1948
    move-object/from16 v1, p1

    .line 1949
    .line 1950
    check-cast v1, Landroidx/compose/ui/unit/IntSize;

    .line 1951
    .line 1952
    iget-wide v1, v1, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    .line 1953
    .line 1954
    shr-long/2addr v1, v6

    .line 1955
    long-to-int v1, v1

    .line 1956
    invoke-interface {v0, v1}, Landroidx/compose/ui/unit/Density;->toSp-kPz2Gy4(I)J

    .line 1957
    .line 1958
    .line 1959
    move-result-wide v0

    .line 1960
    iget-object v2, v14, Lcom/mohamedrejeb/richeditor/model/RichTextMaxImageWidthProvider;->maxWidth$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 1961
    .line 1962
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v2

    .line 1966
    check-cast v2, Landroidx/compose/ui/unit/TextUnit;

    .line 1967
    .line 1968
    iget-wide v2, v2, Landroidx/compose/ui/unit/TextUnit;->packedValue:J

    .line 1969
    .line 1970
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/unit/TextUnit;->equals-impl0(JJ)Z

    .line 1971
    .line 1972
    .line 1973
    move-result v2

    .line 1974
    if-nez v2, :cond_3a

    .line 1975
    .line 1976
    iget-object v2, v14, Lcom/mohamedrejeb/richeditor/model/RichTextMaxImageWidthProvider;->maxWidth$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 1977
    .line 1978
    new-instance v3, Landroidx/compose/ui/unit/TextUnit;

    .line 1979
    .line 1980
    invoke-direct {v3, v0, v1}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    .line 1981
    .line 1982
    .line 1983
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 1984
    .line 1985
    .line 1986
    :cond_3a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1987
    .line 1988
    return-object v0

    .line 1989
    :pswitch_1a
    check-cast v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;

    .line 1990
    .line 1991
    check-cast v14, Lcom/mohamedrejeb/richeditor/ui/UndoBehavior;

    .line 1992
    .line 1993
    move-object/from16 v1, p1

    .line 1994
    .line 1995
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 1996
    .line 1997
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1998
    .line 1999
    .line 2000
    sget-object v1, Lcom/mohamedrejeb/richeditor/ui/UndoBehavior;->Disabled:Lcom/mohamedrejeb/richeditor/ui/UndoBehavior;

    .line 2001
    .line 2002
    if-ne v14, v1, :cond_3b

    .line 2003
    .line 2004
    goto :goto_20

    .line 2005
    :cond_3b
    move v12, v13

    .line 2006
    :goto_20
    iput-boolean v12, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->suppressUndoShortcuts:Z

    .line 2007
    .line 2008
    new-instance v1, Leu/kanade/tachiyomi/ui/updates/UpdatesTab$Content$lambda$18$0$$inlined$onDispose$1;

    .line 2009
    .line 2010
    const/16 v2, 0xf

    .line 2011
    .line 2012
    invoke-direct {v1, v0, v2}, Leu/kanade/tachiyomi/ui/updates/UpdatesTab$Content$lambda$18$0$$inlined$onDispose$1;-><init>(Ljava/lang/Object;B)V

    .line 2013
    .line 2014
    .line 2015
    return-object v1

    .line 2016
    :pswitch_1b
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 2017
    .line 2018
    check-cast v14, Ljava/lang/String;

    .line 2019
    .line 2020
    move-object/from16 v1, p1

    .line 2021
    .line 2022
    check-cast v1, Landroidx/compose/ui/geometry/Size;

    .line 2023
    .line 2024
    invoke-interface {v0, v14, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2025
    .line 2026
    .line 2027
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2028
    .line 2029
    return-object v0

    .line 2030
    :pswitch_1c
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 2031
    .line 2032
    check-cast v14, Lcom/materialkolor/DynamicMaterialThemeState;

    .line 2033
    .line 2034
    move-object/from16 v1, p1

    .line 2035
    .line 2036
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 2037
    .line 2038
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2039
    .line 2040
    .line 2041
    invoke-interface {v0, v14, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v0

    .line 2045
    check-cast v0, Landroidx/compose/material3/ColorScheme;

    .line 2046
    .line 2047
    return-object v0

    .line 2048
    nop

    .line 2049
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
