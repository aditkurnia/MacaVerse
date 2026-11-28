.class public final Lmihon/app/di/MihonViewModelFactory;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public final assistedFactoryProviders:Ljava/util/Map;

.field public final assistedFactoryProviders$1:Ljava/util/Map;

.field public final manualAssistedFactoryProviders:Ljava/util/Map;

.field public final manualAssistedFactoryProviders$1:Ljava/util/Map;

.field public final viewModelProviders:Ljava/util/Map;

.field public final viewModelProviders$1:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lmihon/app/di/MihonViewModelFactory;->viewModelProviders$1:Ljava/util/Map;

    .line 9
    .line 10
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lmihon/app/di/MihonViewModelFactory;->assistedFactoryProviders$1:Ljava/util/Map;

    .line 15
    .line 16
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lmihon/app/di/MihonViewModelFactory;->manualAssistedFactoryProviders$1:Ljava/util/Map;

    .line 21
    .line 22
    iput-object p1, p0, Lmihon/app/di/MihonViewModelFactory;->viewModelProviders:Ljava/util/Map;

    .line 23
    .line 24
    iput-object p2, p0, Lmihon/app/di/MihonViewModelFactory;->assistedFactoryProviders:Ljava/util/Map;

    .line 25
    .line 26
    iput-object p3, p0, Lmihon/app/di/MihonViewModelFactory;->manualAssistedFactoryProviders:Ljava/util/Map;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/reflect/KClass;Landroidx/lifecycle/viewmodel/MutableCreationExtras;)Landroidx/lifecycle/ViewModel;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lmihon/app/di/MihonViewModelFactory;->assistedFactoryProviders:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Factory$Impl;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static/range {p2 .. p2}, Landroidx/lifecycle/ViewModelKt;->createSavedStateHandle(Landroidx/lifecycle/viewmodel/MutableCreationExtras;)Landroidx/lifecycle/SavedStateHandle;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Factory$Impl;->delegateFactory:Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$MetroFactory;

    .line 32
    .line 33
    sget-object v1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$MetroFactory;->Companion:Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$MetroFactory$Companion;

    .line 34
    .line 35
    iget-object v3, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$MetroFactory;->appScope:Ldev/zacsweers/metro/Provider;

    .line 36
    .line 37
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 42
    .line 43
    iget-object v4, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$MetroFactory;->context:Ldev/zacsweers/metro/internal/InstanceFactory;

    .line 44
    .line 45
    iget-object v4, v4, Ldev/zacsweers/metro/internal/InstanceFactory;->value:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, Landroid/content/Context;

    .line 48
    .line 49
    iget-object v5, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$MetroFactory;->sourceManager:Ldev/zacsweers/metro/Provider;

    .line 50
    .line 51
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 56
    .line 57
    iget-object v6, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$MetroFactory;->downloadManager:Ldev/zacsweers/metro/Provider;

    .line 58
    .line 59
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    check-cast v6, Leu/kanade/tachiyomi/data/download/DownloadManager;

    .line 64
    .line 65
    iget-object v7, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$MetroFactory;->downloadProvider:Ldev/zacsweers/metro/Provider;

    .line 66
    .line 67
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    check-cast v7, Leu/kanade/tachiyomi/data/download/DownloadProvider;

    .line 72
    .line 73
    iget-object v8, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$MetroFactory;->imageSaver:Ldev/zacsweers/metro/Provider;

    .line 74
    .line 75
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    check-cast v8, Leu/kanade/tachiyomi/data/saver/ImageSaver;

    .line 80
    .line 81
    iget-object v9, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$MetroFactory;->readerPreferences:Ldev/zacsweers/metro/Provider;

    .line 82
    .line 83
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    check-cast v9, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;

    .line 88
    .line 89
    iget-object v10, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$MetroFactory;->basePreferences:Ldev/zacsweers/metro/Provider;

    .line 90
    .line 91
    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    check-cast v10, Leu/kanade/domain/base/BasePreferences;

    .line 96
    .line 97
    iget-object v11, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$MetroFactory;->downloadPreferences:Ldev/zacsweers/metro/Provider;

    .line 98
    .line 99
    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    check-cast v11, Ltachiyomi/domain/download/service/DownloadPreferences;

    .line 104
    .line 105
    iget-object v12, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$MetroFactory;->trackPreferences:Ldev/zacsweers/metro/Provider;

    .line 106
    .line 107
    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    check-cast v12, Leu/kanade/domain/track/service/TrackPreferences;

    .line 112
    .line 113
    iget-object v13, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$MetroFactory;->trackChapter:Ldev/zacsweers/metro/Provider;

    .line 114
    .line 115
    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    check-cast v13, Leu/kanade/domain/track/interactor/TrackChapter;

    .line 120
    .line 121
    iget-object v14, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$MetroFactory;->getManga:Ldev/zacsweers/metro/Provider;

    .line 122
    .line 123
    invoke-interface {v14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    check-cast v14, Ltachiyomi/domain/manga/interactor/GetManga;

    .line 128
    .line 129
    iget-object v15, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$MetroFactory;->getChaptersByMangaId:Ldev/zacsweers/metro/Provider;

    .line 130
    .line 131
    invoke-interface {v15}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v15

    .line 135
    check-cast v15, Ltachiyomi/domain/chapter/interactor/GetChaptersByMangaId;

    .line 136
    .line 137
    move-object/from16 p0, v1

    .line 138
    .line 139
    iget-object v1, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$MetroFactory;->getNextChapters:Ldev/zacsweers/metro/Provider;

    .line 140
    .line 141
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    move-object/from16 v16, v1

    .line 146
    .line 147
    check-cast v16, Ltachiyomi/domain/history/interactor/GetNextChapters;

    .line 148
    .line 149
    iget-object v1, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$MetroFactory;->upsertHistory:Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

    .line 150
    .line 151
    invoke-virtual {v1}, Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;->invoke()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    move-object/from16 v17, v1

    .line 156
    .line 157
    check-cast v17, Ltachiyomi/domain/history/interactor/UpsertHistory;

    .line 158
    .line 159
    iget-object v1, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$MetroFactory;->updateChapter:Ldev/zacsweers/metro/Provider;

    .line 160
    .line 161
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    move-object/from16 v18, v1

    .line 166
    .line 167
    check-cast v18, Ltachiyomi/domain/chapter/interactor/UpdateChapter;

    .line 168
    .line 169
    iget-object v1, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$MetroFactory;->setMangaViewerFlags:Leu/kanade/domain/manga/interactor/SetMangaViewerFlags$MetroFactory;

    .line 170
    .line 171
    invoke-virtual {v1}, Leu/kanade/domain/manga/interactor/SetMangaViewerFlags$MetroFactory;->invoke()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    move-object/from16 v19, v1

    .line 176
    .line 177
    check-cast v19, Lcoil3/memory/MemoryCache$Builder;

    .line 178
    .line 179
    iget-object v1, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$MetroFactory;->getIncognitoState:Ldev/zacsweers/metro/Provider;

    .line 180
    .line 181
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    move-object/from16 v20, v1

    .line 186
    .line 187
    check-cast v20, Leu/kanade/domain/source/interactor/GetIncognitoState;

    .line 188
    .line 189
    iget-object v1, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$MetroFactory;->libraryPreferences:Ldev/zacsweers/metro/Provider;

    .line 190
    .line 191
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    move-object/from16 v21, v1

    .line 196
    .line 197
    check-cast v21, Ltachiyomi/domain/library/service/LibraryPreferences;

    .line 198
    .line 199
    iget-object v1, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$MetroFactory;->coverManager:Ldev/zacsweers/metro/Provider;

    .line 200
    .line 201
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    move-object/from16 v22, v1

    .line 206
    .line 207
    check-cast v22, Ltachiyomi/source/local/image/LocalCoverManager;

    .line 208
    .line 209
    iget-object v1, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$MetroFactory;->updateManga:Ldev/zacsweers/metro/Provider;

    .line 210
    .line 211
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    move-object/from16 v23, v1

    .line 216
    .line 217
    check-cast v23, Leu/kanade/domain/manga/interactor/UpdateManga;

    .line 218
    .line 219
    iget-object v1, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$MetroFactory;->coverCache:Ldev/zacsweers/metro/Provider;

    .line 220
    .line 221
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    move-object/from16 v24, v1

    .line 226
    .line 227
    check-cast v24, Leu/kanade/tachiyomi/data/cache/CoverCache;

    .line 228
    .line 229
    iget-object v1, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$MetroFactory;->chapterCache:Ldev/zacsweers/metro/Provider;

    .line 230
    .line 231
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    move-object/from16 v25, v1

    .line 236
    .line 237
    check-cast v25, Leu/kanade/tachiyomi/data/cache/ChapterCache;

    .line 238
    .line 239
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$MetroFactory;->downloadCache:Ldev/zacsweers/metro/Provider;

    .line 240
    .line 241
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    move-object/from16 v26, v0

    .line 246
    .line 247
    check-cast v26, Leu/kanade/tachiyomi/data/download/DownloadCache;

    .line 248
    .line 249
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    new-instance v1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 319
    .line 320
    invoke-direct/range {v1 .. v26}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;-><init>(Landroidx/lifecycle/SavedStateHandle;Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Leu/kanade/tachiyomi/source/AndroidSourceManager;Leu/kanade/tachiyomi/data/download/DownloadManager;Leu/kanade/tachiyomi/data/download/DownloadProvider;Leu/kanade/tachiyomi/data/saver/ImageSaver;Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;Leu/kanade/domain/base/BasePreferences;Ltachiyomi/domain/download/service/DownloadPreferences;Leu/kanade/domain/track/service/TrackPreferences;Leu/kanade/domain/track/interactor/TrackChapter;Ltachiyomi/domain/manga/interactor/GetManga;Ltachiyomi/domain/chapter/interactor/GetChaptersByMangaId;Ltachiyomi/domain/history/interactor/GetNextChapters;Ltachiyomi/domain/history/interactor/UpsertHistory;Ltachiyomi/domain/chapter/interactor/UpdateChapter;Lcoil3/memory/MemoryCache$Builder;Leu/kanade/domain/source/interactor/GetIncognitoState;Ltachiyomi/domain/library/service/LibraryPreferences;Ltachiyomi/source/local/image/LocalCoverManager;Leu/kanade/domain/manga/interactor/UpdateManga;Leu/kanade/tachiyomi/data/cache/CoverCache;Leu/kanade/tachiyomi/data/cache/ChapterCache;Leu/kanade/tachiyomi/data/download/DownloadCache;)V

    .line 321
    .line 322
    .line 323
    return-object v1

    .line 324
    :cond_0
    iget-object v0, v0, Lmihon/app/di/MihonViewModelFactory;->viewModelProviders:Ljava/util/Map;

    .line 325
    .line 326
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 331
    .line 332
    if-eqz v0, :cond_1

    .line 333
    .line 334
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    check-cast v0, Landroidx/lifecycle/ViewModel;

    .line 342
    .line 343
    return-object v0

    .line 344
    :cond_1
    const-string v0, "Unknown model class "

    .line 345
    .line 346
    invoke-static {v1, v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    const/4 v0, 0x0

    .line 350
    return-object v0
.end method

.method public final createManuallyAssistedFactory(Lkotlin/reflect/KClass;)Lkotlin/jvm/functions/Function0;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lmihon/app/di/MihonViewModelFactory;->manualAssistedFactoryProviders:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-static {p0, p1}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    const-string p0, "No manual viewModel provider found for "

    .line 22
    .line 23
    invoke-static {p1, p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method
