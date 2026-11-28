.class public final synthetic Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda4;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda4;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda4;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda4;->f$0:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lkotlinx/serialization/descriptors/SerialDescriptorImpl;

    .line 11
    .line 12
    invoke-static {p0}, Lkotlinx/serialization/descriptors/SerialDescriptorImpl;->$r8$lambda$egBnNQNgbx4OvApzJR7VDROnHis(Lkotlinx/serialization/descriptors/SerialDescriptorImpl;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    check-cast p0, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {p0}, Lkotlin/jvm/internal/ArrayIteratorKt;->iterator([Ljava/lang/Object;)Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_1
    check-cast p0, Leu/kanade/tachiyomi/ui/main/MainActivity;

    .line 29
    .line 30
    sget-object v0, Leu/kanade/tachiyomi/ui/main/MainActivity;->Companion:Leu/kanade/tachiyomi/ui/main/MainActivity$Companion;

    .line 31
    .line 32
    invoke-static {p0}, Landroidx/tracing/Trace;->metroGraph(Landroid/content/Context;)Lmihon/app/di/AppGraph$Impl;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_2
    check-cast p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;

    .line 38
    .line 39
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->selection:Ljava/util/Set;

    .line 40
    .line 41
    check-cast v0, Ljava/lang/Iterable;

    .line 42
    .line 43
    new-instance v1, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 65
    .line 66
    .line 67
    move-result-wide v3

    .line 68
    iget-object v5, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->libraryData:Leu/kanade/tachiyomi/ui/library/LibraryViewModel$LibraryData;

    .line 69
    .line 70
    iget-object v5, v5, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$LibraryData;->favoritesById$delegate:Lkotlin/Lazy;

    .line 71
    .line 72
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Ljava/util/Map;

    .line 77
    .line 78
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Leu/kanade/tachiyomi/ui/library/LibraryItem;

    .line 87
    .line 88
    if-eqz v3, :cond_1

    .line 89
    .line 90
    invoke-virtual {v3}, Leu/kanade/tachiyomi/ui/library/LibraryItem;->getLibraryManga()Ltachiyomi/domain/library/model/LibraryManga;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v3}, Ltachiyomi/domain/library/model/LibraryManga;->getManga()Ltachiyomi/domain/manga/model/Manga;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    goto :goto_1

    .line 99
    :cond_1
    move-object v3, v2

    .line 100
    :goto_1
    if-eqz v3, :cond_0

    .line 101
    .line 102
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    return-object v1

    .line 107
    :pswitch_3
    check-cast p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$LibraryData;

    .line 108
    .line 109
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$LibraryData;->favorites:Ljava/util/List;

    .line 110
    .line 111
    const/16 v0, 0xa

    .line 112
    .line 113
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    const/16 v1, 0x10

    .line 122
    .line 123
    if-ge v0, v1, :cond_3

    .line 124
    .line 125
    move v0, v1

    .line 126
    :cond_3
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 127
    .line 128
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 129
    .line 130
    .line 131
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_4

    .line 140
    .line 141
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    move-object v2, v0

    .line 146
    check-cast v2, Leu/kanade/tachiyomi/ui/library/LibraryItem;

    .line 147
    .line 148
    invoke-virtual {v2}, Leu/kanade/tachiyomi/ui/library/LibraryItem;->getId()J

    .line 149
    .line 150
    .line 151
    move-result-wide v2

    .line 152
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_4
    return-object v1

    .line 161
    :pswitch_4
    check-cast p0, Landroidx/compose/ui/platform/AndroidUriHandler;

    .line 162
    .line 163
    const-string v0, "https://mihon.app/docs/guides/getting-started"

    .line 164
    .line 165
    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/AndroidUriHandler;->openUri(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 169
    .line 170
    return-object p0

    .line 171
    :pswitch_5
    check-cast p0, Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 172
    .line 173
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/BaseTracker;->getTrackPreferences()Leu/kanade/domain/track/service/TrackPreferences;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0, p0}, Leu/kanade/domain/track/service/TrackPreferences;->trackUsername(Leu/kanade/tachiyomi/data/track/BaseTracker;)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0}, Ltachiyomi/core/common/preference/AndroidPreference;->changes()Lkotlinx/coroutines/flow/Flow;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/BaseTracker;->getTrackPreferences()Leu/kanade/domain/track/service/TrackPreferences;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-virtual {v3, p0}, Leu/kanade/domain/track/service/TrackPreferences;->trackPassword(Leu/kanade/tachiyomi/data/track/BaseTracker;)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-virtual {p0}, Ltachiyomi/core/common/preference/AndroidPreference;->changes()Lkotlinx/coroutines/flow/Flow;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    new-instance v3, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$tracks$1;

    .line 198
    .line 199
    const/4 v4, 0x3

    .line 200
    invoke-direct {v3, v4, v2, v1}, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$tracks$1;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 201
    .line 202
    .line 203
    new-instance v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    .line 204
    .line 205
    invoke-direct {v1, v0, p0, v3}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    .line 206
    .line 207
    .line 208
    return-object v1

    .line 209
    :pswitch_6
    check-cast p0, Leu/kanade/tachiyomi/data/download/DownloadNotifier;

    .line 210
    .line 211
    iget-object p0, p0, Leu/kanade/tachiyomi/data/download/DownloadNotifier;->context:Landroid/content/Context;

    .line 212
    .line 213
    new-instance v0, Landroidx/core/app/NotificationCompat$Builder;

    .line 214
    .line 215
    const-string v1, "downloader_progress_channel"

    .line 216
    .line 217
    invoke-direct {v0, p0, v1}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const v1, 0x7f060019

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setColor(I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    const v1, 0x7f0e0001

    .line 235
    .line 236
    .line 237
    invoke-static {p0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    invoke-virtual {v0, p0}, Landroidx/core/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)V

    .line 242
    .line 243
    .line 244
    const/4 p0, 0x0

    .line 245
    invoke-virtual {v0, p0}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, Landroidx/core/app/NotificationCompat$Builder;->setOnlyAlertOnce()V

    .line 249
    .line 250
    .line 251
    return-object v0

    .line 252
    :pswitch_7
    check-cast p0, Leu/kanade/tachiyomi/data/cache/ChapterCache;

    .line 253
    .line 254
    new-instance v0, Ljava/io/File;

    .line 255
    .line 256
    iget-object p0, p0, Leu/kanade/tachiyomi/data/cache/ChapterCache;->context:Landroid/content/Context;

    .line 257
    .line 258
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    const-string v1, "chapter_disk_cache"

    .line 263
    .line 264
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v0}, Lcom/jakewharton/disklrucache/DiskLruCache;->open(Ljava/io/File;)Lcom/jakewharton/disklrucache/DiskLruCache;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    return-object p0

    .line 272
    :pswitch_8
    check-cast p0, Landroidx/compose/foundation/text/input/TextFieldState;

    .line 273
    .line 274
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/TextFieldState;->getValue$androidx_compose_foundation_foundation()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    iget-object p0, p0, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->text:Ljava/lang/CharSequence;

    .line 279
    .line 280
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    return-object p0

    .line 285
    :pswitch_9
    check-cast p0, Landroidx/sqlite/SQLiteConnection;

    .line 286
    .line 287
    return-object p0

    .line 288
    :pswitch_a
    check-cast p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 289
    .line 290
    new-instance v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 291
    .line 292
    iget-object v1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;->connectionPool:Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 293
    .line 294
    iget-object v3, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;->statementCache:Ljava/util/Map;

    .line 295
    .line 296
    iget-object v4, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;->statementCacheLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 297
    .line 298
    const/4 v2, 0x0

    .line 299
    const/16 v5, 0x19

    .line 300
    .line 301
    invoke-direct/range {v0 .. v5}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;-><init>(Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;ZLjava/util/Map;Ljava/util/concurrent/locks/ReentrantLock;I)V

    .line 302
    .line 303
    .line 304
    return-object v0

    .line 305
    :pswitch_b
    check-cast p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel$MultipleReadersSingleWriter;

    .line 306
    .line 307
    iget-object v0, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel$MultipleReadersSingleWriter;->dispatcherProvider:Lkotlin/jvm/functions/Function2;

    .line 308
    .line 309
    iget p0, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel$MultipleReadersSingleWriter;->readerCount:I

    .line 310
    .line 311
    add-int/2addr p0, v1

    .line 312
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    const-string v1, "AndroidxSqliteDriver"

    .line 317
    .line 318
    invoke-interface {v0, p0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    check-cast p0, Lkotlinx/coroutines/CoroutineDispatcher;

    .line 323
    .line 324
    return-object p0

    .line 325
    :pswitch_c
    check-cast p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;

    .line 326
    .line 327
    iget-object p0, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;->name$delegate:Lkotlin/Lazy;

    .line 328
    .line 329
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    check-cast p0, Ljava/lang/String;

    .line 334
    .line 335
    return-object p0

    .line 336
    :pswitch_d
    check-cast p0, Lcafe/adriel/voyager/navigator/tab/TabNavigator;

    .line 337
    .line 338
    sget-object v0, Leu/kanade/tachiyomi/ui/library/LibraryTab;->INSTANCE:Leu/kanade/tachiyomi/ui/library/LibraryTab;

    .line 339
    .line 340
    iget-object p0, p0, Lcafe/adriel/voyager/navigator/tab/TabNavigator;->navigator:Lcafe/adriel/voyager/navigator/Navigator;

    .line 341
    .line 342
    invoke-virtual {p0, v0}, Lcafe/adriel/voyager/navigator/Navigator;->replaceAll(Lcafe/adriel/voyager/core/screen/Screen;)V

    .line 343
    .line 344
    .line 345
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 346
    .line 347
    return-object p0

    .line 348
    nop

    .line 349
    :pswitch_data_0
    .packed-switch 0x0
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
