.class public final synthetic Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda1;->$r8$classId:B

    iput-object p2, p0, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x4

    .line 7
    const/16 v4, 0x11

    .line 8
    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x1

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;

    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Ltachiyomi/domain/library/model/LibraryDisplayMode;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;->displayMode$delegate:Leu/kanade/core/preference/PreferenceMutableState;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Leu/kanade/core/preference/PreferenceMutableState;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_0
    iget-object v0, v0, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Leu/kanade/tachiyomi/extension/util/ExtensionInstallService;

    .line 39
    .line 40
    move-object/from16 v1, p1

    .line 41
    .line 42
    check-cast v1, Landroidx/core/app/NotificationCompat$Builder;

    .line 43
    .line 44
    sget-object v2, Leu/kanade/tachiyomi/extension/util/ExtensionInstallService;->Companion:Leu/kanade/tachiyomi/extension/util/ExtensionInstallService$Companion;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const v2, 0x7f08011c

    .line 50
    .line 51
    .line 52
    iget-object v3, v1, Landroidx/core/app/NotificationCompat$Builder;->mNotification:Landroid/app/Notification;

    .line 53
    .line 54
    iput v2, v3, Landroid/app/Notification;->icon:I

    .line 55
    .line 56
    invoke-virtual {v1, v7}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v6, v9}, Landroidx/core/app/NotificationCompat$Builder;->setFlag(IZ)V

    .line 60
    .line 61
    .line 62
    iput-boolean v7, v1, Landroidx/core/app/NotificationCompat$Builder;->mShowWhen:Z

    .line 63
    .line 64
    sget-object v2, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    const v2, 0x7f110179

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    const-string v2, "\\"

    .line 87
    .line 88
    const-string v3, "\""

    .line 89
    .line 90
    invoke-static {v0, v2, v3}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v1, v0}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    const/16 v0, 0x64

    .line 98
    .line 99
    invoke-virtual {v1, v0, v9, v0}, Landroidx/core/app/NotificationCompat$Builder;->setProgress(IZI)V

    .line 100
    .line 101
    .line 102
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 103
    .line 104
    return-object v0

    .line 105
    :pswitch_1
    iget-object v0, v0, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Leu/kanade/tachiyomi/extension/installer/Installer;

    .line 108
    .line 109
    move-object/from16 v1, p1

    .line 110
    .line 111
    check-cast v1, Ljava/lang/Long;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 114
    .line 115
    .line 116
    move-result-wide v1

    .line 117
    iget-object v3, v0, Leu/kanade/tachiyomi/extension/installer/Installer;->waitingInstall:Ljava/util/concurrent/atomic/AtomicReference;

    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Leu/kanade/tachiyomi/extension/installer/Installer$Entry;

    .line 124
    .line 125
    iget-object v4, v0, Leu/kanade/tachiyomi/extension/installer/Installer;->queue:Ljava/util/List;

    .line 126
    .line 127
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    monitor-enter v4

    .line 131
    :try_start_0
    iget-object v5, v0, Leu/kanade/tachiyomi/extension/installer/Installer;->queue:Ljava/util/List;

    .line 132
    .line 133
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-eqz v6, :cond_1

    .line 145
    .line 146
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    move-object v7, v6

    .line 151
    check-cast v7, Leu/kanade/tachiyomi/extension/installer/Installer$Entry;

    .line 152
    .line 153
    iget-wide v9, v7, Leu/kanade/tachiyomi/extension/installer/Installer$Entry;->downloadId:J

    .line 154
    .line 155
    cmp-long v7, v9, v1

    .line 156
    .line 157
    if-nez v7, :cond_0

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :catchall_0
    move-exception v0

    .line 161
    goto :goto_4

    .line 162
    :cond_1
    move-object v6, v8

    .line 163
    :goto_0
    check-cast v6, Leu/kanade/tachiyomi/extension/installer/Installer$Entry;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    .line 165
    monitor-exit v4

    .line 166
    if-nez v6, :cond_4

    .line 167
    .line 168
    if-eqz v3, :cond_3

    .line 169
    .line 170
    iget-wide v4, v3, Leu/kanade/tachiyomi/extension/installer/Installer$Entry;->downloadId:J

    .line 171
    .line 172
    cmp-long v4, v4, v1

    .line 173
    .line 174
    if-nez v4, :cond_2

    .line 175
    .line 176
    move-object v4, v3

    .line 177
    goto :goto_1

    .line 178
    :cond_2
    move-object v4, v8

    .line 179
    :goto_1
    move-object v6, v4

    .line 180
    goto :goto_2

    .line 181
    :cond_3
    move-object v6, v8

    .line 182
    :goto_2
    if-nez v6, :cond_4

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_4
    invoke-virtual {v0, v6}, Leu/kanade/tachiyomi/extension/installer/Installer;->cancelEntry(Leu/kanade/tachiyomi/extension/installer/Installer$Entry;)Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-eqz v4, :cond_6

    .line 190
    .line 191
    iget-object v4, v0, Leu/kanade/tachiyomi/extension/installer/Installer;->queue:Ljava/util/List;

    .line 192
    .line 193
    invoke-interface {v4, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-eqz v3, :cond_5

    .line 201
    .line 202
    iget-object v3, v0, Leu/kanade/tachiyomi/extension/installer/Installer;->waitingInstall:Ljava/util/concurrent/atomic/AtomicReference;

    .line 203
    .line 204
    invoke-virtual {v3, v8}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Leu/kanade/tachiyomi/extension/installer/Installer;->checkQueue()V

    .line 208
    .line 209
    .line 210
    :cond_5
    iget-object v0, v0, Leu/kanade/tachiyomi/extension/installer/Installer;->extensionManager$delegate:Lkotlin/Lazy;

    .line 211
    .line 212
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Leu/kanade/tachiyomi/extension/ExtensionManager;

    .line 217
    .line 218
    sget-object v3, Leu/kanade/tachiyomi/extension/model/InstallStep$Idle;->INSTANCE:Leu/kanade/tachiyomi/extension/model/InstallStep$Idle;

    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    iget-object v0, v0, Leu/kanade/tachiyomi/extension/ExtensionManager;->installer:Leu/kanade/tachiyomi/extension/util/ExtensionInstaller;

    .line 224
    .line 225
    invoke-virtual {v0, v1, v2, v3}, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller;->updateInstallStep(JLeu/kanade/tachiyomi/extension/model/InstallStep;)V

    .line 226
    .line 227
    .line 228
    :cond_6
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 229
    .line 230
    return-object v0

    .line 231
    :goto_4
    monitor-exit v4

    .line 232
    throw v0

    .line 233
    :pswitch_2
    iget-object v0, v0, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v0, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$Connection;

    .line 236
    .line 237
    move-object/from16 v1, p1

    .line 238
    .line 239
    check-cast v1, Lmihon/graphql/suwayomi/SuwayomiGetMangaQuery$Data;

    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    iget-object v1, v1, Lmihon/graphql/suwayomi/SuwayomiGetMangaQuery$Data;->manga:Lmihon/graphql/suwayomi/SuwayomiGetMangaQuery$Manga;

    .line 245
    .line 246
    iget-object v1, v1, Lmihon/graphql/suwayomi/SuwayomiGetMangaQuery$Manga;->mangaFragment:Lmihon/graphql/suwayomi/fragment/MangaFragment;

    .line 247
    .line 248
    iget-object v0, v0, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$Connection;->baseUrl:Ljava/lang/String;

    .line 249
    .line 250
    iget-object v2, v1, Lmihon/graphql/suwayomi/fragment/MangaFragment;->chapters:Lmihon/graphql/suwayomi/fragment/MangaFragment$Chapters;

    .line 251
    .line 252
    iget v2, v2, Lmihon/graphql/suwayomi/fragment/MangaFragment$Chapters;->totalCount:I

    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    sget-object v3, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->Companion:Leu/kanade/tachiyomi/data/track/model/TrackSearch$Companion;

    .line 258
    .line 259
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    const-wide/16 v3, 0x9

    .line 263
    .line 264
    invoke-static {v3, v4}, Leu/kanade/tachiyomi/data/track/model/TrackSearch$Companion;->create(J)Leu/kanade/tachiyomi/data/track/model/TrackSearch;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    iget v4, v1, Lmihon/graphql/suwayomi/fragment/MangaFragment;->id:I

    .line 269
    .line 270
    int-to-long v5, v4

    .line 271
    iput-wide v5, v3, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->remote_id:J

    .line 272
    .line 273
    iget-object v5, v1, Lmihon/graphql/suwayomi/fragment/MangaFragment;->title:Ljava/lang/String;

    .line 274
    .line 275
    iput-object v5, v3, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->title:Ljava/lang/String;

    .line 276
    .line 277
    iget-object v5, v1, Lmihon/graphql/suwayomi/fragment/MangaFragment;->thumbnailUrl:Ljava/lang/String;

    .line 278
    .line 279
    const-string v6, "/"

    .line 280
    .line 281
    invoke-static {v0, v6, v5}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    iput-object v5, v3, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->cover_url:Ljava/lang/String;

    .line 286
    .line 287
    iget-object v5, v1, Lmihon/graphql/suwayomi/fragment/MangaFragment;->description:Ljava/lang/String;

    .line 288
    .line 289
    if-nez v5, :cond_7

    .line 290
    .line 291
    const-string v5, ""

    .line 292
    .line 293
    :cond_7
    iput-object v5, v3, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->summary:Ljava/lang/String;

    .line 294
    .line 295
    new-instance v5, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    const-string v0, "/manga/"

    .line 301
    .line 302
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    iput-object v0, v3, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->tracking_url:Ljava/lang/String;

    .line 313
    .line 314
    int-to-long v4, v2

    .line 315
    iput-wide v4, v3, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->total_chapters:J

    .line 316
    .line 317
    iget-object v0, v1, Lmihon/graphql/suwayomi/fragment/MangaFragment;->status:Lmihon/graphql/suwayomi/type/MangaStatus;

    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    iput-object v0, v3, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->publishing_status:Ljava/lang/String;

    .line 327
    .line 328
    iget-object v0, v1, Lmihon/graphql/suwayomi/fragment/MangaFragment;->latestReadChapter:Lmihon/graphql/suwayomi/fragment/MangaFragment$LatestReadChapter;

    .line 329
    .line 330
    if-eqz v0, :cond_8

    .line 331
    .line 332
    iget-wide v4, v0, Lmihon/graphql/suwayomi/fragment/MangaFragment$LatestReadChapter;->chapterNumber:D

    .line 333
    .line 334
    goto :goto_5

    .line 335
    :cond_8
    const-wide/16 v4, 0x0

    .line 336
    .line 337
    :goto_5
    iput-wide v4, v3, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->last_chapter_read:D

    .line 338
    .line 339
    iget v0, v1, Lmihon/graphql/suwayomi/fragment/MangaFragment;->unreadCount:I

    .line 340
    .line 341
    if-ne v0, v2, :cond_9

    .line 342
    .line 343
    const-wide/16 v0, 0x1

    .line 344
    .line 345
    goto :goto_6

    .line 346
    :cond_9
    if-nez v0, :cond_a

    .line 347
    .line 348
    const-wide/16 v0, 0x3

    .line 349
    .line 350
    goto :goto_6

    .line 351
    :cond_a
    const-wide/16 v0, 0x2

    .line 352
    .line 353
    :goto_6
    iput-wide v0, v3, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->status:J

    .line 354
    .line 355
    return-object v3

    .line 356
    :pswitch_3
    iget-object v0, v0, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v0, Ljava/util/HashSet;

    .line 359
    .line 360
    move-object/from16 v1, p1

    .line 361
    .line 362
    check-cast v1, Ltachiyomi/domain/chapter/model/Chapter;

    .line 363
    .line 364
    iget-wide v1, v1, Ltachiyomi/domain/chapter/model/Chapter;->id:J

    .line 365
    .line 366
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    xor-int/2addr v0, v9

    .line 375
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    return-object v0

    .line 380
    :pswitch_4
    iget-object v0, v0, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v0, Lkotlinx/coroutines/sync/Semaphore;

    .line 383
    .line 384
    move-object/from16 v1, p1

    .line 385
    .line 386
    check-cast v1, Ljava/lang/Throwable;

    .line 387
    .line 388
    invoke-interface {v0}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    .line 389
    .line 390
    .line 391
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 392
    .line 393
    return-object v0

    .line 394
    :pswitch_5
    iget-object v0, v0, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v0, Leu/kanade/tachiyomi/data/download/DownloadNotifier;

    .line 397
    .line 398
    move-object/from16 v1, p1

    .line 399
    .line 400
    check-cast v1, Landroidx/core/app/NotificationCompat$Builder;

    .line 401
    .line 402
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    iget-object v0, v0, Leu/kanade/tachiyomi/data/download/DownloadNotifier;->context:Landroid/content/Context;

    .line 406
    .line 407
    sget-object v2, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 408
    .line 409
    const-string v3, "\\"

    .line 410
    .line 411
    const-string v4, "\""

    .line 412
    .line 413
    const v5, 0x7f1100db

    .line 414
    .line 415
    .line 416
    invoke-static {v2, v0, v5, v3, v4}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Ldev/icerock/moko/resources/desc/StringDesc$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    const v5, 0x7f110143

    .line 431
    .line 432
    .line 433
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    invoke-static {v2, v3, v4}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    const v2, 0x7f0801b2

    .line 448
    .line 449
    .line 450
    iget-object v5, v1, Landroidx/core/app/NotificationCompat$Builder;->mNotification:Landroid/app/Notification;

    .line 451
    .line 452
    iput v2, v5, Landroid/app/Notification;->icon:I

    .line 453
    .line 454
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    const v5, 0x7f0e0001

    .line 459
    .line 460
    .line 461
    invoke-static {v2, v5}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1}, Landroidx/core/app/NotificationCompat$Builder;->setOnlyAlertOnce()V

    .line 469
    .line 470
    .line 471
    new-instance v2, Landroid/content/Intent;

    .line 472
    .line 473
    const-class v5, Leu/kanade/tachiyomi/ui/main/MainActivity;

    .line 474
    .line 475
    invoke-direct {v2, v0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 476
    .line 477
    .line 478
    const/high16 v5, 0x24000000

    .line 479
    .line 480
    invoke-virtual {v2, v5}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 481
    .line 482
    .line 483
    const-string v5, "eu.kanade.tachiyomi.SHOW_DOWNLOADS"

    .line 484
    .line 485
    invoke-virtual {v2, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 486
    .line 487
    .line 488
    const/high16 v5, 0xc000000

    .line 489
    .line 490
    invoke-static {v0, v7, v2, v5}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    iput-object v2, v1, Landroidx/core/app/NotificationCompat$Builder;->mContentIntent:Landroid/app/PendingIntent;

    .line 498
    .line 499
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    const v6, 0x7f11006c

    .line 507
    .line 508
    .line 509
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    invoke-static {v2, v3, v4}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    sget-object v6, Leu/kanade/tachiyomi/data/notification/NotificationReceiver;->Companion:Leu/kanade/tachiyomi/data/notification/NotificationReceiver$Companion;

    .line 521
    .line 522
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    new-instance v6, Landroid/content/Intent;

    .line 526
    .line 527
    const-class v8, Leu/kanade/tachiyomi/data/notification/NotificationReceiver;

    .line 528
    .line 529
    invoke-direct {v6, v0, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 530
    .line 531
    .line 532
    const-string v9, "com.app.macaverse.NotificationReceiver.ACTION_RESUME_DOWNLOADS"

    .line 533
    .line 534
    invoke-virtual {v6, v9}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 535
    .line 536
    .line 537
    invoke-static {v0, v7, v6, v5}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 538
    .line 539
    .line 540
    move-result-object v6

    .line 541
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    const v9, 0x7f0801b4

    .line 545
    .line 546
    .line 547
    invoke-virtual {v1, v9, v6, v2}, Landroidx/core/app/NotificationCompat$Builder;->addAction(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    const v6, 0x7f110025

    .line 558
    .line 559
    .line 560
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    invoke-static {v2, v3, v4}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    new-instance v3, Landroid/content/Intent;

    .line 572
    .line 573
    invoke-direct {v3, v0, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 574
    .line 575
    .line 576
    const-string v4, "com.app.macaverse.NotificationReceiver.ACTION_CLEAR_DOWNLOADS"

    .line 577
    .line 578
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 579
    .line 580
    .line 581
    invoke-static {v0, v7, v3, v5}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    const v3, 0x7f0801ae

    .line 589
    .line 590
    .line 591
    invoke-virtual {v1, v3, v0, v2}, Landroidx/core/app/NotificationCompat$Builder;->addAction(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 595
    .line 596
    return-object v0

    .line 597
    :pswitch_6
    iget-object v0, v0, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v0, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;

    .line 600
    .line 601
    move-object/from16 v1, p1

    .line 602
    .line 603
    check-cast v1, Landroid/webkit/WebView;

    .line 604
    .line 605
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v0}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->getItems()Ljava/util/List;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 617
    .line 618
    .line 619
    move-result v2

    .line 620
    if-eqz v2, :cond_c

    .line 621
    .line 622
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    move-object v3, v2

    .line 627
    check-cast v3, Leu/kanade/presentation/webview/WebViewWindow;

    .line 628
    .line 629
    iget-object v3, v3, Leu/kanade/presentation/webview/WebViewWindow;->webView:Landroid/webkit/WebView;

    .line 630
    .line 631
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v3

    .line 635
    if-eqz v3, :cond_b

    .line 636
    .line 637
    move-object v8, v2

    .line 638
    :cond_c
    check-cast v8, Leu/kanade/presentation/webview/WebViewWindow;

    .line 639
    .line 640
    if-nez v8, :cond_d

    .line 641
    .line 642
    invoke-virtual {v1}, Landroid/webkit/WebView;->destroy()V

    .line 643
    .line 644
    .line 645
    goto :goto_7

    .line 646
    :cond_d
    iget-object v0, v8, Leu/kanade/presentation/webview/WebViewWindow;->state$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 647
    .line 648
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    check-cast v0, Lcom/kevinnzou/web/WebViewState;

    .line 653
    .line 654
    sget-object v1, Lcom/kevinnzou/web/WebContent$NavigatorOnly;->INSTANCE:Lcom/kevinnzou/web/WebContent$NavigatorOnly;

    .line 655
    .line 656
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    .line 658
    .line 659
    iget-object v0, v0, Lcom/kevinnzou/web/WebViewState;->content$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 660
    .line 661
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 665
    .line 666
    return-object v0

    .line 667
    :pswitch_7
    iget-object v0, v0, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 668
    .line 669
    check-cast v0, Leu/kanade/presentation/webview/WebViewWindow;

    .line 670
    .line 671
    move-object/from16 v1, p1

    .line 672
    .line 673
    check-cast v1, Landroid/content/Context;

    .line 674
    .line 675
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    iget-object v2, v0, Leu/kanade/presentation/webview/WebViewWindow;->webView:Landroid/webkit/WebView;

    .line 679
    .line 680
    if-nez v2, :cond_e

    .line 681
    .line 682
    new-instance v2, Landroid/webkit/WebView;

    .line 683
    .line 684
    invoke-direct {v2, v1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 685
    .line 686
    .line 687
    iput-object v2, v0, Leu/kanade/presentation/webview/WebViewWindow;->webView:Landroid/webkit/WebView;

    .line 688
    .line 689
    iget-object v0, v0, Leu/kanade/presentation/webview/WebViewWindow;->popupMessage:Landroid/os/Message;

    .line 690
    .line 691
    if-eqz v0, :cond_e

    .line 692
    .line 693
    iget-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 694
    .line 695
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    .line 697
    .line 698
    check-cast v1, Landroid/webkit/WebView$WebViewTransport;

    .line 699
    .line 700
    invoke-virtual {v1, v2}, Landroid/webkit/WebView$WebViewTransport;->setWebView(Landroid/webkit/WebView;)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 704
    .line 705
    .line 706
    :cond_e
    return-object v2

    .line 707
    :pswitch_8
    iget-object v0, v0, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast v0, Leu/kanade/presentation/more/stats/StatsScreenState$Success;

    .line 710
    .line 711
    move-object/from16 v1, p1

    .line 712
    .line 713
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    .line 714
    .line 715
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 716
    .line 717
    .line 718
    new-instance v2, Leu/kanade/presentation/more/stats/StatsScreenContentKt$$ExternalSyntheticLambda2;

    .line 719
    .line 720
    invoke-direct {v2, v0, v7}, Leu/kanade/presentation/more/stats/StatsScreenContentKt$$ExternalSyntheticLambda2;-><init>(Leu/kanade/presentation/more/stats/StatsScreenState$Success;B)V

    .line 721
    .line 722
    .line 723
    new-instance v3, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 724
    .line 725
    const v4, -0x63476f85

    .line 726
    .line 727
    .line 728
    invoke-direct {v3, v9, v4, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    invoke-static {v1, v8, v3, v5}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/Object;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 732
    .line 733
    .line 734
    new-instance v2, Leu/kanade/presentation/more/stats/StatsScreenContentKt$$ExternalSyntheticLambda2;

    .line 735
    .line 736
    invoke-direct {v2, v0, v9}, Leu/kanade/presentation/more/stats/StatsScreenContentKt$$ExternalSyntheticLambda2;-><init>(Leu/kanade/presentation/more/stats/StatsScreenState$Success;B)V

    .line 737
    .line 738
    .line 739
    new-instance v3, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 740
    .line 741
    const v4, 0x25d9b372

    .line 742
    .line 743
    .line 744
    invoke-direct {v3, v9, v4, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    invoke-static {v1, v8, v3, v5}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/Object;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 748
    .line 749
    .line 750
    new-instance v2, Leu/kanade/presentation/more/stats/StatsScreenContentKt$$ExternalSyntheticLambda2;

    .line 751
    .line 752
    invoke-direct {v2, v0, v6}, Leu/kanade/presentation/more/stats/StatsScreenContentKt$$ExternalSyntheticLambda2;-><init>(Leu/kanade/presentation/more/stats/StatsScreenState$Success;B)V

    .line 753
    .line 754
    .line 755
    new-instance v3, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 756
    .line 757
    const v4, 0x266ec9b3

    .line 758
    .line 759
    .line 760
    invoke-direct {v3, v9, v4, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 761
    .line 762
    .line 763
    invoke-static {v1, v8, v3, v5}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/Object;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 764
    .line 765
    .line 766
    new-instance v2, Leu/kanade/presentation/more/stats/StatsScreenContentKt$$ExternalSyntheticLambda2;

    .line 767
    .line 768
    invoke-direct {v2, v0, v5}, Leu/kanade/presentation/more/stats/StatsScreenContentKt$$ExternalSyntheticLambda2;-><init>(Leu/kanade/presentation/more/stats/StatsScreenState$Success;B)V

    .line 769
    .line 770
    .line 771
    new-instance v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 772
    .line 773
    const v3, 0x2703dff4

    .line 774
    .line 775
    .line 776
    invoke-direct {v0, v9, v3, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 777
    .line 778
    .line 779
    invoke-static {v1, v8, v0, v5}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/Object;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 780
    .line 781
    .line 782
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 783
    .line 784
    return-object v0

    .line 785
    :pswitch_9
    iget-object v0, v0, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 786
    .line 787
    check-cast v0, Landroidx/compose/ui/platform/DelegatingSoftwareKeyboardController;

    .line 788
    .line 789
    move-object/from16 v1, p1

    .line 790
    .line 791
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 792
    .line 793
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 794
    .line 795
    .line 796
    new-instance v1, Leu/kanade/tachiyomi/ui/updates/UpdatesTab$Content$lambda$18$0$$inlined$onDispose$1;

    .line 797
    .line 798
    invoke-direct {v1, v0, v4}, Leu/kanade/tachiyomi/ui/updates/UpdatesTab$Content$lambda$18$0$$inlined$onDispose$1;-><init>(Ljava/lang/Object;B)V

    .line 799
    .line 800
    .line 801
    return-object v1

    .line 802
    :pswitch_a
    iget-object v0, v0, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast v0, Leu/kanade/presentation/download/CoordinatesHolder;

    .line 805
    .line 806
    move-object/from16 v1, p1

    .line 807
    .line 808
    check-cast v1, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 809
    .line 810
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 811
    .line 812
    .line 813
    iput-object v1, v0, Leu/kanade/presentation/download/CoordinatesHolder;->value:Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 814
    .line 815
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 816
    .line 817
    return-object v0

    .line 818
    :pswitch_b
    iget-object v0, v0, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 819
    .line 820
    check-cast v0, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 821
    .line 822
    move-object/from16 v1, p1

    .line 823
    .line 824
    check-cast v1, Ljava/lang/Integer;

    .line 825
    .line 826
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 827
    .line 828
    .line 829
    move-result v1

    .line 830
    check-cast v0, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;

    .line 831
    .line 832
    invoke-interface {v0}, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;->getLevel()I

    .line 833
    .line 834
    .line 835
    move-result v0

    .line 836
    if-gt v1, v0, :cond_f

    .line 837
    .line 838
    move v7, v9

    .line 839
    :cond_f
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    return-object v0

    .line 844
    :pswitch_c
    iget-object v0, v0, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 845
    .line 846
    check-cast v0, Lcom/mikepenz/markdown/model/MarkdownA11yLabels;

    .line 847
    .line 848
    move-object/from16 v1, p1

    .line 849
    .line 850
    check-cast v1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 851
    .line 852
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 853
    .line 854
    .line 855
    iget-object v0, v0, Lcom/mikepenz/markdown/model/MarkdownA11yLabels;->blockquote:Ljava/lang/String;

    .line 856
    .line 857
    invoke-static {v1, v0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setContentDescription(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 861
    .line 862
    return-object v0

    .line 863
    :pswitch_d
    iget-object v0, v0, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 864
    .line 865
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 866
    .line 867
    move-object/from16 v1, p1

    .line 868
    .line 869
    check-cast v1, Lorg/json/JSONObject;

    .line 870
    .line 871
    const-string/jumbo v2, "url"

    .line 872
    .line 873
    .line 874
    const-string v3, "name"

    .line 875
    .line 876
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 877
    .line 878
    .line 879
    const-string v4, "licenses"

    .line 880
    .line 881
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 882
    .line 883
    .line 884
    move-result-object v4

    .line 885
    if-nez v4, :cond_10

    .line 886
    .line 887
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 888
    .line 889
    goto :goto_9

    .line 890
    :cond_10
    new-instance v5, Ljava/util/ArrayList;

    .line 891
    .line 892
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 896
    .line 897
    .line 898
    move-result v6

    .line 899
    move v9, v7

    .line 900
    :goto_8
    if-ge v9, v6, :cond_11

    .line 901
    .line 902
    invoke-virtual {v4, v9}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v10

    .line 906
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 907
    .line 908
    .line 909
    invoke-virtual {v0, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v10

    .line 913
    check-cast v10, Lcom/mikepenz/aboutlibraries/entity/License;

    .line 914
    .line 915
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 916
    .line 917
    .line 918
    add-int/lit8 v9, v9, 0x1

    .line 919
    .line 920
    goto :goto_8

    .line 921
    :cond_11
    move-object v0, v5

    .line 922
    :goto_9
    new-instance v4, Ljava/util/ArrayList;

    .line 923
    .line 924
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 925
    .line 926
    .line 927
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    :cond_12
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 932
    .line 933
    .line 934
    move-result v5

    .line 935
    if-eqz v5, :cond_13

    .line 936
    .line 937
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v5

    .line 941
    check-cast v5, Lcom/mikepenz/aboutlibraries/entity/License;

    .line 942
    .line 943
    if-eqz v5, :cond_12

    .line 944
    .line 945
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 946
    .line 947
    .line 948
    goto :goto_a

    .line 949
    :cond_13
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toHashSet(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 950
    .line 951
    .line 952
    move-result-object v18

    .line 953
    const-string v0, "developers"

    .line 954
    .line 955
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    if-eqz v0, :cond_15

    .line 960
    .line 961
    new-instance v4, Ljava/util/ArrayList;

    .line 962
    .line 963
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 964
    .line 965
    .line 966
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 967
    .line 968
    .line 969
    move-result v5

    .line 970
    move v6, v7

    .line 971
    :goto_b
    if-ge v6, v5, :cond_14

    .line 972
    .line 973
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 974
    .line 975
    .line 976
    move-result-object v9

    .line 977
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 978
    .line 979
    .line 980
    new-instance v10, Lcom/mikepenz/aboutlibraries/entity/Developer;

    .line 981
    .line 982
    invoke-static {v9, v3}, Landroidx/glance/layout/BoxKt;->optStringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v11

    .line 986
    const-string v12, "organisationUrl"

    .line 987
    .line 988
    invoke-static {v9, v12}, Landroidx/glance/layout/BoxKt;->optStringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v9

    .line 992
    invoke-direct {v10, v11, v9}, Lcom/mikepenz/aboutlibraries/entity/Developer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 993
    .line 994
    .line 995
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 996
    .line 997
    .line 998
    add-int/lit8 v6, v6, 0x1

    .line 999
    .line 1000
    goto :goto_b

    .line 1001
    :cond_14
    :goto_c
    move-object v15, v4

    .line 1002
    goto :goto_d

    .line 1003
    :cond_15
    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 1004
    .line 1005
    goto :goto_c

    .line 1006
    :goto_d
    const-string v0, "organization"

    .line 1007
    .line 1008
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    if-eqz v0, :cond_17

    .line 1013
    .line 1014
    new-instance v4, Lcom/mikepenz/aboutlibraries/entity/Organization;

    .line 1015
    .line 1016
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v5

    .line 1020
    if-nez v5, :cond_16

    .line 1021
    .line 1022
    const-string v5, ""

    .line 1023
    .line 1024
    :cond_16
    invoke-static {v0, v2}, Landroidx/glance/layout/BoxKt;->optStringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    invoke-direct {v4, v5, v0}, Lcom/mikepenz/aboutlibraries/entity/Organization;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1029
    .line 1030
    .line 1031
    move-object/from16 v16, v4

    .line 1032
    .line 1033
    goto :goto_e

    .line 1034
    :cond_17
    move-object/from16 v16, v8

    .line 1035
    .line 1036
    :goto_e
    const-string/jumbo v0, "scm"

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    if-eqz v0, :cond_18

    .line 1044
    .line 1045
    new-instance v8, Lcom/mikepenz/aboutlibraries/entity/Scm;

    .line 1046
    .line 1047
    const-string v4, "connection"

    .line 1048
    .line 1049
    invoke-static {v0, v4}, Landroidx/glance/layout/BoxKt;->optStringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v4

    .line 1053
    const-string v5, "developerConnection"

    .line 1054
    .line 1055
    invoke-static {v0, v5}, Landroidx/glance/layout/BoxKt;->optStringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v5

    .line 1059
    invoke-static {v0, v2}, Landroidx/glance/layout/BoxKt;->optStringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0

    .line 1063
    invoke-direct {v8, v4, v5, v0}, Lcom/mikepenz/aboutlibraries/entity/Scm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1064
    .line 1065
    .line 1066
    :cond_18
    move-object/from16 v17, v8

    .line 1067
    .line 1068
    const-string v0, "funding"

    .line 1069
    .line 1070
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    if-nez v0, :cond_19

    .line 1075
    .line 1076
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 1077
    .line 1078
    goto :goto_10

    .line 1079
    :cond_19
    new-instance v4, Ljava/util/ArrayList;

    .line 1080
    .line 1081
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 1085
    .line 1086
    .line 1087
    move-result v5

    .line 1088
    move v6, v7

    .line 1089
    :goto_f
    if-ge v6, v5, :cond_1a

    .line 1090
    .line 1091
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v8

    .line 1095
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1096
    .line 1097
    .line 1098
    new-instance v9, Lcom/mikepenz/aboutlibraries/entity/Funding;

    .line 1099
    .line 1100
    const-string v10, "platform"

    .line 1101
    .line 1102
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v10

    .line 1106
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v8

    .line 1113
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1114
    .line 1115
    .line 1116
    invoke-direct {v9, v10, v8}, Lcom/mikepenz/aboutlibraries/entity/Funding;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1120
    .line 1121
    .line 1122
    add-int/lit8 v6, v6, 0x1

    .line 1123
    .line 1124
    goto :goto_f

    .line 1125
    :cond_1a
    move-object v0, v4

    .line 1126
    :goto_10
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v19

    .line 1130
    const-string/jumbo v0, "targets"

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v0

    .line 1137
    if-nez v0, :cond_1b

    .line 1138
    .line 1139
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 1140
    .line 1141
    goto :goto_12

    .line 1142
    :cond_1b
    new-instance v2, Ljava/util/ArrayList;

    .line 1143
    .line 1144
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 1148
    .line 1149
    .line 1150
    move-result v4

    .line 1151
    :goto_11
    if-ge v7, v4, :cond_1c

    .line 1152
    .line 1153
    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v5

    .line 1157
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1161
    .line 1162
    .line 1163
    add-int/lit8 v7, v7, 0x1

    .line 1164
    .line 1165
    goto :goto_11

    .line 1166
    :cond_1c
    move-object v0, v2

    .line 1167
    :goto_12
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v21

    .line 1171
    const-string/jumbo v0, "uniqueId"

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v10

    .line 1178
    new-instance v9, Lcom/mikepenz/aboutlibraries/entity/Library;

    .line 1179
    .line 1180
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1181
    .line 1182
    .line 1183
    const-string v0, "artifactVersion"

    .line 1184
    .line 1185
    invoke-static {v1, v0}, Landroidx/glance/layout/BoxKt;->optStringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v11

    .line 1189
    invoke-virtual {v1, v3, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v12

    .line 1193
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1194
    .line 1195
    .line 1196
    const-string v0, "description"

    .line 1197
    .line 1198
    invoke-static {v1, v0}, Landroidx/glance/layout/BoxKt;->optStringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v13

    .line 1202
    const-string/jumbo v0, "website"

    .line 1203
    .line 1204
    .line 1205
    invoke-static {v1, v0}, Landroidx/glance/layout/BoxKt;->optStringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v14

    .line 1209
    const-string/jumbo v0, "tag"

    .line 1210
    .line 1211
    .line 1212
    invoke-static {v1, v0}, Landroidx/glance/layout/BoxKt;->optStringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v20

    .line 1216
    invoke-direct/range {v9 .. v21}, Lcom/mikepenz/aboutlibraries/entity/Library;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/mikepenz/aboutlibraries/entity/Organization;Lcom/mikepenz/aboutlibraries/entity/Scm;Ljava/util/HashSet;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;)V

    .line 1217
    .line 1218
    .line 1219
    return-object v9

    .line 1220
    :pswitch_e
    iget-object v0, v0, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 1221
    .line 1222
    check-cast v0, Lcom/google/firebase/sessions/SessionDataSerializer;

    .line 1223
    .line 1224
    move-object/from16 v1, p1

    .line 1225
    .line 1226
    check-cast v1, Landroidx/datastore/core/CorruptionException;

    .line 1227
    .line 1228
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1229
    .line 1230
    .line 1231
    const-string v2, "FirebaseSessions"

    .line 1232
    .line 1233
    const-string v3, "CorruptionException in session data DataStore"

    .line 1234
    .line 1235
    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1236
    .line 1237
    .line 1238
    new-instance v1, Lcom/google/firebase/sessions/SessionData;

    .line 1239
    .line 1240
    iget-object v0, v0, Lcom/google/firebase/sessions/SessionDataSerializer;->sessionGenerator:Lcom/google/firebase/sessions/SessionGenerator;

    .line 1241
    .line 1242
    invoke-virtual {v0, v8}, Lcom/google/firebase/sessions/SessionGenerator;->generateNewSession(Lcom/google/firebase/sessions/SessionDetails;)Lcom/google/firebase/sessions/SessionDetails;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v0

    .line 1246
    invoke-direct {v1, v0, v8, v8}, Lcom/google/firebase/sessions/SessionData;-><init>(Lcom/google/firebase/sessions/SessionDetails;Lcom/google/firebase/sessions/Time;Ljava/util/Map;)V

    .line 1247
    .line 1248
    .line 1249
    return-object v1

    .line 1250
    :pswitch_f
    iget-object v0, v0, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 1251
    .line 1252
    check-cast v0, Lcom/google/firebase/crashlytics/internal/metadata/RolloutAssignmentList;

    .line 1253
    .line 1254
    move-object/from16 v1, p1

    .line 1255
    .line 1256
    check-cast v1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 1257
    .line 1258
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1259
    .line 1260
    .line 1261
    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/metadata/RolloutAssignmentList;->rolloutsState:Ljava/util/ArrayList;

    .line 1262
    .line 1263
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1264
    .line 1265
    .line 1266
    move-result v2

    .line 1267
    move v3, v7

    .line 1268
    :goto_13
    if-ge v3, v2, :cond_1e

    .line 1269
    .line 1270
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v4

    .line 1274
    check-cast v4, Ljava/util/List;

    .line 1275
    .line 1276
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 1277
    .line 1278
    .line 1279
    move-result v5

    .line 1280
    move v6, v7

    .line 1281
    :goto_14
    if-ge v6, v5, :cond_1d

    .line 1282
    .line 1283
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v8

    .line 1287
    check-cast v8, Lcom/cheonjaeung/compose/grid/SequentialGridMeasureHelper$PlaceablePositionInfo;

    .line 1288
    .line 1289
    iget-object v9, v8, Lcom/cheonjaeung/compose/grid/SequentialGridMeasureHelper$PlaceablePositionInfo;->placeable:Landroidx/compose/ui/layout/Placeable;

    .line 1290
    .line 1291
    iget v10, v8, Lcom/cheonjaeung/compose/grid/SequentialGridMeasureHelper$PlaceablePositionInfo;->crossAxisPosition:I

    .line 1292
    .line 1293
    iget v11, v8, Lcom/cheonjaeung/compose/grid/SequentialGridMeasureHelper$PlaceablePositionInfo;->mainAxisPosition:I

    .line 1294
    .line 1295
    iget-wide v12, v8, Lcom/cheonjaeung/compose/grid/SequentialGridMeasureHelper$PlaceablePositionInfo;->alignedOffset:J

    .line 1296
    .line 1297
    sget-object v8, Lcom/cheonjaeung/compose/grid/LayoutOrientation;->$VALUES:[Lcom/cheonjaeung/compose/grid/LayoutOrientation;

    .line 1298
    .line 1299
    sget-object v8, Lcom/cheonjaeung/compose/grid/LayoutOrientation;->$VALUES:[Lcom/cheonjaeung/compose/grid/LayoutOrientation;

    .line 1300
    .line 1301
    const/16 v8, 0x20

    .line 1302
    .line 1303
    shr-long v14, v12, v8

    .line 1304
    .line 1305
    long-to-int v8, v14

    .line 1306
    add-int/2addr v10, v8

    .line 1307
    const-wide v14, 0xffffffffL

    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    and-long/2addr v12, v14

    .line 1313
    long-to-int v8, v12

    .line 1314
    add-int/2addr v11, v8

    .line 1315
    const/4 v8, 0x0

    .line 1316
    invoke-virtual {v1, v9, v10, v11, v8}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place(Landroidx/compose/ui/layout/Placeable;IIF)V

    .line 1317
    .line 1318
    .line 1319
    add-int/lit8 v6, v6, 0x1

    .line 1320
    .line 1321
    goto :goto_14

    .line 1322
    :cond_1d
    add-int/lit8 v3, v3, 0x1

    .line 1323
    .line 1324
    goto :goto_13

    .line 1325
    :cond_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1326
    .line 1327
    return-object v0

    .line 1328
    :pswitch_10
    iget-object v0, v0, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 1329
    .line 1330
    check-cast v0, [B

    .line 1331
    .line 1332
    move-object/from16 v1, p1

    .line 1333
    .line 1334
    check-cast v1, Lcom/apollographql/apollo/network/websocket/WebSocketListener;

    .line 1335
    .line 1336
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1337
    .line 1338
    .line 1339
    invoke-interface {v1, v0}, Lcom/apollographql/apollo/network/websocket/WebSocketListener;->onMessage([B)V

    .line 1340
    .line 1341
    .line 1342
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1343
    .line 1344
    return-object v0

    .line 1345
    :pswitch_11
    iget-object v0, v0, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 1346
    .line 1347
    check-cast v0, Lcom/apollographql/apollo/exception/ApolloNetworkException;

    .line 1348
    .line 1349
    move-object/from16 v1, p1

    .line 1350
    .line 1351
    check-cast v1, Lcom/apollographql/apollo/network/websocket/WebSocketListener;

    .line 1352
    .line 1353
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1354
    .line 1355
    .line 1356
    invoke-interface {v1, v0}, Lcom/apollographql/apollo/network/websocket/WebSocketListener;->onError(Lcom/apollographql/apollo/exception/ApolloNetworkException;)V

    .line 1357
    .line 1358
    .line 1359
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1360
    .line 1361
    return-object v0

    .line 1362
    :pswitch_12
    iget-object v0, v0, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 1363
    .line 1364
    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 1365
    .line 1366
    move-object/from16 v1, p1

    .line 1367
    .line 1368
    check-cast v1, Lcoil3/transform/Transformation;

    .line 1369
    .line 1370
    iget v2, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1371
    .line 1372
    add-int/lit8 v3, v2, 0x1

    .line 1373
    .line 1374
    iput v3, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1375
    .line 1376
    invoke-virtual {v1}, Lcoil3/transform/Transformation;->getCacheKey()Ljava/lang/String;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v0

    .line 1380
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1381
    .line 1382
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1386
    .line 1387
    .line 1388
    const-string v2, ":"

    .line 1389
    .line 1390
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1391
    .line 1392
    .line 1393
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1394
    .line 1395
    .line 1396
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v0

    .line 1400
    return-object v0

    .line 1401
    :pswitch_13
    iget-object v0, v0, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 1402
    .line 1403
    check-cast v0, Lcafe/adriel/voyager/core/screen/Screen;

    .line 1404
    .line 1405
    move-object/from16 v1, p1

    .line 1406
    .line 1407
    check-cast v1, Ljava/lang/String;

    .line 1408
    .line 1409
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1410
    .line 1411
    .line 1412
    invoke-interface {v0}, Lcafe/adriel/voyager/core/screen/Screen;->getKey()Ljava/lang/String;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v0

    .line 1416
    invoke-static {v1, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1417
    .line 1418
    .line 1419
    move-result v0

    .line 1420
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v0

    .line 1424
    return-object v0

    .line 1425
    :pswitch_14
    iget-object v0, v0, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 1426
    .line 1427
    check-cast v0, Lapp/cash/sqldelight/ExecutableQuery;

    .line 1428
    .line 1429
    move-object/from16 v1, p1

    .line 1430
    .line 1431
    check-cast v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;

    .line 1432
    .line 1433
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1434
    .line 1435
    .line 1436
    invoke-virtual {v1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->next()Lapp/cash/sqldelight/db/QueryResult$Value;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v2

    .line 1440
    const/4 v3, 0x0

    .line 1441
    iget-object v2, v2, Lapp/cash/sqldelight/db/QueryResult$Value;->value:Ljava/lang/Object;

    .line 1442
    .line 1443
    check-cast v2, Ljava/lang/Boolean;

    .line 1444
    .line 1445
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1446
    .line 1447
    .line 1448
    move-result v2

    .line 1449
    if-nez v2, :cond_1f

    .line 1450
    .line 1451
    new-instance v8, Lapp/cash/sqldelight/db/QueryResult$Value;

    .line 1452
    .line 1453
    invoke-direct {v8, v3}, Lapp/cash/sqldelight/db/QueryResult$Value;-><init>(Ljava/lang/Object;)V

    .line 1454
    .line 1455
    .line 1456
    goto :goto_15

    .line 1457
    :cond_1f
    iget-object v2, v0, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    .line 1458
    .line 1459
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1460
    .line 1461
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v2

    .line 1465
    invoke-virtual {v1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->next()Lapp/cash/sqldelight/db/QueryResult$Value;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v1

    .line 1469
    iget-object v1, v1, Lapp/cash/sqldelight/db/QueryResult$Value;->value:Ljava/lang/Object;

    .line 1470
    .line 1471
    check-cast v1, Ljava/lang/Boolean;

    .line 1472
    .line 1473
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1474
    .line 1475
    .line 1476
    move-result v1

    .line 1477
    if-nez v1, :cond_20

    .line 1478
    .line 1479
    new-instance v8, Lapp/cash/sqldelight/db/QueryResult$Value;

    .line 1480
    .line 1481
    invoke-direct {v8, v2}, Lapp/cash/sqldelight/db/QueryResult$Value;-><init>(Ljava/lang/Object;)V

    .line 1482
    .line 1483
    .line 1484
    goto :goto_15

    .line 1485
    :cond_20
    const-string v1, "ResultSet returned more than 1 row for "

    .line 1486
    .line 1487
    invoke-static {v0, v1}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$3(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1488
    .line 1489
    .line 1490
    :goto_15
    return-object v8

    .line 1491
    :pswitch_15
    iget-object v0, v0, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 1492
    .line 1493
    check-cast v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$Transaction;

    .line 1494
    .line 1495
    move-object/from16 v1, p1

    .line 1496
    .line 1497
    check-cast v1, Ljava/lang/String;

    .line 1498
    .line 1499
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1500
    .line 1501
    .line 1502
    iget-object v0, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$Transaction;->pendingTables:Ljava/util/LinkedHashSet;

    .line 1503
    .line 1504
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1505
    .line 1506
    .line 1507
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1508
    .line 1509
    return-object v0

    .line 1510
    :pswitch_16
    const-string v1, "SELECT id, state, output, run_attempt_count, generation, required_network_type, required_network_request, requires_charging, requires_device_idle, requires_battery_not_low, requires_storage_not_low, trigger_content_update_delay, trigger_max_content_delay, content_uri_triggers, initial_delay, interval_duration, flex_duration, backoff_policy, backoff_delay_duration, last_enqueue_time, period_count, next_schedule_time_override, stop_reason, worker_class_name FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    .line 1511
    .line 1512
    const-string v8, "Downloader"

    .line 1513
    .line 1514
    iget-object v0, v0, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 1515
    .line 1516
    check-cast v0, Landroidx/work/impl/model/WorkSpecDao_Impl;

    .line 1517
    .line 1518
    move-object/from16 v10, p1

    .line 1519
    .line 1520
    check-cast v10, Landroidx/sqlite/SQLiteConnection;

    .line 1521
    .line 1522
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1523
    .line 1524
    .line 1525
    invoke-interface {v10, v1}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v1

    .line 1529
    :try_start_1
    invoke-interface {v1, v9, v8}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 1530
    .line 1531
    .line 1532
    new-instance v8, Landroidx/collection/ArrayMap;

    .line 1533
    .line 1534
    invoke-direct {v8, v7}, Landroidx/collection/SimpleArrayMap;-><init>(I)V

    .line 1535
    .line 1536
    .line 1537
    new-instance v11, Landroidx/collection/ArrayMap;

    .line 1538
    .line 1539
    invoke-direct {v11, v7}, Landroidx/collection/SimpleArrayMap;-><init>(I)V

    .line 1540
    .line 1541
    .line 1542
    :cond_21
    :goto_16
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 1543
    .line 1544
    .line 1545
    move-result v12

    .line 1546
    if-eqz v12, :cond_23

    .line 1547
    .line 1548
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v12

    .line 1552
    invoke-virtual {v8, v12}, Landroidx/collection/SimpleArrayMap;->containsKey(Ljava/lang/Object;)Z

    .line 1553
    .line 1554
    .line 1555
    move-result v13

    .line 1556
    if-nez v13, :cond_22

    .line 1557
    .line 1558
    new-instance v13, Ljava/util/ArrayList;

    .line 1559
    .line 1560
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1561
    .line 1562
    .line 1563
    invoke-virtual {v8, v12, v13}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1564
    .line 1565
    .line 1566
    goto :goto_17

    .line 1567
    :catchall_1
    move-exception v0

    .line 1568
    goto/16 :goto_1d

    .line 1569
    .line 1570
    :cond_22
    :goto_17
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v12

    .line 1574
    invoke-virtual {v11, v12}, Landroidx/collection/SimpleArrayMap;->containsKey(Ljava/lang/Object;)Z

    .line 1575
    .line 1576
    .line 1577
    move-result v13

    .line 1578
    if-nez v13, :cond_21

    .line 1579
    .line 1580
    new-instance v13, Ljava/util/ArrayList;

    .line 1581
    .line 1582
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1583
    .line 1584
    .line 1585
    invoke-virtual {v11, v12, v13}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1586
    .line 1587
    .line 1588
    goto :goto_16

    .line 1589
    :cond_23
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->reset()V

    .line 1590
    .line 1591
    .line 1592
    invoke-virtual {v0, v10, v8}, Landroidx/work/impl/model/WorkSpecDao_Impl;->__fetchRelationshipWorkTagAsjavaLangString(Landroidx/sqlite/SQLiteConnection;Landroidx/collection/ArrayMap;)V

    .line 1593
    .line 1594
    .line 1595
    invoke-virtual {v0, v10, v11}, Landroidx/work/impl/model/WorkSpecDao_Impl;->__fetchRelationshipWorkProgressAsandroidxWorkData(Landroidx/sqlite/SQLiteConnection;Landroidx/collection/ArrayMap;)V

    .line 1596
    .line 1597
    .line 1598
    new-instance v0, Ljava/util/ArrayList;

    .line 1599
    .line 1600
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1601
    .line 1602
    .line 1603
    :goto_18
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 1604
    .line 1605
    .line 1606
    move-result v10

    .line 1607
    if-eqz v10, :cond_28

    .line 1608
    .line 1609
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v13

    .line 1613
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1614
    .line 1615
    .line 1616
    move-result-wide v14

    .line 1617
    long-to-int v10, v14

    .line 1618
    invoke-static {v10}, Landroidx/room/TransactorKt;->intToState(I)Landroidx/work/WorkInfo$State;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v14

    .line 1622
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getBlob(I)[B

    .line 1623
    .line 1624
    .line 1625
    move-result-object v10

    .line 1626
    sget-object v12, Landroidx/work/Data;->EMPTY:Landroidx/work/Data;

    .line 1627
    .line 1628
    invoke-static {v10}, Landroidx/room/TransactorKt;->fromByteArray([B)Landroidx/work/Data;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v15

    .line 1632
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1633
    .line 1634
    .line 1635
    move-result-wide v9

    .line 1636
    long-to-int v9, v9

    .line 1637
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1638
    .line 1639
    .line 1640
    move-result-wide v5

    .line 1641
    long-to-int v5, v5

    .line 1642
    const/16 v6, 0xe

    .line 1643
    .line 1644
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1645
    .line 1646
    .line 1647
    move-result-wide v16

    .line 1648
    const/16 v6, 0xf

    .line 1649
    .line 1650
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1651
    .line 1652
    .line 1653
    move-result-wide v18

    .line 1654
    const/16 v6, 0x10

    .line 1655
    .line 1656
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1657
    .line 1658
    .line 1659
    move-result-wide v20

    .line 1660
    move-object/from16 p0, v11

    .line 1661
    .line 1662
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1663
    .line 1664
    .line 1665
    move-result-wide v10

    .line 1666
    long-to-int v10, v10

    .line 1667
    invoke-static {v10}, Landroidx/room/TransactorKt;->intToBackoffPolicy(I)Landroidx/work/BackoffPolicy;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v24

    .line 1671
    const/16 v10, 0x12

    .line 1672
    .line 1673
    invoke-interface {v1, v10}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1674
    .line 1675
    .line 1676
    move-result-wide v25

    .line 1677
    const/16 v10, 0x13

    .line 1678
    .line 1679
    invoke-interface {v1, v10}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1680
    .line 1681
    .line 1682
    move-result-wide v27

    .line 1683
    const/16 v10, 0x14

    .line 1684
    .line 1685
    invoke-interface {v1, v10}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1686
    .line 1687
    .line 1688
    move-result-wide v10

    .line 1689
    long-to-int v10, v10

    .line 1690
    const/16 v11, 0x15

    .line 1691
    .line 1692
    invoke-interface {v1, v11}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1693
    .line 1694
    .line 1695
    move-result-wide v31

    .line 1696
    const/16 v11, 0x16

    .line 1697
    .line 1698
    invoke-interface {v1, v11}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1699
    .line 1700
    .line 1701
    move-result-wide v11

    .line 1702
    long-to-int v11, v11

    .line 1703
    const/16 v12, 0x17

    .line 1704
    .line 1705
    invoke-interface {v1, v12}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v35

    .line 1709
    move/from16 v30, v5

    .line 1710
    .line 1711
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1712
    .line 1713
    .line 1714
    move-result-wide v4

    .line 1715
    long-to-int v4, v4

    .line 1716
    invoke-static {v4}, Landroidx/room/TransactorKt;->intToNetworkType(I)Landroidx/work/NetworkType;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v39

    .line 1720
    const/4 v4, 0x6

    .line 1721
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getBlob(I)[B

    .line 1722
    .line 1723
    .line 1724
    move-result-object v4

    .line 1725
    invoke-static {v4}, Landroidx/room/TransactorKt;->toNetworkRequest$work_runtime([B)Landroidx/work/impl/utils/NetworkRequestCompat;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v38

    .line 1729
    const/4 v4, 0x7

    .line 1730
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1731
    .line 1732
    .line 1733
    move-result-wide v4

    .line 1734
    long-to-int v4, v4

    .line 1735
    if-eqz v4, :cond_24

    .line 1736
    .line 1737
    const/16 v40, 0x1

    .line 1738
    .line 1739
    goto :goto_19

    .line 1740
    :cond_24
    move/from16 v40, v7

    .line 1741
    .line 1742
    :goto_19
    const/16 v4, 0x8

    .line 1743
    .line 1744
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1745
    .line 1746
    .line 1747
    move-result-wide v4

    .line 1748
    long-to-int v4, v4

    .line 1749
    if-eqz v4, :cond_25

    .line 1750
    .line 1751
    const/16 v41, 0x1

    .line 1752
    .line 1753
    goto :goto_1a

    .line 1754
    :cond_25
    move/from16 v41, v7

    .line 1755
    .line 1756
    :goto_1a
    const/16 v4, 0x9

    .line 1757
    .line 1758
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1759
    .line 1760
    .line 1761
    move-result-wide v4

    .line 1762
    long-to-int v4, v4

    .line 1763
    if-eqz v4, :cond_26

    .line 1764
    .line 1765
    const/16 v42, 0x1

    .line 1766
    .line 1767
    goto :goto_1b

    .line 1768
    :cond_26
    move/from16 v42, v7

    .line 1769
    .line 1770
    :goto_1b
    const/16 v4, 0xa

    .line 1771
    .line 1772
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1773
    .line 1774
    .line 1775
    move-result-wide v4

    .line 1776
    long-to-int v4, v4

    .line 1777
    if-eqz v4, :cond_27

    .line 1778
    .line 1779
    const/16 v43, 0x1

    .line 1780
    .line 1781
    goto :goto_1c

    .line 1782
    :cond_27
    move/from16 v43, v7

    .line 1783
    .line 1784
    :goto_1c
    const/16 v4, 0xb

    .line 1785
    .line 1786
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1787
    .line 1788
    .line 1789
    move-result-wide v44

    .line 1790
    const/16 v4, 0xc

    .line 1791
    .line 1792
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1793
    .line 1794
    .line 1795
    move-result-wide v46

    .line 1796
    const/16 v4, 0xd

    .line 1797
    .line 1798
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getBlob(I)[B

    .line 1799
    .line 1800
    .line 1801
    move-result-object v4

    .line 1802
    invoke-static {v4}, Landroidx/room/TransactorKt;->byteArrayToSetOfTriggers([B)Ljava/util/LinkedHashSet;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v48

    .line 1806
    new-instance v22, Landroidx/work/Constraints;

    .line 1807
    .line 1808
    move-object/from16 v37, v22

    .line 1809
    .line 1810
    invoke-direct/range {v37 .. v48}, Landroidx/work/Constraints;-><init>(Landroidx/work/impl/utils/NetworkRequestCompat;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    .line 1811
    .line 1812
    .line 1813
    move-object/from16 v22, v37

    .line 1814
    .line 1815
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v4

    .line 1819
    invoke-static {v8, v4}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v4

    .line 1823
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1824
    .line 1825
    .line 1826
    move-object/from16 v34, v4

    .line 1827
    .line 1828
    check-cast v34, Ljava/util/List;

    .line 1829
    .line 1830
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v4

    .line 1834
    move-object/from16 v5, p0

    .line 1835
    .line 1836
    invoke-static {v5, v4}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v4

    .line 1840
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1841
    .line 1842
    .line 1843
    move-object/from16 v36, v4

    .line 1844
    .line 1845
    check-cast v36, Ljava/util/List;

    .line 1846
    .line 1847
    new-instance v12, Landroidx/work/impl/model/WorkSpec$WorkInfoPojo;

    .line 1848
    .line 1849
    move/from16 v23, v9

    .line 1850
    .line 1851
    move/from16 v29, v10

    .line 1852
    .line 1853
    move/from16 v33, v11

    .line 1854
    .line 1855
    invoke-direct/range {v12 .. v36}, Landroidx/work/impl/model/WorkSpec$WorkInfoPojo;-><init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;Landroidx/work/Data;JJJLandroidx/work/Constraints;ILandroidx/work/BackoffPolicy;JJIIJILjava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 1856
    .line 1857
    .line 1858
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1859
    .line 1860
    .line 1861
    move-object v11, v5

    .line 1862
    const/16 v4, 0x11

    .line 1863
    .line 1864
    const/4 v5, 0x3

    .line 1865
    const/4 v6, 0x2

    .line 1866
    const/4 v9, 0x1

    .line 1867
    goto/16 :goto_18

    .line 1868
    .line 1869
    :cond_28
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1870
    .line 1871
    .line 1872
    return-object v0

    .line 1873
    :goto_1d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1874
    .line 1875
    .line 1876
    throw v0

    .line 1877
    :pswitch_17
    iget-object v0, v0, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 1878
    .line 1879
    check-cast v0, Landroidx/room/RoomSQLiteQuery;

    .line 1880
    .line 1881
    move-object/from16 v1, p1

    .line 1882
    .line 1883
    check-cast v1, Landroidx/sqlite/SQLiteStatement;

    .line 1884
    .line 1885
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1886
    .line 1887
    .line 1888
    const-string v4, "Required value was null."

    .line 1889
    .line 1890
    iget v5, v0, Landroidx/room/RoomSQLiteQuery;->argCount:I

    .line 1891
    .line 1892
    const/4 v7, 0x1

    .line 1893
    if-gt v7, v5, :cond_30

    .line 1894
    .line 1895
    move v9, v7

    .line 1896
    :goto_1e
    iget-object v10, v0, Landroidx/room/RoomSQLiteQuery;->bindingTypes:[I

    .line 1897
    .line 1898
    aget v10, v10, v9

    .line 1899
    .line 1900
    if-eq v10, v7, :cond_2f

    .line 1901
    .line 1902
    const/4 v6, 0x2

    .line 1903
    if-eq v10, v6, :cond_2e

    .line 1904
    .line 1905
    const/4 v7, 0x3

    .line 1906
    if-eq v10, v7, :cond_2d

    .line 1907
    .line 1908
    if-eq v10, v3, :cond_2b

    .line 1909
    .line 1910
    if-eq v10, v2, :cond_29

    .line 1911
    .line 1912
    goto :goto_1f

    .line 1913
    :cond_29
    iget-object v10, v0, Landroidx/room/RoomSQLiteQuery;->blobBindings:[[B

    .line 1914
    .line 1915
    aget-object v10, v10, v9

    .line 1916
    .line 1917
    if-eqz v10, :cond_2a

    .line 1918
    .line 1919
    invoke-interface {v1, v9, v10}, Landroidx/sqlite/SQLiteStatement;->bindBlob(I[B)V

    .line 1920
    .line 1921
    .line 1922
    goto :goto_1f

    .line 1923
    :cond_2a
    invoke-static {v4}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1924
    .line 1925
    .line 1926
    goto :goto_20

    .line 1927
    :cond_2b
    iget-object v10, v0, Landroidx/room/RoomSQLiteQuery;->stringBindings:[Ljava/lang/String;

    .line 1928
    .line 1929
    aget-object v10, v10, v9

    .line 1930
    .line 1931
    if-eqz v10, :cond_2c

    .line 1932
    .line 1933
    invoke-interface {v1, v9, v10}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 1934
    .line 1935
    .line 1936
    goto :goto_1f

    .line 1937
    :cond_2c
    invoke-static {v4}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1938
    .line 1939
    .line 1940
    goto :goto_20

    .line 1941
    :cond_2d
    iget-object v10, v0, Landroidx/room/RoomSQLiteQuery;->doubleBindings:[D

    .line 1942
    .line 1943
    aget-wide v11, v10, v9

    .line 1944
    .line 1945
    invoke-interface {v1, v9, v11, v12}, Landroidx/sqlite/SQLiteStatement;->bindDouble(ID)V

    .line 1946
    .line 1947
    .line 1948
    goto :goto_1f

    .line 1949
    :cond_2e
    const/4 v7, 0x3

    .line 1950
    iget-object v10, v0, Landroidx/room/RoomSQLiteQuery;->longBindings:[J

    .line 1951
    .line 1952
    aget-wide v11, v10, v9

    .line 1953
    .line 1954
    invoke-interface {v1, v9, v11, v12}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 1955
    .line 1956
    .line 1957
    goto :goto_1f

    .line 1958
    :cond_2f
    const/4 v6, 0x2

    .line 1959
    const/4 v7, 0x3

    .line 1960
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 1961
    .line 1962
    .line 1963
    :goto_1f
    if-eq v9, v5, :cond_30

    .line 1964
    .line 1965
    add-int/lit8 v9, v9, 0x1

    .line 1966
    .line 1967
    const/4 v7, 0x1

    .line 1968
    goto :goto_1e

    .line 1969
    :cond_30
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1970
    .line 1971
    :goto_20
    return-object v8

    .line 1972
    :pswitch_18
    iget-object v0, v0, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 1973
    .line 1974
    check-cast v0, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda1;

    .line 1975
    .line 1976
    move-object/from16 v1, p1

    .line 1977
    .line 1978
    check-cast v1, Landroidx/sqlite/SQLiteStatement;

    .line 1979
    .line 1980
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1981
    .line 1982
    .line 1983
    new-instance v2, Landroidx/room/BindOnlySQLiteStatement;

    .line 1984
    .line 1985
    invoke-direct {v2, v1}, Landroidx/room/BindOnlySQLiteStatement;-><init>(Landroidx/sqlite/SQLiteStatement;)V

    .line 1986
    .line 1987
    .line 1988
    invoke-virtual {v0, v2}, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1989
    .line 1990
    .line 1991
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1992
    .line 1993
    return-object v0

    .line 1994
    :pswitch_19
    iget-object v0, v0, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 1995
    .line 1996
    check-cast v0, Landroidx/room/RoomConnectionManager;

    .line 1997
    .line 1998
    move-object/from16 v1, p1

    .line 1999
    .line 2000
    check-cast v1, Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;

    .line 2001
    .line 2002
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2003
    .line 2004
    .line 2005
    iput-object v1, v0, Landroidx/room/RoomConnectionManager;->supportDatabase:Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;

    .line 2006
    .line 2007
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2008
    .line 2009
    return-object v0

    .line 2010
    :pswitch_1a
    iget-object v0, v0, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 2011
    .line 2012
    check-cast v0, Landroidx/paging/SimpleProducerScope;

    .line 2013
    .line 2014
    move-object/from16 v1, p1

    .line 2015
    .line 2016
    check-cast v1, Ljava/lang/Throwable;

    .line 2017
    .line 2018
    const/4 v7, 0x1

    .line 2019
    invoke-static {v0, v8, v7, v8}, Lkotlinx/coroutines/channels/SendChannel;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 2020
    .line 2021
    .line 2022
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2023
    .line 2024
    return-object v0

    .line 2025
    :pswitch_1b
    iget-object v0, v0, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 2026
    .line 2027
    check-cast v0, Landroidx/paging/CachedPageEventFlow;

    .line 2028
    .line 2029
    move-object/from16 v1, p1

    .line 2030
    .line 2031
    check-cast v1, Ljava/lang/Throwable;

    .line 2032
    .line 2033
    iget-object v0, v0, Landroidx/paging/CachedPageEventFlow;->mutableSharedSrc:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 2034
    .line 2035
    invoke-virtual {v0, v8}, Lkotlinx/coroutines/flow/SharedFlowImpl;->tryEmit(Ljava/lang/Object;)Z

    .line 2036
    .line 2037
    .line 2038
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2039
    .line 2040
    return-object v0

    .line 2041
    :pswitch_1c
    iget-object v0, v0, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 2042
    .line 2043
    check-cast v0, Lcoil3/disk/DiskLruCache;

    .line 2044
    .line 2045
    move-object/from16 v1, p1

    .line 2046
    .line 2047
    check-cast v1, Ljava/io/IOException;

    .line 2048
    .line 2049
    const/4 v7, 0x1

    .line 2050
    iput-boolean v7, v0, Lcoil3/disk/DiskLruCache;->hasJournalErrors:Z

    .line 2051
    .line 2052
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2053
    .line 2054
    return-object v0

    .line 2055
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
