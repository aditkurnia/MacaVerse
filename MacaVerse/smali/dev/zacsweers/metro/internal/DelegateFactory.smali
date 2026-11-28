.class public final Ldev/zacsweers/metro/internal/DelegateFactory;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ldev/zacsweers/metro/internal/Factory;


# instance fields
.field public final synthetic $r8$classId:B

.field public delegate:Ldev/zacsweers/metro/Provider;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 9
    const/4 v0, 0x0

    iput-byte v0, p0, Ldev/zacsweers/metro/internal/DelegateFactory;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ldev/zacsweers/metro/Provider;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldev/zacsweers/metro/internal/DelegateFactory;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Ldev/zacsweers/metro/internal/DelegateFactory;->delegate:Ldev/zacsweers/metro/Provider;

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
    iget-byte v0, p0, Ldev/zacsweers/metro/internal/DelegateFactory;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ldev/zacsweers/metro/internal/DelegateFactory;->delegate:Ldev/zacsweers/metro/Provider;

    .line 7
    .line 8
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ltachiyomi/data/history/HistoryRepositoryImpl;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v0, Ltachiyomi/domain/history/interactor/UpsertHistory;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Ltachiyomi/domain/history/interactor/UpsertHistory;-><init>(Ltachiyomi/data/history/HistoryRepositoryImpl;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    iget-object p0, p0, Ldev/zacsweers/metro/internal/DelegateFactory;->delegate:Ldev/zacsweers/metro/Provider;

    .line 24
    .line 25
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ltachiyomi/data/history/HistoryRepositoryImpl;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance v0, Ltachiyomi/domain/history/interactor/GetHistory;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Ltachiyomi/domain/history/interactor/GetHistory;-><init>(Ltachiyomi/data/history/HistoryRepositoryImpl;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_1
    iget-object p0, p0, Ldev/zacsweers/metro/internal/DelegateFactory;->delegate:Ldev/zacsweers/metro/Provider;

    .line 41
    .line 42
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ltachiyomi/core/common/preference/AndroidPreferenceStore;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    new-instance v0, Ltachiyomi/domain/download/service/DownloadPreferences;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Ltachiyomi/domain/download/service/DownloadPreferences;-><init>(Ltachiyomi/core/common/preference/AndroidPreferenceStore;)V

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_2
    iget-object p0, p0, Ldev/zacsweers/metro/internal/DelegateFactory;->delegate:Ldev/zacsweers/metro/Provider;

    .line 58
    .line 59
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Ltachiyomi/data/chapter/ChapterRepositoryImpl;

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    new-instance v0, Ltachiyomi/domain/chapter/interactor/UpdateChapter;

    .line 69
    .line 70
    invoke-direct {v0, p0}, Ltachiyomi/domain/chapter/interactor/UpdateChapter;-><init>(Ltachiyomi/data/chapter/ChapterRepositoryImpl;)V

    .line 71
    .line 72
    .line 73
    return-object v0

    .line 74
    :pswitch_3
    iget-object p0, p0, Ldev/zacsweers/metro/internal/DelegateFactory;->delegate:Ldev/zacsweers/metro/Provider;

    .line 75
    .line 76
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Ltachiyomi/data/chapter/ChapterRepositoryImpl;

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    new-instance v0, Ltachiyomi/domain/chapter/interactor/GetChaptersByMangaId;

    .line 86
    .line 87
    invoke-direct {v0, p0}, Ltachiyomi/domain/chapter/interactor/GetChaptersByMangaId;-><init>(Ltachiyomi/data/chapter/ChapterRepositoryImpl;)V

    .line 88
    .line 89
    .line 90
    return-object v0

    .line 91
    :pswitch_4
    iget-object p0, p0, Ldev/zacsweers/metro/internal/DelegateFactory;->delegate:Ldev/zacsweers/metro/Provider;

    .line 92
    .line 93
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Ltachiyomi/data/chapter/ChapterRepositoryImpl;

    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    new-instance v0, Lme/saket/swipe/SwipeRippleState;

    .line 103
    .line 104
    invoke-direct {v0, p0}, Lme/saket/swipe/SwipeRippleState;-><init>(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-object v0

    .line 108
    :pswitch_5
    iget-object p0, p0, Ldev/zacsweers/metro/internal/DelegateFactory;->delegate:Ldev/zacsweers/metro/Provider;

    .line 109
    .line 110
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Ltachiyomi/data/chapter/ChapterRepositoryImpl;

    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    new-instance v0, Leu/kanade/domain/chapter/interactor/GetAvailableScanlators;

    .line 120
    .line 121
    invoke-direct {v0, p0}, Leu/kanade/domain/chapter/interactor/GetAvailableScanlators;-><init>(Ltachiyomi/data/chapter/ChapterRepositoryImpl;)V

    .line 122
    .line 123
    .line 124
    return-object v0

    .line 125
    :pswitch_6
    iget-object p0, p0, Ldev/zacsweers/metro/internal/DelegateFactory;->delegate:Ldev/zacsweers/metro/Provider;

    .line 126
    .line 127
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Ltachiyomi/data/chapter/ChapterRepositoryImpl;

    .line 132
    .line 133
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    new-instance v0, Ltachiyomi/domain/chapter/interactor/GetChapter;

    .line 137
    .line 138
    invoke-direct {v0, p0}, Ltachiyomi/domain/chapter/interactor/GetChapter;-><init>(Ltachiyomi/data/chapter/ChapterRepositoryImpl;)V

    .line 139
    .line 140
    .line 141
    return-object v0

    .line 142
    :pswitch_7
    iget-object p0, p0, Ldev/zacsweers/metro/internal/DelegateFactory;->delegate:Ldev/zacsweers/metro/Provider;

    .line 143
    .line 144
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Ltachiyomi/data/chapter/ChapterRepositoryImpl;

    .line 149
    .line 150
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    new-instance v0, Landroidx/work/impl/DefaultRunnableScheduler;

    .line 154
    .line 155
    invoke-direct {v0, p0}, Landroidx/work/impl/DefaultRunnableScheduler;-><init>(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    return-object v0

    .line 159
    :pswitch_8
    iget-object p0, p0, Ldev/zacsweers/metro/internal/DelegateFactory;->delegate:Ldev/zacsweers/metro/Provider;

    .line 160
    .line 161
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    check-cast p0, Ltachiyomi/domain/manga/repository/MangaRepository;

    .line 166
    .line 167
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    new-instance v0, Ltachiyomi/domain/category/interactor/SetMangaCategories;

    .line 171
    .line 172
    invoke-direct {v0, p0}, Ltachiyomi/domain/category/interactor/SetMangaCategories;-><init>(Ltachiyomi/domain/manga/repository/MangaRepository;)V

    .line 173
    .line 174
    .line 175
    return-object v0

    .line 176
    :pswitch_9
    iget-object p0, p0, Ldev/zacsweers/metro/internal/DelegateFactory;->delegate:Ldev/zacsweers/metro/Provider;

    .line 177
    .line 178
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    check-cast p0, Ltachiyomi/domain/library/service/LibraryPreferences;

    .line 183
    .line 184
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    new-instance v0, Landroidx/work/impl/DefaultRunnableScheduler;

    .line 188
    .line 189
    invoke-direct {v0, p0}, Landroidx/work/impl/DefaultRunnableScheduler;-><init>(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    return-object v0

    .line 193
    :pswitch_a
    iget-object p0, p0, Ldev/zacsweers/metro/internal/DelegateFactory;->delegate:Ldev/zacsweers/metro/Provider;

    .line 194
    .line 195
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    check-cast p0, Ltachiyomi/data/category/CategoryRepositoryImpl;

    .line 200
    .line 201
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    new-instance v0, Lorg/brotli/dec/IntReader;

    .line 205
    .line 206
    invoke-direct {v0, p0}, Lorg/brotli/dec/IntReader;-><init>(Ltachiyomi/data/category/CategoryRepositoryImpl;)V

    .line 207
    .line 208
    .line 209
    return-object v0

    .line 210
    :pswitch_b
    iget-object p0, p0, Ldev/zacsweers/metro/internal/DelegateFactory;->delegate:Ldev/zacsweers/metro/Provider;

    .line 211
    .line 212
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    check-cast p0, Ltachiyomi/data/category/CategoryRepositoryImpl;

    .line 217
    .line 218
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    new-instance v0, Lme/saket/swipe/SwipeRippleState;

    .line 222
    .line 223
    invoke-direct {v0, p0}, Lme/saket/swipe/SwipeRippleState;-><init>(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    return-object v0

    .line 227
    :pswitch_c
    iget-object p0, p0, Ldev/zacsweers/metro/internal/DelegateFactory;->delegate:Ldev/zacsweers/metro/Provider;

    .line 228
    .line 229
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    check-cast p0, Ltachiyomi/data/category/CategoryRepositoryImpl;

    .line 234
    .line 235
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    new-instance v0, Ltachiyomi/domain/category/interactor/GetCategories;

    .line 239
    .line 240
    invoke-direct {v0, p0}, Ltachiyomi/domain/category/interactor/GetCategories;-><init>(Ltachiyomi/data/category/CategoryRepositoryImpl;)V

    .line 241
    .line 242
    .line 243
    return-object v0

    .line 244
    :pswitch_d
    iget-object p0, p0, Ldev/zacsweers/metro/internal/DelegateFactory;->delegate:Ldev/zacsweers/metro/Provider;

    .line 245
    .line 246
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    check-cast p0, Ltachiyomi/core/common/preference/AndroidPreferenceStore;

    .line 251
    .line 252
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    new-instance v0, Ltachiyomi/domain/backup/service/BackupPreferences;

    .line 256
    .line 257
    invoke-direct {v0, p0}, Ltachiyomi/domain/backup/service/BackupPreferences;-><init>(Ltachiyomi/core/common/preference/AndroidPreferenceStore;)V

    .line 258
    .line 259
    .line 260
    return-object v0

    .line 261
    :pswitch_e
    iget-object p0, p0, Ldev/zacsweers/metro/internal/DelegateFactory;->delegate:Ldev/zacsweers/metro/Provider;

    .line 262
    .line 263
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    check-cast p0, Ltachiyomi/data/data/DatabaseImpl;

    .line 268
    .line 269
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    new-instance v0, Ltachiyomi/data/updates/UpdatesRepositoryImpl;

    .line 273
    .line 274
    invoke-direct {v0, p0}, Ltachiyomi/data/updates/UpdatesRepositoryImpl;-><init>(Ltachiyomi/data/data/DatabaseImpl;)V

    .line 275
    .line 276
    .line 277
    return-object v0

    .line 278
    :pswitch_f
    iget-object p0, p0, Ldev/zacsweers/metro/internal/DelegateFactory;->delegate:Ldev/zacsweers/metro/Provider;

    .line 279
    .line 280
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    check-cast p0, Ltachiyomi/data/data/DatabaseImpl;

    .line 285
    .line 286
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    new-instance v0, Ltachiyomi/data/track/TrackRepositoryImpl;

    .line 290
    .line 291
    invoke-direct {v0, p0}, Ltachiyomi/data/track/TrackRepositoryImpl;-><init>(Ltachiyomi/data/data/DatabaseImpl;)V

    .line 292
    .line 293
    .line 294
    return-object v0

    .line 295
    :pswitch_10
    iget-object p0, p0, Ldev/zacsweers/metro/internal/DelegateFactory;->delegate:Ldev/zacsweers/metro/Provider;

    .line 296
    .line 297
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    check-cast p0, Ltachiyomi/data/data/DatabaseImpl;

    .line 302
    .line 303
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    new-instance v0, Ltachiyomi/data/source/StubSourceRepositoryImpl;

    .line 307
    .line 308
    invoke-direct {v0, p0}, Ltachiyomi/data/source/StubSourceRepositoryImpl;-><init>(Ltachiyomi/data/data/DatabaseImpl;)V

    .line 309
    .line 310
    .line 311
    return-object v0

    .line 312
    :pswitch_11
    iget-object p0, p0, Ldev/zacsweers/metro/internal/DelegateFactory;->delegate:Ldev/zacsweers/metro/Provider;

    .line 313
    .line 314
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    check-cast p0, Ltachiyomi/data/data/DatabaseImpl;

    .line 319
    .line 320
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    new-instance v0, Ltachiyomi/data/manga/MangaRepositoryImpl;

    .line 324
    .line 325
    invoke-direct {v0, p0}, Ltachiyomi/data/manga/MangaRepositoryImpl;-><init>(Ltachiyomi/data/data/DatabaseImpl;)V

    .line 326
    .line 327
    .line 328
    return-object v0

    .line 329
    :pswitch_12
    iget-object p0, p0, Ldev/zacsweers/metro/internal/DelegateFactory;->delegate:Ldev/zacsweers/metro/Provider;

    .line 330
    .line 331
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    check-cast p0, Ltachiyomi/data/data/DatabaseImpl;

    .line 336
    .line 337
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    new-instance v0, Ltachiyomi/data/history/HistoryRepositoryImpl;

    .line 341
    .line 342
    invoke-direct {v0, p0}, Ltachiyomi/data/history/HistoryRepositoryImpl;-><init>(Ltachiyomi/data/data/DatabaseImpl;)V

    .line 343
    .line 344
    .line 345
    return-object v0

    .line 346
    :pswitch_13
    iget-object p0, p0, Ldev/zacsweers/metro/internal/DelegateFactory;->delegate:Ldev/zacsweers/metro/Provider;

    .line 347
    .line 348
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    check-cast p0, Ltachiyomi/data/data/DatabaseImpl;

    .line 353
    .line 354
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    new-instance v0, Ltachiyomi/data/chapter/ChapterRepositoryImpl;

    .line 358
    .line 359
    invoke-direct {v0, p0}, Ltachiyomi/data/chapter/ChapterRepositoryImpl;-><init>(Ltachiyomi/data/data/DatabaseImpl;)V

    .line 360
    .line 361
    .line 362
    return-object v0

    .line 363
    :pswitch_14
    iget-object p0, p0, Ldev/zacsweers/metro/internal/DelegateFactory;->delegate:Ldev/zacsweers/metro/Provider;

    .line 364
    .line 365
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    check-cast p0, Ltachiyomi/data/data/DatabaseImpl;

    .line 370
    .line 371
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    new-instance v0, Ltachiyomi/data/category/CategoryRepositoryImpl;

    .line 375
    .line 376
    invoke-direct {v0, p0}, Ltachiyomi/data/category/CategoryRepositoryImpl;-><init>(Ltachiyomi/data/data/DatabaseImpl;)V

    .line 377
    .line 378
    .line 379
    return-object v0

    .line 380
    :pswitch_15
    iget-object p0, p0, Ldev/zacsweers/metro/internal/DelegateFactory;->delegate:Ldev/zacsweers/metro/Provider;

    .line 381
    .line 382
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    move-object v1, p0

    .line 387
    check-cast v1, Lapp/cash/sqldelight/db/SqlDriver;

    .line 388
    .line 389
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    new-instance v3, Ltachiyomi/data/Manga$Adapter;

    .line 393
    .line 394
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 395
    .line 396
    .line 397
    new-instance v4, Ltachiyomi/data/Manga$Adapter;

    .line 398
    .line 399
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 400
    .line 401
    .line 402
    new-instance v2, Ltachiyomi/data/Manga$Adapter;

    .line 403
    .line 404
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 405
    .line 406
    .line 407
    new-instance v5, Ltachiyomi/data/Manga$Adapter;

    .line 408
    .line 409
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 410
    .line 411
    .line 412
    const-class p0, Ltachiyomi/data/data/DatabaseImpl;

    .line 413
    .line 414
    sget-object v0, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    .line 415
    .line 416
    invoke-virtual {v0, p0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 417
    .line 418
    .line 419
    new-instance v0, Ltachiyomi/data/data/DatabaseImpl;

    .line 420
    .line 421
    invoke-direct/range {v0 .. v5}, Ltachiyomi/data/data/DatabaseImpl;-><init>(Lapp/cash/sqldelight/db/SqlDriver;Ltachiyomi/data/Manga$Adapter;Ltachiyomi/data/Manga$Adapter;Ltachiyomi/data/Manga$Adapter;Ltachiyomi/data/Manga$Adapter;)V

    .line 422
    .line 423
    .line 424
    return-object v0

    .line 425
    :pswitch_16
    iget-object p0, p0, Ldev/zacsweers/metro/internal/DelegateFactory;->delegate:Ldev/zacsweers/metro/Provider;

    .line 426
    .line 427
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    check-cast p0, Ltachiyomi/domain/manga/repository/MangaRepository;

    .line 432
    .line 433
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    new-instance v0, Lorg/brotli/dec/IntReader;

    .line 437
    .line 438
    invoke-direct {v0, p0}, Lorg/brotli/dec/IntReader;-><init>(Ltachiyomi/domain/manga/repository/MangaRepository;)V

    .line 439
    .line 440
    .line 441
    return-object v0

    .line 442
    :pswitch_17
    iget-object p0, p0, Ldev/zacsweers/metro/internal/DelegateFactory;->delegate:Ldev/zacsweers/metro/Provider;

    .line 443
    .line 444
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object p0

    .line 448
    check-cast p0, Lmihon/domain/extension/repository/ExtensionStoreRepository;

    .line 449
    .line 450
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    new-instance v0, Lmihon/domain/extension/interactor/UpdateExtensionStores;

    .line 454
    .line 455
    invoke-direct {v0, p0}, Lmihon/domain/extension/interactor/UpdateExtensionStores;-><init>(Lmihon/domain/extension/repository/ExtensionStoreRepository;)V

    .line 456
    .line 457
    .line 458
    return-object v0

    .line 459
    :pswitch_18
    iget-object p0, p0, Ldev/zacsweers/metro/internal/DelegateFactory;->delegate:Ldev/zacsweers/metro/Provider;

    .line 460
    .line 461
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object p0

    .line 465
    check-cast p0, Lmihon/domain/extension/repository/ExtensionStoreRepository;

    .line 466
    .line 467
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    new-instance v0, Lmihon/domain/extension/interactor/RemoveExtensionStore;

    .line 471
    .line 472
    invoke-direct {v0, p0}, Lmihon/domain/extension/interactor/RemoveExtensionStore;-><init>(Lmihon/domain/extension/repository/ExtensionStoreRepository;)V

    .line 473
    .line 474
    .line 475
    return-object v0

    .line 476
    :pswitch_19
    iget-object p0, p0, Ldev/zacsweers/metro/internal/DelegateFactory;->delegate:Ldev/zacsweers/metro/Provider;

    .line 477
    .line 478
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object p0

    .line 482
    check-cast p0, Lmihon/domain/extension/repository/ExtensionStoreRepository;

    .line 483
    .line 484
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    new-instance v0, Lmihon/domain/extension/interactor/GetExtensionStores;

    .line 488
    .line 489
    invoke-direct {v0, p0}, Lmihon/domain/extension/interactor/GetExtensionStores;-><init>(Lmihon/domain/extension/repository/ExtensionStoreRepository;)V

    .line 490
    .line 491
    .line 492
    return-object v0

    .line 493
    :pswitch_1a
    iget-object p0, p0, Ldev/zacsweers/metro/internal/DelegateFactory;->delegate:Ldev/zacsweers/metro/Provider;

    .line 494
    .line 495
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object p0

    .line 499
    check-cast p0, Lmihon/domain/extension/repository/ExtensionStoreRepository;

    .line 500
    .line 501
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    new-instance v0, Lme/saket/swipe/SwipeRippleState;

    .line 505
    .line 506
    invoke-direct {v0, p0}, Lme/saket/swipe/SwipeRippleState;-><init>(Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    return-object v0

    .line 510
    :pswitch_1b
    iget-object p0, p0, Ldev/zacsweers/metro/internal/DelegateFactory;->delegate:Ldev/zacsweers/metro/Provider;

    .line 511
    .line 512
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    instance-of v0, p0, Lkotlin/Lazy;

    .line 516
    .line 517
    if-eqz v0, :cond_0

    .line 518
    .line 519
    check-cast p0, Lkotlin/Lazy;

    .line 520
    .line 521
    goto :goto_0

    .line 522
    :cond_0
    new-instance v0, Ldev/zacsweers/metro/internal/DoubleCheck;

    .line 523
    .line 524
    invoke-direct {v0, p0}, Ldev/zacsweers/metro/internal/DoubleCheck;-><init>(Ldev/zacsweers/metro/Provider;)V

    .line 525
    .line 526
    .line 527
    move-object p0, v0

    .line 528
    :goto_0
    new-instance v0, Lmihon/data/database/DatabaseRepositoryImpl;

    .line 529
    .line 530
    invoke-direct {v0, p0}, Lmihon/data/database/DatabaseRepositoryImpl;-><init>(Lkotlin/Lazy;)V

    .line 531
    .line 532
    .line 533
    return-object v0

    .line 534
    :pswitch_1c
    iget-object p0, p0, Ldev/zacsweers/metro/internal/DelegateFactory;->delegate:Ldev/zacsweers/metro/Provider;

    .line 535
    .line 536
    if-eqz p0, :cond_1

    .line 537
    .line 538
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object p0

    .line 542
    goto :goto_1

    .line 543
    :cond_1
    const-string p0, "Backing delegate was never set!"

    .line 544
    .line 545
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    const/4 p0, 0x0

    .line 549
    :goto_1
    return-object p0

    .line 550
    nop

    .line 551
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
