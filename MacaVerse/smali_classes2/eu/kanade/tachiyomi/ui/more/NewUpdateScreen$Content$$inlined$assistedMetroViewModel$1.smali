.class public final Leu/kanade/tachiyomi/ui/more/NewUpdateScreen$Content$$inlined$assistedMetroViewModel$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public final synthetic $factory:Lmihon/app/di/MihonViewModelFactory;

.field public final synthetic $r8$classId:B

.field public final synthetic this$0:Leu/kanade/presentation/util/Screen;


# direct methods
.method public synthetic constructor <init>(Lmihon/app/di/MihonViewModelFactory;Leu/kanade/presentation/util/Screen;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leu/kanade/tachiyomi/ui/more/NewUpdateScreen$Content$$inlined$assistedMetroViewModel$1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/more/NewUpdateScreen$Content$$inlined$assistedMetroViewModel$1;->$factory:Lmihon/app/di/MihonViewModelFactory;

    .line 4
    .line 5
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/more/NewUpdateScreen$Content$$inlined$assistedMetroViewModel$1;->this$0:Leu/kanade/presentation/util/Screen;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Leu/kanade/tachiyomi/ui/more/NewUpdateScreen$Content$$inlined$assistedMetroViewModel$1;->$r8$classId:B

    .line 6
    .line 7
    const-class v3, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Factory$Impl;

    .line 8
    .line 9
    iget-object v4, v0, Leu/kanade/tachiyomi/ui/more/NewUpdateScreen$Content$$inlined$assistedMetroViewModel$1;->this$0:Leu/kanade/presentation/util/Screen;

    .line 10
    .line 11
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/more/NewUpdateScreen$Content$$inlined$assistedMetroViewModel$1;->$factory:Lmihon/app/di/MihonViewModelFactory;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    packed-switch v2, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    const-class v2, Lmihon/feature/migration/list/MigrationListViewModel$Factory$Impl;

    .line 20
    .line 21
    sget-object v3, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v2}, Lmihon/app/di/MihonViewModelFactory;->createManuallyAssistedFactory(Lkotlin/reflect/KClass;)Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lmihon/feature/migration/list/MigrationListViewModel$Factory$Impl;

    .line 36
    .line 37
    check-cast v4, Lmihon/feature/migration/list/MigrationListScreen;

    .line 38
    .line 39
    iget-object v6, v4, Lmihon/feature/migration/list/MigrationListScreen;->mangaIds:Ljava/util/Collection;

    .line 40
    .line 41
    iget-object v7, v4, Lmihon/feature/migration/list/MigrationListScreen;->extraSearchQuery:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object v0, v0, Lmihon/feature/migration/list/MigrationListViewModel$Factory$Impl;->delegateFactory:Lmihon/feature/migration/list/MigrationListViewModel$MetroFactory;

    .line 50
    .line 51
    iget-object v2, v0, Lmihon/feature/migration/list/MigrationListViewModel$MetroFactory;->preferences:Ldev/zacsweers/metro/Provider;

    .line 52
    .line 53
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    move-object v8, v2

    .line 58
    check-cast v8, Leu/kanade/domain/source/service/SourcePreferences;

    .line 59
    .line 60
    iget-object v2, v0, Lmihon/feature/migration/list/MigrationListViewModel$MetroFactory;->sourceManager:Ldev/zacsweers/metro/Provider;

    .line 61
    .line 62
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    move-object v9, v2

    .line 67
    check-cast v9, Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 68
    .line 69
    iget-object v2, v0, Lmihon/feature/migration/list/MigrationListViewModel$MetroFactory;->getManga:Ldev/zacsweers/metro/Provider;

    .line 70
    .line 71
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    move-object v10, v2

    .line 76
    check-cast v10, Ltachiyomi/domain/manga/interactor/GetManga;

    .line 77
    .line 78
    iget-object v2, v0, Lmihon/feature/migration/list/MigrationListViewModel$MetroFactory;->networkToLocalManga:Ldev/zacsweers/metro/Provider;

    .line 79
    .line 80
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    move-object v11, v2

    .line 85
    check-cast v11, Ltachiyomi/domain/manga/interactor/NetworkToLocalManga;

    .line 86
    .line 87
    iget-object v2, v0, Lmihon/feature/migration/list/MigrationListViewModel$MetroFactory;->getChapterSummaryByMangaId:Ldev/zacsweers/metro/internal/DelegateFactory;

    .line 88
    .line 89
    invoke-virtual {v2}, Ldev/zacsweers/metro/internal/DelegateFactory;->invoke()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    move-object v12, v2

    .line 94
    check-cast v12, Lme/saket/swipe/SwipeRippleState;

    .line 95
    .line 96
    iget-object v2, v0, Lmihon/feature/migration/list/MigrationListViewModel$MetroFactory;->migrateManga:Ldev/zacsweers/metro/Provider;

    .line 97
    .line 98
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    move-object v13, v2

    .line 103
    check-cast v13, Lmihon/domain/migration/usecases/MigrateMangaUseCase;

    .line 104
    .line 105
    iget-object v0, v0, Lmihon/feature/migration/list/MigrationListViewModel$MetroFactory;->updateMangaFromRemote:Ldev/zacsweers/metro/Provider;

    .line 106
    .line 107
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    move-object v14, v0

    .line 112
    check-cast v14, Lmihon/domain/source/interactor/UpdateMangaFromRemote;

    .line 113
    .line 114
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    new-instance v5, Lmihon/feature/migration/list/MigrationListViewModel;

    .line 133
    .line 134
    invoke-direct/range {v5 .. v14}, Lmihon/feature/migration/list/MigrationListViewModel;-><init>(Ljava/util/Collection;Ljava/lang/String;Leu/kanade/domain/source/service/SourcePreferences;Leu/kanade/tachiyomi/source/AndroidSourceManager;Ltachiyomi/domain/manga/interactor/GetManga;Ltachiyomi/domain/manga/interactor/NetworkToLocalManga;Lme/saket/swipe/SwipeRippleState;Lmihon/domain/migration/usecases/MigrateMangaUseCase;Lmihon/domain/source/interactor/UpdateMangaFromRemote;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v1, v5}, Lkotlin/reflect/KClasses;->cast(Lkotlin/reflect/KClass;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    return-object v5

    .line 141
    :pswitch_0
    const-class v2, Leu/kanade/tachiyomi/ui/webview/WebViewViewModel$Factory$Impl;

    .line 142
    .line 143
    sget-object v3, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    .line 144
    .line 145
    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v0, v2}, Lmihon/app/di/MihonViewModelFactory;->createManuallyAssistedFactory(Lkotlin/reflect/KClass;)Lkotlin/jvm/functions/Function0;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Leu/kanade/tachiyomi/ui/webview/WebViewViewModel$Factory$Impl;

    .line 158
    .line 159
    check-cast v4, Leu/kanade/tachiyomi/ui/webview/WebViewScreen;

    .line 160
    .line 161
    iget-object v2, v4, Leu/kanade/tachiyomi/ui/webview/WebViewScreen;->sourceId:Ljava/lang/Long;

    .line 162
    .line 163
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/webview/WebViewViewModel$Factory$Impl;->delegateFactory:Leu/kanade/tachiyomi/ui/webview/WebViewViewModel$MetroFactory;

    .line 164
    .line 165
    sget-object v3, Leu/kanade/tachiyomi/ui/webview/WebViewViewModel$MetroFactory;->Companion:Leu/kanade/tachiyomi/ui/webview/WebViewViewModel$MetroFactory$Companion;

    .line 166
    .line 167
    iget-object v4, v0, Leu/kanade/tachiyomi/ui/webview/WebViewViewModel$MetroFactory;->sourceManager:Ldev/zacsweers/metro/Provider;

    .line 168
    .line 169
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    check-cast v4, Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 174
    .line 175
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/webview/WebViewViewModel$MetroFactory;->network:Ldev/zacsweers/metro/Provider;

    .line 176
    .line 177
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Leu/kanade/tachiyomi/network/NetworkHelper;

    .line 182
    .line 183
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    new-instance v3, Leu/kanade/tachiyomi/ui/webview/WebViewViewModel;

    .line 193
    .line 194
    invoke-direct {v3, v2, v4, v0}, Leu/kanade/tachiyomi/ui/webview/WebViewViewModel;-><init>(Ljava/lang/Long;Leu/kanade/tachiyomi/source/AndroidSourceManager;Leu/kanade/tachiyomi/network/NetworkHelper;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v1, v3}, Lkotlin/reflect/KClasses;->cast(Lkotlin/reflect/KClass;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    return-object v3

    .line 201
    :pswitch_1
    const-class v2, Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen$Model$Factory$Impl;

    .line 202
    .line 203
    sget-object v3, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    .line 204
    .line 205
    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {v0, v2}, Lmihon/app/di/MihonViewModelFactory;->createManuallyAssistedFactory(Lkotlin/reflect/KClass;)Lkotlin/jvm/functions/Function0;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen$Model$Factory$Impl;

    .line 218
    .line 219
    check-cast v4, Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen;

    .line 220
    .line 221
    iget-wide v6, v4, Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen;->mangaId:J

    .line 222
    .line 223
    iget-object v8, v4, Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen;->currentUrl:Ljava/lang/String;

    .line 224
    .line 225
    iget-object v9, v4, Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen;->initialQuery:Ljava/lang/String;

    .line 226
    .line 227
    iget-wide v10, v4, Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen;->serviceId:J

    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen$Model$Factory$Impl;->delegateFactory:Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen$Model$MetroFactory;

    .line 236
    .line 237
    sget-object v2, Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen$Model$MetroFactory;->Companion:Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen$Model$MetroFactory$Companion;

    .line 238
    .line 239
    iget-object v3, v0, Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen$Model$MetroFactory;->appScope:Ldev/zacsweers/metro/Provider;

    .line 240
    .line 241
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    move-object v12, v3

    .line 246
    check-cast v12, Lkotlinx/coroutines/CoroutineScope;

    .line 247
    .line 248
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen$Model$MetroFactory;->trackerManager:Ldev/zacsweers/metro/Provider;

    .line 249
    .line 250
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    move-object v13, v0

    .line 255
    check-cast v13, Leu/kanade/tachiyomi/data/track/TrackerManager;

    .line 256
    .line 257
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    new-instance v5, Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen$Model;

    .line 267
    .line 268
    invoke-direct/range {v5 .. v13}, Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen$Model;-><init>(JLjava/lang/String;Ljava/lang/String;JLkotlinx/coroutines/CoroutineScope;Leu/kanade/tachiyomi/data/track/TrackerManager;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v1, v5}, Lkotlin/reflect/KClasses;->cast(Lkotlin/reflect/KClass;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    return-object v5

    .line 275
    :pswitch_2
    const-class v2, Leu/kanade/tachiyomi/ui/manga/track/TrackerRemoveScreen$Model$Factory$Impl;

    .line 276
    .line 277
    sget-object v3, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    .line 278
    .line 279
    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-virtual {v0, v2}, Lmihon/app/di/MihonViewModelFactory;->createManuallyAssistedFactory(Lkotlin/reflect/KClass;)Lkotlin/jvm/functions/Function0;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    check-cast v0, Leu/kanade/tachiyomi/ui/manga/track/TrackerRemoveScreen$Model$Factory$Impl;

    .line 292
    .line 293
    check-cast v4, Leu/kanade/tachiyomi/ui/manga/track/TrackerRemoveScreen;

    .line 294
    .line 295
    iget-wide v6, v4, Leu/kanade/tachiyomi/ui/manga/track/TrackerRemoveScreen;->mangaId:J

    .line 296
    .line 297
    iget-object v8, v4, Leu/kanade/tachiyomi/ui/manga/track/TrackerRemoveScreen;->track:Ltachiyomi/domain/track/model/Track;

    .line 298
    .line 299
    iget-wide v9, v4, Leu/kanade/tachiyomi/ui/manga/track/TrackerRemoveScreen;->serviceId:J

    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/manga/track/TrackerRemoveScreen$Model$Factory$Impl;->delegateFactory:Leu/kanade/tachiyomi/ui/manga/track/TrackerRemoveScreen$Model$MetroFactory;

    .line 308
    .line 309
    sget-object v2, Leu/kanade/tachiyomi/ui/manga/track/TrackerRemoveScreen$Model$MetroFactory;->Companion:Leu/kanade/tachiyomi/ui/manga/track/TrackerRemoveScreen$Model$MetroFactory$Companion;

    .line 310
    .line 311
    iget-object v3, v0, Leu/kanade/tachiyomi/ui/manga/track/TrackerRemoveScreen$Model$MetroFactory;->appScope:Ldev/zacsweers/metro/Provider;

    .line 312
    .line 313
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    move-object v11, v3

    .line 318
    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    .line 319
    .line 320
    iget-object v3, v0, Leu/kanade/tachiyomi/ui/manga/track/TrackerRemoveScreen$Model$MetroFactory;->deleteTrack:Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

    .line 321
    .line 322
    invoke-virtual {v3}, Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;->invoke()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    move-object v12, v3

    .line 327
    check-cast v12, Lnl/adaptivity/xmlutil/core/impl/EntityMap;

    .line 328
    .line 329
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/manga/track/TrackerRemoveScreen$Model$MetroFactory;->trackerManager:Ldev/zacsweers/metro/Provider;

    .line 330
    .line 331
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    move-object v13, v0

    .line 336
    check-cast v13, Leu/kanade/tachiyomi/data/track/TrackerManager;

    .line 337
    .line 338
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    new-instance v5, Leu/kanade/tachiyomi/ui/manga/track/TrackerRemoveScreen$Model;

    .line 348
    .line 349
    invoke-direct/range {v5 .. v13}, Leu/kanade/tachiyomi/ui/manga/track/TrackerRemoveScreen$Model;-><init>(JLtachiyomi/domain/track/model/Track;JLkotlinx/coroutines/CoroutineScope;Lnl/adaptivity/xmlutil/core/impl/EntityMap;Leu/kanade/tachiyomi/data/track/TrackerManager;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v1, v5}, Lkotlin/reflect/KClasses;->cast(Lkotlin/reflect/KClass;Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    return-object v5

    .line 356
    :pswitch_3
    const-class v2, Leu/kanade/tachiyomi/ui/manga/track/TrackStatusSelectorScreen$Model$Factory$Impl;

    .line 357
    .line 358
    sget-object v3, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    .line 359
    .line 360
    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-virtual {v0, v2}, Lmihon/app/di/MihonViewModelFactory;->createManuallyAssistedFactory(Lkotlin/reflect/KClass;)Lkotlin/jvm/functions/Function0;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    check-cast v0, Leu/kanade/tachiyomi/ui/manga/track/TrackStatusSelectorScreen$Model$Factory$Impl;

    .line 373
    .line 374
    check-cast v4, Leu/kanade/tachiyomi/ui/manga/track/TrackStatusSelectorScreen;

    .line 375
    .line 376
    iget-object v6, v4, Leu/kanade/tachiyomi/ui/manga/track/TrackStatusSelectorScreen;->track:Ltachiyomi/domain/track/model/Track;

    .line 377
    .line 378
    iget-wide v7, v4, Leu/kanade/tachiyomi/ui/manga/track/TrackStatusSelectorScreen;->serviceId:J

    .line 379
    .line 380
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/manga/track/TrackStatusSelectorScreen$Model$Factory$Impl;->delegateFactory:Leu/kanade/tachiyomi/ui/manga/track/TrackStatusSelectorScreen$Model$MetroFactory;

    .line 387
    .line 388
    sget-object v2, Leu/kanade/tachiyomi/ui/manga/track/TrackStatusSelectorScreen$Model$MetroFactory;->Companion:Leu/kanade/tachiyomi/ui/manga/track/TrackStatusSelectorScreen$Model$MetroFactory$Companion;

    .line 389
    .line 390
    iget-object v3, v0, Leu/kanade/tachiyomi/ui/manga/track/TrackStatusSelectorScreen$Model$MetroFactory;->appScope:Ldev/zacsweers/metro/Provider;

    .line 391
    .line 392
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    move-object v9, v3

    .line 397
    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    .line 398
    .line 399
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/manga/track/TrackStatusSelectorScreen$Model$MetroFactory;->trackerManager:Ldev/zacsweers/metro/Provider;

    .line 400
    .line 401
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    move-object v10, v0

    .line 406
    check-cast v10, Leu/kanade/tachiyomi/data/track/TrackerManager;

    .line 407
    .line 408
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    new-instance v5, Leu/kanade/tachiyomi/ui/manga/track/TrackStatusSelectorScreen$Model;

    .line 418
    .line 419
    invoke-direct/range {v5 .. v10}, Leu/kanade/tachiyomi/ui/manga/track/TrackStatusSelectorScreen$Model;-><init>(Ltachiyomi/domain/track/model/Track;JLkotlinx/coroutines/CoroutineScope;Leu/kanade/tachiyomi/data/track/TrackerManager;)V

    .line 420
    .line 421
    .line 422
    invoke-static {v1, v5}, Lkotlin/reflect/KClasses;->cast(Lkotlin/reflect/KClass;Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    return-object v5

    .line 426
    :pswitch_4
    const-class v2, Leu/kanade/tachiyomi/ui/manga/track/TrackScoreSelectorScreen$Model$Factory$Impl;

    .line 427
    .line 428
    sget-object v3, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    .line 429
    .line 430
    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    invoke-virtual {v0, v2}, Lmihon/app/di/MihonViewModelFactory;->createManuallyAssistedFactory(Lkotlin/reflect/KClass;)Lkotlin/jvm/functions/Function0;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    check-cast v0, Leu/kanade/tachiyomi/ui/manga/track/TrackScoreSelectorScreen$Model$Factory$Impl;

    .line 443
    .line 444
    check-cast v4, Leu/kanade/tachiyomi/ui/manga/track/TrackScoreSelectorScreen;

    .line 445
    .line 446
    iget-object v6, v4, Leu/kanade/tachiyomi/ui/manga/track/TrackScoreSelectorScreen;->track:Ltachiyomi/domain/track/model/Track;

    .line 447
    .line 448
    iget-wide v7, v4, Leu/kanade/tachiyomi/ui/manga/track/TrackScoreSelectorScreen;->serviceId:J

    .line 449
    .line 450
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/manga/track/TrackScoreSelectorScreen$Model$Factory$Impl;->delegateFactory:Leu/kanade/tachiyomi/ui/manga/track/TrackScoreSelectorScreen$Model$MetroFactory;

    .line 457
    .line 458
    sget-object v2, Leu/kanade/tachiyomi/ui/manga/track/TrackScoreSelectorScreen$Model$MetroFactory;->Companion:Leu/kanade/tachiyomi/ui/manga/track/TrackScoreSelectorScreen$Model$MetroFactory$Companion;

    .line 459
    .line 460
    iget-object v3, v0, Leu/kanade/tachiyomi/ui/manga/track/TrackScoreSelectorScreen$Model$MetroFactory;->appScope:Ldev/zacsweers/metro/Provider;

    .line 461
    .line 462
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    move-object v9, v3

    .line 467
    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    .line 468
    .line 469
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/manga/track/TrackScoreSelectorScreen$Model$MetroFactory;->trackerManager:Ldev/zacsweers/metro/Provider;

    .line 470
    .line 471
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    move-object v10, v0

    .line 476
    check-cast v10, Leu/kanade/tachiyomi/data/track/TrackerManager;

    .line 477
    .line 478
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    new-instance v5, Leu/kanade/tachiyomi/ui/manga/track/TrackScoreSelectorScreen$Model;

    .line 488
    .line 489
    invoke-direct/range {v5 .. v10}, Leu/kanade/tachiyomi/ui/manga/track/TrackScoreSelectorScreen$Model;-><init>(Ltachiyomi/domain/track/model/Track;JLkotlinx/coroutines/CoroutineScope;Leu/kanade/tachiyomi/data/track/TrackerManager;)V

    .line 490
    .line 491
    .line 492
    invoke-static {v1, v5}, Lkotlin/reflect/KClasses;->cast(Lkotlin/reflect/KClass;Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    return-object v5

    .line 496
    :pswitch_5
    const-class v2, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$Factory$Impl;

    .line 497
    .line 498
    sget-object v3, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    .line 499
    .line 500
    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    invoke-virtual {v0, v2}, Lmihon/app/di/MihonViewModelFactory;->createManuallyAssistedFactory(Lkotlin/reflect/KClass;)Lkotlin/jvm/functions/Function0;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    check-cast v0, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$Factory$Impl;

    .line 513
    .line 514
    check-cast v4, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen;

    .line 515
    .line 516
    iget-wide v6, v4, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen;->mangaId:J

    .line 517
    .line 518
    iget-wide v8, v4, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen;->sourceId:J

    .line 519
    .line 520
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$Factory$Impl;->delegateFactory:Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$MetroFactory;

    .line 521
    .line 522
    sget-object v2, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$MetroFactory;->Companion:Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$MetroFactory$Companion;

    .line 523
    .line 524
    iget-object v3, v0, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$MetroFactory;->appScope:Ldev/zacsweers/metro/Provider;

    .line 525
    .line 526
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    move-object v10, v3

    .line 531
    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    .line 532
    .line 533
    iget-object v3, v0, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$MetroFactory;->context:Ldev/zacsweers/metro/internal/InstanceFactory;

    .line 534
    .line 535
    iget-object v3, v3, Ldev/zacsweers/metro/internal/InstanceFactory;->value:Ljava/lang/Object;

    .line 536
    .line 537
    move-object v11, v3

    .line 538
    check-cast v11, Landroid/content/Context;

    .line 539
    .line 540
    iget-object v3, v0, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$MetroFactory;->getTracks:Ldev/zacsweers/metro/Provider;

    .line 541
    .line 542
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    move-object v12, v3

    .line 547
    check-cast v12, Ltachiyomi/domain/track/interactor/GetTracks;

    .line 548
    .line 549
    iget-object v3, v0, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$MetroFactory;->getManga:Ldev/zacsweers/metro/Provider;

    .line 550
    .line 551
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    move-object v13, v3

    .line 556
    check-cast v13, Ltachiyomi/domain/manga/interactor/GetManga;

    .line 557
    .line 558
    iget-object v3, v0, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$MetroFactory;->trackerManager:Ldev/zacsweers/metro/Provider;

    .line 559
    .line 560
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    move-object v14, v3

    .line 565
    check-cast v14, Leu/kanade/tachiyomi/data/track/TrackerManager;

    .line 566
    .line 567
    iget-object v3, v0, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$MetroFactory;->sourceManager:Ldev/zacsweers/metro/Provider;

    .line 568
    .line 569
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    move-object v15, v3

    .line 574
    check-cast v15, Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 575
    .line 576
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$MetroFactory;->refreshTracks:Ldev/zacsweers/metro/Provider;

    .line 577
    .line 578
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    move-object/from16 v16, v0

    .line 583
    .line 584
    check-cast v16, Leu/kanade/domain/track/interactor/RefreshTracks;

    .line 585
    .line 586
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    new-instance v5, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model;

    .line 611
    .line 612
    invoke-direct/range {v5 .. v16}, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model;-><init>(JJLkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Ltachiyomi/domain/track/interactor/GetTracks;Ltachiyomi/domain/manga/interactor/GetManga;Leu/kanade/tachiyomi/data/track/TrackerManager;Leu/kanade/tachiyomi/source/AndroidSourceManager;Leu/kanade/domain/track/interactor/RefreshTracks;)V

    .line 613
    .line 614
    .line 615
    invoke-static {v1, v5}, Lkotlin/reflect/KClasses;->cast(Lkotlin/reflect/KClass;Ljava/lang/Object;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    return-object v5

    .line 619
    :pswitch_6
    const-class v2, Leu/kanade/tachiyomi/ui/manga/track/TrackDateSelectorScreen$Model$Factory$Impl;

    .line 620
    .line 621
    sget-object v3, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    .line 622
    .line 623
    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    invoke-virtual {v0, v2}, Lmihon/app/di/MihonViewModelFactory;->createManuallyAssistedFactory(Lkotlin/reflect/KClass;)Lkotlin/jvm/functions/Function0;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    check-cast v0, Leu/kanade/tachiyomi/ui/manga/track/TrackDateSelectorScreen$Model$Factory$Impl;

    .line 636
    .line 637
    check-cast v4, Leu/kanade/tachiyomi/ui/manga/track/TrackDateSelectorScreen;

    .line 638
    .line 639
    iget-object v6, v4, Leu/kanade/tachiyomi/ui/manga/track/TrackDateSelectorScreen;->track:Ltachiyomi/domain/track/model/Track;

    .line 640
    .line 641
    iget-wide v7, v4, Leu/kanade/tachiyomi/ui/manga/track/TrackDateSelectorScreen;->serviceId:J

    .line 642
    .line 643
    iget-boolean v9, v4, Leu/kanade/tachiyomi/ui/manga/track/TrackDateSelectorScreen;->start:Z

    .line 644
    .line 645
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    .line 650
    .line 651
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/manga/track/TrackDateSelectorScreen$Model$Factory$Impl;->delegateFactory:Leu/kanade/tachiyomi/ui/manga/track/TrackDateSelectorScreen$Model$MetroFactory;

    .line 652
    .line 653
    sget-object v2, Leu/kanade/tachiyomi/ui/manga/track/TrackDateSelectorScreen$Model$MetroFactory;->Companion:Leu/kanade/tachiyomi/ui/manga/track/TrackDateSelectorScreen$Model$MetroFactory$Companion;

    .line 654
    .line 655
    iget-object v3, v0, Leu/kanade/tachiyomi/ui/manga/track/TrackDateSelectorScreen$Model$MetroFactory;->appScope:Ldev/zacsweers/metro/Provider;

    .line 656
    .line 657
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v3

    .line 661
    move-object v10, v3

    .line 662
    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    .line 663
    .line 664
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/manga/track/TrackDateSelectorScreen$Model$MetroFactory;->trackerManager:Ldev/zacsweers/metro/Provider;

    .line 665
    .line 666
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    move-object v11, v0

    .line 671
    check-cast v11, Leu/kanade/tachiyomi/data/track/TrackerManager;

    .line 672
    .line 673
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    .line 681
    .line 682
    new-instance v5, Leu/kanade/tachiyomi/ui/manga/track/TrackDateSelectorScreen$Model;

    .line 683
    .line 684
    invoke-direct/range {v5 .. v11}, Leu/kanade/tachiyomi/ui/manga/track/TrackDateSelectorScreen$Model;-><init>(Ltachiyomi/domain/track/model/Track;JZLkotlinx/coroutines/CoroutineScope;Leu/kanade/tachiyomi/data/track/TrackerManager;)V

    .line 685
    .line 686
    .line 687
    invoke-static {v1, v5}, Lkotlin/reflect/KClasses;->cast(Lkotlin/reflect/KClass;Ljava/lang/Object;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    return-object v5

    .line 691
    :pswitch_7
    const-class v2, Leu/kanade/tachiyomi/ui/manga/track/TrackDateRemoverScreen$Model$Factory$Impl;

    .line 692
    .line 693
    sget-object v3, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    .line 694
    .line 695
    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    invoke-virtual {v0, v2}, Lmihon/app/di/MihonViewModelFactory;->createManuallyAssistedFactory(Lkotlin/reflect/KClass;)Lkotlin/jvm/functions/Function0;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    check-cast v0, Leu/kanade/tachiyomi/ui/manga/track/TrackDateRemoverScreen$Model$Factory$Impl;

    .line 708
    .line 709
    check-cast v4, Leu/kanade/tachiyomi/ui/manga/track/TrackDateRemoverScreen;

    .line 710
    .line 711
    iget-object v6, v4, Leu/kanade/tachiyomi/ui/manga/track/TrackDateRemoverScreen;->track:Ltachiyomi/domain/track/model/Track;

    .line 712
    .line 713
    iget-wide v7, v4, Leu/kanade/tachiyomi/ui/manga/track/TrackDateRemoverScreen;->serviceId:J

    .line 714
    .line 715
    iget-boolean v9, v4, Leu/kanade/tachiyomi/ui/manga/track/TrackDateRemoverScreen;->start:Z

    .line 716
    .line 717
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    .line 719
    .line 720
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 721
    .line 722
    .line 723
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/manga/track/TrackDateRemoverScreen$Model$Factory$Impl;->delegateFactory:Leu/kanade/tachiyomi/ui/manga/track/TrackDateRemoverScreen$Model$MetroFactory;

    .line 724
    .line 725
    sget-object v2, Leu/kanade/tachiyomi/ui/manga/track/TrackDateRemoverScreen$Model$MetroFactory;->Companion:Leu/kanade/tachiyomi/ui/manga/track/TrackDateRemoverScreen$Model$MetroFactory$Companion;

    .line 726
    .line 727
    iget-object v3, v0, Leu/kanade/tachiyomi/ui/manga/track/TrackDateRemoverScreen$Model$MetroFactory;->appScope:Ldev/zacsweers/metro/Provider;

    .line 728
    .line 729
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v3

    .line 733
    move-object v10, v3

    .line 734
    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    .line 735
    .line 736
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/manga/track/TrackDateRemoverScreen$Model$MetroFactory;->trackerManager:Ldev/zacsweers/metro/Provider;

    .line 737
    .line 738
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    move-object v11, v0

    .line 743
    check-cast v11, Leu/kanade/tachiyomi/data/track/TrackerManager;

    .line 744
    .line 745
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 746
    .line 747
    .line 748
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 749
    .line 750
    .line 751
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 752
    .line 753
    .line 754
    new-instance v5, Leu/kanade/tachiyomi/ui/manga/track/TrackDateRemoverScreen$Model;

    .line 755
    .line 756
    invoke-direct/range {v5 .. v11}, Leu/kanade/tachiyomi/ui/manga/track/TrackDateRemoverScreen$Model;-><init>(Ltachiyomi/domain/track/model/Track;JZLkotlinx/coroutines/CoroutineScope;Leu/kanade/tachiyomi/data/track/TrackerManager;)V

    .line 757
    .line 758
    .line 759
    invoke-static {v1, v5}, Lkotlin/reflect/KClasses;->cast(Lkotlin/reflect/KClass;Ljava/lang/Object;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    return-object v5

    .line 763
    :pswitch_8
    const-class v2, Leu/kanade/tachiyomi/ui/manga/track/TrackChapterSelectorScreen$Model$Factory$Impl;

    .line 764
    .line 765
    sget-object v3, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    .line 766
    .line 767
    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 768
    .line 769
    .line 770
    move-result-object v2

    .line 771
    invoke-virtual {v0, v2}, Lmihon/app/di/MihonViewModelFactory;->createManuallyAssistedFactory(Lkotlin/reflect/KClass;)Lkotlin/jvm/functions/Function0;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    check-cast v0, Leu/kanade/tachiyomi/ui/manga/track/TrackChapterSelectorScreen$Model$Factory$Impl;

    .line 780
    .line 781
    check-cast v4, Leu/kanade/tachiyomi/ui/manga/track/TrackChapterSelectorScreen;

    .line 782
    .line 783
    iget-object v6, v4, Leu/kanade/tachiyomi/ui/manga/track/TrackChapterSelectorScreen;->track:Ltachiyomi/domain/track/model/Track;

    .line 784
    .line 785
    iget-wide v7, v4, Leu/kanade/tachiyomi/ui/manga/track/TrackChapterSelectorScreen;->serviceId:J

    .line 786
    .line 787
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 788
    .line 789
    .line 790
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 791
    .line 792
    .line 793
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/manga/track/TrackChapterSelectorScreen$Model$Factory$Impl;->delegateFactory:Leu/kanade/tachiyomi/ui/manga/track/TrackChapterSelectorScreen$Model$MetroFactory;

    .line 794
    .line 795
    sget-object v2, Leu/kanade/tachiyomi/ui/manga/track/TrackChapterSelectorScreen$Model$MetroFactory;->Companion:Leu/kanade/tachiyomi/ui/manga/track/TrackChapterSelectorScreen$Model$MetroFactory$Companion;

    .line 796
    .line 797
    iget-object v3, v0, Leu/kanade/tachiyomi/ui/manga/track/TrackChapterSelectorScreen$Model$MetroFactory;->appScope:Ldev/zacsweers/metro/Provider;

    .line 798
    .line 799
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v3

    .line 803
    move-object v9, v3

    .line 804
    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    .line 805
    .line 806
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/manga/track/TrackChapterSelectorScreen$Model$MetroFactory;->trackerManager:Ldev/zacsweers/metro/Provider;

    .line 807
    .line 808
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    move-object v10, v0

    .line 813
    check-cast v10, Leu/kanade/tachiyomi/data/track/TrackerManager;

    .line 814
    .line 815
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 816
    .line 817
    .line 818
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 819
    .line 820
    .line 821
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 822
    .line 823
    .line 824
    new-instance v5, Leu/kanade/tachiyomi/ui/manga/track/TrackChapterSelectorScreen$Model;

    .line 825
    .line 826
    invoke-direct/range {v5 .. v10}, Leu/kanade/tachiyomi/ui/manga/track/TrackChapterSelectorScreen$Model;-><init>(Ltachiyomi/domain/track/model/Track;JLkotlinx/coroutines/CoroutineScope;Leu/kanade/tachiyomi/data/track/TrackerManager;)V

    .line 827
    .line 828
    .line 829
    invoke-static {v1, v5}, Lkotlin/reflect/KClasses;->cast(Lkotlin/reflect/KClass;Ljava/lang/Object;)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    return-object v5

    .line 833
    :pswitch_9
    const-class v2, Leu/kanade/tachiyomi/ui/manga/notes/MangaNotesScreen$Model$Factory$Impl;

    .line 834
    .line 835
    sget-object v3, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    .line 836
    .line 837
    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 838
    .line 839
    .line 840
    move-result-object v2

    .line 841
    invoke-virtual {v0, v2}, Lmihon/app/di/MihonViewModelFactory;->createManuallyAssistedFactory(Lkotlin/reflect/KClass;)Lkotlin/jvm/functions/Function0;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    check-cast v0, Leu/kanade/tachiyomi/ui/manga/notes/MangaNotesScreen$Model$Factory$Impl;

    .line 850
    .line 851
    check-cast v4, Leu/kanade/tachiyomi/ui/setting/SettingsScreen;

    .line 852
    .line 853
    iget-object v2, v4, Leu/kanade/tachiyomi/ui/setting/SettingsScreen;->destination:Ljava/lang/Object;

    .line 854
    .line 855
    check-cast v2, Ltachiyomi/domain/manga/model/Manga;

    .line 856
    .line 857
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 858
    .line 859
    .line 860
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 861
    .line 862
    .line 863
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/manga/notes/MangaNotesScreen$Model$Factory$Impl;->delegateFactory:Leu/kanade/tachiyomi/ui/manga/notes/MangaNotesScreen$Model$MetroFactory;

    .line 864
    .line 865
    sget-object v3, Leu/kanade/tachiyomi/ui/manga/notes/MangaNotesScreen$Model$MetroFactory;->Companion:Leu/kanade/tachiyomi/ui/manga/notes/MangaNotesScreen$Model$MetroFactory$Companion;

    .line 866
    .line 867
    iget-object v4, v0, Leu/kanade/tachiyomi/ui/manga/notes/MangaNotesScreen$Model$MetroFactory;->appScope:Ldev/zacsweers/metro/Provider;

    .line 868
    .line 869
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v4

    .line 873
    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    .line 874
    .line 875
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/manga/notes/MangaNotesScreen$Model$MetroFactory;->updateMangaNotes:Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

    .line 876
    .line 877
    invoke-virtual {v0}, Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;->invoke()Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    check-cast v0, Ltachiyomi/domain/manga/interactor/UpdateMangaNotes;

    .line 882
    .line 883
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 884
    .line 885
    .line 886
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 887
    .line 888
    .line 889
    new-instance v3, Leu/kanade/tachiyomi/ui/manga/notes/MangaNotesScreen$Model;

    .line 890
    .line 891
    invoke-direct {v3, v2, v4, v0}, Leu/kanade/tachiyomi/ui/manga/notes/MangaNotesScreen$Model;-><init>(Ltachiyomi/domain/manga/model/Manga;Lkotlinx/coroutines/CoroutineScope;Ltachiyomi/domain/manga/interactor/UpdateMangaNotes;)V

    .line 892
    .line 893
    .line 894
    invoke-static {v1, v3}, Lkotlin/reflect/KClasses;->cast(Lkotlin/reflect/KClass;Ljava/lang/Object;)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    return-object v3

    .line 898
    :pswitch_a
    const-class v2, Leu/kanade/tachiyomi/ui/deeplink/DeepLinkViewModel$Factory$Impl;

    .line 899
    .line 900
    sget-object v3, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    .line 901
    .line 902
    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 903
    .line 904
    .line 905
    move-result-object v2

    .line 906
    invoke-virtual {v0, v2}, Lmihon/app/di/MihonViewModelFactory;->createManuallyAssistedFactory(Lkotlin/reflect/KClass;)Lkotlin/jvm/functions/Function0;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    check-cast v0, Leu/kanade/tachiyomi/ui/deeplink/DeepLinkViewModel$Factory$Impl;

    .line 915
    .line 916
    check-cast v4, Leu/kanade/tachiyomi/ui/deeplink/DeepLinkScreen;

    .line 917
    .line 918
    iget-object v6, v4, Leu/kanade/tachiyomi/ui/deeplink/DeepLinkScreen;->query:Ljava/lang/String;

    .line 919
    .line 920
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 921
    .line 922
    .line 923
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 924
    .line 925
    .line 926
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/deeplink/DeepLinkViewModel$Factory$Impl;->delegateFactory:Leu/kanade/tachiyomi/ui/deeplink/DeepLinkViewModel$MetroFactory;

    .line 927
    .line 928
    sget-object v2, Leu/kanade/tachiyomi/ui/deeplink/DeepLinkViewModel$MetroFactory;->Companion:Leu/kanade/tachiyomi/ui/deeplink/DeepLinkViewModel$MetroFactory$Companion;

    .line 929
    .line 930
    iget-object v3, v0, Leu/kanade/tachiyomi/ui/deeplink/DeepLinkViewModel$MetroFactory;->sourceManager:Ldev/zacsweers/metro/Provider;

    .line 931
    .line 932
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v3

    .line 936
    move-object v7, v3

    .line 937
    check-cast v7, Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 938
    .line 939
    iget-object v3, v0, Leu/kanade/tachiyomi/ui/deeplink/DeepLinkViewModel$MetroFactory;->networkToLocalManga:Ldev/zacsweers/metro/Provider;

    .line 940
    .line 941
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v3

    .line 945
    move-object v8, v3

    .line 946
    check-cast v8, Ltachiyomi/domain/manga/interactor/NetworkToLocalManga;

    .line 947
    .line 948
    iget-object v3, v0, Leu/kanade/tachiyomi/ui/deeplink/DeepLinkViewModel$MetroFactory;->getChapterByUrlAndMangaId:Ldev/zacsweers/metro/internal/DelegateFactory;

    .line 949
    .line 950
    invoke-virtual {v3}, Ldev/zacsweers/metro/internal/DelegateFactory;->invoke()Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v3

    .line 954
    move-object v9, v3

    .line 955
    check-cast v9, Leu/kanade/domain/chapter/interactor/GetAvailableScanlators;

    .line 956
    .line 957
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/deeplink/DeepLinkViewModel$MetroFactory;->updateMangaFromRemote:Ldev/zacsweers/metro/Provider;

    .line 958
    .line 959
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    move-object v10, v0

    .line 964
    check-cast v10, Lmihon/domain/source/interactor/UpdateMangaFromRemote;

    .line 965
    .line 966
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 967
    .line 968
    .line 969
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 970
    .line 971
    .line 972
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 973
    .line 974
    .line 975
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 976
    .line 977
    .line 978
    new-instance v5, Leu/kanade/tachiyomi/ui/deeplink/DeepLinkViewModel;

    .line 979
    .line 980
    invoke-direct/range {v5 .. v10}, Leu/kanade/tachiyomi/ui/deeplink/DeepLinkViewModel;-><init>(Ljava/lang/String;Leu/kanade/tachiyomi/source/AndroidSourceManager;Ltachiyomi/domain/manga/interactor/NetworkToLocalManga;Leu/kanade/domain/chapter/interactor/GetAvailableScanlators;Lmihon/domain/source/interactor/UpdateMangaFromRemote;)V

    .line 981
    .line 982
    .line 983
    invoke-static {v1, v5}, Lkotlin/reflect/KClasses;->cast(Lkotlin/reflect/KClass;Ljava/lang/Object;)Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    return-object v5

    .line 987
    :pswitch_b
    const-class v2, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/GlobalSearchViewModel$Factory$Impl;

    .line 988
    .line 989
    sget-object v3, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    .line 990
    .line 991
    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 992
    .line 993
    .line 994
    move-result-object v2

    .line 995
    invoke-virtual {v0, v2}, Lmihon/app/di/MihonViewModelFactory;->createManuallyAssistedFactory(Lkotlin/reflect/KClass;)Lkotlin/jvm/functions/Function0;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    check-cast v0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/GlobalSearchViewModel$Factory$Impl;

    .line 1004
    .line 1005
    check-cast v4, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/GlobalSearchScreen;

    .line 1006
    .line 1007
    iget-object v2, v4, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/GlobalSearchScreen;->searchQuery:Ljava/lang/String;

    .line 1008
    .line 1009
    iget-object v3, v4, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/GlobalSearchScreen;->extensionFilter:Ljava/lang/String;

    .line 1010
    .line 1011
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1015
    .line 1016
    .line 1017
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/GlobalSearchViewModel$Factory$Impl;->delegateFactory:Leu/kanade/tachiyomi/ui/browse/source/globalsearch/GlobalSearchViewModel$MetroFactory;

    .line 1018
    .line 1019
    sget-object v4, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/GlobalSearchViewModel$MetroFactory;->Companion:Leu/kanade/tachiyomi/ui/browse/source/globalsearch/GlobalSearchViewModel$MetroFactory$Companion;

    .line 1020
    .line 1021
    iget-object v5, v0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/GlobalSearchViewModel$MetroFactory;->sourcePreferences:Ldev/zacsweers/metro/Provider;

    .line 1022
    .line 1023
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v6

    .line 1027
    move-object v9, v6

    .line 1028
    check-cast v9, Leu/kanade/domain/source/service/SourcePreferences;

    .line 1029
    .line 1030
    iget-object v6, v0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/GlobalSearchViewModel$MetroFactory;->sourceManager:Ldev/zacsweers/metro/Provider;

    .line 1031
    .line 1032
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v6

    .line 1036
    move-object v10, v6

    .line 1037
    check-cast v10, Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 1038
    .line 1039
    iget-object v6, v0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/GlobalSearchViewModel$MetroFactory;->extensionManager:Ldev/zacsweers/metro/Provider;

    .line 1040
    .line 1041
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v6

    .line 1045
    move-object v11, v6

    .line 1046
    check-cast v11, Leu/kanade/tachiyomi/extension/ExtensionManager;

    .line 1047
    .line 1048
    iget-object v6, v0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/GlobalSearchViewModel$MetroFactory;->networkToLocalManga:Ldev/zacsweers/metro/Provider;

    .line 1049
    .line 1050
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v6

    .line 1054
    move-object v12, v6

    .line 1055
    check-cast v12, Ltachiyomi/domain/manga/interactor/NetworkToLocalManga;

    .line 1056
    .line 1057
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/GlobalSearchViewModel$MetroFactory;->getManga:Ldev/zacsweers/metro/Provider;

    .line 1058
    .line 1059
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0

    .line 1063
    move-object v13, v0

    .line 1064
    check-cast v13, Ltachiyomi/domain/manga/interactor/GetManga;

    .line 1065
    .line 1066
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    move-object v14, v0

    .line 1071
    check-cast v14, Leu/kanade/domain/source/service/SourcePreferences;

    .line 1072
    .line 1073
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1092
    .line 1093
    .line 1094
    new-instance v7, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/GlobalSearchViewModel;

    .line 1095
    .line 1096
    new-instance v8, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;

    .line 1097
    .line 1098
    const/16 v0, 0x3d

    .line 1099
    .line 1100
    invoke-direct {v8, v2, v0}, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;-><init>(Ljava/lang/String;I)V

    .line 1101
    .line 1102
    .line 1103
    invoke-direct/range {v7 .. v14}, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel;-><init>(Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;Leu/kanade/domain/source/service/SourcePreferences;Leu/kanade/tachiyomi/source/AndroidSourceManager;Leu/kanade/tachiyomi/extension/ExtensionManager;Ltachiyomi/domain/manga/interactor/NetworkToLocalManga;Ltachiyomi/domain/manga/interactor/GetManga;Leu/kanade/domain/source/service/SourcePreferences;)V

    .line 1104
    .line 1105
    .line 1106
    iput-object v3, v7, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel;->extensionFilter:Ljava/lang/String;

    .line 1107
    .line 1108
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1109
    .line 1110
    .line 1111
    move-result v0

    .line 1112
    if-eqz v0, :cond_0

    .line 1113
    .line 1114
    if-eqz v3, :cond_2

    .line 1115
    .line 1116
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1117
    .line 1118
    .line 1119
    move-result v0

    .line 1120
    if-eqz v0, :cond_0

    .line 1121
    .line 1122
    goto :goto_0

    .line 1123
    :cond_0
    iget-object v0, v7, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel;->extensionFilter:Ljava/lang/String;

    .line 1124
    .line 1125
    if-eqz v0, :cond_1

    .line 1126
    .line 1127
    sget-object v0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SourceFilter;->All:Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SourceFilter;

    .line 1128
    .line 1129
    invoke-virtual {v7, v0}, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel;->setSourceFilter(Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SourceFilter;)V

    .line 1130
    .line 1131
    .line 1132
    :cond_1
    invoke-virtual {v7}, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel;->search$1()V

    .line 1133
    .line 1134
    .line 1135
    :cond_2
    :goto_0
    invoke-static {v1, v7}, Lkotlin/reflect/KClasses;->cast(Lkotlin/reflect/KClass;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    return-object v7

    .line 1139
    :pswitch_c
    sget-object v2, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    .line 1140
    .line 1141
    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v2

    .line 1145
    invoke-virtual {v0, v2}, Lmihon/app/di/MihonViewModelFactory;->createManuallyAssistedFactory(Lkotlin/reflect/KClass;)Lkotlin/jvm/functions/Function0;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v0

    .line 1149
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v0

    .line 1153
    check-cast v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Factory$Impl;

    .line 1154
    .line 1155
    check-cast v4, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen;

    .line 1156
    .line 1157
    iget-wide v2, v4, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen;->sourceId:J

    .line 1158
    .line 1159
    iget-object v4, v4, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen;->listingQuery:Ljava/lang/String;

    .line 1160
    .line 1161
    invoke-virtual {v0, v2, v3, v4}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Factory$Impl;->create(JLjava/lang/String;)Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v0

    .line 1165
    invoke-static {v1, v0}, Lkotlin/reflect/KClasses;->cast(Lkotlin/reflect/KClass;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    return-object v0

    .line 1169
    :pswitch_d
    sget-object v2, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    .line 1170
    .line 1171
    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v2

    .line 1175
    invoke-virtual {v0, v2}, Lmihon/app/di/MihonViewModelFactory;->createManuallyAssistedFactory(Lkotlin/reflect/KClass;)Lkotlin/jvm/functions/Function0;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v0

    .line 1179
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v0

    .line 1183
    check-cast v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Factory$Impl;

    .line 1184
    .line 1185
    check-cast v4, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSourceSearchScreen;

    .line 1186
    .line 1187
    iget-wide v2, v4, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSourceSearchScreen;->sourceId:J

    .line 1188
    .line 1189
    iget-object v4, v4, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSourceSearchScreen;->query:Ljava/lang/String;

    .line 1190
    .line 1191
    invoke-virtual {v0, v2, v3, v4}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Factory$Impl;->create(JLjava/lang/String;)Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v0

    .line 1195
    invoke-static {v1, v0}, Lkotlin/reflect/KClasses;->cast(Lkotlin/reflect/KClass;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1196
    .line 1197
    .line 1198
    return-object v0

    .line 1199
    :pswitch_e
    const-class v2, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchViewModel$Factory$Impl;

    .line 1200
    .line 1201
    sget-object v3, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    .line 1202
    .line 1203
    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v2

    .line 1207
    invoke-virtual {v0, v2}, Lmihon/app/di/MihonViewModelFactory;->createManuallyAssistedFactory(Lkotlin/reflect/KClass;)Lkotlin/jvm/functions/Function0;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v0

    .line 1211
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v0

    .line 1215
    check-cast v0, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchViewModel$Factory$Impl;

    .line 1216
    .line 1217
    check-cast v4, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchScreen;

    .line 1218
    .line 1219
    iget-wide v6, v4, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchScreen;->mangaId:J

    .line 1220
    .line 1221
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchViewModel$Factory$Impl;->delegateFactory:Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchViewModel$MetroFactory;

    .line 1222
    .line 1223
    sget-object v2, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchViewModel$MetroFactory;->Companion:Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchViewModel$MetroFactory$Companion;

    .line 1224
    .line 1225
    iget-object v3, v0, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchViewModel$MetroFactory;->sourcePreferences:Ldev/zacsweers/metro/Provider;

    .line 1226
    .line 1227
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v4

    .line 1231
    move-object v8, v4

    .line 1232
    check-cast v8, Leu/kanade/domain/source/service/SourcePreferences;

    .line 1233
    .line 1234
    iget-object v4, v0, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchViewModel$MetroFactory;->extensionManager:Ldev/zacsweers/metro/Provider;

    .line 1235
    .line 1236
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v4

    .line 1240
    move-object v9, v4

    .line 1241
    check-cast v9, Leu/kanade/tachiyomi/extension/ExtensionManager;

    .line 1242
    .line 1243
    iget-object v4, v0, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchViewModel$MetroFactory;->networkToLocalManga:Ldev/zacsweers/metro/Provider;

    .line 1244
    .line 1245
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v4

    .line 1249
    move-object v10, v4

    .line 1250
    check-cast v10, Ltachiyomi/domain/manga/interactor/NetworkToLocalManga;

    .line 1251
    .line 1252
    iget-object v4, v0, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchViewModel$MetroFactory;->getManga:Ldev/zacsweers/metro/Provider;

    .line 1253
    .line 1254
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v4

    .line 1258
    move-object v11, v4

    .line 1259
    check-cast v11, Ltachiyomi/domain/manga/interactor/GetManga;

    .line 1260
    .line 1261
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v3

    .line 1265
    move-object v12, v3

    .line 1266
    check-cast v12, Leu/kanade/domain/source/service/SourcePreferences;

    .line 1267
    .line 1268
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchViewModel$MetroFactory;->sourceManager:Ldev/zacsweers/metro/Provider;

    .line 1269
    .line 1270
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v0

    .line 1274
    move-object v13, v0

    .line 1275
    check-cast v13, Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 1276
    .line 1277
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1278
    .line 1279
    .line 1280
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1296
    .line 1297
    .line 1298
    new-instance v5, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchViewModel;

    .line 1299
    .line 1300
    invoke-direct/range {v5 .. v13}, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchViewModel;-><init>(JLeu/kanade/domain/source/service/SourcePreferences;Leu/kanade/tachiyomi/extension/ExtensionManager;Ltachiyomi/domain/manga/interactor/NetworkToLocalManga;Ltachiyomi/domain/manga/interactor/GetManga;Leu/kanade/domain/source/service/SourcePreferences;Leu/kanade/tachiyomi/source/AndroidSourceManager;)V

    .line 1301
    .line 1302
    .line 1303
    invoke-static {v1, v5}, Lkotlin/reflect/KClasses;->cast(Lkotlin/reflect/KClass;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1304
    .line 1305
    .line 1306
    return-object v5

    .line 1307
    :pswitch_f
    const-class v2, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel$Factory$Impl;

    .line 1308
    .line 1309
    sget-object v3, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    .line 1310
    .line 1311
    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v2

    .line 1315
    invoke-virtual {v0, v2}, Lmihon/app/di/MihonViewModelFactory;->createManuallyAssistedFactory(Lkotlin/reflect/KClass;)Lkotlin/jvm/functions/Function0;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v0

    .line 1319
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v0

    .line 1323
    check-cast v0, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel$Factory$Impl;

    .line 1324
    .line 1325
    check-cast v4, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaScreen;

    .line 1326
    .line 1327
    iget-wide v2, v4, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaScreen;->sourceId:J

    .line 1328
    .line 1329
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel$Factory$Impl;->delegateFactory:Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel$MetroFactory;

    .line 1330
    .line 1331
    sget-object v4, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel$MetroFactory;->Companion:Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel$MetroFactory$Companion;

    .line 1332
    .line 1333
    iget-object v5, v0, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel$MetroFactory;->sourceManager:Ldev/zacsweers/metro/Provider;

    .line 1334
    .line 1335
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v5

    .line 1339
    check-cast v5, Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 1340
    .line 1341
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel$MetroFactory;->getFavorites:Ldev/zacsweers/metro/Provider;

    .line 1342
    .line 1343
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v0

    .line 1347
    check-cast v0, Ltachiyomi/domain/manga/interactor/GetFavorites;

    .line 1348
    .line 1349
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1350
    .line 1351
    .line 1352
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1356
    .line 1357
    .line 1358
    new-instance v4, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel;

    .line 1359
    .line 1360
    invoke-direct {v4, v2, v3, v5, v0}, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel;-><init>(JLeu/kanade/tachiyomi/source/AndroidSourceManager;Ltachiyomi/domain/manga/interactor/GetFavorites;)V

    .line 1361
    .line 1362
    .line 1363
    invoke-static {v1, v4}, Lkotlin/reflect/KClasses;->cast(Lkotlin/reflect/KClass;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1364
    .line 1365
    .line 1366
    return-object v4

    .line 1367
    :pswitch_10
    const-class v2, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$Factory$Impl;

    .line 1368
    .line 1369
    sget-object v3, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    .line 1370
    .line 1371
    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v2

    .line 1375
    invoke-virtual {v0, v2}, Lmihon/app/di/MihonViewModelFactory;->createManuallyAssistedFactory(Lkotlin/reflect/KClass;)Lkotlin/jvm/functions/Function0;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v0

    .line 1379
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v0

    .line 1383
    check-cast v0, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$Factory$Impl;

    .line 1384
    .line 1385
    check-cast v4, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsScreen;

    .line 1386
    .line 1387
    iget-object v6, v4, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsScreen;->pkgName:Ljava/lang/String;

    .line 1388
    .line 1389
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1393
    .line 1394
    .line 1395
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$Factory$Impl;->delegateFactory:Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$MetroFactory;

    .line 1396
    .line 1397
    sget-object v2, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$MetroFactory;->Companion:Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$MetroFactory$Companion;

    .line 1398
    .line 1399
    iget-object v3, v0, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$MetroFactory;->context:Ldev/zacsweers/metro/internal/InstanceFactory;

    .line 1400
    .line 1401
    iget-object v3, v3, Ldev/zacsweers/metro/internal/InstanceFactory;->value:Ljava/lang/Object;

    .line 1402
    .line 1403
    move-object v7, v3

    .line 1404
    check-cast v7, Landroid/content/Context;

    .line 1405
    .line 1406
    iget-object v3, v0, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$MetroFactory;->network:Ldev/zacsweers/metro/Provider;

    .line 1407
    .line 1408
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v3

    .line 1412
    move-object v8, v3

    .line 1413
    check-cast v8, Leu/kanade/tachiyomi/network/NetworkHelper;

    .line 1414
    .line 1415
    iget-object v3, v0, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$MetroFactory;->extensionManager:Ldev/zacsweers/metro/Provider;

    .line 1416
    .line 1417
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v3

    .line 1421
    move-object v9, v3

    .line 1422
    check-cast v9, Leu/kanade/tachiyomi/extension/ExtensionManager;

    .line 1423
    .line 1424
    iget-object v3, v0, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$MetroFactory;->getExtensionSources:Leu/kanade/domain/extension/interactor/GetExtensionSources$MetroFactory;

    .line 1425
    .line 1426
    invoke-virtual {v3}, Leu/kanade/domain/extension/interactor/GetExtensionSources$MetroFactory;->invoke()Ljava/lang/Object;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v3

    .line 1430
    move-object v10, v3

    .line 1431
    check-cast v10, Leu/kanade/domain/source/interactor/ToggleSourcePin;

    .line 1432
    .line 1433
    iget-object v3, v0, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$MetroFactory;->toggleSource:Ldev/zacsweers/metro/Provider;

    .line 1434
    .line 1435
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v3

    .line 1439
    move-object v11, v3

    .line 1440
    check-cast v11, Leu/kanade/domain/source/interactor/ToggleSource;

    .line 1441
    .line 1442
    iget-object v3, v0, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$MetroFactory;->toggleIncognito:Leu/kanade/domain/source/interactor/ToggleIncognito$MetroFactory;

    .line 1443
    .line 1444
    invoke-virtual {v3}, Leu/kanade/domain/source/interactor/ToggleIncognito$MetroFactory;->invoke()Ljava/lang/Object;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v3

    .line 1448
    move-object v12, v3

    .line 1449
    check-cast v12, Lnl/adaptivity/xmlutil/core/impl/EntityMap;

    .line 1450
    .line 1451
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$MetroFactory;->preferences:Ldev/zacsweers/metro/Provider;

    .line 1452
    .line 1453
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v0

    .line 1457
    move-object v13, v0

    .line 1458
    check-cast v13, Leu/kanade/domain/source/service/SourcePreferences;

    .line 1459
    .line 1460
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1461
    .line 1462
    .line 1463
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1464
    .line 1465
    .line 1466
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1467
    .line 1468
    .line 1469
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1470
    .line 1471
    .line 1472
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1476
    .line 1477
    .line 1478
    new-instance v5, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel;

    .line 1479
    .line 1480
    invoke-direct/range {v5 .. v13}, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel;-><init>(Ljava/lang/String;Landroid/content/Context;Leu/kanade/tachiyomi/network/NetworkHelper;Leu/kanade/tachiyomi/extension/ExtensionManager;Leu/kanade/domain/source/interactor/ToggleSourcePin;Leu/kanade/domain/source/interactor/ToggleSource;Lnl/adaptivity/xmlutil/core/impl/EntityMap;Leu/kanade/domain/source/service/SourcePreferences;)V

    .line 1481
    .line 1482
    .line 1483
    invoke-static {v1, v5}, Lkotlin/reflect/KClasses;->cast(Lkotlin/reflect/KClass;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1484
    .line 1485
    .line 1486
    return-object v5

    .line 1487
    :pswitch_11
    const-class v2, Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel$Factory$Impl;

    .line 1488
    .line 1489
    sget-object v3, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    .line 1490
    .line 1491
    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v2

    .line 1495
    invoke-virtual {v0, v2}, Lmihon/app/di/MihonViewModelFactory;->createManuallyAssistedFactory(Lkotlin/reflect/KClass;)Lkotlin/jvm/functions/Function0;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v0

    .line 1499
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v0

    .line 1503
    check-cast v0, Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel$Factory$Impl;

    .line 1504
    .line 1505
    check-cast v4, Leu/kanade/tachiyomi/ui/deeplink/DeepLinkScreen;

    .line 1506
    .line 1507
    iget-object v2, v4, Leu/kanade/tachiyomi/ui/deeplink/DeepLinkScreen;->query:Ljava/lang/String;

    .line 1508
    .line 1509
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1510
    .line 1511
    .line 1512
    iget-object v0, v0, Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel$Factory$Impl;->delegateFactory:Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel$MetroFactory;

    .line 1513
    .line 1514
    sget-object v3, Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel$MetroFactory;->Companion:Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel$MetroFactory$Companion;

    .line 1515
    .line 1516
    iget-object v4, v0, Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel$MetroFactory;->backupFileValidator:Ldev/zacsweers/metro/Provider;

    .line 1517
    .line 1518
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v4

    .line 1522
    check-cast v4, Leu/kanade/tachiyomi/data/backup/BackupFileValidator;

    .line 1523
    .line 1524
    iget-object v0, v0, Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel$MetroFactory;->context:Ldev/zacsweers/metro/internal/InstanceFactory;

    .line 1525
    .line 1526
    iget-object v0, v0, Ldev/zacsweers/metro/internal/InstanceFactory;->value:Ljava/lang/Object;

    .line 1527
    .line 1528
    check-cast v0, Landroid/content/Context;

    .line 1529
    .line 1530
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1531
    .line 1532
    .line 1533
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1534
    .line 1535
    .line 1536
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1537
    .line 1538
    .line 1539
    new-instance v3, Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel;

    .line 1540
    .line 1541
    invoke-direct {v3, v2, v4, v0}, Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel;-><init>(Ljava/lang/String;Leu/kanade/tachiyomi/data/backup/BackupFileValidator;Landroid/content/Context;)V

    .line 1542
    .line 1543
    .line 1544
    invoke-static {v1, v3}, Lkotlin/reflect/KClasses;->cast(Lkotlin/reflect/KClass;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1545
    .line 1546
    .line 1547
    return-object v3

    .line 1548
    :pswitch_12
    const-class v2, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$Factory$Impl;

    .line 1549
    .line 1550
    sget-object v3, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    .line 1551
    .line 1552
    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v2

    .line 1556
    invoke-virtual {v0, v2}, Lmihon/app/di/MihonViewModelFactory;->createManuallyAssistedFactory(Lkotlin/reflect/KClass;)Lkotlin/jvm/functions/Function0;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v0

    .line 1560
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v0

    .line 1564
    check-cast v0, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$Factory$Impl;

    .line 1565
    .line 1566
    check-cast v4, Leu/kanade/tachiyomi/ui/more/NewUpdateScreen;

    .line 1567
    .line 1568
    iget-object v6, v4, Leu/kanade/tachiyomi/ui/more/NewUpdateScreen;->changelogInfo:Ljava/lang/String;

    .line 1569
    .line 1570
    iget-object v7, v4, Leu/kanade/tachiyomi/ui/more/NewUpdateScreen;->downloadLink:Ljava/lang/String;

    .line 1571
    .line 1572
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1573
    .line 1574
    .line 1575
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1576
    .line 1577
    .line 1578
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$Factory$Impl;->delegateFactory:Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$MetroFactory;

    .line 1579
    .line 1580
    sget-object v2, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$MetroFactory;->Companion:Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$MetroFactory$Companion;

    .line 1581
    .line 1582
    iget-object v3, v0, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$MetroFactory;->context:Ldev/zacsweers/metro/internal/InstanceFactory;

    .line 1583
    .line 1584
    iget-object v3, v3, Ldev/zacsweers/metro/internal/InstanceFactory;->value:Ljava/lang/Object;

    .line 1585
    .line 1586
    move-object v8, v3

    .line 1587
    check-cast v8, Landroid/content/Context;

    .line 1588
    .line 1589
    iget-object v3, v0, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$MetroFactory;->network:Ldev/zacsweers/metro/Provider;

    .line 1590
    .line 1591
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v3

    .line 1595
    move-object v9, v3

    .line 1596
    check-cast v9, Leu/kanade/tachiyomi/network/NetworkHelper;

    .line 1597
    .line 1598
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$MetroFactory;->preferences:Ldev/zacsweers/metro/Provider;

    .line 1599
    .line 1600
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v0

    .line 1604
    move-object v10, v0

    .line 1605
    check-cast v10, Leu/kanade/domain/base/BasePreferences;

    .line 1606
    .line 1607
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1608
    .line 1609
    .line 1610
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1611
    .line 1612
    .line 1613
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1614
    .line 1615
    .line 1616
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1617
    .line 1618
    .line 1619
    new-instance v5, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel;

    .line 1620
    .line 1621
    invoke-direct/range {v5 .. v10}, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Leu/kanade/tachiyomi/network/NetworkHelper;Leu/kanade/domain/base/BasePreferences;)V

    .line 1622
    .line 1623
    .line 1624
    invoke-static {v1, v5}, Lkotlin/reflect/KClasses;->cast(Lkotlin/reflect/KClass;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1625
    .line 1626
    .line 1627
    return-object v5

    .line 1628
    nop

    .line 1629
    :pswitch_data_0
    .packed-switch 0x0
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
