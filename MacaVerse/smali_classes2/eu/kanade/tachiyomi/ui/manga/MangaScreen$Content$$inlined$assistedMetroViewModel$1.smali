.class public final Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$$inlined$assistedMetroViewModel$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public final synthetic $factory:Lmihon/app/di/MihonViewModelFactory;

.field public final synthetic $r8$classId:B

.field public final synthetic this$0:Leu/kanade/tachiyomi/ui/manga/MangaScreen;


# direct methods
.method public synthetic constructor <init>(Lmihon/app/di/MihonViewModelFactory;Leu/kanade/tachiyomi/ui/manga/MangaScreen;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$$inlined$assistedMetroViewModel$1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$$inlined$assistedMetroViewModel$1;->$factory:Lmihon/app/di/MihonViewModelFactory;

    .line 4
    .line 5
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$$inlined$assistedMetroViewModel$1;->this$0:Leu/kanade/tachiyomi/ui/manga/MangaScreen;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/reflect/KClass;Landroidx/lifecycle/viewmodel/MutableCreationExtras;)Landroidx/lifecycle/ViewModel;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$$inlined$assistedMetroViewModel$1;->$r8$classId:B

    .line 6
    .line 7
    iget-object v3, v0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$$inlined$assistedMetroViewModel$1;->this$0:Leu/kanade/tachiyomi/ui/manga/MangaScreen;

    .line 8
    .line 9
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$$inlined$assistedMetroViewModel$1;->$factory:Lmihon/app/di/MihonViewModelFactory;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    packed-switch v2, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    const-class v2, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$Factory$Impl;

    .line 18
    .line 19
    sget-object v4, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    .line 20
    .line 21
    invoke-virtual {v4, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v2}, Lmihon/app/di/MihonViewModelFactory;->createManuallyAssistedFactory(Lkotlin/reflect/KClass;)Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$Factory$Impl;

    .line 34
    .line 35
    iget-wide v5, v3, Leu/kanade/tachiyomi/ui/manga/MangaScreen;->mangaId:J

    .line 36
    .line 37
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$Factory$Impl;->delegateFactory:Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$MetroFactory;

    .line 38
    .line 39
    sget-object v2, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$MetroFactory;->Companion:Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$MetroFactory$Companion;

    .line 40
    .line 41
    iget-object v3, v0, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$MetroFactory;->getManga:Ldev/zacsweers/metro/Provider;

    .line 42
    .line 43
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    move-object v7, v3

    .line 48
    check-cast v7, Ltachiyomi/domain/manga/interactor/GetManga;

    .line 49
    .line 50
    iget-object v3, v0, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$MetroFactory;->imageSaver:Ldev/zacsweers/metro/Provider;

    .line 51
    .line 52
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    move-object v8, v3

    .line 57
    check-cast v8, Leu/kanade/tachiyomi/data/saver/ImageSaver;

    .line 58
    .line 59
    iget-object v3, v0, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$MetroFactory;->coverCache:Ldev/zacsweers/metro/Provider;

    .line 60
    .line 61
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    move-object v9, v3

    .line 66
    check-cast v9, Leu/kanade/tachiyomi/data/cache/CoverCache;

    .line 67
    .line 68
    iget-object v3, v0, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$MetroFactory;->updateManga:Ldev/zacsweers/metro/Provider;

    .line 69
    .line 70
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    move-object v10, v3

    .line 75
    check-cast v10, Leu/kanade/domain/manga/interactor/UpdateManga;

    .line 76
    .line 77
    iget-object v3, v0, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$MetroFactory;->coverManager:Ldev/zacsweers/metro/Provider;

    .line 78
    .line 79
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    move-object v11, v3

    .line 84
    check-cast v11, Ltachiyomi/source/local/image/LocalCoverManager;

    .line 85
    .line 86
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$MetroFactory;->snackbarHostState:Ldev/zacsweers/metro/Provider;

    .line 87
    .line 88
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    move-object v12, v0

    .line 93
    check-cast v12, Landroidx/compose/material3/SnackbarHostState;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    new-instance v4, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel;

    .line 117
    .line 118
    invoke-direct/range {v4 .. v12}, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel;-><init>(JLtachiyomi/domain/manga/interactor/GetManga;Leu/kanade/tachiyomi/data/saver/ImageSaver;Leu/kanade/tachiyomi/data/cache/CoverCache;Leu/kanade/domain/manga/interactor/UpdateManga;Ltachiyomi/source/local/image/LocalCoverManager;Landroidx/compose/material3/SnackbarHostState;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v4}, Lkotlin/reflect/KClasses;->cast(Lkotlin/reflect/KClass;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    return-object v4

    .line 125
    :pswitch_0
    const-class v2, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$Factory$Impl;

    .line 126
    .line 127
    sget-object v4, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    .line 128
    .line 129
    invoke-virtual {v4, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v0, v2}, Lmihon/app/di/MihonViewModelFactory;->createManuallyAssistedFactory(Lkotlin/reflect/KClass;)Lkotlin/jvm/functions/Function0;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$Factory$Impl;

    .line 142
    .line 143
    iget-wide v5, v3, Leu/kanade/tachiyomi/ui/manga/MangaScreen;->mangaId:J

    .line 144
    .line 145
    iget-boolean v7, v3, Leu/kanade/tachiyomi/ui/manga/MangaScreen;->fromSource:Z

    .line 146
    .line 147
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$Factory$Impl;->delegateFactory:Leu/kanade/tachiyomi/ui/manga/MangaViewModel$MetroFactory;

    .line 148
    .line 149
    sget-object v2, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$MetroFactory;->Companion:Leu/kanade/tachiyomi/ui/manga/MangaViewModel$MetroFactory$Companion;

    .line 150
    .line 151
    iget-object v3, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$MetroFactory;->appScope:Ldev/zacsweers/metro/Provider;

    .line 152
    .line 153
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    move-object v8, v3

    .line 158
    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    .line 159
    .line 160
    iget-object v3, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$MetroFactory;->context:Ldev/zacsweers/metro/internal/InstanceFactory;

    .line 161
    .line 162
    iget-object v3, v3, Ldev/zacsweers/metro/internal/InstanceFactory;->value:Ljava/lang/Object;

    .line 163
    .line 164
    move-object v9, v3

    .line 165
    check-cast v9, Landroid/content/Context;

    .line 166
    .line 167
    iget-object v3, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$MetroFactory;->libraryPreferences:Ldev/zacsweers/metro/Provider;

    .line 168
    .line 169
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    move-object v10, v3

    .line 174
    check-cast v10, Ltachiyomi/domain/library/service/LibraryPreferences;

    .line 175
    .line 176
    iget-object v3, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$MetroFactory;->trackPreferences:Ldev/zacsweers/metro/Provider;

    .line 177
    .line 178
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    move-object v11, v3

    .line 183
    check-cast v11, Leu/kanade/domain/track/service/TrackPreferences;

    .line 184
    .line 185
    iget-object v3, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$MetroFactory;->readerPreferences:Ldev/zacsweers/metro/Provider;

    .line 186
    .line 187
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    move-object v12, v3

    .line 192
    check-cast v12, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;

    .line 193
    .line 194
    iget-object v3, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$MetroFactory;->trackerManager:Ldev/zacsweers/metro/Provider;

    .line 195
    .line 196
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    move-object v13, v3

    .line 201
    check-cast v13, Leu/kanade/tachiyomi/data/track/TrackerManager;

    .line 202
    .line 203
    iget-object v3, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$MetroFactory;->trackChapter:Ldev/zacsweers/metro/Provider;

    .line 204
    .line 205
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    move-object v14, v3

    .line 210
    check-cast v14, Leu/kanade/domain/track/interactor/TrackChapter;

    .line 211
    .line 212
    iget-object v3, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$MetroFactory;->downloadManager:Ldev/zacsweers/metro/Provider;

    .line 213
    .line 214
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    move-object v15, v3

    .line 219
    check-cast v15, Leu/kanade/tachiyomi/data/download/DownloadManager;

    .line 220
    .line 221
    iget-object v3, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$MetroFactory;->downloadCache:Ldev/zacsweers/metro/Provider;

    .line 222
    .line 223
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    move-object/from16 v16, v3

    .line 228
    .line 229
    check-cast v16, Leu/kanade/tachiyomi/data/download/DownloadCache;

    .line 230
    .line 231
    iget-object v3, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$MetroFactory;->getMangaAndChapters:Ltachiyomi/data/release/ReleaseServiceImpl$MetroFactory;

    .line 232
    .line 233
    invoke-virtual {v3}, Ltachiyomi/data/release/ReleaseServiceImpl$MetroFactory;->invoke()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    move-object/from16 v17, v3

    .line 238
    .line 239
    check-cast v17, Lorg/brotli/dec/IntReader;

    .line 240
    .line 241
    iget-object v3, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$MetroFactory;->getDuplicateLibraryManga:Ldev/zacsweers/metro/Provider;

    .line 242
    .line 243
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    move-object/from16 v18, v3

    .line 248
    .line 249
    check-cast v18, Ltachiyomi/domain/manga/interactor/GetDuplicateLibraryManga;

    .line 250
    .line 251
    iget-object v3, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$MetroFactory;->getAvailableScanlators:Leu/kanade/domain/chapter/interactor/GetAvailableScanlators$MetroFactory;

    .line 252
    .line 253
    invoke-virtual {v3}, Leu/kanade/domain/chapter/interactor/GetAvailableScanlators$MetroFactory;->invoke()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    move-object/from16 v19, v3

    .line 258
    .line 259
    check-cast v19, Leu/kanade/domain/chapter/interactor/GetAvailableScanlators;

    .line 260
    .line 261
    iget-object v3, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$MetroFactory;->getExcludedScanlators:Ldev/zacsweers/metro/Provider;

    .line 262
    .line 263
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    move-object/from16 v20, v3

    .line 268
    .line 269
    check-cast v20, Leu/kanade/domain/manga/interactor/GetExcludedScanlators;

    .line 270
    .line 271
    iget-object v3, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$MetroFactory;->setExcludedScanlators:Leu/kanade/domain/manga/interactor/SetExcludedScanlators$MetroFactory;

    .line 272
    .line 273
    invoke-virtual {v3}, Leu/kanade/domain/manga/interactor/SetExcludedScanlators$MetroFactory;->invoke()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    move-object/from16 v21, v3

    .line 278
    .line 279
    check-cast v21, Ltachiyomi/domain/manga/interactor/UpdateMangaNotes;

    .line 280
    .line 281
    iget-object v3, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$MetroFactory;->setMangaChapterFlags:Ldev/zacsweers/metro/Provider;

    .line 282
    .line 283
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    move-object/from16 v22, v3

    .line 288
    .line 289
    check-cast v22, Ltachiyomi/domain/manga/interactor/SetMangaChapterFlags;

    .line 290
    .line 291
    iget-object v3, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$MetroFactory;->setMangaDefaultChapterFlags:Ldev/zacsweers/metro/Provider;

    .line 292
    .line 293
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    move-object/from16 v23, v3

    .line 298
    .line 299
    check-cast v23, Ltachiyomi/domain/chapter/interactor/SetMangaDefaultChapterFlags;

    .line 300
    .line 301
    iget-object v3, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$MetroFactory;->setReadStatus:Ldev/zacsweers/metro/Provider;

    .line 302
    .line 303
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    move-object/from16 v24, v3

    .line 308
    .line 309
    check-cast v24, Leu/kanade/domain/chapter/interactor/SetReadStatus;

    .line 310
    .line 311
    iget-object v3, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$MetroFactory;->updateChapter:Ldev/zacsweers/metro/Provider;

    .line 312
    .line 313
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    move-object/from16 v25, v3

    .line 318
    .line 319
    check-cast v25, Ltachiyomi/domain/chapter/interactor/UpdateChapter;

    .line 320
    .line 321
    iget-object v3, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$MetroFactory;->updateManga:Ldev/zacsweers/metro/Provider;

    .line 322
    .line 323
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    move-object/from16 v26, v3

    .line 328
    .line 329
    check-cast v26, Leu/kanade/domain/manga/interactor/UpdateManga;

    .line 330
    .line 331
    iget-object v3, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$MetroFactory;->getCategories:Ldev/zacsweers/metro/Provider;

    .line 332
    .line 333
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    move-object/from16 v27, v3

    .line 338
    .line 339
    check-cast v27, Ltachiyomi/domain/category/interactor/GetCategories;

    .line 340
    .line 341
    iget-object v3, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$MetroFactory;->getTracks:Ldev/zacsweers/metro/Provider;

    .line 342
    .line 343
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    move-object/from16 v28, v3

    .line 348
    .line 349
    check-cast v28, Ltachiyomi/domain/track/interactor/GetTracks;

    .line 350
    .line 351
    iget-object v3, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$MetroFactory;->addTracks:Ldev/zacsweers/metro/Provider;

    .line 352
    .line 353
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    move-object/from16 v29, v3

    .line 358
    .line 359
    check-cast v29, Leu/kanade/domain/track/interactor/AddTracks;

    .line 360
    .line 361
    iget-object v3, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$MetroFactory;->setMangaCategories:Ldev/zacsweers/metro/Provider;

    .line 362
    .line 363
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    move-object/from16 v30, v3

    .line 368
    .line 369
    check-cast v30, Ltachiyomi/domain/category/interactor/SetMangaCategories;

    .line 370
    .line 371
    iget-object v3, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$MetroFactory;->filterChaptersForDownload:Ldev/zacsweers/metro/Provider;

    .line 372
    .line 373
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    move-object/from16 v31, v3

    .line 378
    .line 379
    check-cast v31, Lmihon/domain/chapter/interactor/FilterChaptersForDownload;

    .line 380
    .line 381
    iget-object v3, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$MetroFactory;->updateMangaFromRemote:Ldev/zacsweers/metro/Provider;

    .line 382
    .line 383
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    move-object/from16 v32, v3

    .line 388
    .line 389
    check-cast v32, Lmihon/domain/source/interactor/UpdateMangaFromRemote;

    .line 390
    .line 391
    iget-object v3, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$MetroFactory;->sourceManager:Ldev/zacsweers/metro/Provider;

    .line 392
    .line 393
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    move-object/from16 v33, v3

    .line 398
    .line 399
    check-cast v33, Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 400
    .line 401
    iget-object v3, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$MetroFactory;->refreshTracks:Ldev/zacsweers/metro/Provider;

    .line 402
    .line 403
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    move-object/from16 v34, v3

    .line 408
    .line 409
    check-cast v34, Leu/kanade/domain/track/interactor/RefreshTracks;

    .line 410
    .line 411
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$MetroFactory;->coverCache:Ldev/zacsweers/metro/Provider;

    .line 412
    .line 413
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    move-object/from16 v35, v0

    .line 418
    .line 419
    check-cast v35, Leu/kanade/tachiyomi/data/cache/CoverCache;

    .line 420
    .line 421
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    new-instance v4, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 500
    .line 501
    invoke-direct/range {v4 .. v35}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;-><init>(JZLkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Ltachiyomi/domain/library/service/LibraryPreferences;Leu/kanade/domain/track/service/TrackPreferences;Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;Leu/kanade/tachiyomi/data/track/TrackerManager;Leu/kanade/domain/track/interactor/TrackChapter;Leu/kanade/tachiyomi/data/download/DownloadManager;Leu/kanade/tachiyomi/data/download/DownloadCache;Lorg/brotli/dec/IntReader;Ltachiyomi/domain/manga/interactor/GetDuplicateLibraryManga;Leu/kanade/domain/chapter/interactor/GetAvailableScanlators;Leu/kanade/domain/manga/interactor/GetExcludedScanlators;Ltachiyomi/domain/manga/interactor/UpdateMangaNotes;Ltachiyomi/domain/manga/interactor/SetMangaChapterFlags;Ltachiyomi/domain/chapter/interactor/SetMangaDefaultChapterFlags;Leu/kanade/domain/chapter/interactor/SetReadStatus;Ltachiyomi/domain/chapter/interactor/UpdateChapter;Leu/kanade/domain/manga/interactor/UpdateManga;Ltachiyomi/domain/category/interactor/GetCategories;Ltachiyomi/domain/track/interactor/GetTracks;Leu/kanade/domain/track/interactor/AddTracks;Ltachiyomi/domain/category/interactor/SetMangaCategories;Lmihon/domain/chapter/interactor/FilterChaptersForDownload;Lmihon/domain/source/interactor/UpdateMangaFromRemote;Leu/kanade/tachiyomi/source/AndroidSourceManager;Leu/kanade/domain/track/interactor/RefreshTracks;Leu/kanade/tachiyomi/data/cache/CoverCache;)V

    .line 502
    .line 503
    .line 504
    invoke-static {v1, v4}, Lkotlin/reflect/KClasses;->cast(Lkotlin/reflect/KClass;Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    return-object v4

    .line 508
    nop

    .line 509
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
