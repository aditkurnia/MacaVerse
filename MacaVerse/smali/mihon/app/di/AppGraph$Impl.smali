.class public final Lmihon/app/di/AppGraph$Impl;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public addTracksProvider:Leu/kanade/domain/track/interactor/AddTracks$MetroFactory;

.field public final androidPreferenceStoreProvider:Ldev/zacsweers/metro/Provider;

.field public final androidSourceManagerProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

.field public final backupDecoderProvider:Leu/kanade/tachiyomi/data/backup/BackupDecoder$MetroFactory;

.field public final backupFileValidatorProvider:Leu/kanade/tachiyomi/data/backup/BackupFileValidator$MetroFactory;

.field public final backupPreferencesProvider:Ldev/zacsweers/metro/Provider;

.field public final basePreferencesProvider:Ldev/zacsweers/metro/Provider;

.field public final categoryRepositoryImplProvider:Ldev/zacsweers/metro/Provider;

.field public final chapterCacheProvider:Ldev/zacsweers/metro/Provider;

.field public final chapterRepositoryImplProvider:Ldev/zacsweers/metro/Provider;

.field public final contextInstance:Landroid/content/Context;

.field public final contextInstanceProvider:Landroid/content/Context;

.field public final coverCacheProvider:Ldev/zacsweers/metro/Provider;

.field public final databaseRepositoryImplProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

.field public final delayedTrackingStoreProvider:Ldev/zacsweers/metro/Provider;

.field public final downloadCacheProvider:Ldev/zacsweers/metro/Provider;

.field public final downloadManagerProvider:Ldev/zacsweers/metro/Provider;

.field public final downloadPendingDeleterProvider:Ldev/zacsweers/metro/Provider;

.field public final downloadPreferencesProvider:Ldev/zacsweers/metro/Provider;

.field public final downloadProvider:Ldev/zacsweers/metro/Provider;

.field public final downloaderProvider:Ldev/zacsweers/metro/Provider;

.field public final extensionManagerProvider:Ldev/zacsweers/metro/Provider;

.field public final extensionStoreRepositoryImplProvider:Ldev/zacsweers/metro/Provider;

.field public final extensionUpdateNotifierProvider:Ldev/zacsweers/metro/Provider;

.field public final fetchIntervalProvider:Ldev/zacsweers/metro/internal/SingletonMapProviderFactory;

.field public final filterChaptersForDownloadProvider:Lmihon/app/di/MihonViewModelFactory$MetroFactory;

.field public final getCategoriesProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

.field public final getChapterProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

.field public final getChaptersByMangaIdProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

.field public getDuplicateLibraryMangaProvider:Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

.field public final getExcludedScanlatorsProvider:Leu/kanade/domain/manga/interactor/GetExcludedScanlators$MetroFactory;

.field public final getExtensionStoresProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

.field public final getFavoritesProvider:Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

.field public getHistoryProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

.field public final getIncognitoStateProvider:Leu/kanade/domain/source/interactor/GetIncognitoState$MetroFactory;

.field public final getLibraryMangaProvider:Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

.field public final getMangaProvider:Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

.field public getNextChaptersProvider:Lmihon/data/extension/service/ExtensionStoreService$MetroFactory;

.field public getTracksPerMangaProvider:Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

.field public final getTracksProvider:Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

.field public final getUpdatesProvider:Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

.field public final historyRepositoryImplProvider:Ldev/zacsweers/metro/Provider;

.field public imageSaverProvider:Ldev/zacsweers/metro/Provider;

.field public javaScriptEngineProvider:Ldev/zacsweers/metro/Provider;

.field public final libraryPreferencesProvider:Ldev/zacsweers/metro/Provider;

.field public final localCoverManagerProvider:Ldev/zacsweers/metro/Provider;

.field public final localSourceFileSystemProvider:Ldev/zacsweers/metro/Provider;

.field public final localSourceProvider:Ldev/zacsweers/metro/Provider;

.field public final mangaRepositoryImplProvider:Ldev/zacsweers/metro/Provider;

.field public migrateMangaUseCaseProvider:Lmihon/domain/migration/usecases/MigrateMangaUseCase$MetroFactory;

.field public mihonViewModelFactoryProvider:Ldev/zacsweers/metro/Provider;

.field public final networkHelperProvider:Ldev/zacsweers/metro/Provider;

.field public final networkPreferencesProvider:Ldev/zacsweers/metro/Provider;

.field public final networkToLocalMangaProvider:Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

.field public final privacyPreferencesProvider:Ldev/zacsweers/metro/Provider;

.field public final providesAppCoroutineScopeProvider:Ldev/zacsweers/metro/Provider;

.field public final providesDatabaseProvider:Ldev/zacsweers/metro/Provider;

.field public final providesJsonProvider:Ldev/zacsweers/metro/Provider;

.field public final providesProtoBufProvider:Ldev/zacsweers/metro/Provider;

.field public final providesSqlDriverProvider:Ldev/zacsweers/metro/Provider;

.field public final providesXMLProvider:Ldev/zacsweers/metro/Provider;

.field public final readerPreferencesProvider:Ldev/zacsweers/metro/Provider;

.field public refreshTracksProvider:Leu/kanade/domain/track/interactor/RefreshTracks$MetroFactory;

.field public releaseServiceImplProvider:Ldev/zacsweers/metro/Provider;

.field public final restoreRepositoryImplProvider:Ldev/zacsweers/metro/Provider;

.field public final securityPreferencesProvider:Ldev/zacsweers/metro/Provider;

.field public setMangaCategoriesProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

.field public setMangaChapterFlagsProvider:Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

.field public setMangaDefaultChapterFlagsProvider:Lmihon/app/di/MihonViewModelFactory$MetroFactory;

.field public setReadStatusProvider:Leu/kanade/domain/chapter/interactor/SetReadStatus$MetroFactory;

.field public final sourcePreferencesProvider:Ldev/zacsweers/metro/Provider;

.field public final sourceRepositoryImplProvider:Ldev/zacsweers/metro/Provider;

.field public final storageManagerProvider:Ldev/zacsweers/metro/Provider;

.field public final storagePreferencesProvider:Ldev/zacsweers/metro/Provider;

.field public final stubSourceRepositoryImplProvider:Ldev/zacsweers/metro/Provider;

.field public syncChapterProgressWithTrackProvider:Leu/kanade/domain/track/interactor/SyncChapterProgressWithTrack$MetroFactory;

.field public final toggleLanguageProvider:Leu/kanade/domain/source/interactor/ToggleLanguage$MetroFactory;

.field public final toggleSourceProvider:Leu/kanade/domain/source/interactor/ToggleSource$MetroFactory;

.field public final trackChapterProvider:Leu/kanade/domain/track/interactor/TrackChapter$MetroFactory;

.field public trackPreferencesProvider:Ldev/zacsweers/metro/Provider;

.field public final trackRepositoryImplProvider:Ldev/zacsweers/metro/Provider;

.field public final trackerManagerProvider:Ldev/zacsweers/metro/Provider;

.field public final trustExtensionProvider:Leu/kanade/domain/extension/interactor/TrustExtension$MetroFactory;

.field public final uiPreferencesProvider:Ldev/zacsweers/metro/Provider;

.field public final upcomingPreferencesProvider:Ldev/zacsweers/metro/Provider;

.field public final updateChapterProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

.field public final updateExtensionStoresProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

.field public final updateMangaFromRemoteProvider:Lmihon/domain/source/interactor/UpdateMangaFromRemote$MetroFactory;

.field public final updateMangaProvider:Leu/kanade/domain/manga/interactor/UpdateManga$MetroFactory;

.field public updatesPreferencesProvider:Ldev/zacsweers/metro/Provider;

.field public final upsertTrackProvider:Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v1, v0, Lmihon/app/di/AppGraph$Impl;->contextInstance:Landroid/content/Context;

    .line 9
    .line 10
    iput-object v1, v0, Lmihon/app/di/AppGraph$Impl;->contextInstanceProvider:Landroid/content/Context;

    .line 11
    .line 12
    sget-object v2, Leu/kanade/domain/track/store/DelayedTrackingStore$MetroFactory;->Companion:Leu/kanade/domain/track/store/DelayedTrackingStore$MetroFactory$Companion;

    .line 13
    .line 14
    new-instance v3, Ldev/zacsweers/metro/internal/InstanceFactory;

    .line 15
    .line 16
    invoke-direct {v3, v1}, Ldev/zacsweers/metro/internal/InstanceFactory;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v2, Leu/kanade/domain/track/store/DelayedTrackingStore$MetroFactory;

    .line 23
    .line 24
    invoke-direct {v2, v3}, Leu/kanade/domain/track/store/DelayedTrackingStore$MetroFactory;-><init>(Ldev/zacsweers/metro/internal/InstanceFactory;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v2}, Ldev/zacsweers/metro/internal/BaseDoubleCheckKt;->provider(Ldev/zacsweers/metro/Provider;)Ldev/zacsweers/metro/Provider;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, v0, Lmihon/app/di/AppGraph$Impl;->delayedTrackingStoreProvider:Ldev/zacsweers/metro/Provider;

    .line 32
    .line 33
    sget-object v2, Leu/kanade/tachiyomi/data/track/TrackerManager$MetroFactory;->Companion:Leu/kanade/tachiyomi/data/track/TrackerManager$MetroFactory$Companion;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance v2, Leu/kanade/tachiyomi/data/track/TrackerManager$MetroFactory;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-static {v2}, Ldev/zacsweers/metro/internal/BaseDoubleCheckKt;->provider(Ldev/zacsweers/metro/Provider;)Ldev/zacsweers/metro/Provider;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, v0, Lmihon/app/di/AppGraph$Impl;->trackerManagerProvider:Ldev/zacsweers/metro/Provider;

    .line 48
    .line 49
    new-instance v2, Ldev/zacsweers/metro/internal/DelegateFactory;

    .line 50
    .line 51
    invoke-direct {v2}, Ldev/zacsweers/metro/internal/DelegateFactory;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v2, v0, Lmihon/app/di/AppGraph$Impl;->databaseRepositoryImplProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

    .line 55
    .line 56
    new-instance v3, Ldev/zacsweers/metro/internal/InstanceFactory;

    .line 57
    .line 58
    invoke-direct {v3, v1}, Ldev/zacsweers/metro/internal/InstanceFactory;-><init>(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance v4, Ltachiyomi/source/local/image/LocalCoverManager$MetroFactory;

    .line 62
    .line 63
    const/4 v5, 0x1

    .line 64
    invoke-direct {v4, v3, v2, v5}, Ltachiyomi/source/local/image/LocalCoverManager$MetroFactory;-><init>(Ldev/zacsweers/metro/internal/InstanceFactory;Ldev/zacsweers/metro/Provider;B)V

    .line 65
    .line 66
    .line 67
    invoke-static {v4}, Ldev/zacsweers/metro/internal/BaseDoubleCheckKt;->provider(Ldev/zacsweers/metro/Provider;)Ldev/zacsweers/metro/Provider;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iput-object v2, v0, Lmihon/app/di/AppGraph$Impl;->providesSqlDriverProvider:Ldev/zacsweers/metro/Provider;

    .line 72
    .line 73
    new-instance v3, Ldev/zacsweers/metro/internal/DelegateFactory;

    .line 74
    .line 75
    const/4 v4, 0x7

    .line 76
    invoke-direct {v3, v2, v4}, Ldev/zacsweers/metro/internal/DelegateFactory;-><init>(Ldev/zacsweers/metro/Provider;B)V

    .line 77
    .line 78
    .line 79
    invoke-static {v3}, Ldev/zacsweers/metro/internal/BaseDoubleCheckKt;->provider(Ldev/zacsweers/metro/Provider;)Ldev/zacsweers/metro/Provider;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iput-object v2, v0, Lmihon/app/di/AppGraph$Impl;->providesDatabaseProvider:Ldev/zacsweers/metro/Provider;

    .line 84
    .line 85
    new-instance v3, Ldev/zacsweers/metro/internal/DelegateFactory;

    .line 86
    .line 87
    const/16 v6, 0xd

    .line 88
    .line 89
    invoke-direct {v3, v2, v6}, Ldev/zacsweers/metro/internal/DelegateFactory;-><init>(Ldev/zacsweers/metro/Provider;B)V

    .line 90
    .line 91
    .line 92
    invoke-static {v3}, Ldev/zacsweers/metro/internal/BaseDoubleCheckKt;->provider(Ldev/zacsweers/metro/Provider;)Ldev/zacsweers/metro/Provider;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iput-object v2, v0, Lmihon/app/di/AppGraph$Impl;->trackRepositoryImplProvider:Ldev/zacsweers/metro/Provider;

    .line 97
    .line 98
    new-instance v3, Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

    .line 99
    .line 100
    invoke-direct {v3, v2, v6}, Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;B)V

    .line 101
    .line 102
    .line 103
    iput-object v3, v0, Lmihon/app/di/AppGraph$Impl;->getTracksProvider:Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

    .line 104
    .line 105
    new-instance v6, Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

    .line 106
    .line 107
    const/16 v7, 0xf

    .line 108
    .line 109
    invoke-direct {v6, v2, v7}, Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;B)V

    .line 110
    .line 111
    .line 112
    iput-object v6, v0, Lmihon/app/di/AppGraph$Impl;->upsertTrackProvider:Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

    .line 113
    .line 114
    sget-object v2, Leu/kanade/domain/track/interactor/TrackChapter$MetroFactory;->Companion:Leu/kanade/domain/track/interactor/TrackChapter$MetroFactory$Companion;

    .line 115
    .line 116
    iget-object v8, v0, Lmihon/app/di/AppGraph$Impl;->trackerManagerProvider:Ldev/zacsweers/metro/Provider;

    .line 117
    .line 118
    iget-object v9, v0, Lmihon/app/di/AppGraph$Impl;->delayedTrackingStoreProvider:Ldev/zacsweers/metro/Provider;

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    new-instance v2, Leu/kanade/domain/track/interactor/TrackChapter$MetroFactory;

    .line 130
    .line 131
    invoke-direct {v2, v3, v8, v6, v9}, Leu/kanade/domain/track/interactor/TrackChapter$MetroFactory;-><init>(Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;Ldev/zacsweers/metro/Provider;Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;Ldev/zacsweers/metro/Provider;)V

    .line 132
    .line 133
    .line 134
    iput-object v2, v0, Lmihon/app/di/AppGraph$Impl;->trackChapterProvider:Leu/kanade/domain/track/interactor/TrackChapter$MetroFactory;

    .line 135
    .line 136
    new-instance v2, Ldev/zacsweers/metro/internal/SingletonMapProviderFactory;

    .line 137
    .line 138
    sget-object v3, Ldev/zacsweers/metro/internal/BooleanFactory;->FALSE:Ldev/zacsweers/metro/internal/BooleanFactory;

    .line 139
    .line 140
    invoke-direct {v2, v3, v5}, Ldev/zacsweers/metro/internal/SingletonMapProviderFactory;-><init>(Ldev/zacsweers/metro/internal/Factory;B)V

    .line 141
    .line 142
    .line 143
    invoke-static {v2}, Ldev/zacsweers/metro/internal/BaseDoubleCheckKt;->provider(Ldev/zacsweers/metro/Provider;)Ldev/zacsweers/metro/Provider;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    iput-object v2, v0, Lmihon/app/di/AppGraph$Impl;->providesAppCoroutineScopeProvider:Ldev/zacsweers/metro/Provider;

    .line 148
    .line 149
    new-instance v2, Ldev/zacsweers/metro/internal/InstanceFactory;

    .line 150
    .line 151
    invoke-direct {v2, v1}, Ldev/zacsweers/metro/internal/InstanceFactory;-><init>(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    new-instance v6, Ltachiyomi/core/common/preference/AndroidPreferenceStore$MetroFactory;

    .line 155
    .line 156
    const/4 v8, 0x0

    .line 157
    invoke-direct {v6, v2, v8}, Ltachiyomi/core/common/preference/AndroidPreferenceStore$MetroFactory;-><init>(Ldev/zacsweers/metro/internal/InstanceFactory;B)V

    .line 158
    .line 159
    .line 160
    invoke-static {v6}, Ldev/zacsweers/metro/internal/BaseDoubleCheckKt;->provider(Ldev/zacsweers/metro/Provider;)Ldev/zacsweers/metro/Provider;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    iput-object v2, v0, Lmihon/app/di/AppGraph$Impl;->androidPreferenceStoreProvider:Ldev/zacsweers/metro/Provider;

    .line 165
    .line 166
    sget-object v6, Leu/kanade/domain/base/BasePreferences$MetroFactory;->Companion:Leu/kanade/domain/base/BasePreferences$MetroFactory$Companion;

    .line 167
    .line 168
    new-instance v9, Ldev/zacsweers/metro/internal/InstanceFactory;

    .line 169
    .line 170
    invoke-direct {v9, v1}, Ldev/zacsweers/metro/internal/InstanceFactory;-><init>(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    new-instance v6, Leu/kanade/domain/base/BasePreferences$MetroFactory;

    .line 177
    .line 178
    invoke-direct {v6, v2, v9}, Leu/kanade/domain/base/BasePreferences$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/internal/InstanceFactory;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v6}, Ldev/zacsweers/metro/internal/BaseDoubleCheckKt;->provider(Ldev/zacsweers/metro/Provider;)Ldev/zacsweers/metro/Provider;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    iput-object v2, v0, Lmihon/app/di/AppGraph$Impl;->basePreferencesProvider:Ldev/zacsweers/metro/Provider;

    .line 186
    .line 187
    sget-object v2, Leu/kanade/domain/ui/UiPreferences$MetroFactory;->Companion:Leu/kanade/domain/ui/UiPreferences$MetroFactory$Companion;

    .line 188
    .line 189
    iget-object v6, v0, Lmihon/app/di/AppGraph$Impl;->androidPreferenceStoreProvider:Ldev/zacsweers/metro/Provider;

    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    new-instance v2, Leu/kanade/domain/ui/UiPreferences$MetroFactory;

    .line 198
    .line 199
    invoke-direct {v2, v6}, Leu/kanade/domain/ui/UiPreferences$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v2}, Ldev/zacsweers/metro/internal/BaseDoubleCheckKt;->provider(Ldev/zacsweers/metro/Provider;)Ldev/zacsweers/metro/Provider;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    iput-object v2, v0, Lmihon/app/di/AppGraph$Impl;->uiPreferencesProvider:Ldev/zacsweers/metro/Provider;

    .line 207
    .line 208
    sget-object v2, Leu/kanade/tachiyomi/core/security/PrivacyPreferences$MetroFactory;->Companion:Leu/kanade/tachiyomi/core/security/PrivacyPreferences$MetroFactory$Companion;

    .line 209
    .line 210
    iget-object v6, v0, Lmihon/app/di/AppGraph$Impl;->androidPreferenceStoreProvider:Ldev/zacsweers/metro/Provider;

    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    new-instance v2, Leu/kanade/tachiyomi/core/security/PrivacyPreferences$MetroFactory;

    .line 219
    .line 220
    invoke-direct {v2, v6}, Leu/kanade/tachiyomi/core/security/PrivacyPreferences$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v2}, Ldev/zacsweers/metro/internal/BaseDoubleCheckKt;->provider(Ldev/zacsweers/metro/Provider;)Ldev/zacsweers/metro/Provider;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    iput-object v2, v0, Lmihon/app/di/AppGraph$Impl;->privacyPreferencesProvider:Ldev/zacsweers/metro/Provider;

    .line 228
    .line 229
    sget-object v2, Leu/kanade/tachiyomi/data/cache/CoverCache$MetroFactory;->Companion:Leu/kanade/tachiyomi/data/cache/CoverCache$MetroFactory$Companion;

    .line 230
    .line 231
    iget-object v6, v0, Lmihon/app/di/AppGraph$Impl;->providesAppCoroutineScopeProvider:Ldev/zacsweers/metro/Provider;

    .line 232
    .line 233
    new-instance v9, Ldev/zacsweers/metro/internal/InstanceFactory;

    .line 234
    .line 235
    invoke-direct {v9, v1}, Ldev/zacsweers/metro/internal/InstanceFactory;-><init>(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    new-instance v2, Leu/kanade/tachiyomi/data/cache/CoverCache$MetroFactory;

    .line 245
    .line 246
    invoke-direct {v2, v6, v9}, Leu/kanade/tachiyomi/data/cache/CoverCache$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/internal/InstanceFactory;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v2}, Ldev/zacsweers/metro/internal/BaseDoubleCheckKt;->provider(Ldev/zacsweers/metro/Provider;)Ldev/zacsweers/metro/Provider;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    iput-object v2, v0, Lmihon/app/di/AppGraph$Impl;->coverCacheProvider:Ldev/zacsweers/metro/Provider;

    .line 254
    .line 255
    sget-object v2, Leu/kanade/domain/source/service/SourcePreferences$MetroFactory;->Companion:Leu/kanade/domain/source/service/SourcePreferences$MetroFactory$Companion;

    .line 256
    .line 257
    iget-object v6, v0, Lmihon/app/di/AppGraph$Impl;->androidPreferenceStoreProvider:Ldev/zacsweers/metro/Provider;

    .line 258
    .line 259
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    new-instance v2, Leu/kanade/domain/source/service/SourcePreferences$MetroFactory;

    .line 266
    .line 267
    invoke-direct {v2, v6}, Leu/kanade/domain/source/service/SourcePreferences$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v2}, Ldev/zacsweers/metro/internal/BaseDoubleCheckKt;->provider(Ldev/zacsweers/metro/Provider;)Ldev/zacsweers/metro/Provider;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    iput-object v2, v0, Lmihon/app/di/AppGraph$Impl;->sourcePreferencesProvider:Ldev/zacsweers/metro/Provider;

    .line 275
    .line 276
    sget-object v2, Leu/kanade/tachiyomi/network/NetworkPreferences$MetroFactory;->Companion:Leu/kanade/tachiyomi/network/NetworkPreferences$MetroFactory$Companion;

    .line 277
    .line 278
    iget-object v6, v0, Lmihon/app/di/AppGraph$Impl;->androidPreferenceStoreProvider:Ldev/zacsweers/metro/Provider;

    .line 279
    .line 280
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    new-instance v2, Leu/kanade/tachiyomi/network/NetworkPreferences$MetroFactory;

    .line 287
    .line 288
    invoke-direct {v2, v6, v3}, Leu/kanade/tachiyomi/network/NetworkPreferences$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/internal/BooleanFactory;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v2}, Ldev/zacsweers/metro/internal/BaseDoubleCheckKt;->provider(Ldev/zacsweers/metro/Provider;)Ldev/zacsweers/metro/Provider;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    iput-object v2, v0, Lmihon/app/di/AppGraph$Impl;->networkPreferencesProvider:Ldev/zacsweers/metro/Provider;

    .line 296
    .line 297
    sget-object v3, Leu/kanade/tachiyomi/network/NetworkHelper$MetroFactory;->Companion:Leu/kanade/tachiyomi/network/NetworkHelper$MetroFactory$Companion;

    .line 298
    .line 299
    iget-object v6, v0, Lmihon/app/di/AppGraph$Impl;->providesAppCoroutineScopeProvider:Ldev/zacsweers/metro/Provider;

    .line 300
    .line 301
    new-instance v9, Ldev/zacsweers/metro/internal/InstanceFactory;

    .line 302
    .line 303
    invoke-direct {v9, v1}, Ldev/zacsweers/metro/internal/InstanceFactory;-><init>(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    new-instance v3, Leu/kanade/tachiyomi/network/NetworkHelper$MetroFactory;

    .line 313
    .line 314
    invoke-direct {v3, v6, v9, v2}, Leu/kanade/tachiyomi/network/NetworkHelper$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/internal/InstanceFactory;Ldev/zacsweers/metro/Provider;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v3}, Ldev/zacsweers/metro/internal/BaseDoubleCheckKt;->provider(Ldev/zacsweers/metro/Provider;)Ldev/zacsweers/metro/Provider;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    iput-object v2, v0, Lmihon/app/di/AppGraph$Impl;->networkHelperProvider:Ldev/zacsweers/metro/Provider;

    .line 322
    .line 323
    sget-object v2, Lmihon/app/di/AppBindings$ProvidesXMLMetroFactory;->INSTANCE$1:Lmihon/app/di/AppBindings$ProvidesXMLMetroFactory;

    .line 324
    .line 325
    invoke-static {v2}, Ldev/zacsweers/metro/internal/BaseDoubleCheckKt;->provider(Ldev/zacsweers/metro/Provider;)Ldev/zacsweers/metro/Provider;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    iput-object v2, v0, Lmihon/app/di/AppGraph$Impl;->providesJsonProvider:Ldev/zacsweers/metro/Provider;

    .line 330
    .line 331
    sget-object v2, Lmihon/app/di/AppBindings$ProvidesXMLMetroFactory;->INSTANCE$2:Lmihon/app/di/AppBindings$ProvidesXMLMetroFactory;

    .line 332
    .line 333
    invoke-static {v2}, Ldev/zacsweers/metro/internal/BaseDoubleCheckKt;->provider(Ldev/zacsweers/metro/Provider;)Ldev/zacsweers/metro/Provider;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    iput-object v2, v0, Lmihon/app/di/AppGraph$Impl;->providesProtoBufProvider:Ldev/zacsweers/metro/Provider;

    .line 338
    .line 339
    iget-object v3, v0, Lmihon/app/di/AppGraph$Impl;->networkHelperProvider:Ldev/zacsweers/metro/Provider;

    .line 340
    .line 341
    iget-object v6, v0, Lmihon/app/di/AppGraph$Impl;->providesJsonProvider:Ldev/zacsweers/metro/Provider;

    .line 342
    .line 343
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    new-instance v9, Lmihon/data/extension/service/ExtensionStoreService$MetroFactory;

    .line 350
    .line 351
    invoke-direct {v9, v3, v6, v2, v8}, Lmihon/data/extension/service/ExtensionStoreService$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;B)V

    .line 352
    .line 353
    .line 354
    invoke-static {v9}, Ldev/zacsweers/metro/internal/BaseDoubleCheckKt;->provider(Ldev/zacsweers/metro/Provider;)Ldev/zacsweers/metro/Provider;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    iget-object v3, v0, Lmihon/app/di/AppGraph$Impl;->providesAppCoroutineScopeProvider:Ldev/zacsweers/metro/Provider;

    .line 359
    .line 360
    iget-object v6, v0, Lmihon/app/di/AppGraph$Impl;->providesDatabaseProvider:Ldev/zacsweers/metro/Provider;

    .line 361
    .line 362
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    new-instance v9, Lmihon/data/extension/service/ExtensionStoreService$MetroFactory;

    .line 369
    .line 370
    invoke-direct {v9, v3, v2, v6, v5}, Lmihon/data/extension/service/ExtensionStoreService$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;B)V

    .line 371
    .line 372
    .line 373
    invoke-static {v9}, Ldev/zacsweers/metro/internal/BaseDoubleCheckKt;->provider(Ldev/zacsweers/metro/Provider;)Ldev/zacsweers/metro/Provider;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    iput-object v2, v0, Lmihon/app/di/AppGraph$Impl;->extensionStoreRepositoryImplProvider:Ldev/zacsweers/metro/Provider;

    .line 378
    .line 379
    sget-object v3, Leu/kanade/domain/extension/interactor/TrustExtension$MetroFactory;->Companion:Leu/kanade/domain/extension/interactor/TrustExtension$MetroFactory$Companion;

    .line 380
    .line 381
    iget-object v6, v0, Lmihon/app/di/AppGraph$Impl;->sourcePreferencesProvider:Ldev/zacsweers/metro/Provider;

    .line 382
    .line 383
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    new-instance v3, Leu/kanade/domain/extension/interactor/TrustExtension$MetroFactory;

    .line 390
    .line 391
    invoke-direct {v3, v2, v6}, Leu/kanade/domain/extension/interactor/TrustExtension$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;)V

    .line 392
    .line 393
    .line 394
    iput-object v3, v0, Lmihon/app/di/AppGraph$Impl;->trustExtensionProvider:Leu/kanade/domain/extension/interactor/TrustExtension$MetroFactory;

    .line 395
    .line 396
    sget-object v2, Leu/kanade/tachiyomi/core/security/SecurityPreferences$MetroFactory;->Companion:Leu/kanade/tachiyomi/core/security/SecurityPreferences$MetroFactory$Companion;

    .line 397
    .line 398
    iget-object v3, v0, Lmihon/app/di/AppGraph$Impl;->androidPreferenceStoreProvider:Ldev/zacsweers/metro/Provider;

    .line 399
    .line 400
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    new-instance v2, Leu/kanade/tachiyomi/core/security/SecurityPreferences$MetroFactory;

    .line 407
    .line 408
    invoke-direct {v2, v3}, Leu/kanade/tachiyomi/core/security/SecurityPreferences$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;)V

    .line 409
    .line 410
    .line 411
    invoke-static {v2}, Ldev/zacsweers/metro/internal/BaseDoubleCheckKt;->provider(Ldev/zacsweers/metro/Provider;)Ldev/zacsweers/metro/Provider;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    iput-object v2, v0, Lmihon/app/di/AppGraph$Impl;->securityPreferencesProvider:Ldev/zacsweers/metro/Provider;

    .line 416
    .line 417
    sget-object v3, Leu/kanade/tachiyomi/extension/api/ExtensionUpdateNotifier$MetroFactory;->Companion:Leu/kanade/tachiyomi/extension/api/ExtensionUpdateNotifier$MetroFactory$Companion;

    .line 418
    .line 419
    new-instance v6, Ldev/zacsweers/metro/internal/InstanceFactory;

    .line 420
    .line 421
    invoke-direct {v6, v1}, Ldev/zacsweers/metro/internal/InstanceFactory;-><init>(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    new-instance v3, Leu/kanade/tachiyomi/extension/api/ExtensionUpdateNotifier$MetroFactory;

    .line 428
    .line 429
    invoke-direct {v3, v2, v6}, Leu/kanade/tachiyomi/extension/api/ExtensionUpdateNotifier$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/internal/InstanceFactory;)V

    .line 430
    .line 431
    .line 432
    invoke-static {v3}, Ldev/zacsweers/metro/internal/BaseDoubleCheckKt;->provider(Ldev/zacsweers/metro/Provider;)Ldev/zacsweers/metro/Provider;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    iput-object v2, v0, Lmihon/app/di/AppGraph$Impl;->extensionUpdateNotifierProvider:Ldev/zacsweers/metro/Provider;

    .line 437
    .line 438
    iget-object v2, v0, Lmihon/app/di/AppGraph$Impl;->extensionStoreRepositoryImplProvider:Ldev/zacsweers/metro/Provider;

    .line 439
    .line 440
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    new-instance v15, Ldev/zacsweers/metro/internal/DelegateFactory;

    .line 444
    .line 445
    const/4 v3, 0x5

    .line 446
    invoke-direct {v15, v2, v3}, Ldev/zacsweers/metro/internal/DelegateFactory;-><init>(Ldev/zacsweers/metro/Provider;B)V

    .line 447
    .line 448
    .line 449
    iput-object v15, v0, Lmihon/app/di/AppGraph$Impl;->updateExtensionStoresProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

    .line 450
    .line 451
    sget-object v2, Leu/kanade/tachiyomi/extension/ExtensionManager$MetroFactory;->Companion:Leu/kanade/tachiyomi/extension/ExtensionManager$MetroFactory$Companion;

    .line 452
    .line 453
    iget-object v10, v0, Lmihon/app/di/AppGraph$Impl;->providesAppCoroutineScopeProvider:Ldev/zacsweers/metro/Provider;

    .line 454
    .line 455
    new-instance v11, Ldev/zacsweers/metro/internal/InstanceFactory;

    .line 456
    .line 457
    invoke-direct {v11, v1}, Ldev/zacsweers/metro/internal/InstanceFactory;-><init>(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    iget-object v12, v0, Lmihon/app/di/AppGraph$Impl;->sourcePreferencesProvider:Ldev/zacsweers/metro/Provider;

    .line 461
    .line 462
    iget-object v13, v0, Lmihon/app/di/AppGraph$Impl;->trustExtensionProvider:Leu/kanade/domain/extension/interactor/TrustExtension$MetroFactory;

    .line 463
    .line 464
    iget-object v14, v0, Lmihon/app/di/AppGraph$Impl;->extensionStoreRepositoryImplProvider:Ldev/zacsweers/metro/Provider;

    .line 465
    .line 466
    sget-object v6, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller$MetroFactory;->Companion:Leu/kanade/tachiyomi/extension/util/ExtensionInstaller$MetroFactory$Companion;

    .line 467
    .line 468
    new-instance v9, Ldev/zacsweers/metro/internal/InstanceFactory;

    .line 469
    .line 470
    invoke-direct {v9, v1}, Ldev/zacsweers/metro/internal/InstanceFactory;-><init>(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    iget-object v4, v0, Lmihon/app/di/AppGraph$Impl;->basePreferencesProvider:Ldev/zacsweers/metro/Provider;

    .line 474
    .line 475
    iget-object v7, v0, Lmihon/app/di/AppGraph$Impl;->networkHelperProvider:Ldev/zacsweers/metro/Provider;

    .line 476
    .line 477
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    new-instance v6, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller$MetroFactory;

    .line 490
    .line 491
    invoke-direct {v6, v10, v9, v4, v7}, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/internal/InstanceFactory;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;)V

    .line 492
    .line 493
    .line 494
    iget-object v4, v0, Lmihon/app/di/AppGraph$Impl;->extensionUpdateNotifierProvider:Ldev/zacsweers/metro/Provider;

    .line 495
    .line 496
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    new-instance v9, Leu/kanade/tachiyomi/extension/ExtensionManager$MetroFactory;

    .line 512
    .line 513
    move-object/from16 v17, v4

    .line 514
    .line 515
    move-object/from16 v16, v6

    .line 516
    .line 517
    invoke-direct/range {v9 .. v17}, Leu/kanade/tachiyomi/extension/ExtensionManager$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/internal/InstanceFactory;Ldev/zacsweers/metro/Provider;Leu/kanade/domain/extension/interactor/TrustExtension$MetroFactory;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/internal/DelegateFactory;Leu/kanade/tachiyomi/extension/util/ExtensionInstaller$MetroFactory;Ldev/zacsweers/metro/Provider;)V

    .line 518
    .line 519
    .line 520
    invoke-static {v9}, Ldev/zacsweers/metro/internal/BaseDoubleCheckKt;->provider(Ldev/zacsweers/metro/Provider;)Ldev/zacsweers/metro/Provider;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    iput-object v2, v0, Lmihon/app/di/AppGraph$Impl;->extensionManagerProvider:Ldev/zacsweers/metro/Provider;

    .line 525
    .line 526
    iget-object v2, v0, Lmihon/app/di/AppGraph$Impl;->androidPreferenceStoreProvider:Ldev/zacsweers/metro/Provider;

    .line 527
    .line 528
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    new-instance v4, Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

    .line 532
    .line 533
    const/4 v6, 0x3

    .line 534
    invoke-direct {v4, v2, v6}, Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;B)V

    .line 535
    .line 536
    .line 537
    invoke-static {v4}, Ldev/zacsweers/metro/internal/BaseDoubleCheckKt;->provider(Ldev/zacsweers/metro/Provider;)Ldev/zacsweers/metro/Provider;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    iput-object v2, v0, Lmihon/app/di/AppGraph$Impl;->libraryPreferencesProvider:Ldev/zacsweers/metro/Provider;

    .line 542
    .line 543
    iget-object v2, v0, Lmihon/app/di/AppGraph$Impl;->providesDatabaseProvider:Ldev/zacsweers/metro/Provider;

    .line 544
    .line 545
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    new-instance v4, Ldev/zacsweers/metro/internal/DelegateFactory;

    .line 549
    .line 550
    const/16 v7, 0x8

    .line 551
    .line 552
    invoke-direct {v4, v2, v7}, Ldev/zacsweers/metro/internal/DelegateFactory;-><init>(Ldev/zacsweers/metro/Provider;B)V

    .line 553
    .line 554
    .line 555
    invoke-static {v4}, Ldev/zacsweers/metro/internal/BaseDoubleCheckKt;->provider(Ldev/zacsweers/metro/Provider;)Ldev/zacsweers/metro/Provider;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    iput-object v2, v0, Lmihon/app/di/AppGraph$Impl;->categoryRepositoryImplProvider:Ldev/zacsweers/metro/Provider;

    .line 560
    .line 561
    new-instance v4, Ldev/zacsweers/metro/internal/DelegateFactory;

    .line 562
    .line 563
    const/16 v7, 0x10

    .line 564
    .line 565
    invoke-direct {v4, v2, v7}, Ldev/zacsweers/metro/internal/DelegateFactory;-><init>(Ldev/zacsweers/metro/Provider;B)V

    .line 566
    .line 567
    .line 568
    iput-object v4, v0, Lmihon/app/di/AppGraph$Impl;->getCategoriesProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

    .line 569
    .line 570
    iget-object v2, v0, Lmihon/app/di/AppGraph$Impl;->androidPreferenceStoreProvider:Ldev/zacsweers/metro/Provider;

    .line 571
    .line 572
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    new-instance v4, Ldev/zacsweers/metro/internal/DelegateFactory;

    .line 576
    .line 577
    const/16 v9, 0x1b

    .line 578
    .line 579
    invoke-direct {v4, v2, v9}, Ldev/zacsweers/metro/internal/DelegateFactory;-><init>(Ldev/zacsweers/metro/Provider;B)V

    .line 580
    .line 581
    .line 582
    invoke-static {v4}, Ldev/zacsweers/metro/internal/BaseDoubleCheckKt;->provider(Ldev/zacsweers/metro/Provider;)Ldev/zacsweers/metro/Provider;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    iput-object v2, v0, Lmihon/app/di/AppGraph$Impl;->downloadPreferencesProvider:Ldev/zacsweers/metro/Provider;

    .line 587
    .line 588
    sget-object v2, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$MetroFactory;->Companion:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$MetroFactory$Companion;

    .line 589
    .line 590
    iget-object v4, v0, Lmihon/app/di/AppGraph$Impl;->androidPreferenceStoreProvider:Ldev/zacsweers/metro/Provider;

    .line 591
    .line 592
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    new-instance v2, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$MetroFactory;

    .line 599
    .line 600
    invoke-direct {v2, v4}, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;)V

    .line 601
    .line 602
    .line 603
    invoke-static {v2}, Ldev/zacsweers/metro/internal/BaseDoubleCheckKt;->provider(Ldev/zacsweers/metro/Provider;)Ldev/zacsweers/metro/Provider;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    iput-object v2, v0, Lmihon/app/di/AppGraph$Impl;->readerPreferencesProvider:Ldev/zacsweers/metro/Provider;

    .line 608
    .line 609
    new-instance v2, Ldev/zacsweers/metro/internal/InstanceFactory;

    .line 610
    .line 611
    invoke-direct {v2, v1}, Ldev/zacsweers/metro/internal/InstanceFactory;-><init>(Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    new-instance v4, Ltachiyomi/core/common/preference/AndroidPreferenceStore$MetroFactory;

    .line 615
    .line 616
    invoke-direct {v4, v2, v5}, Ltachiyomi/core/common/preference/AndroidPreferenceStore$MetroFactory;-><init>(Ldev/zacsweers/metro/internal/InstanceFactory;B)V

    .line 617
    .line 618
    .line 619
    invoke-static {v4}, Ldev/zacsweers/metro/internal/BaseDoubleCheckKt;->provider(Ldev/zacsweers/metro/Provider;)Ldev/zacsweers/metro/Provider;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    iget-object v4, v0, Lmihon/app/di/AppGraph$Impl;->androidPreferenceStoreProvider:Ldev/zacsweers/metro/Provider;

    .line 624
    .line 625
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    .line 627
    .line 628
    new-instance v9, Ltachiyomi/data/release/ReleaseServiceImpl$MetroFactory;

    .line 629
    .line 630
    invoke-direct {v9, v2, v4, v3}, Ltachiyomi/data/release/ReleaseServiceImpl$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;B)V

    .line 631
    .line 632
    .line 633
    invoke-static {v9}, Ldev/zacsweers/metro/internal/BaseDoubleCheckKt;->provider(Ldev/zacsweers/metro/Provider;)Ldev/zacsweers/metro/Provider;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    iput-object v2, v0, Lmihon/app/di/AppGraph$Impl;->storagePreferencesProvider:Ldev/zacsweers/metro/Provider;

    .line 638
    .line 639
    iget-object v4, v0, Lmihon/app/di/AppGraph$Impl;->providesAppCoroutineScopeProvider:Ldev/zacsweers/metro/Provider;

    .line 640
    .line 641
    new-instance v9, Ldev/zacsweers/metro/internal/InstanceFactory;

    .line 642
    .line 643
    invoke-direct {v9, v1}, Ldev/zacsweers/metro/internal/InstanceFactory;-><init>(Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    new-instance v10, Ltachiyomi/source/local/LocalSource$MetroFactory;

    .line 650
    .line 651
    invoke-direct {v10, v4, v9, v2}, Ltachiyomi/source/local/LocalSource$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/internal/InstanceFactory;Ldev/zacsweers/metro/Provider;)V

    .line 652
    .line 653
    .line 654
    invoke-static {v10}, Ldev/zacsweers/metro/internal/BaseDoubleCheckKt;->provider(Ldev/zacsweers/metro/Provider;)Ldev/zacsweers/metro/Provider;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    iput-object v2, v0, Lmihon/app/di/AppGraph$Impl;->storageManagerProvider:Ldev/zacsweers/metro/Provider;

    .line 659
    .line 660
    sget-object v4, Leu/kanade/tachiyomi/data/download/DownloadProvider$MetroFactory;->Companion:Leu/kanade/tachiyomi/data/download/DownloadProvider$MetroFactory$Companion;

    .line 661
    .line 662
    new-instance v9, Ldev/zacsweers/metro/internal/InstanceFactory;

    .line 663
    .line 664
    invoke-direct {v9, v1}, Ldev/zacsweers/metro/internal/InstanceFactory;-><init>(Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    iget-object v10, v0, Lmihon/app/di/AppGraph$Impl;->libraryPreferencesProvider:Ldev/zacsweers/metro/Provider;

    .line 668
    .line 669
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    .line 674
    .line 675
    new-instance v4, Leu/kanade/tachiyomi/data/download/DownloadProvider$MetroFactory;

    .line 676
    .line 677
    invoke-direct {v4, v9, v2, v10}, Leu/kanade/tachiyomi/data/download/DownloadProvider$MetroFactory;-><init>(Ldev/zacsweers/metro/internal/InstanceFactory;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;)V

    .line 678
    .line 679
    .line 680
    invoke-static {v4}, Ldev/zacsweers/metro/internal/BaseDoubleCheckKt;->provider(Ldev/zacsweers/metro/Provider;)Ldev/zacsweers/metro/Provider;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    iput-object v2, v0, Lmihon/app/di/AppGraph$Impl;->downloadProvider:Ldev/zacsweers/metro/Provider;

    .line 685
    .line 686
    sget-object v2, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$MetroFactory;->Companion:Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$MetroFactory$Companion;

    .line 687
    .line 688
    new-instance v4, Ldev/zacsweers/metro/internal/InstanceFactory;

    .line 689
    .line 690
    invoke-direct {v4, v1}, Ldev/zacsweers/metro/internal/InstanceFactory;-><init>(Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    iget-object v9, v0, Lmihon/app/di/AppGraph$Impl;->providesJsonProvider:Ldev/zacsweers/metro/Provider;

    .line 694
    .line 695
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    new-instance v2, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$MetroFactory;

    .line 702
    .line 703
    invoke-direct {v2, v9, v4}, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/internal/InstanceFactory;)V

    .line 704
    .line 705
    .line 706
    invoke-static {v2}, Ldev/zacsweers/metro/internal/BaseDoubleCheckKt;->provider(Ldev/zacsweers/metro/Provider;)Ldev/zacsweers/metro/Provider;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    iput-object v2, v0, Lmihon/app/di/AppGraph$Impl;->downloadPendingDeleterProvider:Ldev/zacsweers/metro/Provider;

    .line 711
    .line 712
    sget-object v2, Leu/kanade/tachiyomi/data/cache/ChapterCache$MetroFactory;->Companion:Leu/kanade/tachiyomi/data/cache/ChapterCache$MetroFactory$Companion;

    .line 713
    .line 714
    new-instance v4, Ldev/zacsweers/metro/internal/InstanceFactory;

    .line 715
    .line 716
    invoke-direct {v4, v1}, Ldev/zacsweers/metro/internal/InstanceFactory;-><init>(Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    iget-object v9, v0, Lmihon/app/di/AppGraph$Impl;->providesJsonProvider:Ldev/zacsweers/metro/Provider;

    .line 720
    .line 721
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 725
    .line 726
    .line 727
    new-instance v2, Leu/kanade/tachiyomi/data/cache/ChapterCache$MetroFactory;

    .line 728
    .line 729
    invoke-direct {v2, v9, v4}, Leu/kanade/tachiyomi/data/cache/ChapterCache$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/internal/InstanceFactory;)V

    .line 730
    .line 731
    .line 732
    invoke-static {v2}, Ldev/zacsweers/metro/internal/BaseDoubleCheckKt;->provider(Ldev/zacsweers/metro/Provider;)Ldev/zacsweers/metro/Provider;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    iput-object v2, v0, Lmihon/app/di/AppGraph$Impl;->chapterCacheProvider:Ldev/zacsweers/metro/Provider;

    .line 737
    .line 738
    iget-object v2, v0, Lmihon/app/di/AppGraph$Impl;->providesDatabaseProvider:Ldev/zacsweers/metro/Provider;

    .line 739
    .line 740
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 741
    .line 742
    .line 743
    new-instance v4, Ldev/zacsweers/metro/internal/DelegateFactory;

    .line 744
    .line 745
    const/16 v9, 0x9

    .line 746
    .line 747
    invoke-direct {v4, v2, v9}, Ldev/zacsweers/metro/internal/DelegateFactory;-><init>(Ldev/zacsweers/metro/Provider;B)V

    .line 748
    .line 749
    .line 750
    invoke-static {v4}, Ldev/zacsweers/metro/internal/BaseDoubleCheckKt;->provider(Ldev/zacsweers/metro/Provider;)Ldev/zacsweers/metro/Provider;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    iput-object v2, v0, Lmihon/app/di/AppGraph$Impl;->chapterRepositoryImplProvider:Ldev/zacsweers/metro/Provider;

    .line 755
    .line 756
    new-instance v4, Ldev/zacsweers/metro/internal/DelegateFactory;

    .line 757
    .line 758
    const/16 v9, 0x16

    .line 759
    .line 760
    invoke-direct {v4, v2, v9}, Ldev/zacsweers/metro/internal/DelegateFactory;-><init>(Ldev/zacsweers/metro/Provider;B)V

    .line 761
    .line 762
    .line 763
    iput-object v4, v0, Lmihon/app/di/AppGraph$Impl;->getChapterProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

    .line 764
    .line 765
    iget-object v2, v0, Lmihon/app/di/AppGraph$Impl;->providesDatabaseProvider:Ldev/zacsweers/metro/Provider;

    .line 766
    .line 767
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 768
    .line 769
    .line 770
    new-instance v4, Ldev/zacsweers/metro/internal/DelegateFactory;

    .line 771
    .line 772
    const/16 v9, 0xb

    .line 773
    .line 774
    invoke-direct {v4, v2, v9}, Ldev/zacsweers/metro/internal/DelegateFactory;-><init>(Ldev/zacsweers/metro/Provider;B)V

    .line 775
    .line 776
    .line 777
    invoke-static {v4}, Ldev/zacsweers/metro/internal/BaseDoubleCheckKt;->provider(Ldev/zacsweers/metro/Provider;)Ldev/zacsweers/metro/Provider;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    iput-object v2, v0, Lmihon/app/di/AppGraph$Impl;->mangaRepositoryImplProvider:Ldev/zacsweers/metro/Provider;

    .line 782
    .line 783
    new-instance v4, Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

    .line 784
    .line 785
    invoke-direct {v4, v2, v8}, Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;B)V

    .line 786
    .line 787
    .line 788
    iput-object v4, v0, Lmihon/app/di/AppGraph$Impl;->getMangaProvider:Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

    .line 789
    .line 790
    sget-object v2, Lmihon/app/di/AppBindings$ProvidesXMLMetroFactory;->INSTANCE:Lmihon/app/di/AppBindings$ProvidesXMLMetroFactory;

    .line 791
    .line 792
    invoke-static {v2}, Ldev/zacsweers/metro/internal/BaseDoubleCheckKt;->provider(Ldev/zacsweers/metro/Provider;)Ldev/zacsweers/metro/Provider;

    .line 793
    .line 794
    .line 795
    move-result-object v2

    .line 796
    iput-object v2, v0, Lmihon/app/di/AppGraph$Impl;->providesXMLProvider:Ldev/zacsweers/metro/Provider;

    .line 797
    .line 798
    iget-object v2, v0, Lmihon/app/di/AppGraph$Impl;->providesDatabaseProvider:Ldev/zacsweers/metro/Provider;

    .line 799
    .line 800
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 801
    .line 802
    .line 803
    new-instance v4, Ldev/zacsweers/metro/internal/DelegateFactory;

    .line 804
    .line 805
    const/16 v9, 0xc

    .line 806
    .line 807
    invoke-direct {v4, v2, v9}, Ldev/zacsweers/metro/internal/DelegateFactory;-><init>(Ldev/zacsweers/metro/Provider;B)V

    .line 808
    .line 809
    .line 810
    invoke-static {v4}, Ldev/zacsweers/metro/internal/BaseDoubleCheckKt;->provider(Ldev/zacsweers/metro/Provider;)Ldev/zacsweers/metro/Provider;

    .line 811
    .line 812
    .line 813
    move-result-object v2

    .line 814
    iput-object v2, v0, Lmihon/app/di/AppGraph$Impl;->stubSourceRepositoryImplProvider:Ldev/zacsweers/metro/Provider;

    .line 815
    .line 816
    iget-object v2, v0, Lmihon/app/di/AppGraph$Impl;->storageManagerProvider:Ldev/zacsweers/metro/Provider;

    .line 817
    .line 818
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 819
    .line 820
    .line 821
    new-instance v4, Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

    .line 822
    .line 823
    const/16 v9, 0x13

    .line 824
    .line 825
    invoke-direct {v4, v2, v9}, Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;B)V

    .line 826
    .line 827
    .line 828
    invoke-static {v4}, Ldev/zacsweers/metro/internal/BaseDoubleCheckKt;->provider(Ldev/zacsweers/metro/Provider;)Ldev/zacsweers/metro/Provider;

    .line 829
    .line 830
    .line 831
    move-result-object v2

    .line 832
    iput-object v2, v0, Lmihon/app/di/AppGraph$Impl;->localSourceFileSystemProvider:Ldev/zacsweers/metro/Provider;

    .line 833
    .line 834
    new-instance v4, Ldev/zacsweers/metro/internal/InstanceFactory;

    .line 835
    .line 836
    invoke-direct {v4, v1}, Ldev/zacsweers/metro/internal/InstanceFactory;-><init>(Ljava/lang/Object;)V

    .line 837
    .line 838
    .line 839
    new-instance v9, Ltachiyomi/source/local/image/LocalCoverManager$MetroFactory;

    .line 840
    .line 841
    invoke-direct {v9, v4, v2, v8}, Ltachiyomi/source/local/image/LocalCoverManager$MetroFactory;-><init>(Ldev/zacsweers/metro/internal/InstanceFactory;Ldev/zacsweers/metro/Provider;B)V

    .line 842
    .line 843
    .line 844
    invoke-static {v9}, Ldev/zacsweers/metro/internal/BaseDoubleCheckKt;->provider(Ldev/zacsweers/metro/Provider;)Ldev/zacsweers/metro/Provider;

    .line 845
    .line 846
    .line 847
    move-result-object v2

    .line 848
    iput-object v2, v0, Lmihon/app/di/AppGraph$Impl;->localCoverManagerProvider:Ldev/zacsweers/metro/Provider;

    .line 849
    .line 850
    new-instance v4, Ldev/zacsweers/metro/internal/InstanceFactory;

    .line 851
    .line 852
    invoke-direct {v4, v1}, Ldev/zacsweers/metro/internal/InstanceFactory;-><init>(Ljava/lang/Object;)V

    .line 853
    .line 854
    .line 855
    iget-object v8, v0, Lmihon/app/di/AppGraph$Impl;->localSourceFileSystemProvider:Ldev/zacsweers/metro/Provider;

    .line 856
    .line 857
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 858
    .line 859
    .line 860
    new-instance v9, Ltachiyomi/source/local/LocalSource$MetroFactory;

    .line 861
    .line 862
    invoke-direct {v9, v4, v8, v2}, Ltachiyomi/source/local/LocalSource$MetroFactory;-><init>(Ldev/zacsweers/metro/internal/InstanceFactory;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;)V

    .line 863
    .line 864
    .line 865
    invoke-static {v9}, Ldev/zacsweers/metro/internal/BaseDoubleCheckKt;->provider(Ldev/zacsweers/metro/Provider;)Ldev/zacsweers/metro/Provider;

    .line 866
    .line 867
    .line 868
    move-result-object v2

    .line 869
    iput-object v2, v0, Lmihon/app/di/AppGraph$Impl;->localSourceProvider:Ldev/zacsweers/metro/Provider;

    .line 870
    .line 871
    new-instance v12, Ldev/zacsweers/metro/internal/DelegateFactory;

    .line 872
    .line 873
    invoke-direct {v12}, Ldev/zacsweers/metro/internal/DelegateFactory;-><init>()V

    .line 874
    .line 875
    .line 876
    iput-object v12, v0, Lmihon/app/di/AppGraph$Impl;->androidSourceManagerProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

    .line 877
    .line 878
    sget-object v2, Leu/kanade/tachiyomi/data/download/DownloadCache$MetroFactory;->Companion:Leu/kanade/tachiyomi/data/download/DownloadCache$MetroFactory$Companion;

    .line 879
    .line 880
    iget-object v9, v0, Lmihon/app/di/AppGraph$Impl;->providesAppCoroutineScopeProvider:Ldev/zacsweers/metro/Provider;

    .line 881
    .line 882
    new-instance v10, Ldev/zacsweers/metro/internal/InstanceFactory;

    .line 883
    .line 884
    invoke-direct {v10, v1}, Ldev/zacsweers/metro/internal/InstanceFactory;-><init>(Ljava/lang/Object;)V

    .line 885
    .line 886
    .line 887
    iget-object v11, v0, Lmihon/app/di/AppGraph$Impl;->downloadProvider:Ldev/zacsweers/metro/Provider;

    .line 888
    .line 889
    iget-object v13, v0, Lmihon/app/di/AppGraph$Impl;->storageManagerProvider:Ldev/zacsweers/metro/Provider;

    .line 890
    .line 891
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 892
    .line 893
    .line 894
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 895
    .line 896
    .line 897
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 898
    .line 899
    .line 900
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 901
    .line 902
    .line 903
    new-instance v8, Leu/kanade/tachiyomi/data/download/DownloadCache$MetroFactory;

    .line 904
    .line 905
    invoke-direct/range {v8 .. v13}, Leu/kanade/tachiyomi/data/download/DownloadCache$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/internal/InstanceFactory;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/internal/DelegateFactory;Ldev/zacsweers/metro/Provider;)V

    .line 906
    .line 907
    .line 908
    invoke-static {v8}, Ldev/zacsweers/metro/internal/BaseDoubleCheckKt;->provider(Ldev/zacsweers/metro/Provider;)Ldev/zacsweers/metro/Provider;

    .line 909
    .line 910
    .line 911
    move-result-object v2

    .line 912
    iput-object v2, v0, Lmihon/app/di/AppGraph$Impl;->downloadCacheProvider:Ldev/zacsweers/metro/Provider;

    .line 913
    .line 914
    sget-object v2, Leu/kanade/tachiyomi/data/download/DownloadStore$MetroFactory;->Companion:Leu/kanade/tachiyomi/data/download/DownloadStore$MetroFactory$Companion;

    .line 915
    .line 916
    new-instance v9, Ldev/zacsweers/metro/internal/InstanceFactory;

    .line 917
    .line 918
    invoke-direct {v9, v1}, Ldev/zacsweers/metro/internal/InstanceFactory;-><init>(Ljava/lang/Object;)V

    .line 919
    .line 920
    .line 921
    iget-object v10, v0, Lmihon/app/di/AppGraph$Impl;->androidSourceManagerProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

    .line 922
    .line 923
    iget-object v11, v0, Lmihon/app/di/AppGraph$Impl;->providesJsonProvider:Ldev/zacsweers/metro/Provider;

    .line 924
    .line 925
    iget-object v12, v0, Lmihon/app/di/AppGraph$Impl;->getMangaProvider:Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

    .line 926
    .line 927
    iget-object v13, v0, Lmihon/app/di/AppGraph$Impl;->getChapterProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

    .line 928
    .line 929
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 930
    .line 931
    .line 932
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 933
    .line 934
    .line 935
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 936
    .line 937
    .line 938
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 939
    .line 940
    .line 941
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 942
    .line 943
    .line 944
    new-instance v8, Leu/kanade/tachiyomi/data/download/DownloadStore$MetroFactory;

    .line 945
    .line 946
    invoke-direct/range {v8 .. v13}, Leu/kanade/tachiyomi/data/download/DownloadStore$MetroFactory;-><init>(Ldev/zacsweers/metro/internal/InstanceFactory;Ldev/zacsweers/metro/internal/DelegateFactory;Ldev/zacsweers/metro/Provider;Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;Ldev/zacsweers/metro/internal/DelegateFactory;)V

    .line 947
    .line 948
    .line 949
    invoke-static {v8}, Ldev/zacsweers/metro/internal/BaseDoubleCheckKt;->provider(Ldev/zacsweers/metro/Provider;)Ldev/zacsweers/metro/Provider;

    .line 950
    .line 951
    .line 952
    move-result-object v30

    .line 953
    sget-object v2, Leu/kanade/tachiyomi/data/download/Downloader$MetroFactory;->Companion:Leu/kanade/tachiyomi/data/download/Downloader$MetroFactory$Companion;

    .line 954
    .line 955
    iget-object v4, v0, Lmihon/app/di/AppGraph$Impl;->providesAppCoroutineScopeProvider:Ldev/zacsweers/metro/Provider;

    .line 956
    .line 957
    new-instance v8, Ldev/zacsweers/metro/internal/InstanceFactory;

    .line 958
    .line 959
    invoke-direct {v8, v1}, Ldev/zacsweers/metro/internal/InstanceFactory;-><init>(Ljava/lang/Object;)V

    .line 960
    .line 961
    .line 962
    iget-object v9, v0, Lmihon/app/di/AppGraph$Impl;->downloadProvider:Ldev/zacsweers/metro/Provider;

    .line 963
    .line 964
    iget-object v10, v0, Lmihon/app/di/AppGraph$Impl;->downloadCacheProvider:Ldev/zacsweers/metro/Provider;

    .line 965
    .line 966
    iget-object v11, v0, Lmihon/app/di/AppGraph$Impl;->androidSourceManagerProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

    .line 967
    .line 968
    iget-object v12, v0, Lmihon/app/di/AppGraph$Impl;->chapterCacheProvider:Ldev/zacsweers/metro/Provider;

    .line 969
    .line 970
    iget-object v13, v0, Lmihon/app/di/AppGraph$Impl;->downloadPreferencesProvider:Ldev/zacsweers/metro/Provider;

    .line 971
    .line 972
    iget-object v14, v0, Lmihon/app/di/AppGraph$Impl;->providesXMLProvider:Ldev/zacsweers/metro/Provider;

    .line 973
    .line 974
    iget-object v15, v0, Lmihon/app/di/AppGraph$Impl;->getCategoriesProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

    .line 975
    .line 976
    iget-object v7, v0, Lmihon/app/di/AppGraph$Impl;->getTracksProvider:Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

    .line 977
    .line 978
    sget-object v17, Leu/kanade/tachiyomi/data/download/DownloadNotifier$MetroFactory;->Companion:Leu/kanade/tachiyomi/data/download/DownloadNotifier$MetroFactory$Companion;

    .line 979
    .line 980
    new-instance v5, Ldev/zacsweers/metro/internal/InstanceFactory;

    .line 981
    .line 982
    invoke-direct {v5, v1}, Ldev/zacsweers/metro/internal/InstanceFactory;-><init>(Ljava/lang/Object;)V

    .line 983
    .line 984
    .line 985
    iget-object v3, v0, Lmihon/app/di/AppGraph$Impl;->securityPreferencesProvider:Ldev/zacsweers/metro/Provider;

    .line 986
    .line 987
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 988
    .line 989
    .line 990
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 991
    .line 992
    .line 993
    new-instance v6, Leu/kanade/tachiyomi/data/download/DownloadNotifier$MetroFactory;

    .line 994
    .line 995
    invoke-direct {v6, v3, v5}, Leu/kanade/tachiyomi/data/download/DownloadNotifier$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/internal/InstanceFactory;)V

    .line 996
    .line 997
    .line 998
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1026
    .line 1027
    .line 1028
    new-instance v19, Leu/kanade/tachiyomi/data/download/Downloader$MetroFactory;

    .line 1029
    .line 1030
    move-object/from16 v20, v4

    .line 1031
    .line 1032
    move-object/from16 v31, v6

    .line 1033
    .line 1034
    move-object/from16 v29, v7

    .line 1035
    .line 1036
    move-object/from16 v21, v8

    .line 1037
    .line 1038
    move-object/from16 v22, v9

    .line 1039
    .line 1040
    move-object/from16 v23, v10

    .line 1041
    .line 1042
    move-object/from16 v24, v11

    .line 1043
    .line 1044
    move-object/from16 v25, v12

    .line 1045
    .line 1046
    move-object/from16 v26, v13

    .line 1047
    .line 1048
    move-object/from16 v27, v14

    .line 1049
    .line 1050
    move-object/from16 v28, v15

    .line 1051
    .line 1052
    invoke-direct/range {v19 .. v31}, Leu/kanade/tachiyomi/data/download/Downloader$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/internal/InstanceFactory;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/internal/DelegateFactory;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/internal/DelegateFactory;Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;Ldev/zacsweers/metro/Provider;Leu/kanade/tachiyomi/data/download/DownloadNotifier$MetroFactory;)V

    .line 1053
    .line 1054
    .line 1055
    invoke-static/range {v19 .. v19}, Ldev/zacsweers/metro/internal/BaseDoubleCheckKt;->provider(Ldev/zacsweers/metro/Provider;)Ldev/zacsweers/metro/Provider;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v11

    .line 1059
    iput-object v11, v0, Lmihon/app/di/AppGraph$Impl;->downloaderProvider:Ldev/zacsweers/metro/Provider;

    .line 1060
    .line 1061
    sget-object v2, Leu/kanade/tachiyomi/data/download/DownloadManager$MetroFactory;->Companion:Leu/kanade/tachiyomi/data/download/DownloadManager$MetroFactory$Companion;

    .line 1062
    .line 1063
    new-instance v3, Ldev/zacsweers/metro/internal/InstanceFactory;

    .line 1064
    .line 1065
    invoke-direct {v3, v1}, Ldev/zacsweers/metro/internal/InstanceFactory;-><init>(Ljava/lang/Object;)V

    .line 1066
    .line 1067
    .line 1068
    iget-object v4, v0, Lmihon/app/di/AppGraph$Impl;->downloadProvider:Ldev/zacsweers/metro/Provider;

    .line 1069
    .line 1070
    iget-object v5, v0, Lmihon/app/di/AppGraph$Impl;->downloadCacheProvider:Ldev/zacsweers/metro/Provider;

    .line 1071
    .line 1072
    iget-object v6, v0, Lmihon/app/di/AppGraph$Impl;->getCategoriesProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

    .line 1073
    .line 1074
    iget-object v7, v0, Lmihon/app/di/AppGraph$Impl;->getMangaProvider:Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

    .line 1075
    .line 1076
    iget-object v8, v0, Lmihon/app/di/AppGraph$Impl;->getChapterProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

    .line 1077
    .line 1078
    iget-object v9, v0, Lmihon/app/di/AppGraph$Impl;->androidSourceManagerProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

    .line 1079
    .line 1080
    iget-object v10, v0, Lmihon/app/di/AppGraph$Impl;->downloadPreferencesProvider:Ldev/zacsweers/metro/Provider;

    .line 1081
    .line 1082
    iget-object v12, v0, Lmihon/app/di/AppGraph$Impl;->downloadPendingDeleterProvider:Ldev/zacsweers/metro/Provider;

    .line 1083
    .line 1084
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1109
    .line 1110
    .line 1111
    new-instance v2, Leu/kanade/tachiyomi/data/download/DownloadManager$MetroFactory;

    .line 1112
    .line 1113
    invoke-direct/range {v2 .. v12}, Leu/kanade/tachiyomi/data/download/DownloadManager$MetroFactory;-><init>(Ldev/zacsweers/metro/internal/InstanceFactory;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/internal/DelegateFactory;Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;Ldev/zacsweers/metro/internal/DelegateFactory;Ldev/zacsweers/metro/internal/DelegateFactory;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;)V

    .line 1114
    .line 1115
    .line 1116
    invoke-static {v2}, Ldev/zacsweers/metro/internal/BaseDoubleCheckKt;->provider(Ldev/zacsweers/metro/Provider;)Ldev/zacsweers/metro/Provider;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v2

    .line 1120
    iput-object v2, v0, Lmihon/app/di/AppGraph$Impl;->downloadManagerProvider:Ldev/zacsweers/metro/Provider;

    .line 1121
    .line 1122
    iget-object v2, v0, Lmihon/app/di/AppGraph$Impl;->providesDatabaseProvider:Ldev/zacsweers/metro/Provider;

    .line 1123
    .line 1124
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1125
    .line 1126
    .line 1127
    new-instance v3, Ldev/zacsweers/metro/internal/DelegateFactory;

    .line 1128
    .line 1129
    const/16 v4, 0xe

    .line 1130
    .line 1131
    invoke-direct {v3, v2, v4}, Ldev/zacsweers/metro/internal/DelegateFactory;-><init>(Ldev/zacsweers/metro/Provider;B)V

    .line 1132
    .line 1133
    .line 1134
    invoke-static {v3}, Ldev/zacsweers/metro/internal/BaseDoubleCheckKt;->provider(Ldev/zacsweers/metro/Provider;)Ldev/zacsweers/metro/Provider;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v2

    .line 1138
    new-instance v3, Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

    .line 1139
    .line 1140
    const/16 v4, 0x11

    .line 1141
    .line 1142
    invoke-direct {v3, v2, v4}, Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;B)V

    .line 1143
    .line 1144
    .line 1145
    iput-object v3, v0, Lmihon/app/di/AppGraph$Impl;->getUpdatesProvider:Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

    .line 1146
    .line 1147
    sget-object v2, Leu/kanade/tachiyomi/data/backup/BackupDecoder$MetroFactory;->Companion:Leu/kanade/tachiyomi/data/backup/BackupDecoder$MetroFactory$Companion;

    .line 1148
    .line 1149
    new-instance v3, Ldev/zacsweers/metro/internal/InstanceFactory;

    .line 1150
    .line 1151
    invoke-direct {v3, v1}, Ldev/zacsweers/metro/internal/InstanceFactory;-><init>(Ljava/lang/Object;)V

    .line 1152
    .line 1153
    .line 1154
    iget-object v1, v0, Lmihon/app/di/AppGraph$Impl;->providesProtoBufProvider:Ldev/zacsweers/metro/Provider;

    .line 1155
    .line 1156
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1160
    .line 1161
    .line 1162
    new-instance v2, Leu/kanade/tachiyomi/data/backup/BackupDecoder$MetroFactory;

    .line 1163
    .line 1164
    invoke-direct {v2, v1, v3}, Leu/kanade/tachiyomi/data/backup/BackupDecoder$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/internal/InstanceFactory;)V

    .line 1165
    .line 1166
    .line 1167
    iput-object v2, v0, Lmihon/app/di/AppGraph$Impl;->backupDecoderProvider:Leu/kanade/tachiyomi/data/backup/BackupDecoder$MetroFactory;

    .line 1168
    .line 1169
    sget-object v1, Leu/kanade/tachiyomi/data/backup/BackupFileValidator$MetroFactory;->Companion:Leu/kanade/tachiyomi/data/backup/BackupFileValidator$MetroFactory$Companion;

    .line 1170
    .line 1171
    iget-object v3, v0, Lmihon/app/di/AppGraph$Impl;->androidSourceManagerProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

    .line 1172
    .line 1173
    iget-object v4, v0, Lmihon/app/di/AppGraph$Impl;->trackerManagerProvider:Ldev/zacsweers/metro/Provider;

    .line 1174
    .line 1175
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1182
    .line 1183
    .line 1184
    new-instance v1, Leu/kanade/tachiyomi/data/backup/BackupFileValidator$MetroFactory;

    .line 1185
    .line 1186
    invoke-direct {v1, v3, v4, v2}, Leu/kanade/tachiyomi/data/backup/BackupFileValidator$MetroFactory;-><init>(Ldev/zacsweers/metro/internal/DelegateFactory;Ldev/zacsweers/metro/Provider;Leu/kanade/tachiyomi/data/backup/BackupDecoder$MetroFactory;)V

    .line 1187
    .line 1188
    .line 1189
    iput-object v1, v0, Lmihon/app/di/AppGraph$Impl;->backupFileValidatorProvider:Leu/kanade/tachiyomi/data/backup/BackupFileValidator$MetroFactory;

    .line 1190
    .line 1191
    iget-object v1, v0, Lmihon/app/di/AppGraph$Impl;->extensionStoreRepositoryImplProvider:Ldev/zacsweers/metro/Provider;

    .line 1192
    .line 1193
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1194
    .line 1195
    .line 1196
    new-instance v2, Ldev/zacsweers/metro/internal/DelegateFactory;

    .line 1197
    .line 1198
    const/4 v3, 0x3

    .line 1199
    invoke-direct {v2, v1, v3}, Ldev/zacsweers/metro/internal/DelegateFactory;-><init>(Ldev/zacsweers/metro/Provider;B)V

    .line 1200
    .line 1201
    .line 1202
    iput-object v2, v0, Lmihon/app/di/AppGraph$Impl;->getExtensionStoresProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

    .line 1203
    .line 1204
    iget-object v1, v0, Lmihon/app/di/AppGraph$Impl;->providesDatabaseProvider:Ldev/zacsweers/metro/Provider;

    .line 1205
    .line 1206
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1207
    .line 1208
    .line 1209
    new-instance v2, Ldev/zacsweers/metro/internal/DelegateFactory;

    .line 1210
    .line 1211
    const/16 v3, 0xa

    .line 1212
    .line 1213
    invoke-direct {v2, v1, v3}, Ldev/zacsweers/metro/internal/DelegateFactory;-><init>(Ldev/zacsweers/metro/Provider;B)V

    .line 1214
    .line 1215
    .line 1216
    invoke-static {v2}, Ldev/zacsweers/metro/internal/BaseDoubleCheckKt;->provider(Ldev/zacsweers/metro/Provider;)Ldev/zacsweers/metro/Provider;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v1

    .line 1220
    iput-object v1, v0, Lmihon/app/di/AppGraph$Impl;->historyRepositoryImplProvider:Ldev/zacsweers/metro/Provider;

    .line 1221
    .line 1222
    iget-object v1, v0, Lmihon/app/di/AppGraph$Impl;->androidPreferenceStoreProvider:Ldev/zacsweers/metro/Provider;

    .line 1223
    .line 1224
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1225
    .line 1226
    .line 1227
    new-instance v2, Ldev/zacsweers/metro/internal/DelegateFactory;

    .line 1228
    .line 1229
    const/16 v3, 0xf

    .line 1230
    .line 1231
    invoke-direct {v2, v1, v3}, Ldev/zacsweers/metro/internal/DelegateFactory;-><init>(Ldev/zacsweers/metro/Provider;B)V

    .line 1232
    .line 1233
    .line 1234
    invoke-static {v2}, Ldev/zacsweers/metro/internal/BaseDoubleCheckKt;->provider(Ldev/zacsweers/metro/Provider;)Ldev/zacsweers/metro/Provider;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v1

    .line 1238
    iput-object v1, v0, Lmihon/app/di/AppGraph$Impl;->backupPreferencesProvider:Ldev/zacsweers/metro/Provider;

    .line 1239
    .line 1240
    iget-object v1, v0, Lmihon/app/di/AppGraph$Impl;->mangaRepositoryImplProvider:Ldev/zacsweers/metro/Provider;

    .line 1241
    .line 1242
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1243
    .line 1244
    .line 1245
    new-instance v2, Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

    .line 1246
    .line 1247
    const/4 v3, 0x5

    .line 1248
    invoke-direct {v2, v1, v3}, Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;B)V

    .line 1249
    .line 1250
    .line 1251
    iput-object v2, v0, Lmihon/app/di/AppGraph$Impl;->getFavoritesProvider:Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

    .line 1252
    .line 1253
    iget-object v5, v0, Lmihon/app/di/AppGraph$Impl;->providesDatabaseProvider:Ldev/zacsweers/metro/Provider;

    .line 1254
    .line 1255
    iget-object v6, v0, Lmihon/app/di/AppGraph$Impl;->mangaRepositoryImplProvider:Ldev/zacsweers/metro/Provider;

    .line 1256
    .line 1257
    iget-object v7, v0, Lmihon/app/di/AppGraph$Impl;->chapterRepositoryImplProvider:Ldev/zacsweers/metro/Provider;

    .line 1258
    .line 1259
    iget-object v8, v0, Lmihon/app/di/AppGraph$Impl;->trackRepositoryImplProvider:Ldev/zacsweers/metro/Provider;

    .line 1260
    .line 1261
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1271
    .line 1272
    .line 1273
    new-instance v4, Ltachiyomi/data/backup/RestoreRepositoryImpl$MetroFactory;

    .line 1274
    .line 1275
    const/4 v9, 0x0

    .line 1276
    invoke-direct/range {v4 .. v9}, Ltachiyomi/data/backup/RestoreRepositoryImpl$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;B)V

    .line 1277
    .line 1278
    .line 1279
    invoke-static {v4}, Ldev/zacsweers/metro/internal/BaseDoubleCheckKt;->provider(Ldev/zacsweers/metro/Provider;)Ldev/zacsweers/metro/Provider;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v1

    .line 1283
    iput-object v1, v0, Lmihon/app/di/AppGraph$Impl;->restoreRepositoryImplProvider:Ldev/zacsweers/metro/Provider;

    .line 1284
    .line 1285
    iget-object v1, v0, Lmihon/app/di/AppGraph$Impl;->chapterRepositoryImplProvider:Ldev/zacsweers/metro/Provider;

    .line 1286
    .line 1287
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1288
    .line 1289
    .line 1290
    new-instance v2, Ldev/zacsweers/metro/internal/DelegateFactory;

    .line 1291
    .line 1292
    const/16 v3, 0x19

    .line 1293
    .line 1294
    invoke-direct {v2, v1, v3}, Ldev/zacsweers/metro/internal/DelegateFactory;-><init>(Ldev/zacsweers/metro/Provider;B)V

    .line 1295
    .line 1296
    .line 1297
    iput-object v2, v0, Lmihon/app/di/AppGraph$Impl;->getChaptersByMangaIdProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

    .line 1298
    .line 1299
    new-instance v1, Ldev/zacsweers/metro/internal/SingletonMapProviderFactory;

    .line 1300
    .line 1301
    const/4 v3, 0x2

    .line 1302
    invoke-direct {v1, v2, v3}, Ldev/zacsweers/metro/internal/SingletonMapProviderFactory;-><init>(Ldev/zacsweers/metro/internal/Factory;B)V

    .line 1303
    .line 1304
    .line 1305
    iput-object v1, v0, Lmihon/app/di/AppGraph$Impl;->fetchIntervalProvider:Ldev/zacsweers/metro/internal/SingletonMapProviderFactory;

    .line 1306
    .line 1307
    iget-object v1, v0, Lmihon/app/di/AppGraph$Impl;->downloadPreferencesProvider:Ldev/zacsweers/metro/Provider;

    .line 1308
    .line 1309
    iget-object v3, v0, Lmihon/app/di/AppGraph$Impl;->getCategoriesProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

    .line 1310
    .line 1311
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1312
    .line 1313
    .line 1314
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1315
    .line 1316
    .line 1317
    new-instance v4, Lmihon/app/di/MihonViewModelFactory$MetroFactory;

    .line 1318
    .line 1319
    const/4 v5, 0x1

    .line 1320
    invoke-direct {v4, v2, v1, v3, v5}, Lmihon/app/di/MihonViewModelFactory$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;B)V

    .line 1321
    .line 1322
    .line 1323
    iput-object v4, v0, Lmihon/app/di/AppGraph$Impl;->filterChaptersForDownloadProvider:Lmihon/app/di/MihonViewModelFactory$MetroFactory;

    .line 1324
    .line 1325
    sget-object v1, Leu/kanade/domain/manga/interactor/GetExcludedScanlators$MetroFactory;->Companion:Leu/kanade/domain/manga/interactor/GetExcludedScanlators$MetroFactory$Companion;

    .line 1326
    .line 1327
    iget-object v2, v0, Lmihon/app/di/AppGraph$Impl;->mangaRepositoryImplProvider:Ldev/zacsweers/metro/Provider;

    .line 1328
    .line 1329
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1333
    .line 1334
    .line 1335
    new-instance v1, Leu/kanade/domain/manga/interactor/GetExcludedScanlators$MetroFactory;

    .line 1336
    .line 1337
    invoke-direct {v1, v2}, Leu/kanade/domain/manga/interactor/GetExcludedScanlators$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;)V

    .line 1338
    .line 1339
    .line 1340
    iput-object v1, v0, Lmihon/app/di/AppGraph$Impl;->getExcludedScanlatorsProvider:Leu/kanade/domain/manga/interactor/GetExcludedScanlators$MetroFactory;

    .line 1341
    .line 1342
    sget-object v1, Leu/kanade/domain/manga/interactor/UpdateManga$MetroFactory;->Companion:Leu/kanade/domain/manga/interactor/UpdateManga$MetroFactory$Companion;

    .line 1343
    .line 1344
    iget-object v2, v0, Lmihon/app/di/AppGraph$Impl;->mangaRepositoryImplProvider:Ldev/zacsweers/metro/Provider;

    .line 1345
    .line 1346
    iget-object v3, v0, Lmihon/app/di/AppGraph$Impl;->fetchIntervalProvider:Ldev/zacsweers/metro/internal/SingletonMapProviderFactory;

    .line 1347
    .line 1348
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1349
    .line 1350
    .line 1351
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1355
    .line 1356
    .line 1357
    new-instance v9, Leu/kanade/domain/manga/interactor/UpdateManga$MetroFactory;

    .line 1358
    .line 1359
    invoke-direct {v9, v2, v3}, Leu/kanade/domain/manga/interactor/UpdateManga$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/internal/SingletonMapProviderFactory;)V

    .line 1360
    .line 1361
    .line 1362
    iput-object v9, v0, Lmihon/app/di/AppGraph$Impl;->updateMangaProvider:Leu/kanade/domain/manga/interactor/UpdateManga$MetroFactory;

    .line 1363
    .line 1364
    iget-object v1, v0, Lmihon/app/di/AppGraph$Impl;->androidSourceManagerProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

    .line 1365
    .line 1366
    iget-object v7, v0, Lmihon/app/di/AppGraph$Impl;->chapterRepositoryImplProvider:Ldev/zacsweers/metro/Provider;

    .line 1367
    .line 1368
    iget-object v2, v0, Lmihon/app/di/AppGraph$Impl;->mangaRepositoryImplProvider:Ldev/zacsweers/metro/Provider;

    .line 1369
    .line 1370
    sget-object v3, Leu/kanade/domain/chapter/interactor/SyncChaptersWithSource$MetroFactory;->Companion:Leu/kanade/domain/chapter/interactor/SyncChaptersWithSource$MetroFactory$Companion;

    .line 1371
    .line 1372
    iget-object v5, v0, Lmihon/app/di/AppGraph$Impl;->downloadManagerProvider:Ldev/zacsweers/metro/Provider;

    .line 1373
    .line 1374
    iget-object v6, v0, Lmihon/app/di/AppGraph$Impl;->downloadProvider:Ldev/zacsweers/metro/Provider;

    .line 1375
    .line 1376
    new-instance v8, Ltachiyomi/domain/chapter/interactor/ShouldUpdateDbChapter$MetroFactory;

    .line 1377
    .line 1378
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 1379
    .line 1380
    .line 1381
    iget-object v10, v0, Lmihon/app/di/AppGraph$Impl;->getExcludedScanlatorsProvider:Leu/kanade/domain/manga/interactor/GetExcludedScanlators$MetroFactory;

    .line 1382
    .line 1383
    iget-object v11, v0, Lmihon/app/di/AppGraph$Impl;->libraryPreferencesProvider:Ldev/zacsweers/metro/Provider;

    .line 1384
    .line 1385
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1386
    .line 1387
    .line 1388
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1389
    .line 1390
    .line 1391
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1392
    .line 1393
    .line 1394
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1398
    .line 1399
    .line 1400
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1401
    .line 1402
    .line 1403
    new-instance v4, Leu/kanade/domain/chapter/interactor/SyncChaptersWithSource$MetroFactory;

    .line 1404
    .line 1405
    invoke-direct/range {v4 .. v11}, Leu/kanade/domain/chapter/interactor/SyncChaptersWithSource$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Ltachiyomi/domain/chapter/interactor/ShouldUpdateDbChapter$MetroFactory;Leu/kanade/domain/manga/interactor/UpdateManga$MetroFactory;Leu/kanade/domain/manga/interactor/GetExcludedScanlators$MetroFactory;Ldev/zacsweers/metro/Provider;)V

    .line 1406
    .line 1407
    .line 1408
    move-object/from16 v20, v7

    .line 1409
    .line 1410
    iget-object v3, v0, Lmihon/app/di/AppGraph$Impl;->coverCacheProvider:Ldev/zacsweers/metro/Provider;

    .line 1411
    .line 1412
    iget-object v5, v0, Lmihon/app/di/AppGraph$Impl;->libraryPreferencesProvider:Ldev/zacsweers/metro/Provider;

    .line 1413
    .line 1414
    iget-object v6, v0, Lmihon/app/di/AppGraph$Impl;->downloadManagerProvider:Ldev/zacsweers/metro/Provider;

    .line 1415
    .line 1416
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1417
    .line 1418
    .line 1419
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1420
    .line 1421
    .line 1422
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1423
    .line 1424
    .line 1425
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1426
    .line 1427
    .line 1428
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1429
    .line 1430
    .line 1431
    new-instance v18, Lmihon/domain/source/interactor/UpdateMangaFromRemote$MetroFactory;

    .line 1432
    .line 1433
    move-object/from16 v19, v1

    .line 1434
    .line 1435
    move-object/from16 v21, v2

    .line 1436
    .line 1437
    move-object/from16 v23, v3

    .line 1438
    .line 1439
    move-object/from16 v22, v4

    .line 1440
    .line 1441
    move-object/from16 v24, v5

    .line 1442
    .line 1443
    move-object/from16 v25, v6

    .line 1444
    .line 1445
    invoke-direct/range {v18 .. v25}, Lmihon/domain/source/interactor/UpdateMangaFromRemote$MetroFactory;-><init>(Ldev/zacsweers/metro/internal/DelegateFactory;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Leu/kanade/domain/chapter/interactor/SyncChaptersWithSource$MetroFactory;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;)V

    .line 1446
    .line 1447
    .line 1448
    move-object/from16 v1, v18

    .line 1449
    .line 1450
    iput-object v1, v0, Lmihon/app/di/AppGraph$Impl;->updateMangaFromRemoteProvider:Lmihon/domain/source/interactor/UpdateMangaFromRemote$MetroFactory;

    .line 1451
    .line 1452
    iget-object v1, v0, Lmihon/app/di/AppGraph$Impl;->mangaRepositoryImplProvider:Ldev/zacsweers/metro/Provider;

    .line 1453
    .line 1454
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1455
    .line 1456
    .line 1457
    new-instance v2, Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

    .line 1458
    .line 1459
    const/4 v3, 0x6

    .line 1460
    invoke-direct {v2, v1, v3}, Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;B)V

    .line 1461
    .line 1462
    .line 1463
    iput-object v2, v0, Lmihon/app/di/AppGraph$Impl;->getLibraryMangaProvider:Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

    .line 1464
    .line 1465
    iget-object v1, v0, Lmihon/app/di/AppGraph$Impl;->chapterRepositoryImplProvider:Ldev/zacsweers/metro/Provider;

    .line 1466
    .line 1467
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1468
    .line 1469
    .line 1470
    new-instance v2, Ldev/zacsweers/metro/internal/DelegateFactory;

    .line 1471
    .line 1472
    const/16 v3, 0x1a

    .line 1473
    .line 1474
    invoke-direct {v2, v1, v3}, Ldev/zacsweers/metro/internal/DelegateFactory;-><init>(Ldev/zacsweers/metro/Provider;B)V

    .line 1475
    .line 1476
    .line 1477
    iput-object v2, v0, Lmihon/app/di/AppGraph$Impl;->updateChapterProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

    .line 1478
    .line 1479
    sget-object v1, Leu/kanade/domain/source/interactor/GetIncognitoState$MetroFactory;->Companion:Leu/kanade/domain/source/interactor/GetIncognitoState$MetroFactory$Companion;

    .line 1480
    .line 1481
    iget-object v2, v0, Lmihon/app/di/AppGraph$Impl;->basePreferencesProvider:Ldev/zacsweers/metro/Provider;

    .line 1482
    .line 1483
    iget-object v3, v0, Lmihon/app/di/AppGraph$Impl;->sourcePreferencesProvider:Ldev/zacsweers/metro/Provider;

    .line 1484
    .line 1485
    iget-object v4, v0, Lmihon/app/di/AppGraph$Impl;->extensionManagerProvider:Ldev/zacsweers/metro/Provider;

    .line 1486
    .line 1487
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1488
    .line 1489
    .line 1490
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1491
    .line 1492
    .line 1493
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1494
    .line 1495
    .line 1496
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1497
    .line 1498
    .line 1499
    new-instance v1, Leu/kanade/domain/source/interactor/GetIncognitoState$MetroFactory;

    .line 1500
    .line 1501
    invoke-direct {v1, v2, v3, v4}, Leu/kanade/domain/source/interactor/GetIncognitoState$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;)V

    .line 1502
    .line 1503
    .line 1504
    iput-object v1, v0, Lmihon/app/di/AppGraph$Impl;->getIncognitoStateProvider:Leu/kanade/domain/source/interactor/GetIncognitoState$MetroFactory;

    .line 1505
    .line 1506
    sget-object v1, Leu/kanade/domain/source/interactor/ToggleLanguage$MetroFactory;->Companion:Leu/kanade/domain/source/interactor/ToggleLanguage$MetroFactory$Companion;

    .line 1507
    .line 1508
    iget-object v2, v0, Lmihon/app/di/AppGraph$Impl;->sourcePreferencesProvider:Ldev/zacsweers/metro/Provider;

    .line 1509
    .line 1510
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1511
    .line 1512
    .line 1513
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1514
    .line 1515
    .line 1516
    new-instance v1, Leu/kanade/domain/source/interactor/ToggleLanguage$MetroFactory;

    .line 1517
    .line 1518
    invoke-direct {v1, v2}, Leu/kanade/domain/source/interactor/ToggleLanguage$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;)V

    .line 1519
    .line 1520
    .line 1521
    iput-object v1, v0, Lmihon/app/di/AppGraph$Impl;->toggleLanguageProvider:Leu/kanade/domain/source/interactor/ToggleLanguage$MetroFactory;

    .line 1522
    .line 1523
    iget-object v1, v0, Lmihon/app/di/AppGraph$Impl;->mangaRepositoryImplProvider:Ldev/zacsweers/metro/Provider;

    .line 1524
    .line 1525
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1526
    .line 1527
    .line 1528
    new-instance v2, Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

    .line 1529
    .line 1530
    const/4 v3, 0x7

    .line 1531
    invoke-direct {v2, v1, v3}, Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;B)V

    .line 1532
    .line 1533
    .line 1534
    iput-object v2, v0, Lmihon/app/di/AppGraph$Impl;->networkToLocalMangaProvider:Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

    .line 1535
    .line 1536
    iget-object v1, v0, Lmihon/app/di/AppGraph$Impl;->androidSourceManagerProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

    .line 1537
    .line 1538
    iget-object v3, v0, Lmihon/app/di/AppGraph$Impl;->providesDatabaseProvider:Ldev/zacsweers/metro/Provider;

    .line 1539
    .line 1540
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1541
    .line 1542
    .line 1543
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1544
    .line 1545
    .line 1546
    new-instance v4, Lmihon/app/di/MihonViewModelFactory$MetroFactory;

    .line 1547
    .line 1548
    const/4 v5, 0x3

    .line 1549
    invoke-direct {v4, v1, v3, v2, v5}, Lmihon/app/di/MihonViewModelFactory$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;B)V

    .line 1550
    .line 1551
    .line 1552
    invoke-static {v4}, Ldev/zacsweers/metro/internal/BaseDoubleCheckKt;->provider(Ldev/zacsweers/metro/Provider;)Ldev/zacsweers/metro/Provider;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v1

    .line 1556
    iput-object v1, v0, Lmihon/app/di/AppGraph$Impl;->sourceRepositoryImplProvider:Ldev/zacsweers/metro/Provider;

    .line 1557
    .line 1558
    sget-object v1, Leu/kanade/domain/source/interactor/ToggleSource$MetroFactory;->Companion:Leu/kanade/domain/source/interactor/ToggleSource$MetroFactory$Companion;

    .line 1559
    .line 1560
    iget-object v2, v0, Lmihon/app/di/AppGraph$Impl;->sourcePreferencesProvider:Ldev/zacsweers/metro/Provider;

    .line 1561
    .line 1562
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1563
    .line 1564
    .line 1565
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1566
    .line 1567
    .line 1568
    new-instance v1, Leu/kanade/domain/source/interactor/ToggleSource$MetroFactory;

    .line 1569
    .line 1570
    invoke-direct {v1, v2}, Leu/kanade/domain/source/interactor/ToggleSource$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;)V

    .line 1571
    .line 1572
    .line 1573
    iput-object v1, v0, Lmihon/app/di/AppGraph$Impl;->toggleSourceProvider:Leu/kanade/domain/source/interactor/ToggleSource$MetroFactory;

    .line 1574
    .line 1575
    iget-object v1, v0, Lmihon/app/di/AppGraph$Impl;->androidPreferenceStoreProvider:Ldev/zacsweers/metro/Provider;

    .line 1576
    .line 1577
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1578
    .line 1579
    .line 1580
    new-instance v2, Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

    .line 1581
    .line 1582
    const/16 v3, 0x10

    .line 1583
    .line 1584
    invoke-direct {v2, v1, v3}, Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;B)V

    .line 1585
    .line 1586
    .line 1587
    invoke-static {v2}, Ldev/zacsweers/metro/internal/BaseDoubleCheckKt;->provider(Ldev/zacsweers/metro/Provider;)Ldev/zacsweers/metro/Provider;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v1

    .line 1591
    iput-object v1, v0, Lmihon/app/di/AppGraph$Impl;->upcomingPreferencesProvider:Ldev/zacsweers/metro/Provider;

    .line 1592
    .line 1593
    invoke-virtual {v0}, Lmihon/app/di/AppGraph$Impl;->init4()V

    .line 1594
    .line 1595
    .line 1596
    iget-object v1, v0, Lmihon/app/di/AppGraph$Impl;->databaseRepositoryImplProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

    .line 1597
    .line 1598
    iget-object v2, v0, Lmihon/app/di/AppGraph$Impl;->providesSqlDriverProvider:Ldev/zacsweers/metro/Provider;

    .line 1599
    .line 1600
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1601
    .line 1602
    .line 1603
    new-instance v3, Ldev/zacsweers/metro/internal/DelegateFactory;

    .line 1604
    .line 1605
    const/4 v5, 0x1

    .line 1606
    invoke-direct {v3, v2, v5}, Ldev/zacsweers/metro/internal/DelegateFactory;-><init>(Ldev/zacsweers/metro/Provider;B)V

    .line 1607
    .line 1608
    .line 1609
    invoke-static {v3}, Ldev/zacsweers/metro/internal/BaseDoubleCheckKt;->provider(Ldev/zacsweers/metro/Provider;)Ldev/zacsweers/metro/Provider;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v2

    .line 1613
    invoke-static {v2, v1}, Ldev/zacsweers/metro/internal/BaseDoubleCheckKt;->setDelegate(Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/internal/DelegateFactory;)V

    .line 1614
    .line 1615
    .line 1616
    iget-object v1, v0, Lmihon/app/di/AppGraph$Impl;->androidSourceManagerProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

    .line 1617
    .line 1618
    sget-object v2, Leu/kanade/tachiyomi/source/AndroidSourceManager$MetroFactory;->Companion:Leu/kanade/tachiyomi/source/AndroidSourceManager$MetroFactory$Companion;

    .line 1619
    .line 1620
    iget-object v4, v0, Lmihon/app/di/AppGraph$Impl;->providesAppCoroutineScopeProvider:Ldev/zacsweers/metro/Provider;

    .line 1621
    .line 1622
    iget-object v5, v0, Lmihon/app/di/AppGraph$Impl;->extensionManagerProvider:Ldev/zacsweers/metro/Provider;

    .line 1623
    .line 1624
    iget-object v6, v0, Lmihon/app/di/AppGraph$Impl;->stubSourceRepositoryImplProvider:Ldev/zacsweers/metro/Provider;

    .line 1625
    .line 1626
    iget-object v7, v0, Lmihon/app/di/AppGraph$Impl;->localSourceProvider:Ldev/zacsweers/metro/Provider;

    .line 1627
    .line 1628
    iget-object v8, v0, Lmihon/app/di/AppGraph$Impl;->downloadManagerProvider:Ldev/zacsweers/metro/Provider;

    .line 1629
    .line 1630
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1631
    .line 1632
    .line 1633
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1634
    .line 1635
    .line 1636
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1637
    .line 1638
    .line 1639
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1640
    .line 1641
    .line 1642
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1643
    .line 1644
    .line 1645
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1646
    .line 1647
    .line 1648
    new-instance v3, Leu/kanade/tachiyomi/source/AndroidSourceManager$MetroFactory;

    .line 1649
    .line 1650
    invoke-direct/range {v3 .. v8}, Leu/kanade/tachiyomi/source/AndroidSourceManager$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;)V

    .line 1651
    .line 1652
    .line 1653
    invoke-static {v3}, Ldev/zacsweers/metro/internal/BaseDoubleCheckKt;->provider(Ldev/zacsweers/metro/Provider;)Ldev/zacsweers/metro/Provider;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v0

    .line 1657
    invoke-static {v0, v1}, Ldev/zacsweers/metro/internal/BaseDoubleCheckKt;->setDelegate(Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/internal/DelegateFactory;)V

    .line 1658
    .line 1659
    .line 1660
    return-void
.end method


# virtual methods
.method public final getBasePreferences()Leu/kanade/domain/base/BasePreferences;
    .locals 0

    .line 1
    iget-object p0, p0, Lmihon/app/di/AppGraph$Impl;->basePreferencesProvider:Ldev/zacsweers/metro/Provider;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Leu/kanade/domain/base/BasePreferences;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getCrashLogUtil()Leu/kanade/tachiyomi/util/CrashLogUtil;
    .locals 4

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/util/CrashLogUtil;

    .line 2
    .line 3
    iget-object v1, p0, Lmihon/app/di/AppGraph$Impl;->extensionManagerProvider:Ldev/zacsweers/metro/Provider;

    .line 4
    .line 5
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Leu/kanade/tachiyomi/extension/ExtensionManager;

    .line 10
    .line 11
    iget-object v2, p0, Lmihon/app/di/AppGraph$Impl;->basePreferencesProvider:Ldev/zacsweers/metro/Provider;

    .line 12
    .line 13
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Leu/kanade/domain/base/BasePreferences;

    .line 18
    .line 19
    iget-object v3, p0, Lmihon/app/di/AppGraph$Impl;->networkPreferencesProvider:Ldev/zacsweers/metro/Provider;

    .line 20
    .line 21
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Leu/kanade/tachiyomi/network/NetworkPreferences;

    .line 26
    .line 27
    iget-object p0, p0, Lmihon/app/di/AppGraph$Impl;->contextInstance:Landroid/content/Context;

    .line 28
    .line 29
    invoke-direct {v0, p0, v1, v2, v3}, Leu/kanade/tachiyomi/util/CrashLogUtil;-><init>(Landroid/content/Context;Leu/kanade/tachiyomi/extension/ExtensionManager;Leu/kanade/domain/base/BasePreferences;Leu/kanade/tachiyomi/network/NetworkPreferences;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public final getLibraryPreferences()Ltachiyomi/domain/library/service/LibraryPreferences;
    .locals 0

    .line 1
    iget-object p0, p0, Lmihon/app/di/AppGraph$Impl;->libraryPreferencesProvider:Ldev/zacsweers/metro/Provider;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltachiyomi/domain/library/service/LibraryPreferences;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getSourceManager()Leu/kanade/tachiyomi/source/AndroidSourceManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lmihon/app/di/AppGraph$Impl;->androidSourceManagerProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldev/zacsweers/metro/internal/DelegateFactory;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getUiPreferences()Leu/kanade/domain/ui/UiPreferences;
    .locals 0

    .line 1
    iget-object p0, p0, Lmihon/app/di/AppGraph$Impl;->uiPreferencesProvider:Ldev/zacsweers/metro/Provider;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Leu/kanade/domain/ui/UiPreferences;

    .line 8
    .line 9
    return-object p0
.end method

.method public final init4()V
    .locals 59

    move-object/from16 v0, p0

    sget-object v1, Leu/kanade/domain/track/interactor/SyncChapterProgressWithTrack$MetroFactory;->Companion:Leu/kanade/domain/track/interactor/SyncChapterProgressWithTrack$MetroFactory$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    iget-object v1, v0, Lmihon/app/di/AppGraph$Impl;->updateChapterProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lmihon/app/di/AppGraph$Impl;->upsertTrackProvider:Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lmihon/app/di/AppGraph$Impl;->getChaptersByMangaIdProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Leu/kanade/domain/track/interactor/SyncChapterProgressWithTrack$MetroFactory;

    .line 2
    invoke-direct {v4, v1, v2, v3}, Leu/kanade/domain/track/interactor/SyncChapterProgressWithTrack$MetroFactory;-><init>(Ldev/zacsweers/metro/internal/DelegateFactory;Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;Ldev/zacsweers/metro/internal/DelegateFactory;)V

    .line 3
    iput-object v4, v0, Lmihon/app/di/AppGraph$Impl;->syncChapterProgressWithTrackProvider:Leu/kanade/domain/track/interactor/SyncChapterProgressWithTrack$MetroFactory;

    .line 4
    iget-object v1, v0, Lmihon/app/di/AppGraph$Impl;->historyRepositoryImplProvider:Ldev/zacsweers/metro/Provider;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ldev/zacsweers/metro/internal/DelegateFactory;

    const/16 v4, 0x1c

    .line 5
    invoke-direct {v9, v1, v4}, Ldev/zacsweers/metro/internal/DelegateFactory;-><init>(Ldev/zacsweers/metro/Provider;B)V

    .line 6
    iput-object v9, v0, Lmihon/app/di/AppGraph$Impl;->getHistoryProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

    sget-object v4, Leu/kanade/domain/track/interactor/AddTracks$MetroFactory;->Companion:Leu/kanade/domain/track/interactor/AddTracks$MetroFactory$Companion;

    iget-object v6, v0, Lmihon/app/di/AppGraph$Impl;->syncChapterProgressWithTrackProvider:Leu/kanade/domain/track/interactor/SyncChapterProgressWithTrack$MetroFactory;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object v5, v0, Lmihon/app/di/AppGraph$Impl;->upsertTrackProvider:Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v0, Lmihon/app/di/AppGraph$Impl;->getChaptersByMangaIdProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v0, Lmihon/app/di/AppGraph$Impl;->trackerManagerProvider:Ldev/zacsweers/metro/Provider;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Leu/kanade/domain/track/interactor/AddTracks$MetroFactory;

    .line 8
    invoke-direct/range {v4 .. v9}, Leu/kanade/domain/track/interactor/AddTracks$MetroFactory;-><init>(Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;Leu/kanade/domain/track/interactor/SyncChapterProgressWithTrack$MetroFactory;Ldev/zacsweers/metro/internal/DelegateFactory;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/internal/DelegateFactory;)V

    .line 9
    iput-object v4, v0, Lmihon/app/di/AppGraph$Impl;->addTracksProvider:Leu/kanade/domain/track/interactor/AddTracks$MetroFactory;

    .line 10
    iget-object v4, v0, Lmihon/app/di/AppGraph$Impl;->mangaRepositoryImplProvider:Ldev/zacsweers/metro/Provider;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ldev/zacsweers/metro/internal/DelegateFactory;

    const/16 v6, 0x14

    .line 11
    invoke-direct {v5, v4, v6}, Ldev/zacsweers/metro/internal/DelegateFactory;-><init>(Ldev/zacsweers/metro/Provider;B)V

    .line 12
    iput-object v5, v0, Lmihon/app/di/AppGraph$Impl;->setMangaCategoriesProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lmihon/app/di/AppGraph$Impl;->getMangaProvider:Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lmihon/data/extension/service/ExtensionStoreService$MetroFactory;

    const/4 v7, 0x3

    .line 14
    invoke-direct {v6, v3, v5, v1, v7}, Lmihon/data/extension/service/ExtensionStoreService$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;B)V

    .line 15
    iput-object v6, v0, Lmihon/app/di/AppGraph$Impl;->getNextChaptersProvider:Lmihon/data/extension/service/ExtensionStoreService$MetroFactory;

    .line 16
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

    const/4 v5, 0x4

    .line 17
    invoke-direct {v3, v4, v5}, Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;B)V

    .line 18
    iput-object v3, v0, Lmihon/app/di/AppGraph$Impl;->getDuplicateLibraryMangaProvider:Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

    sget-object v3, Leu/kanade/domain/chapter/interactor/SetReadStatus$MetroFactory;->Companion:Leu/kanade/domain/chapter/interactor/SetReadStatus$MetroFactory$Companion;

    sget-object v6, Leu/kanade/domain/download/interactor/DeleteDownload$MetroFactory;->Companion:Leu/kanade/domain/download/interactor/DeleteDownload$MetroFactory$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    iget-object v6, v0, Lmihon/app/di/AppGraph$Impl;->androidSourceManagerProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v0, Lmihon/app/di/AppGraph$Impl;->downloadManagerProvider:Ldev/zacsweers/metro/Provider;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Leu/kanade/domain/download/interactor/DeleteDownload$MetroFactory;

    .line 20
    invoke-direct {v9, v8, v6}, Leu/kanade/domain/download/interactor/DeleteDownload$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/internal/DelegateFactory;)V

    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    iget-object v3, v0, Lmihon/app/di/AppGraph$Impl;->downloadPreferencesProvider:Ldev/zacsweers/metro/Provider;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v0, Lmihon/app/di/AppGraph$Impl;->chapterRepositoryImplProvider:Ldev/zacsweers/metro/Provider;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Leu/kanade/domain/chapter/interactor/SetReadStatus$MetroFactory;

    .line 23
    invoke-direct {v11, v3, v9, v4, v10}, Leu/kanade/domain/chapter/interactor/SetReadStatus$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;Leu/kanade/domain/download/interactor/DeleteDownload$MetroFactory;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;)V

    .line 24
    iput-object v11, v0, Lmihon/app/di/AppGraph$Impl;->setReadStatusProvider:Leu/kanade/domain/chapter/interactor/SetReadStatus$MetroFactory;

    .line 25
    iget-object v9, v0, Lmihon/app/di/AppGraph$Impl;->trackRepositoryImplProvider:Ldev/zacsweers/metro/Provider;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

    const/16 v12, 0xe

    .line 26
    invoke-direct {v11, v9, v12}, Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;B)V

    .line 27
    iput-object v11, v0, Lmihon/app/di/AppGraph$Impl;->getTracksPerMangaProvider:Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

    .line 28
    iget-object v11, v0, Lmihon/app/di/AppGraph$Impl;->androidPreferenceStoreProvider:Ldev/zacsweers/metro/Provider;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

    const/16 v13, 0x12

    .line 29
    invoke-direct {v12, v11, v13}, Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;B)V

    .line 30
    invoke-static {v12}, Ldev/zacsweers/metro/internal/BaseDoubleCheckKt;->provider(Ldev/zacsweers/metro/Provider;)Ldev/zacsweers/metro/Provider;

    move-result-object v12

    iput-object v12, v0, Lmihon/app/di/AppGraph$Impl;->updatesPreferencesProvider:Ldev/zacsweers/metro/Provider;

    iget-object v12, v0, Lmihon/app/di/AppGraph$Impl;->setMangaCategoriesProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

    .line 31
    iget-object v15, v0, Lmihon/app/di/AppGraph$Impl;->providesAppCoroutineScopeProvider:Ldev/zacsweers/metro/Provider;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v0, Lmihon/app/di/AppGraph$Impl;->sourcePreferencesProvider:Ldev/zacsweers/metro/Provider;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v0, Lmihon/app/di/AppGraph$Impl;->trackerManagerProvider:Ldev/zacsweers/metro/Provider;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v0, Lmihon/app/di/AppGraph$Impl;->androidSourceManagerProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lmihon/app/di/AppGraph$Impl;->downloadManagerProvider:Ldev/zacsweers/metro/Provider;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v19, v5

    iget-object v5, v0, Lmihon/app/di/AppGraph$Impl;->updateMangaProvider:Leu/kanade/domain/manga/interactor/UpdateManga$MetroFactory;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v5

    iget-object v5, v0, Lmihon/app/di/AppGraph$Impl;->getChaptersByMangaIdProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v21, v5

    iget-object v5, v0, Lmihon/app/di/AppGraph$Impl;->updateChapterProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v5

    iget-object v5, v0, Lmihon/app/di/AppGraph$Impl;->getCategoriesProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v23, v5

    iget-object v5, v0, Lmihon/app/di/AppGraph$Impl;->getTracksProvider:Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v25, v5

    iget-object v5, v0, Lmihon/app/di/AppGraph$Impl;->upsertTrackProvider:Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v26, v5

    iget-object v5, v0, Lmihon/app/di/AppGraph$Impl;->coverCacheProvider:Ldev/zacsweers/metro/Provider;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v27, v5

    iget-object v5, v0, Lmihon/app/di/AppGraph$Impl;->updateMangaFromRemoteProvider:Lmihon/domain/source/interactor/UpdateMangaFromRemote$MetroFactory;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v14

    new-instance v14, Lmihon/domain/migration/usecases/MigrateMangaUseCase$MetroFactory;

    move-object/from16 v28, v5

    move-object/from16 v17, v7

    move-object/from16 v24, v12

    move-object/from16 v18, v13

    .line 32
    invoke-direct/range {v14 .. v28}, Lmihon/domain/migration/usecases/MigrateMangaUseCase$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/internal/DelegateFactory;Ldev/zacsweers/metro/Provider;Leu/kanade/domain/manga/interactor/UpdateManga$MetroFactory;Ldev/zacsweers/metro/internal/DelegateFactory;Ldev/zacsweers/metro/internal/DelegateFactory;Ldev/zacsweers/metro/internal/DelegateFactory;Ldev/zacsweers/metro/internal/DelegateFactory;Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;Ldev/zacsweers/metro/Provider;Lmihon/domain/source/interactor/UpdateMangaFromRemote$MetroFactory;)V

    .line 33
    iput-object v14, v0, Lmihon/app/di/AppGraph$Impl;->migrateMangaUseCaseProvider:Lmihon/domain/migration/usecases/MigrateMangaUseCase$MetroFactory;

    sget-object v5, Leu/kanade/domain/track/service/TrackPreferences$MetroFactory;->Companion:Leu/kanade/domain/track/service/TrackPreferences$MetroFactory$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Leu/kanade/domain/track/service/TrackPreferences$MetroFactory;

    .line 35
    invoke-direct {v5, v11}, Leu/kanade/domain/track/service/TrackPreferences$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;)V

    .line 36
    invoke-static {v5}, Ldev/zacsweers/metro/internal/BaseDoubleCheckKt;->provider(Ldev/zacsweers/metro/Provider;)Ldev/zacsweers/metro/Provider;

    move-result-object v5

    iput-object v5, v0, Lmihon/app/di/AppGraph$Impl;->trackPreferencesProvider:Ldev/zacsweers/metro/Provider;

    sget-object v5, Leu/kanade/tachiyomi/data/saver/ImageSaver$MetroFactory;->Companion:Leu/kanade/tachiyomi/data/saver/ImageSaver$MetroFactory$Companion;

    .line 37
    new-instance v7, Ldev/zacsweers/metro/internal/InstanceFactory;

    iget-object v11, v0, Lmihon/app/di/AppGraph$Impl;->contextInstanceProvider:Landroid/content/Context;

    invoke-direct {v7, v11}, Ldev/zacsweers/metro/internal/InstanceFactory;-><init>(Ljava/lang/Object;)V

    .line 38
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    new-instance v5, Leu/kanade/tachiyomi/data/saver/ImageSaver$MetroFactory;

    .line 40
    invoke-direct {v5, v7}, Leu/kanade/tachiyomi/data/saver/ImageSaver$MetroFactory;-><init>(Ldev/zacsweers/metro/internal/InstanceFactory;)V

    .line 41
    invoke-static {v5}, Ldev/zacsweers/metro/internal/BaseDoubleCheckKt;->provider(Ldev/zacsweers/metro/Provider;)Ldev/zacsweers/metro/Provider;

    move-result-object v5

    iput-object v5, v0, Lmihon/app/di/AppGraph$Impl;->imageSaverProvider:Ldev/zacsweers/metro/Provider;

    sget-object v5, Leu/kanade/domain/track/interactor/RefreshTracks$MetroFactory;->Companion:Leu/kanade/domain/track/interactor/RefreshTracks$MetroFactory$Companion;

    iget-object v7, v0, Lmihon/app/di/AppGraph$Impl;->syncChapterProgressWithTrackProvider:Leu/kanade/domain/track/interactor/SyncChapterProgressWithTrack$MetroFactory;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    iget-object v5, v0, Lmihon/app/di/AppGraph$Impl;->getTracksProvider:Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v0, Lmihon/app/di/AppGraph$Impl;->trackerManagerProvider:Ldev/zacsweers/metro/Provider;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Leu/kanade/domain/track/interactor/RefreshTracks$MetroFactory;

    .line 43
    invoke-direct {v13, v5, v12, v2, v7}, Leu/kanade/domain/track/interactor/RefreshTracks$MetroFactory;-><init>(Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;Ldev/zacsweers/metro/Provider;Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;Leu/kanade/domain/track/interactor/SyncChapterProgressWithTrack$MetroFactory;)V

    .line 44
    iput-object v13, v0, Lmihon/app/di/AppGraph$Impl;->refreshTracksProvider:Leu/kanade/domain/track/interactor/RefreshTracks$MetroFactory;

    .line 45
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

    const/16 v5, 0x8

    .line 46
    invoke-direct {v2, v4, v5}, Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;B)V

    .line 47
    iput-object v2, v0, Lmihon/app/di/AppGraph$Impl;->setMangaChapterFlagsProvider:Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

    .line 48
    iget-object v5, v0, Lmihon/app/di/AppGraph$Impl;->libraryPreferencesProvider:Ldev/zacsweers/metro/Provider;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v0, Lmihon/app/di/AppGraph$Impl;->getFavoritesProvider:Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lmihon/app/di/MihonViewModelFactory$MetroFactory;

    const/4 v14, 0x4

    .line 49
    invoke-direct {v13, v5, v2, v7, v14}, Lmihon/app/di/MihonViewModelFactory$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;B)V

    .line 50
    iput-object v13, v0, Lmihon/app/di/AppGraph$Impl;->setMangaDefaultChapterFlagsProvider:Lmihon/app/di/MihonViewModelFactory$MetroFactory;

    .line 51
    sget v2, Ldev/zacsweers/metro/internal/MapProviderFactory;->$r8$clinit:I

    .line 52
    new-instance v2, Ljava/util/LinkedHashMap;

    const/16 v13, 0x1d

    invoke-direct {v2, v13}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 53
    sget-object v13, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v14, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionFilterViewModel;

    invoke-virtual {v13, v14}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    .line 54
    sget-object v15, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionFilterViewModel$MetroFactory;->Companion:Leu/kanade/tachiyomi/ui/browse/extension/ExtensionFilterViewModel$MetroFactory$Companion;

    sget-object v16, Leu/kanade/domain/extension/interactor/GetExtensionLanguages$MetroFactory;->Companion:Leu/kanade/domain/extension/interactor/GetExtensionLanguages$MetroFactory$Companion;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v15

    .line 55
    iget-object v15, v0, Lmihon/app/di/AppGraph$Impl;->sourcePreferencesProvider:Ldev/zacsweers/metro/Provider;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v9

    iget-object v9, v0, Lmihon/app/di/AppGraph$Impl;->extensionManagerProvider:Ldev/zacsweers/metro/Provider;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v7

    new-instance v7, Leu/kanade/domain/extension/interactor/GetExtensionLanguages$MetroFactory;

    .line 56
    invoke-direct {v7, v15, v9}, Leu/kanade/domain/extension/interactor/GetExtensionLanguages$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;)V

    .line 57
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    iget-object v9, v0, Lmihon/app/di/AppGraph$Impl;->toggleLanguageProvider:Leu/kanade/domain/source/interactor/ToggleLanguage$MetroFactory;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v12

    new-instance v12, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionFilterViewModel$MetroFactory;

    .line 59
    invoke-direct {v12, v15, v7, v9}, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionFilterViewModel$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;Leu/kanade/domain/extension/interactor/GetExtensionLanguages$MetroFactory;Leu/kanade/domain/source/interactor/ToggleLanguage$MetroFactory;)V

    .line 60
    invoke-interface {v2, v14, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    const-class v7, Leu/kanade/tachiyomi/ui/download/DownloadQueueViewModel;

    .line 62
    invoke-virtual {v13, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    .line 63
    sget-object v9, Leu/kanade/tachiyomi/ui/download/DownloadQueueViewModel$MetroFactory;->Companion:Leu/kanade/tachiyomi/ui/download/DownloadQueueViewModel$MetroFactory$Companion;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Leu/kanade/tachiyomi/ui/download/DownloadQueueViewModel$MetroFactory;

    .line 65
    invoke-direct {v9, v8}, Leu/kanade/tachiyomi/ui/download/DownloadQueueViewModel$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;)V

    .line 66
    invoke-interface {v2, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    const-class v7, Leu/kanade/tachiyomi/ui/more/MoreViewModel;

    .line 68
    invoke-virtual {v13, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    .line 69
    sget-object v9, Leu/kanade/tachiyomi/ui/more/MoreViewModel$MetroFactory;->Companion:Leu/kanade/tachiyomi/ui/more/MoreViewModel$MetroFactory$Companion;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v0, Lmihon/app/di/AppGraph$Impl;->basePreferencesProvider:Ldev/zacsweers/metro/Provider;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Leu/kanade/tachiyomi/ui/more/MoreViewModel$MetroFactory;

    .line 71
    invoke-direct {v12, v8, v9}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;)V

    .line 72
    invoke-interface {v2, v7, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    const-class v7, Leu/kanade/tachiyomi/ui/browse/source/SourcesFilterViewModel;

    .line 74
    invoke-virtual {v13, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    .line 75
    sget-object v8, Leu/kanade/tachiyomi/ui/browse/source/SourcesFilterViewModel$MetroFactory;->Companion:Leu/kanade/tachiyomi/ui/browse/source/SourcesFilterViewModel$MetroFactory$Companion;

    sget-object v9, Leu/kanade/domain/source/interactor/GetLanguagesWithSources$MetroFactory;->Companion:Leu/kanade/domain/source/interactor/GetLanguagesWithSources$MetroFactory$Companion;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    iget-object v9, v0, Lmihon/app/di/AppGraph$Impl;->sourceRepositoryImplProvider:Ldev/zacsweers/metro/Provider;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Leu/kanade/domain/source/interactor/GetLanguagesWithSources$MetroFactory;

    .line 77
    invoke-direct {v12, v9, v15}, Leu/kanade/domain/source/interactor/GetLanguagesWithSources$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;)V

    .line 78
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    iget-object v8, v0, Lmihon/app/di/AppGraph$Impl;->toggleSourceProvider:Leu/kanade/domain/source/interactor/ToggleSource$MetroFactory;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v0, Lmihon/app/di/AppGraph$Impl;->toggleLanguageProvider:Leu/kanade/domain/source/interactor/ToggleLanguage$MetroFactory;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v19, v6

    new-instance v6, Leu/kanade/tachiyomi/ui/browse/source/SourcesFilterViewModel$MetroFactory;

    .line 80
    invoke-direct {v6, v15, v12, v8, v14}, Leu/kanade/tachiyomi/ui/browse/source/SourcesFilterViewModel$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;Leu/kanade/domain/source/interactor/GetLanguagesWithSources$MetroFactory;Leu/kanade/domain/source/interactor/ToggleSource$MetroFactory;Leu/kanade/domain/source/interactor/ToggleLanguage$MetroFactory;)V

    .line 81
    invoke-interface {v2, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    const-class v6, Lmihon/feature/upcoming/UpcomingViewModel;

    .line 83
    invoke-virtual {v13, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    .line 84
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ldev/zacsweers/metro/internal/DelegateFactory;

    const/4 v8, 0x6

    .line 85
    invoke-direct {v7, v4, v8}, Ldev/zacsweers/metro/internal/DelegateFactory;-><init>(Ldev/zacsweers/metro/Provider;B)V

    .line 86
    iget-object v8, v0, Lmihon/app/di/AppGraph$Impl;->getCategoriesProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v0, Lmihon/app/di/AppGraph$Impl;->upcomingPreferencesProvider:Ldev/zacsweers/metro/Provider;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lmihon/app/di/MihonViewModelFactory$MetroFactory;

    move-object/from16 v20, v4

    const/4 v4, 0x2

    .line 87
    invoke-direct {v14, v7, v8, v12, v4}, Lmihon/app/di/MihonViewModelFactory$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;B)V

    .line 88
    invoke-interface {v2, v6, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    const-class v6, Leu/kanade/presentation/more/settings/screen/data/CreateBackupViewModel;

    .line 90
    invoke-virtual {v13, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    .line 91
    sget-object v7, Leu/kanade/presentation/more/settings/screen/data/CreateBackupViewModel$MetroFactory;->Companion:Leu/kanade/presentation/more/settings/screen/data/CreateBackupViewModel$MetroFactory$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    new-instance v7, Leu/kanade/presentation/more/settings/screen/data/CreateBackupViewModel$MetroFactory;

    .line 93
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 94
    invoke-interface {v2, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    const-class v6, Leu/kanade/tachiyomi/ui/history/HistoryViewModel;

    .line 96
    invoke-virtual {v13, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    .line 97
    sget-object v7, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$MetroFactory;->Companion:Leu/kanade/tachiyomi/ui/history/HistoryViewModel$MetroFactory$Companion;

    iget-object v8, v0, Lmihon/app/di/AppGraph$Impl;->addTracksProvider:Leu/kanade/domain/track/interactor/AddTracks$MetroFactory;

    iget-object v12, v0, Lmihon/app/di/AppGraph$Impl;->getDuplicateLibraryMangaProvider:Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

    iget-object v14, v0, Lmihon/app/di/AppGraph$Impl;->getHistoryProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

    iget-object v4, v0, Lmihon/app/di/AppGraph$Impl;->getNextChaptersProvider:Lmihon/data/extension/service/ExtensionStoreService$MetroFactory;

    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v37, v4

    new-instance v4, Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

    move-object/from16 v22, v7

    const/4 v7, 0x1

    .line 99
    invoke-direct {v4, v1, v7}, Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;B)V

    .line 100
    iget-object v7, v0, Lmihon/app/di/AppGraph$Impl;->setMangaCategoriesProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v39, v4

    .line 101
    iget-object v4, v0, Lmihon/app/di/AppGraph$Impl;->providesAppCoroutineScopeProvider:Ldev/zacsweers/metro/Provider;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v31, v4

    iget-object v4, v0, Lmihon/app/di/AppGraph$Impl;->getCategoriesProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v33, v4

    iget-object v4, v0, Lmihon/app/di/AppGraph$Impl;->getMangaProvider:Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v36, v4

    iget-object v4, v0, Lmihon/app/di/AppGraph$Impl;->libraryPreferencesProvider:Ldev/zacsweers/metro/Provider;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v38, v4

    iget-object v4, v0, Lmihon/app/di/AppGraph$Impl;->updateMangaProvider:Leu/kanade/domain/manga/interactor/UpdateManga$MetroFactory;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v41, v4

    iget-object v4, v0, Lmihon/app/di/AppGraph$Impl;->androidSourceManagerProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v30, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$MetroFactory;

    move-object/from16 v42, v4

    move-object/from16 v40, v7

    move-object/from16 v32, v8

    move-object/from16 v34, v12

    move-object/from16 v35, v14

    .line 102
    invoke-direct/range {v30 .. v42}, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;Leu/kanade/domain/track/interactor/AddTracks$MetroFactory;Ldev/zacsweers/metro/internal/DelegateFactory;Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;Ldev/zacsweers/metro/internal/DelegateFactory;Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;Lmihon/data/extension/service/ExtensionStoreService$MetroFactory;Ldev/zacsweers/metro/Provider;Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;Ldev/zacsweers/metro/internal/DelegateFactory;Leu/kanade/domain/manga/interactor/UpdateManga$MetroFactory;Ldev/zacsweers/metro/internal/DelegateFactory;)V

    move-object/from16 v4, v30

    .line 103
    invoke-interface {v2, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    const-class v4, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel;

    .line 105
    invoke-virtual {v13, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    .line 106
    sget-object v6, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$MetroFactory;->Companion:Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$MetroFactory$Companion;

    sget-object v7, Leu/kanade/domain/extension/interactor/GetExtensionsByType$MetroFactory;->Companion:Leu/kanade/domain/extension/interactor/GetExtensionsByType$MetroFactory$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    iget-object v7, v0, Lmihon/app/di/AppGraph$Impl;->sourcePreferencesProvider:Ldev/zacsweers/metro/Provider;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v0, Lmihon/app/di/AppGraph$Impl;->extensionManagerProvider:Ldev/zacsweers/metro/Provider;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Leu/kanade/domain/extension/interactor/GetExtensionsByType$MetroFactory;

    .line 108
    invoke-direct {v12, v7, v8}, Leu/kanade/domain/extension/interactor/GetExtensionsByType$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;)V

    .line 109
    new-instance v14, Ldev/zacsweers/metro/internal/InstanceFactory;

    invoke-direct {v14, v11}, Ldev/zacsweers/metro/internal/InstanceFactory;-><init>(Ljava/lang/Object;)V

    .line 110
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    iget-object v6, v0, Lmihon/app/di/AppGraph$Impl;->basePreferencesProvider:Ldev/zacsweers/metro/Provider;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v22, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$MetroFactory;

    move-object/from16 v24, v6

    move-object/from16 v23, v7

    move-object/from16 v25, v8

    move-object/from16 v26, v12

    move-object/from16 v27, v14

    .line 112
    invoke-direct/range {v22 .. v27}, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Leu/kanade/domain/extension/interactor/GetExtensionsByType$MetroFactory;Ldev/zacsweers/metro/internal/InstanceFactory;)V

    move-object/from16 v6, v22

    .line 113
    invoke-interface {v2, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    const-class v4, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;

    .line 115
    invoke-virtual {v13, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    .line 116
    sget-object v6, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$MetroFactory;->Companion:Leu/kanade/tachiyomi/ui/library/LibraryViewModel$MetroFactory$Companion;

    iget-object v7, v0, Lmihon/app/di/AppGraph$Impl;->getTracksPerMangaProvider:Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

    iget-object v8, v0, Lmihon/app/di/AppGraph$Impl;->getNextChaptersProvider:Lmihon/data/extension/service/ExtensionStoreService$MetroFactory;

    .line 117
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Ldev/zacsweers/metro/internal/DelegateFactory;

    const/16 v14, 0x15

    .line 118
    invoke-direct {v12, v10, v14}, Ldev/zacsweers/metro/internal/DelegateFactory;-><init>(Ldev/zacsweers/metro/Provider;B)V

    .line 119
    iget-object v14, v0, Lmihon/app/di/AppGraph$Impl;->setReadStatusProvider:Leu/kanade/domain/chapter/interactor/SetReadStatus$MetroFactory;

    move-object/from16 v22, v6

    iget-object v6, v0, Lmihon/app/di/AppGraph$Impl;->setMangaCategoriesProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v40, v6

    .line 120
    iget-object v6, v0, Lmihon/app/di/AppGraph$Impl;->providesAppCoroutineScopeProvider:Ldev/zacsweers/metro/Provider;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v31, v6

    iget-object v6, v0, Lmihon/app/di/AppGraph$Impl;->getLibraryMangaProvider:Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v32, v6

    iget-object v6, v0, Lmihon/app/di/AppGraph$Impl;->getCategoriesProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v33, v6

    iget-object v6, v0, Lmihon/app/di/AppGraph$Impl;->getChaptersByMangaIdProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v36, v6

    iget-object v6, v0, Lmihon/app/di/AppGraph$Impl;->updateMangaProvider:Leu/kanade/domain/manga/interactor/UpdateManga$MetroFactory;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v40 .. v40}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v39, v6

    iget-object v6, v0, Lmihon/app/di/AppGraph$Impl;->basePreferencesProvider:Ldev/zacsweers/metro/Provider;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v41, v6

    iget-object v6, v0, Lmihon/app/di/AppGraph$Impl;->libraryPreferencesProvider:Ldev/zacsweers/metro/Provider;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v42, v6

    iget-object v6, v0, Lmihon/app/di/AppGraph$Impl;->coverCacheProvider:Ldev/zacsweers/metro/Provider;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v43, v6

    iget-object v6, v0, Lmihon/app/di/AppGraph$Impl;->androidSourceManagerProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v44, v6

    iget-object v6, v0, Lmihon/app/di/AppGraph$Impl;->downloadManagerProvider:Ldev/zacsweers/metro/Provider;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v45, v6

    iget-object v6, v0, Lmihon/app/di/AppGraph$Impl;->downloadCacheProvider:Ldev/zacsweers/metro/Provider;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v46, v6

    iget-object v6, v0, Lmihon/app/di/AppGraph$Impl;->trackerManagerProvider:Ldev/zacsweers/metro/Provider;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v30, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$MetroFactory;

    move-object/from16 v47, v6

    move-object/from16 v34, v7

    move-object/from16 v35, v8

    move-object/from16 v37, v12

    move-object/from16 v38, v14

    .line 121
    invoke-direct/range {v30 .. v47}, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;Ldev/zacsweers/metro/internal/DelegateFactory;Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;Lmihon/data/extension/service/ExtensionStoreService$MetroFactory;Ldev/zacsweers/metro/internal/DelegateFactory;Ldev/zacsweers/metro/internal/DelegateFactory;Leu/kanade/domain/chapter/interactor/SetReadStatus$MetroFactory;Leu/kanade/domain/manga/interactor/UpdateManga$MetroFactory;Ldev/zacsweers/metro/internal/DelegateFactory;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/internal/DelegateFactory;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;)V

    move-object/from16 v6, v30

    .line 122
    invoke-interface {v2, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    const-class v4, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;

    .line 124
    invoke-virtual {v13, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    .line 125
    sget-object v6, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$MetroFactory;->Companion:Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$MetroFactory$Companion;

    .line 126
    new-instance v7, Ldev/zacsweers/metro/internal/InstanceFactory;

    invoke-direct {v7, v11}, Ldev/zacsweers/metro/internal/InstanceFactory;-><init>(Ljava/lang/Object;)V

    .line 127
    iget-object v8, v0, Lmihon/app/di/AppGraph$Impl;->setReadStatusProvider:Leu/kanade/domain/chapter/interactor/SetReadStatus$MetroFactory;

    iget-object v12, v0, Lmihon/app/di/AppGraph$Impl;->updatesPreferencesProvider:Ldev/zacsweers/metro/Provider;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    iget-object v6, v0, Lmihon/app/di/AppGraph$Impl;->providesAppCoroutineScopeProvider:Ldev/zacsweers/metro/Provider;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v0, Lmihon/app/di/AppGraph$Impl;->androidSourceManagerProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v31, v6

    iget-object v6, v0, Lmihon/app/di/AppGraph$Impl;->downloadManagerProvider:Ldev/zacsweers/metro/Provider;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v34, v6

    iget-object v6, v0, Lmihon/app/di/AppGraph$Impl;->downloadCacheProvider:Ldev/zacsweers/metro/Provider;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v35, v6

    iget-object v6, v0, Lmihon/app/di/AppGraph$Impl;->updateChapterProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v36, v6

    iget-object v6, v0, Lmihon/app/di/AppGraph$Impl;->getUpdatesProvider:Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v38, v6

    iget-object v6, v0, Lmihon/app/di/AppGraph$Impl;->getMangaProvider:Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v39, v6

    iget-object v6, v0, Lmihon/app/di/AppGraph$Impl;->getChapterProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v40, v6

    iget-object v6, v0, Lmihon/app/di/AppGraph$Impl;->libraryPreferencesProvider:Ldev/zacsweers/metro/Provider;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v30, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$MetroFactory;

    move-object/from16 v41, v6

    move-object/from16 v32, v7

    move-object/from16 v37, v8

    move-object/from16 v42, v12

    move-object/from16 v33, v14

    .line 129
    invoke-direct/range {v30 .. v42}, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/internal/InstanceFactory;Ldev/zacsweers/metro/internal/DelegateFactory;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/internal/DelegateFactory;Leu/kanade/domain/chapter/interactor/SetReadStatus$MetroFactory;Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;Ldev/zacsweers/metro/internal/DelegateFactory;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;)V

    move-object/from16 v6, v30

    .line 130
    invoke-interface {v2, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    const-class v4, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel;

    .line 132
    invoke-virtual {v13, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    .line 133
    sget-object v6, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel$MetroFactory;->Companion:Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel$MetroFactory$Companion;

    sget-object v7, Leu/kanade/domain/source/interactor/GetEnabledSources$MetroFactory;->Companion:Leu/kanade/domain/source/interactor/GetEnabledSources$MetroFactory$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Leu/kanade/domain/source/interactor/GetEnabledSources$MetroFactory;

    .line 135
    invoke-direct {v7, v9, v15}, Leu/kanade/domain/source/interactor/GetEnabledSources$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;)V

    .line 136
    sget-object v8, Leu/kanade/domain/source/interactor/ToggleSourcePin$MetroFactory;->Companion:Leu/kanade/domain/source/interactor/ToggleSourcePin$MetroFactory$Companion;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Leu/kanade/domain/source/interactor/ToggleSourcePin$MetroFactory;

    .line 138
    invoke-direct {v8, v15}, Leu/kanade/domain/source/interactor/ToggleSourcePin$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;)V

    .line 139
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    iget-object v6, v0, Lmihon/app/di/AppGraph$Impl;->toggleSourceProvider:Leu/kanade/domain/source/interactor/ToggleSource$MetroFactory;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel$MetroFactory;

    .line 141
    invoke-direct {v12, v7, v6, v8}, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel$MetroFactory;-><init>(Leu/kanade/domain/source/interactor/GetEnabledSources$MetroFactory;Leu/kanade/domain/source/interactor/ToggleSource$MetroFactory;Leu/kanade/domain/source/interactor/ToggleSourcePin$MetroFactory;)V

    .line 142
    invoke-interface {v2, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    const-class v4, Leu/kanade/tachiyomi/ui/category/CategoryViewModel;

    .line 144
    invoke-virtual {v13, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    .line 145
    sget-object v6, Leu/kanade/tachiyomi/ui/category/CategoryViewModel$MetroFactory;->Companion:Leu/kanade/tachiyomi/ui/category/CategoryViewModel$MetroFactory$Companion;

    .line 146
    iget-object v7, v0, Lmihon/app/di/AppGraph$Impl;->categoryRepositoryImplProvider:Ldev/zacsweers/metro/Provider;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ltachiyomi/data/release/ReleaseServiceImpl$MetroFactory;

    const/4 v12, 0x2

    .line 147
    invoke-direct {v8, v7, v5, v12}, Ltachiyomi/data/release/ReleaseServiceImpl$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;B)V

    .line 148
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lmihon/data/extension/service/ExtensionStoreService$MetroFactory;

    .line 149
    invoke-direct {v14, v7, v5, v3, v12}, Lmihon/data/extension/service/ExtensionStoreService$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;B)V

    .line 150
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ldev/zacsweers/metro/internal/DelegateFactory;

    const/16 v12, 0x12

    .line 151
    invoke-direct {v3, v7, v12}, Ldev/zacsweers/metro/internal/DelegateFactory;-><init>(Ldev/zacsweers/metro/Provider;B)V

    .line 152
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Ldev/zacsweers/metro/internal/DelegateFactory;

    move-object/from16 v27, v3

    const/16 v3, 0x11

    .line 153
    invoke-direct {v12, v7, v3}, Ldev/zacsweers/metro/internal/DelegateFactory;-><init>(Ldev/zacsweers/metro/Provider;B)V

    .line 154
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    iget-object v3, v0, Lmihon/app/di/AppGraph$Impl;->providesAppCoroutineScopeProvider:Ldev/zacsweers/metro/Provider;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lmihon/app/di/AppGraph$Impl;->getCategoriesProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v22, Leu/kanade/tachiyomi/ui/category/CategoryViewModel$MetroFactory;

    move-object/from16 v23, v3

    move-object/from16 v24, v6

    move-object/from16 v25, v8

    move-object/from16 v28, v12

    move-object/from16 v26, v14

    .line 156
    invoke-direct/range {v22 .. v28}, Leu/kanade/tachiyomi/ui/category/CategoryViewModel$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/internal/DelegateFactory;Ltachiyomi/data/release/ReleaseServiceImpl$MetroFactory;Lmihon/data/extension/service/ExtensionStoreService$MetroFactory;Ldev/zacsweers/metro/internal/DelegateFactory;Ldev/zacsweers/metro/internal/DelegateFactory;)V

    move-object/from16 v3, v22

    .line 157
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    const-class v3, Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoresViewModel;

    .line 159
    invoke-virtual {v13, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    .line 160
    sget-object v4, Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoresViewModel$MetroFactory;->Companion:Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoresViewModel$MetroFactory$Companion;

    .line 161
    iget-object v6, v0, Lmihon/app/di/AppGraph$Impl;->extensionStoreRepositoryImplProvider:Ldev/zacsweers/metro/Provider;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ldev/zacsweers/metro/internal/DelegateFactory;

    const/4 v12, 0x2

    .line 162
    invoke-direct {v8, v6, v12}, Ldev/zacsweers/metro/internal/DelegateFactory;-><init>(Ldev/zacsweers/metro/Provider;B)V

    .line 163
    iget-object v6, v0, Lmihon/app/di/AppGraph$Impl;->extensionStoreRepositoryImplProvider:Ldev/zacsweers/metro/Provider;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Ldev/zacsweers/metro/internal/DelegateFactory;

    const/4 v14, 0x4

    .line 164
    invoke-direct {v12, v6, v14}, Ldev/zacsweers/metro/internal/DelegateFactory;-><init>(Ldev/zacsweers/metro/Provider;B)V

    .line 165
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    iget-object v4, v0, Lmihon/app/di/AppGraph$Impl;->getExtensionStoresProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lmihon/app/di/AppGraph$Impl;->updateExtensionStoresProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v0, Lmihon/app/di/AppGraph$Impl;->extensionManagerProvider:Ldev/zacsweers/metro/Provider;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v22, Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoresViewModel$MetroFactory;

    move-object/from16 v23, v4

    move-object/from16 v26, v6

    move-object/from16 v24, v8

    move-object/from16 v25, v12

    move-object/from16 v27, v14

    .line 167
    invoke-direct/range {v22 .. v27}, Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoresViewModel$MetroFactory;-><init>(Ldev/zacsweers/metro/internal/DelegateFactory;Ldev/zacsweers/metro/internal/DelegateFactory;Ldev/zacsweers/metro/internal/DelegateFactory;Ldev/zacsweers/metro/internal/DelegateFactory;Ldev/zacsweers/metro/Provider;)V

    move-object/from16 v4, v22

    .line 168
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    const-class v3, Leu/kanade/tachiyomi/ui/stats/StatsViewModel;

    .line 170
    invoke-virtual {v13, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    .line 171
    sget-object v4, Leu/kanade/tachiyomi/ui/stats/StatsViewModel$MetroFactory;->Companion:Leu/kanade/tachiyomi/ui/stats/StatsViewModel$MetroFactory$Companion;

    .line 172
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ldev/zacsweers/metro/internal/DelegateFactory;

    const/16 v8, 0x1d

    .line 173
    invoke-direct {v6, v1, v8}, Ldev/zacsweers/metro/internal/DelegateFactory;-><init>(Ldev/zacsweers/metro/Provider;B)V

    .line 174
    iget-object v8, v0, Lmihon/app/di/AppGraph$Impl;->getTracksPerMangaProvider:Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    iget-object v4, v0, Lmihon/app/di/AppGraph$Impl;->downloadManagerProvider:Ldev/zacsweers/metro/Provider;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v0, Lmihon/app/di/AppGraph$Impl;->getLibraryMangaProvider:Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v0, Lmihon/app/di/AppGraph$Impl;->libraryPreferencesProvider:Ldev/zacsweers/metro/Provider;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v23, v4

    iget-object v4, v0, Lmihon/app/di/AppGraph$Impl;->trackerManagerProvider:Ldev/zacsweers/metro/Provider;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v22, Leu/kanade/tachiyomi/ui/stats/StatsViewModel$MetroFactory;

    move-object/from16 v28, v4

    move-object/from16 v25, v6

    move-object/from16 v26, v8

    move-object/from16 v24, v12

    move-object/from16 v27, v14

    .line 176
    invoke-direct/range {v22 .. v28}, Leu/kanade/tachiyomi/ui/stats/StatsViewModel$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;Ldev/zacsweers/metro/internal/DelegateFactory;Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;)V

    move-object/from16 v4, v22

    .line 177
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    const-class v3, Leu/kanade/tachiyomi/ui/library/LibrarySettingsViewModel;

    .line 179
    invoke-virtual {v13, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    .line 180
    sget-object v4, Leu/kanade/tachiyomi/ui/library/LibrarySettingsViewModel$MetroFactory;->Companion:Leu/kanade/tachiyomi/ui/library/LibrarySettingsViewModel$MetroFactory$Companion;

    .line 181
    iget-object v6, v0, Lmihon/app/di/AppGraph$Impl;->libraryPreferencesProvider:Ldev/zacsweers/metro/Provider;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ldev/zacsweers/metro/internal/DelegateFactory;

    const/16 v12, 0x13

    .line 182
    invoke-direct {v8, v6, v12}, Ldev/zacsweers/metro/internal/DelegateFactory;-><init>(Ldev/zacsweers/metro/Provider;B)V

    .line 183
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Ltachiyomi/data/release/ReleaseServiceImpl$MetroFactory;

    const/4 v14, 0x3

    .line 184
    invoke-direct {v12, v5, v7, v14}, Ltachiyomi/data/release/ReleaseServiceImpl$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;B)V

    .line 185
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    iget-object v4, v0, Lmihon/app/di/AppGraph$Impl;->basePreferencesProvider:Ldev/zacsweers/metro/Provider;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lmihon/app/di/AppGraph$Impl;->trackerManagerProvider:Ldev/zacsweers/metro/Provider;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v22, Leu/kanade/tachiyomi/ui/library/LibrarySettingsViewModel$MetroFactory;

    move-object/from16 v23, v4

    move-object/from16 v27, v5

    move-object/from16 v24, v6

    move-object/from16 v25, v8

    move-object/from16 v26, v12

    .line 187
    invoke-direct/range {v22 .. v27}, Leu/kanade/tachiyomi/ui/library/LibrarySettingsViewModel$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/internal/DelegateFactory;Ltachiyomi/data/release/ReleaseServiceImpl$MetroFactory;Ldev/zacsweers/metro/Provider;)V

    move-object/from16 v4, v22

    .line 188
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    const-class v3, Lmihon/feature/migration/dialog/MigrateDialogViewModel;

    .line 190
    invoke-virtual {v13, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    .line 191
    iget-object v4, v0, Lmihon/app/di/AppGraph$Impl;->migrateMangaUseCaseProvider:Lmihon/domain/migration/usecases/MigrateMangaUseCase$MetroFactory;

    .line 192
    iget-object v5, v0, Lmihon/app/di/AppGraph$Impl;->sourcePreferencesProvider:Ldev/zacsweers/metro/Provider;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lmihon/app/di/AppGraph$Impl;->coverCacheProvider:Ldev/zacsweers/metro/Provider;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v0, Lmihon/app/di/AppGraph$Impl;->downloadManagerProvider:Ldev/zacsweers/metro/Provider;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v22, Ltachiyomi/data/backup/RestoreRepositoryImpl$MetroFactory;

    const/16 v27, 0x1

    move-object/from16 v26, v4

    move-object/from16 v23, v5

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    .line 193
    invoke-direct/range {v22 .. v27}, Ltachiyomi/data/backup/RestoreRepositoryImpl$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;B)V

    move-object/from16 v4, v22

    .line 194
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    const-class v3, Leu/kanade/presentation/more/settings/screen/debug/WorkerInfoScreen$WorkerInfoViewModel;

    .line 196
    invoke-virtual {v13, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    .line 197
    sget-object v4, Leu/kanade/presentation/more/settings/screen/debug/WorkerInfoScreen$WorkerInfoViewModel$MetroFactory;->Companion:Leu/kanade/presentation/more/settings/screen/debug/WorkerInfoScreen$WorkerInfoViewModel$MetroFactory$Companion;

    .line 198
    new-instance v5, Ldev/zacsweers/metro/internal/InstanceFactory;

    invoke-direct {v5, v11}, Ldev/zacsweers/metro/internal/InstanceFactory;-><init>(Ljava/lang/Object;)V

    .line 199
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    new-instance v4, Leu/kanade/presentation/more/settings/screen/debug/WorkerInfoScreen$WorkerInfoViewModel$MetroFactory;

    .line 201
    invoke-direct {v4, v5}, Leu/kanade/presentation/more/settings/screen/debug/WorkerInfoScreen$WorkerInfoViewModel$MetroFactory;-><init>(Ldev/zacsweers/metro/internal/InstanceFactory;)V

    .line 202
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    const-class v3, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;

    .line 204
    invoke-virtual {v13, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    .line 205
    sget-object v4, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$MetroFactory;->Companion:Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$MetroFactory$Companion;

    .line 206
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

    const/16 v6, 0xb

    .line 207
    invoke-direct {v5, v9, v6}, Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;B)V

    .line 208
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    iget-object v4, v0, Lmihon/app/di/AppGraph$Impl;->providesAppCoroutineScopeProvider:Ldev/zacsweers/metro/Provider;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$MetroFactory;

    move-object/from16 v7, v20

    .line 210
    invoke-direct {v6, v4, v7, v1, v5}, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;)V

    .line 211
    invoke-interface {v2, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    const-class v3, Leu/kanade/tachiyomi/ui/browse/migration/sources/MigrateSourceViewModel;

    .line 213
    invoke-virtual {v13, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    .line 214
    sget-object v5, Leu/kanade/tachiyomi/ui/browse/migration/sources/MigrateSourceViewModel$MetroFactory;->Companion:Leu/kanade/tachiyomi/ui/browse/migration/sources/MigrateSourceViewModel$MetroFactory$Companion;

    sget-object v6, Leu/kanade/domain/source/interactor/GetSourcesWithFavoriteCount$MetroFactory;->Companion:Leu/kanade/domain/source/interactor/GetSourcesWithFavoriteCount$MetroFactory$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Leu/kanade/domain/source/interactor/GetSourcesWithFavoriteCount$MetroFactory;

    .line 216
    invoke-direct {v6, v9, v15}, Leu/kanade/domain/source/interactor/GetSourcesWithFavoriteCount$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;)V

    .line 217
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    new-instance v5, Leu/kanade/tachiyomi/ui/browse/migration/sources/MigrateSourceViewModel$MetroFactory;

    .line 219
    invoke-direct {v5, v15, v6}, Leu/kanade/tachiyomi/ui/browse/migration/sources/MigrateSourceViewModel$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;Leu/kanade/domain/source/interactor/GetSourcesWithFavoriteCount$MetroFactory;)V

    .line 220
    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    const-class v3, Leu/kanade/tachiyomi/ui/updates/UpdatesSettingsViewModel;

    .line 222
    invoke-virtual {v13, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    .line 223
    sget-object v5, Leu/kanade/tachiyomi/ui/updates/UpdatesSettingsViewModel$MetroFactory;->Companion:Leu/kanade/tachiyomi/ui/updates/UpdatesSettingsViewModel$MetroFactory$Companion;

    iget-object v6, v0, Lmihon/app/di/AppGraph$Impl;->updatesPreferencesProvider:Ldev/zacsweers/metro/Provider;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lmihon/app/di/AppGraph$Impl;->getCategoriesProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Leu/kanade/tachiyomi/ui/updates/UpdatesSettingsViewModel$MetroFactory;

    .line 225
    invoke-direct {v8, v6, v5}, Leu/kanade/tachiyomi/ui/updates/UpdatesSettingsViewModel$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/internal/DelegateFactory;)V

    .line 226
    invoke-interface {v2, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    const-class v3, Lmihon/feature/migration/config/MigrationConfigScreen$Model;

    .line 228
    invoke-virtual {v13, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    .line 229
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ltachiyomi/data/release/ReleaseServiceImpl$MetroFactory;

    const/4 v6, 0x1

    move-object/from16 v8, v19

    .line 230
    invoke-direct {v5, v15, v8, v6}, Ltachiyomi/data/release/ReleaseServiceImpl$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;B)V

    .line 231
    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    new-instance v3, Ldev/zacsweers/metro/internal/MapProviderFactory;

    .line 233
    invoke-direct {v3, v2}, Ldev/zacsweers/metro/internal/MapProviderFactory;-><init>(Ljava/util/LinkedHashMap;)V

    .line 234
    const-class v2, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 235
    invoke-virtual {v13, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 236
    sget-object v5, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Factory$Impl;->Companion:Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Factory$Impl$Companion;

    sget-object v6, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$MetroFactory;->Companion:Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$MetroFactory$Companion;

    .line 237
    new-instance v12, Ldev/zacsweers/metro/internal/InstanceFactory;

    invoke-direct {v12, v11}, Ldev/zacsweers/metro/internal/InstanceFactory;-><init>(Ljava/lang/Object;)V

    .line 238
    iget-object v14, v0, Lmihon/app/di/AppGraph$Impl;->imageSaverProvider:Ldev/zacsweers/metro/Provider;

    move-object/from16 v19, v5

    iget-object v5, v0, Lmihon/app/di/AppGraph$Impl;->trackPreferencesProvider:Ldev/zacsweers/metro/Provider;

    move-object/from16 v40, v5

    iget-object v5, v0, Lmihon/app/di/AppGraph$Impl;->getNextChaptersProvider:Lmihon/data/extension/service/ExtensionStoreService$MetroFactory;

    .line 239
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v44, v5

    new-instance v5, Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

    move-object/from16 v20, v6

    const/4 v6, 0x2

    .line 240
    invoke-direct {v5, v1, v6}, Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;B)V

    .line 241
    sget-object v1, Leu/kanade/domain/manga/interactor/SetMangaViewerFlags$MetroFactory;->Companion:Leu/kanade/domain/manga/interactor/SetMangaViewerFlags$MetroFactory$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Leu/kanade/domain/manga/interactor/SetMangaViewerFlags$MetroFactory;

    .line 243
    invoke-direct {v1, v7}, Leu/kanade/domain/manga/interactor/SetMangaViewerFlags$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;)V

    .line 244
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    iget-object v6, v0, Lmihon/app/di/AppGraph$Impl;->providesAppCoroutineScopeProvider:Ldev/zacsweers/metro/Provider;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v47, v1

    iget-object v1, v0, Lmihon/app/di/AppGraph$Impl;->androidSourceManagerProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v33, v1

    iget-object v1, v0, Lmihon/app/di/AppGraph$Impl;->downloadManagerProvider:Ldev/zacsweers/metro/Provider;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v34, v1

    iget-object v1, v0, Lmihon/app/di/AppGraph$Impl;->downloadProvider:Ldev/zacsweers/metro/Provider;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v35, v1

    iget-object v1, v0, Lmihon/app/di/AppGraph$Impl;->readerPreferencesProvider:Ldev/zacsweers/metro/Provider;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v37, v1

    iget-object v1, v0, Lmihon/app/di/AppGraph$Impl;->basePreferencesProvider:Ldev/zacsweers/metro/Provider;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v38, v1

    iget-object v1, v0, Lmihon/app/di/AppGraph$Impl;->downloadPreferencesProvider:Ldev/zacsweers/metro/Provider;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v40 .. v40}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v39, v1

    iget-object v1, v0, Lmihon/app/di/AppGraph$Impl;->trackChapterProvider:Leu/kanade/domain/track/interactor/TrackChapter$MetroFactory;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v41, v1

    iget-object v1, v0, Lmihon/app/di/AppGraph$Impl;->getMangaProvider:Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v42, v1

    iget-object v1, v0, Lmihon/app/di/AppGraph$Impl;->getChaptersByMangaIdProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v44 .. v44}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v43, v1

    iget-object v1, v0, Lmihon/app/di/AppGraph$Impl;->updateChapterProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v46, v1

    iget-object v1, v0, Lmihon/app/di/AppGraph$Impl;->getIncognitoStateProvider:Leu/kanade/domain/source/interactor/GetIncognitoState$MetroFactory;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v48, v1

    iget-object v1, v0, Lmihon/app/di/AppGraph$Impl;->libraryPreferencesProvider:Ldev/zacsweers/metro/Provider;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v49, v1

    iget-object v1, v0, Lmihon/app/di/AppGraph$Impl;->localCoverManagerProvider:Ldev/zacsweers/metro/Provider;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v50, v1

    iget-object v1, v0, Lmihon/app/di/AppGraph$Impl;->updateMangaProvider:Leu/kanade/domain/manga/interactor/UpdateManga$MetroFactory;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v51, v1

    iget-object v1, v0, Lmihon/app/di/AppGraph$Impl;->coverCacheProvider:Ldev/zacsweers/metro/Provider;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v52, v1

    iget-object v1, v0, Lmihon/app/di/AppGraph$Impl;->chapterCacheProvider:Ldev/zacsweers/metro/Provider;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v53, v1

    iget-object v1, v0, Lmihon/app/di/AppGraph$Impl;->downloadCacheProvider:Ldev/zacsweers/metro/Provider;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v30, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$MetroFactory;

    move-object/from16 v54, v1

    move-object/from16 v45, v5

    move-object/from16 v31, v6

    move-object/from16 v32, v12

    move-object/from16 v36, v14

    .line 246
    invoke-direct/range {v30 .. v54}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/internal/InstanceFactory;Ldev/zacsweers/metro/internal/DelegateFactory;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Leu/kanade/domain/track/interactor/TrackChapter$MetroFactory;Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;Ldev/zacsweers/metro/internal/DelegateFactory;Lmihon/data/extension/service/ExtensionStoreService$MetroFactory;Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;Ldev/zacsweers/metro/internal/DelegateFactory;Leu/kanade/domain/manga/interactor/SetMangaViewerFlags$MetroFactory;Leu/kanade/domain/source/interactor/GetIncognitoState$MetroFactory;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Leu/kanade/domain/manga/interactor/UpdateManga$MetroFactory;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;)V

    move-object/from16 v1, v30

    .line 247
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    new-instance v5, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Factory$Impl;

    .line 249
    invoke-direct {v5, v1}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Factory$Impl;-><init>(Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$MetroFactory;)V

    .line 250
    new-instance v1, Ldev/zacsweers/metro/internal/InstanceFactory;

    invoke-direct {v1, v5}, Ldev/zacsweers/metro/internal/InstanceFactory;-><init>(Ljava/lang/Object;)V

    .line 251
    new-instance v5, Ldev/zacsweers/metro/internal/SingletonMapProviderFactory;

    invoke-direct {v5, v2, v1}, Ldev/zacsweers/metro/internal/SingletonMapProviderFactory;-><init>(Lkotlin/reflect/KClass;Ldev/zacsweers/metro/internal/InstanceFactory;)V

    .line 252
    new-instance v1, Landroidx/work/Data$Builder;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Landroidx/work/Data$Builder;-><init>(B)V

    .line 253
    const-class v2, Leu/kanade/tachiyomi/ui/webview/WebViewViewModel$Factory$Impl;

    .line 254
    invoke-virtual {v13, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 255
    sget-object v6, Leu/kanade/tachiyomi/ui/webview/WebViewViewModel$Factory$Impl;->Companion:Leu/kanade/tachiyomi/ui/webview/WebViewViewModel$Factory$Impl$Companion;

    sget-object v12, Leu/kanade/tachiyomi/ui/webview/WebViewViewModel$MetroFactory;->Companion:Leu/kanade/tachiyomi/ui/webview/WebViewViewModel$MetroFactory$Companion;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v0, Lmihon/app/di/AppGraph$Impl;->networkHelperProvider:Ldev/zacsweers/metro/Provider;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Leu/kanade/tachiyomi/ui/webview/WebViewViewModel$MetroFactory;

    .line 257
    invoke-direct {v14, v12, v8}, Leu/kanade/tachiyomi/ui/webview/WebViewViewModel$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/internal/DelegateFactory;)V

    .line 258
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    new-instance v6, Leu/kanade/tachiyomi/ui/webview/WebViewViewModel$Factory$Impl;

    .line 260
    invoke-direct {v6, v14}, Leu/kanade/tachiyomi/ui/webview/WebViewViewModel$Factory$Impl;-><init>(Leu/kanade/tachiyomi/ui/webview/WebViewViewModel$MetroFactory;)V

    .line 261
    new-instance v14, Ldev/zacsweers/metro/internal/InstanceFactory;

    invoke-direct {v14, v6}, Ldev/zacsweers/metro/internal/InstanceFactory;-><init>(Ljava/lang/Object;)V

    .line 262
    invoke-virtual {v1, v2, v14}, Landroidx/work/Data$Builder;->put(Lkotlin/reflect/KClass;Ldev/zacsweers/metro/internal/Factory;)V

    const-class v2, Leu/kanade/tachiyomi/ui/manga/track/TrackDateSelectorScreen$Model$Factory$Impl;

    .line 263
    invoke-virtual {v13, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 264
    sget-object v6, Leu/kanade/tachiyomi/ui/manga/track/TrackDateSelectorScreen$Model$Factory$Impl;->Companion:Leu/kanade/tachiyomi/ui/manga/track/TrackDateSelectorScreen$Model$Factory$Impl$Companion;

    sget-object v14, Leu/kanade/tachiyomi/ui/manga/track/TrackDateSelectorScreen$Model$MetroFactory;->Companion:Leu/kanade/tachiyomi/ui/manga/track/TrackDateSelectorScreen$Model$MetroFactory$Companion;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Leu/kanade/tachiyomi/ui/manga/track/TrackDateSelectorScreen$Model$MetroFactory;

    move-object/from16 v19, v6

    move-object/from16 v6, v16

    .line 266
    invoke-direct {v14, v4, v6}, Leu/kanade/tachiyomi/ui/manga/track/TrackDateSelectorScreen$Model$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;)V

    .line 267
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v3

    .line 268
    new-instance v3, Leu/kanade/tachiyomi/ui/manga/track/TrackDateSelectorScreen$Model$Factory$Impl;

    .line 269
    invoke-direct {v3, v14}, Leu/kanade/tachiyomi/ui/manga/track/TrackDateSelectorScreen$Model$Factory$Impl;-><init>(Leu/kanade/tachiyomi/ui/manga/track/TrackDateSelectorScreen$Model$MetroFactory;)V

    .line 270
    new-instance v14, Ldev/zacsweers/metro/internal/InstanceFactory;

    invoke-direct {v14, v3}, Ldev/zacsweers/metro/internal/InstanceFactory;-><init>(Ljava/lang/Object;)V

    .line 271
    invoke-virtual {v1, v2, v14}, Landroidx/work/Data$Builder;->put(Lkotlin/reflect/KClass;Ldev/zacsweers/metro/internal/Factory;)V

    const-class v2, Leu/kanade/tachiyomi/ui/deeplink/DeepLinkViewModel$Factory$Impl;

    .line 272
    invoke-virtual {v13, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 273
    sget-object v3, Leu/kanade/tachiyomi/ui/deeplink/DeepLinkViewModel$Factory$Impl;->Companion:Leu/kanade/tachiyomi/ui/deeplink/DeepLinkViewModel$Factory$Impl$Companion;

    sget-object v14, Leu/kanade/tachiyomi/ui/deeplink/DeepLinkViewModel$MetroFactory;->Companion:Leu/kanade/tachiyomi/ui/deeplink/DeepLinkViewModel$MetroFactory$Companion;

    .line 274
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v19, v3

    new-instance v3, Ldev/zacsweers/metro/internal/DelegateFactory;

    move-object/from16 v20, v14

    const/16 v14, 0x17

    .line 275
    invoke-direct {v3, v10, v14}, Ldev/zacsweers/metro/internal/DelegateFactory;-><init>(Ldev/zacsweers/metro/Provider;B)V

    .line 276
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v0, Lmihon/app/di/AppGraph$Impl;->networkToLocalMangaProvider:Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v5

    iget-object v5, v0, Lmihon/app/di/AppGraph$Impl;->updateMangaFromRemoteProvider:Lmihon/domain/source/interactor/UpdateMangaFromRemote$MetroFactory;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v21, v15

    new-instance v15, Leu/kanade/tachiyomi/ui/deeplink/DeepLinkViewModel$MetroFactory;

    .line 278
    invoke-direct {v15, v8, v14, v3, v5}, Leu/kanade/tachiyomi/ui/deeplink/DeepLinkViewModel$MetroFactory;-><init>(Ldev/zacsweers/metro/internal/DelegateFactory;Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;Ldev/zacsweers/metro/internal/DelegateFactory;Lmihon/domain/source/interactor/UpdateMangaFromRemote$MetroFactory;)V

    .line 279
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    new-instance v3, Leu/kanade/tachiyomi/ui/deeplink/DeepLinkViewModel$Factory$Impl;

    .line 281
    invoke-direct {v3, v15}, Leu/kanade/tachiyomi/ui/deeplink/DeepLinkViewModel$Factory$Impl;-><init>(Leu/kanade/tachiyomi/ui/deeplink/DeepLinkViewModel$MetroFactory;)V

    .line 282
    new-instance v5, Ldev/zacsweers/metro/internal/InstanceFactory;

    invoke-direct {v5, v3}, Ldev/zacsweers/metro/internal/InstanceFactory;-><init>(Ljava/lang/Object;)V

    .line 283
    invoke-virtual {v1, v2, v5}, Landroidx/work/Data$Builder;->put(Lkotlin/reflect/KClass;Ldev/zacsweers/metro/internal/Factory;)V

    const-class v2, Leu/kanade/tachiyomi/ui/manga/notes/MangaNotesScreen$Model$Factory$Impl;

    .line 284
    invoke-virtual {v13, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 285
    sget-object v3, Leu/kanade/tachiyomi/ui/manga/notes/MangaNotesScreen$Model$Factory$Impl;->Companion:Leu/kanade/tachiyomi/ui/manga/notes/MangaNotesScreen$Model$Factory$Impl$Companion;

    sget-object v5, Leu/kanade/tachiyomi/ui/manga/notes/MangaNotesScreen$Model$MetroFactory;->Companion:Leu/kanade/tachiyomi/ui/manga/notes/MangaNotesScreen$Model$MetroFactory$Companion;

    .line 286
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

    const/16 v15, 0x9

    .line 287
    invoke-direct {v14, v7, v15}, Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;B)V

    .line 288
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Leu/kanade/tachiyomi/ui/manga/notes/MangaNotesScreen$Model$MetroFactory;

    .line 290
    invoke-direct {v5, v4, v14}, Leu/kanade/tachiyomi/ui/manga/notes/MangaNotesScreen$Model$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;)V

    .line 291
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    new-instance v3, Leu/kanade/tachiyomi/ui/manga/notes/MangaNotesScreen$Model$Factory$Impl;

    .line 293
    invoke-direct {v3, v5}, Leu/kanade/tachiyomi/ui/manga/notes/MangaNotesScreen$Model$Factory$Impl;-><init>(Leu/kanade/tachiyomi/ui/manga/notes/MangaNotesScreen$Model$MetroFactory;)V

    .line 294
    new-instance v5, Ldev/zacsweers/metro/internal/InstanceFactory;

    invoke-direct {v5, v3}, Ldev/zacsweers/metro/internal/InstanceFactory;-><init>(Ljava/lang/Object;)V

    .line 295
    invoke-virtual {v1, v2, v5}, Landroidx/work/Data$Builder;->put(Lkotlin/reflect/KClass;Ldev/zacsweers/metro/internal/Factory;)V

    const-class v2, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$Factory$Impl;

    .line 296
    invoke-virtual {v13, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 297
    sget-object v3, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$Factory$Impl;->Companion:Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$Factory$Impl$Companion;

    sget-object v5, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$MetroFactory;->Companion:Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$MetroFactory$Companion;

    .line 298
    new-instance v14, Ldev/zacsweers/metro/internal/InstanceFactory;

    invoke-direct {v14, v11}, Ldev/zacsweers/metro/internal/InstanceFactory;-><init>(Ljava/lang/Object;)V

    .line 299
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lmihon/app/di/AppGraph$Impl;->basePreferencesProvider:Ldev/zacsweers/metro/Provider;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$MetroFactory;

    .line 301
    invoke-direct {v15, v14, v12, v5}, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$MetroFactory;-><init>(Ldev/zacsweers/metro/internal/InstanceFactory;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;)V

    .line 302
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    new-instance v3, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$Factory$Impl;

    .line 304
    invoke-direct {v3, v15}, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$Factory$Impl;-><init>(Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$MetroFactory;)V

    .line 305
    new-instance v5, Ldev/zacsweers/metro/internal/InstanceFactory;

    invoke-direct {v5, v3}, Ldev/zacsweers/metro/internal/InstanceFactory;-><init>(Ljava/lang/Object;)V

    .line 306
    invoke-virtual {v1, v2, v5}, Landroidx/work/Data$Builder;->put(Lkotlin/reflect/KClass;Ldev/zacsweers/metro/internal/Factory;)V

    const-class v2, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel$Factory$Impl;

    .line 307
    invoke-virtual {v13, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 308
    sget-object v3, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel$Factory$Impl;->Companion:Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel$Factory$Impl$Companion;

    sget-object v5, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel$MetroFactory;->Companion:Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel$MetroFactory$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel$MetroFactory;

    move-object/from16 v14, v18

    .line 310
    invoke-direct {v5, v8, v14}, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel$MetroFactory;-><init>(Ldev/zacsweers/metro/internal/DelegateFactory;Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;)V

    .line 311
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    new-instance v3, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel$Factory$Impl;

    .line 313
    invoke-direct {v3, v5}, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel$Factory$Impl;-><init>(Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel$MetroFactory;)V

    .line 314
    new-instance v5, Ldev/zacsweers/metro/internal/InstanceFactory;

    invoke-direct {v5, v3}, Ldev/zacsweers/metro/internal/InstanceFactory;-><init>(Ljava/lang/Object;)V

    .line 315
    invoke-virtual {v1, v2, v5}, Landroidx/work/Data$Builder;->put(Lkotlin/reflect/KClass;Ldev/zacsweers/metro/internal/Factory;)V

    const-class v2, Lmihon/feature/migration/list/MigrationListViewModel$Factory$Impl;

    .line 316
    invoke-virtual {v13, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 317
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ldev/zacsweers/metro/internal/DelegateFactory;

    const/16 v5, 0x18

    .line 318
    invoke-direct {v3, v10, v5}, Ldev/zacsweers/metro/internal/DelegateFactory;-><init>(Ldev/zacsweers/metro/Provider;B)V

    .line 319
    iget-object v5, v0, Lmihon/app/di/AppGraph$Impl;->migrateMangaUseCaseProvider:Lmihon/domain/migration/usecases/MigrateMangaUseCase$MetroFactory;

    .line 320
    iget-object v8, v0, Lmihon/app/di/AppGraph$Impl;->sourcePreferencesProvider:Ldev/zacsweers/metro/Provider;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v0, Lmihon/app/di/AppGraph$Impl;->androidSourceManagerProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v0, Lmihon/app/di/AppGraph$Impl;->getMangaProvider:Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v27, v3

    iget-object v3, v0, Lmihon/app/di/AppGraph$Impl;->networkToLocalMangaProvider:Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v26, v3

    iget-object v3, v0, Lmihon/app/di/AppGraph$Impl;->updateMangaFromRemoteProvider:Lmihon/domain/source/interactor/UpdateMangaFromRemote$MetroFactory;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v22, Lmihon/feature/migration/list/MigrationListViewModel$MetroFactory;

    move-object/from16 v29, v3

    move-object/from16 v28, v5

    move-object/from16 v23, v8

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    .line 321
    invoke-direct/range {v22 .. v29}, Lmihon/feature/migration/list/MigrationListViewModel$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/internal/DelegateFactory;Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;Ldev/zacsweers/metro/internal/DelegateFactory;Lmihon/domain/migration/usecases/MigrateMangaUseCase$MetroFactory;Lmihon/domain/source/interactor/UpdateMangaFromRemote$MetroFactory;)V

    move-object/from16 v3, v22

    .line 322
    new-instance v5, Lmihon/feature/migration/list/MigrationListViewModel$Factory$Impl;

    .line 323
    invoke-direct {v5, v3}, Lmihon/feature/migration/list/MigrationListViewModel$Factory$Impl;-><init>(Lmihon/feature/migration/list/MigrationListViewModel$MetroFactory;)V

    .line 324
    new-instance v3, Ldev/zacsweers/metro/internal/InstanceFactory;

    invoke-direct {v3, v5}, Ldev/zacsweers/metro/internal/InstanceFactory;-><init>(Ljava/lang/Object;)V

    .line 325
    invoke-virtual {v1, v2, v3}, Landroidx/work/Data$Builder;->put(Lkotlin/reflect/KClass;Ldev/zacsweers/metro/internal/Factory;)V

    const-class v2, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$Factory$Impl;

    .line 326
    invoke-virtual {v13, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 327
    sget-object v3, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$Factory$Impl;->Companion:Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$Factory$Impl$Companion;

    sget-object v5, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$MetroFactory;->Companion:Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$MetroFactory$Companion;

    .line 328
    new-instance v8, Ldev/zacsweers/metro/internal/InstanceFactory;

    invoke-direct {v8, v11}, Ldev/zacsweers/metro/internal/InstanceFactory;-><init>(Ljava/lang/Object;)V

    .line 329
    iget-object v14, v0, Lmihon/app/di/AppGraph$Impl;->refreshTracksProvider:Leu/kanade/domain/track/interactor/RefreshTracks$MetroFactory;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    iget-object v5, v0, Lmihon/app/di/AppGraph$Impl;->providesAppCoroutineScopeProvider:Ldev/zacsweers/metro/Provider;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v0, Lmihon/app/di/AppGraph$Impl;->getTracksProvider:Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v3

    iget-object v3, v0, Lmihon/app/di/AppGraph$Impl;->getMangaProvider:Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v26, v3

    iget-object v3, v0, Lmihon/app/di/AppGraph$Impl;->trackerManagerProvider:Ldev/zacsweers/metro/Provider;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v27, v3

    iget-object v3, v0, Lmihon/app/di/AppGraph$Impl;->androidSourceManagerProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v22, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$MetroFactory;

    move-object/from16 v28, v3

    move-object/from16 v23, v5

    move-object/from16 v24, v8

    move-object/from16 v29, v14

    move-object/from16 v25, v15

    .line 331
    invoke-direct/range {v22 .. v29}, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/internal/InstanceFactory;Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/internal/DelegateFactory;Leu/kanade/domain/track/interactor/RefreshTracks$MetroFactory;)V

    move-object/from16 v3, v22

    .line 332
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    new-instance v5, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$Factory$Impl;

    .line 334
    invoke-direct {v5, v3}, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$Factory$Impl;-><init>(Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$MetroFactory;)V

    .line 335
    new-instance v3, Ldev/zacsweers/metro/internal/InstanceFactory;

    invoke-direct {v3, v5}, Ldev/zacsweers/metro/internal/InstanceFactory;-><init>(Ljava/lang/Object;)V

    .line 336
    invoke-virtual {v1, v2, v3}, Landroidx/work/Data$Builder;->put(Lkotlin/reflect/KClass;Ldev/zacsweers/metro/internal/Factory;)V

    const-class v2, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$Factory$Impl;

    .line 337
    invoke-virtual {v13, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 338
    sget-object v3, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$Factory$Impl;->Companion:Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$Factory$Impl$Companion;

    sget-object v5, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$MetroFactory;->Companion:Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$MetroFactory$Companion;

    iget-object v8, v0, Lmihon/app/di/AppGraph$Impl;->imageSaverProvider:Ldev/zacsweers/metro/Provider;

    .line 339
    new-instance v14, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda1;

    const/16 v15, 0xd

    invoke-direct {v14, v15}, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda1;-><init>(B)V

    instance-of v15, v14, Ldev/zacsweers/metro/Provider;

    if-eqz v15, :cond_0

    check-cast v14, Ldev/zacsweers/metro/Provider;

    move-object/from16 v28, v14

    goto :goto_0

    .line 340
    :cond_0
    new-instance v15, Ldev/zacsweers/metro/LambdaProvider;

    invoke-direct {v15, v14}, Ldev/zacsweers/metro/LambdaProvider;-><init>(Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda1;)V

    move-object/from16 v28, v15

    .line 341
    :goto_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    iget-object v5, v0, Lmihon/app/di/AppGraph$Impl;->getMangaProvider:Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v0, Lmihon/app/di/AppGraph$Impl;->coverCacheProvider:Ldev/zacsweers/metro/Provider;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v0, Lmihon/app/di/AppGraph$Impl;->updateMangaProvider:Leu/kanade/domain/manga/interactor/UpdateManga$MetroFactory;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v3

    iget-object v3, v0, Lmihon/app/di/AppGraph$Impl;->localCoverManagerProvider:Ldev/zacsweers/metro/Provider;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v22, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$MetroFactory;

    move-object/from16 v27, v3

    move-object/from16 v23, v5

    move-object/from16 v24, v8

    move-object/from16 v25, v14

    move-object/from16 v26, v15

    .line 343
    invoke-direct/range {v22 .. v28}, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$MetroFactory;-><init>(Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Leu/kanade/domain/manga/interactor/UpdateManga$MetroFactory;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;)V

    move-object/from16 v3, v22

    .line 344
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    new-instance v5, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$Factory$Impl;

    .line 346
    invoke-direct {v5, v3}, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$Factory$Impl;-><init>(Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$MetroFactory;)V

    .line 347
    new-instance v3, Ldev/zacsweers/metro/internal/InstanceFactory;

    invoke-direct {v3, v5}, Ldev/zacsweers/metro/internal/InstanceFactory;-><init>(Ljava/lang/Object;)V

    .line 348
    invoke-virtual {v1, v2, v3}, Landroidx/work/Data$Builder;->put(Lkotlin/reflect/KClass;Ldev/zacsweers/metro/internal/Factory;)V

    const-class v2, Leu/kanade/tachiyomi/ui/manga/track/TrackChapterSelectorScreen$Model$Factory$Impl;

    .line 349
    invoke-virtual {v13, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 350
    sget-object v3, Leu/kanade/tachiyomi/ui/manga/track/TrackChapterSelectorScreen$Model$Factory$Impl;->Companion:Leu/kanade/tachiyomi/ui/manga/track/TrackChapterSelectorScreen$Model$Factory$Impl$Companion;

    sget-object v5, Leu/kanade/tachiyomi/ui/manga/track/TrackChapterSelectorScreen$Model$MetroFactory;->Companion:Leu/kanade/tachiyomi/ui/manga/track/TrackChapterSelectorScreen$Model$MetroFactory$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Leu/kanade/tachiyomi/ui/manga/track/TrackChapterSelectorScreen$Model$MetroFactory;

    .line 352
    invoke-direct {v5, v4, v6}, Leu/kanade/tachiyomi/ui/manga/track/TrackChapterSelectorScreen$Model$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;)V

    .line 353
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    new-instance v3, Leu/kanade/tachiyomi/ui/manga/track/TrackChapterSelectorScreen$Model$Factory$Impl;

    .line 355
    invoke-direct {v3, v5}, Leu/kanade/tachiyomi/ui/manga/track/TrackChapterSelectorScreen$Model$Factory$Impl;-><init>(Leu/kanade/tachiyomi/ui/manga/track/TrackChapterSelectorScreen$Model$MetroFactory;)V

    .line 356
    new-instance v5, Ldev/zacsweers/metro/internal/InstanceFactory;

    invoke-direct {v5, v3}, Ldev/zacsweers/metro/internal/InstanceFactory;-><init>(Ljava/lang/Object;)V

    .line 357
    invoke-virtual {v1, v2, v5}, Landroidx/work/Data$Builder;->put(Lkotlin/reflect/KClass;Ldev/zacsweers/metro/internal/Factory;)V

    const-class v2, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchViewModel$Factory$Impl;

    .line 358
    invoke-virtual {v13, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 359
    sget-object v3, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchViewModel$Factory$Impl;->Companion:Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchViewModel$Factory$Impl$Companion;

    sget-object v5, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchViewModel$MetroFactory;->Companion:Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchViewModel$MetroFactory$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    iget-object v5, v0, Lmihon/app/di/AppGraph$Impl;->sourcePreferencesProvider:Ldev/zacsweers/metro/Provider;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v0, Lmihon/app/di/AppGraph$Impl;->extensionManagerProvider:Ldev/zacsweers/metro/Provider;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v0, Lmihon/app/di/AppGraph$Impl;->networkToLocalMangaProvider:Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v0, Lmihon/app/di/AppGraph$Impl;->getMangaProvider:Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v3

    iget-object v3, v0, Lmihon/app/di/AppGraph$Impl;->androidSourceManagerProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v22, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchViewModel$MetroFactory;

    move-object/from16 v25, v3

    move-object/from16 v23, v5

    move-object/from16 v24, v8

    move-object/from16 v26, v14

    move-object/from16 v27, v15

    .line 361
    invoke-direct/range {v22 .. v27}, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchViewModel$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/internal/DelegateFactory;Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;)V

    move-object/from16 v3, v22

    .line 362
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    new-instance v5, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchViewModel$Factory$Impl;

    .line 364
    invoke-direct {v5, v3}, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchViewModel$Factory$Impl;-><init>(Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchViewModel$MetroFactory;)V

    .line 365
    new-instance v3, Ldev/zacsweers/metro/internal/InstanceFactory;

    invoke-direct {v3, v5}, Ldev/zacsweers/metro/internal/InstanceFactory;-><init>(Ljava/lang/Object;)V

    .line 366
    invoke-virtual {v1, v2, v3}, Landroidx/work/Data$Builder;->put(Lkotlin/reflect/KClass;Ldev/zacsweers/metro/internal/Factory;)V

    const-class v2, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Factory$Impl;

    .line 367
    invoke-virtual {v13, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 368
    sget-object v3, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Factory$Impl;->Companion:Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Factory$Impl$Companion;

    sget-object v5, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$MetroFactory;->Companion:Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$MetroFactory$Companion;

    .line 369
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

    const/16 v14, 0xa

    .line 370
    invoke-direct {v8, v9, v14}, Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;B)V

    .line 371
    iget-object v9, v0, Lmihon/app/di/AppGraph$Impl;->getDuplicateLibraryMangaProvider:Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

    iget-object v14, v0, Lmihon/app/di/AppGraph$Impl;->setMangaCategoriesProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

    iget-object v15, v0, Lmihon/app/di/AppGraph$Impl;->setMangaDefaultChapterFlagsProvider:Lmihon/app/di/MihonViewModelFactory$MetroFactory;

    move-object/from16 v18, v3

    iget-object v3, v0, Lmihon/app/di/AppGraph$Impl;->addTracksProvider:Leu/kanade/domain/track/interactor/AddTracks$MetroFactory;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    iget-object v5, v0, Lmihon/app/di/AppGraph$Impl;->providesAppCoroutineScopeProvider:Ldev/zacsweers/metro/Provider;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v43, v3

    iget-object v3, v0, Lmihon/app/di/AppGraph$Impl;->androidSourceManagerProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v32, v3

    iget-object v3, v0, Lmihon/app/di/AppGraph$Impl;->sourcePreferencesProvider:Ldev/zacsweers/metro/Provider;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v33, v3

    iget-object v3, v0, Lmihon/app/di/AppGraph$Impl;->libraryPreferencesProvider:Ldev/zacsweers/metro/Provider;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v34, v3

    iget-object v3, v0, Lmihon/app/di/AppGraph$Impl;->coverCacheProvider:Ldev/zacsweers/metro/Provider;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v35, v3

    iget-object v3, v0, Lmihon/app/di/AppGraph$Impl;->getCategoriesProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v38, v3

    iget-object v3, v0, Lmihon/app/di/AppGraph$Impl;->getMangaProvider:Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v41, v3

    iget-object v3, v0, Lmihon/app/di/AppGraph$Impl;->updateMangaProvider:Leu/kanade/domain/manga/interactor/UpdateManga$MetroFactory;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v43 .. v43}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v42, v3

    iget-object v3, v0, Lmihon/app/di/AppGraph$Impl;->getIncognitoStateProvider:Leu/kanade/domain/source/interactor/GetIncognitoState$MetroFactory;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v30, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$MetroFactory;

    move-object/from16 v44, v3

    move-object/from16 v31, v5

    move-object/from16 v36, v8

    move-object/from16 v37, v9

    move-object/from16 v39, v14

    move-object/from16 v40, v15

    .line 373
    invoke-direct/range {v30 .. v44}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/internal/DelegateFactory;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;Ldev/zacsweers/metro/internal/DelegateFactory;Ldev/zacsweers/metro/internal/DelegateFactory;Lmihon/app/di/MihonViewModelFactory$MetroFactory;Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;Leu/kanade/domain/manga/interactor/UpdateManga$MetroFactory;Leu/kanade/domain/track/interactor/AddTracks$MetroFactory;Leu/kanade/domain/source/interactor/GetIncognitoState$MetroFactory;)V

    move-object/from16 v3, v30

    .line 374
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    new-instance v5, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Factory$Impl;

    .line 376
    invoke-direct {v5, v3}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Factory$Impl;-><init>(Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$MetroFactory;)V

    .line 377
    new-instance v3, Ldev/zacsweers/metro/internal/InstanceFactory;

    invoke-direct {v3, v5}, Ldev/zacsweers/metro/internal/InstanceFactory;-><init>(Ljava/lang/Object;)V

    .line 378
    invoke-virtual {v1, v2, v3}, Landroidx/work/Data$Builder;->put(Lkotlin/reflect/KClass;Ldev/zacsweers/metro/internal/Factory;)V

    const-class v2, Leu/kanade/tachiyomi/ui/manga/track/TrackStatusSelectorScreen$Model$Factory$Impl;

    .line 379
    invoke-virtual {v13, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 380
    sget-object v3, Leu/kanade/tachiyomi/ui/manga/track/TrackStatusSelectorScreen$Model$Factory$Impl;->Companion:Leu/kanade/tachiyomi/ui/manga/track/TrackStatusSelectorScreen$Model$Factory$Impl$Companion;

    sget-object v5, Leu/kanade/tachiyomi/ui/manga/track/TrackStatusSelectorScreen$Model$MetroFactory;->Companion:Leu/kanade/tachiyomi/ui/manga/track/TrackStatusSelectorScreen$Model$MetroFactory$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Leu/kanade/tachiyomi/ui/manga/track/TrackStatusSelectorScreen$Model$MetroFactory;

    .line 382
    invoke-direct {v5, v4, v6}, Leu/kanade/tachiyomi/ui/manga/track/TrackStatusSelectorScreen$Model$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;)V

    .line 383
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    new-instance v3, Leu/kanade/tachiyomi/ui/manga/track/TrackStatusSelectorScreen$Model$Factory$Impl;

    .line 385
    invoke-direct {v3, v5}, Leu/kanade/tachiyomi/ui/manga/track/TrackStatusSelectorScreen$Model$Factory$Impl;-><init>(Leu/kanade/tachiyomi/ui/manga/track/TrackStatusSelectorScreen$Model$MetroFactory;)V

    .line 386
    new-instance v5, Ldev/zacsweers/metro/internal/InstanceFactory;

    invoke-direct {v5, v3}, Ldev/zacsweers/metro/internal/InstanceFactory;-><init>(Ljava/lang/Object;)V

    .line 387
    invoke-virtual {v1, v2, v5}, Landroidx/work/Data$Builder;->put(Lkotlin/reflect/KClass;Ldev/zacsweers/metro/internal/Factory;)V

    const-class v2, Leu/kanade/tachiyomi/ui/manga/track/TrackerRemoveScreen$Model$Factory$Impl;

    .line 388
    invoke-virtual {v13, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 389
    sget-object v3, Leu/kanade/tachiyomi/ui/manga/track/TrackerRemoveScreen$Model$Factory$Impl;->Companion:Leu/kanade/tachiyomi/ui/manga/track/TrackerRemoveScreen$Model$Factory$Impl$Companion;

    sget-object v5, Leu/kanade/tachiyomi/ui/manga/track/TrackerRemoveScreen$Model$MetroFactory;->Companion:Leu/kanade/tachiyomi/ui/manga/track/TrackerRemoveScreen$Model$MetroFactory$Companion;

    .line 390
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

    const/16 v9, 0xc

    move-object/from16 v14, v17

    .line 391
    invoke-direct {v8, v14, v9}, Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;B)V

    .line 392
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Leu/kanade/tachiyomi/ui/manga/track/TrackerRemoveScreen$Model$MetroFactory;

    .line 394
    invoke-direct {v5, v4, v8, v6}, Leu/kanade/tachiyomi/ui/manga/track/TrackerRemoveScreen$Model$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;Ldev/zacsweers/metro/Provider;)V

    .line 395
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    new-instance v3, Leu/kanade/tachiyomi/ui/manga/track/TrackerRemoveScreen$Model$Factory$Impl;

    .line 397
    invoke-direct {v3, v5}, Leu/kanade/tachiyomi/ui/manga/track/TrackerRemoveScreen$Model$Factory$Impl;-><init>(Leu/kanade/tachiyomi/ui/manga/track/TrackerRemoveScreen$Model$MetroFactory;)V

    .line 398
    new-instance v5, Ldev/zacsweers/metro/internal/InstanceFactory;

    invoke-direct {v5, v3}, Ldev/zacsweers/metro/internal/InstanceFactory;-><init>(Ljava/lang/Object;)V

    .line 399
    invoke-virtual {v1, v2, v5}, Landroidx/work/Data$Builder;->put(Lkotlin/reflect/KClass;Ldev/zacsweers/metro/internal/Factory;)V

    const-class v2, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/GlobalSearchViewModel$Factory$Impl;

    .line 400
    invoke-virtual {v13, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 401
    sget-object v3, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/GlobalSearchViewModel$Factory$Impl;->Companion:Leu/kanade/tachiyomi/ui/browse/source/globalsearch/GlobalSearchViewModel$Factory$Impl$Companion;

    sget-object v5, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/GlobalSearchViewModel$MetroFactory;->Companion:Leu/kanade/tachiyomi/ui/browse/source/globalsearch/GlobalSearchViewModel$MetroFactory$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    iget-object v5, v0, Lmihon/app/di/AppGraph$Impl;->sourcePreferencesProvider:Ldev/zacsweers/metro/Provider;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v0, Lmihon/app/di/AppGraph$Impl;->androidSourceManagerProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v0, Lmihon/app/di/AppGraph$Impl;->extensionManagerProvider:Ldev/zacsweers/metro/Provider;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v0, Lmihon/app/di/AppGraph$Impl;->networkToLocalMangaProvider:Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v0, Lmihon/app/di/AppGraph$Impl;->getMangaProvider:Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v22, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/GlobalSearchViewModel$MetroFactory;

    move-object/from16 v23, v5

    move-object/from16 v25, v8

    move-object/from16 v24, v9

    move-object/from16 v26, v14

    move-object/from16 v27, v15

    .line 403
    invoke-direct/range {v22 .. v27}, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/GlobalSearchViewModel$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/internal/DelegateFactory;Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;)V

    move-object/from16 v5, v22

    .line 404
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    new-instance v3, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/GlobalSearchViewModel$Factory$Impl;

    .line 406
    invoke-direct {v3, v5}, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/GlobalSearchViewModel$Factory$Impl;-><init>(Leu/kanade/tachiyomi/ui/browse/source/globalsearch/GlobalSearchViewModel$MetroFactory;)V

    .line 407
    new-instance v5, Ldev/zacsweers/metro/internal/InstanceFactory;

    invoke-direct {v5, v3}, Ldev/zacsweers/metro/internal/InstanceFactory;-><init>(Ljava/lang/Object;)V

    .line 408
    invoke-virtual {v1, v2, v5}, Landroidx/work/Data$Builder;->put(Lkotlin/reflect/KClass;Ldev/zacsweers/metro/internal/Factory;)V

    const-class v2, Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel$Factory$Impl;

    .line 409
    invoke-virtual {v13, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 410
    sget-object v3, Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel$Factory$Impl;->Companion:Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel$Factory$Impl$Companion;

    sget-object v5, Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel$MetroFactory;->Companion:Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel$MetroFactory$Companion;

    .line 411
    new-instance v8, Ldev/zacsweers/metro/internal/InstanceFactory;

    invoke-direct {v8, v11}, Ldev/zacsweers/metro/internal/InstanceFactory;-><init>(Ljava/lang/Object;)V

    .line 412
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    iget-object v5, v0, Lmihon/app/di/AppGraph$Impl;->backupFileValidatorProvider:Leu/kanade/tachiyomi/data/backup/BackupFileValidator$MetroFactory;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel$MetroFactory;

    .line 414
    invoke-direct {v9, v5, v8}, Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel$MetroFactory;-><init>(Leu/kanade/tachiyomi/data/backup/BackupFileValidator$MetroFactory;Ldev/zacsweers/metro/internal/InstanceFactory;)V

    .line 415
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    new-instance v3, Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel$Factory$Impl;

    .line 417
    invoke-direct {v3, v9}, Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel$Factory$Impl;-><init>(Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel$MetroFactory;)V

    .line 418
    new-instance v5, Ldev/zacsweers/metro/internal/InstanceFactory;

    invoke-direct {v5, v3}, Ldev/zacsweers/metro/internal/InstanceFactory;-><init>(Ljava/lang/Object;)V

    .line 419
    invoke-virtual {v1, v2, v5}, Landroidx/work/Data$Builder;->put(Lkotlin/reflect/KClass;Ldev/zacsweers/metro/internal/Factory;)V

    const-class v2, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$Factory$Impl;

    .line 420
    invoke-virtual {v13, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 421
    sget-object v3, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$Factory$Impl;->Companion:Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$Factory$Impl$Companion;

    sget-object v5, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$MetroFactory;->Companion:Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$MetroFactory$Companion;

    .line 422
    new-instance v8, Ldev/zacsweers/metro/internal/InstanceFactory;

    invoke-direct {v8, v11}, Ldev/zacsweers/metro/internal/InstanceFactory;-><init>(Ljava/lang/Object;)V

    .line 423
    sget-object v9, Leu/kanade/domain/extension/interactor/GetExtensionSources$MetroFactory;->Companion:Leu/kanade/domain/extension/interactor/GetExtensionSources$MetroFactory$Companion;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Leu/kanade/domain/extension/interactor/GetExtensionSources$MetroFactory;

    move-object/from16 v14, v21

    .line 425
    invoke-direct {v9, v14}, Leu/kanade/domain/extension/interactor/GetExtensionSources$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;)V

    .line 426
    sget-object v15, Leu/kanade/domain/source/interactor/ToggleIncognito$MetroFactory;->Companion:Leu/kanade/domain/source/interactor/ToggleIncognito$MetroFactory$Companion;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Leu/kanade/domain/source/interactor/ToggleIncognito$MetroFactory;

    .line 428
    invoke-direct {v15, v14}, Leu/kanade/domain/source/interactor/ToggleIncognito$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;)V

    .line 429
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    iget-object v5, v0, Lmihon/app/di/AppGraph$Impl;->networkHelperProvider:Ldev/zacsweers/metro/Provider;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v0, Lmihon/app/di/AppGraph$Impl;->extensionManagerProvider:Ldev/zacsweers/metro/Provider;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v3

    iget-object v3, v0, Lmihon/app/di/AppGraph$Impl;->toggleSourceProvider:Leu/kanade/domain/source/interactor/ToggleSource$MetroFactory;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v27, v3

    iget-object v3, v0, Lmihon/app/di/AppGraph$Impl;->sourcePreferencesProvider:Ldev/zacsweers/metro/Provider;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v22, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$MetroFactory;

    move-object/from16 v29, v3

    move-object/from16 v24, v5

    move-object/from16 v23, v8

    move-object/from16 v26, v9

    move-object/from16 v25, v14

    move-object/from16 v28, v15

    .line 431
    invoke-direct/range {v22 .. v29}, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$MetroFactory;-><init>(Ldev/zacsweers/metro/internal/InstanceFactory;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Leu/kanade/domain/extension/interactor/GetExtensionSources$MetroFactory;Leu/kanade/domain/source/interactor/ToggleSource$MetroFactory;Leu/kanade/domain/source/interactor/ToggleIncognito$MetroFactory;Ldev/zacsweers/metro/Provider;)V

    move-object/from16 v3, v22

    .line 432
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    new-instance v5, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$Factory$Impl;

    .line 434
    invoke-direct {v5, v3}, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$Factory$Impl;-><init>(Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$MetroFactory;)V

    .line 435
    new-instance v3, Ldev/zacsweers/metro/internal/InstanceFactory;

    invoke-direct {v3, v5}, Ldev/zacsweers/metro/internal/InstanceFactory;-><init>(Ljava/lang/Object;)V

    .line 436
    invoke-virtual {v1, v2, v3}, Landroidx/work/Data$Builder;->put(Lkotlin/reflect/KClass;Ldev/zacsweers/metro/internal/Factory;)V

    const-class v2, Leu/kanade/tachiyomi/ui/manga/track/TrackScoreSelectorScreen$Model$Factory$Impl;

    .line 437
    invoke-virtual {v13, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 438
    sget-object v3, Leu/kanade/tachiyomi/ui/manga/track/TrackScoreSelectorScreen$Model$Factory$Impl;->Companion:Leu/kanade/tachiyomi/ui/manga/track/TrackScoreSelectorScreen$Model$Factory$Impl$Companion;

    sget-object v5, Leu/kanade/tachiyomi/ui/manga/track/TrackScoreSelectorScreen$Model$MetroFactory;->Companion:Leu/kanade/tachiyomi/ui/manga/track/TrackScoreSelectorScreen$Model$MetroFactory$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Leu/kanade/tachiyomi/ui/manga/track/TrackScoreSelectorScreen$Model$MetroFactory;

    .line 440
    invoke-direct {v5, v4, v6}, Leu/kanade/tachiyomi/ui/manga/track/TrackScoreSelectorScreen$Model$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;)V

    .line 441
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    new-instance v3, Leu/kanade/tachiyomi/ui/manga/track/TrackScoreSelectorScreen$Model$Factory$Impl;

    .line 443
    invoke-direct {v3, v5}, Leu/kanade/tachiyomi/ui/manga/track/TrackScoreSelectorScreen$Model$Factory$Impl;-><init>(Leu/kanade/tachiyomi/ui/manga/track/TrackScoreSelectorScreen$Model$MetroFactory;)V

    .line 444
    new-instance v5, Ldev/zacsweers/metro/internal/InstanceFactory;

    invoke-direct {v5, v3}, Ldev/zacsweers/metro/internal/InstanceFactory;-><init>(Ljava/lang/Object;)V

    .line 445
    invoke-virtual {v1, v2, v5}, Landroidx/work/Data$Builder;->put(Lkotlin/reflect/KClass;Ldev/zacsweers/metro/internal/Factory;)V

    const-class v2, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$Factory$Impl;

    .line 446
    invoke-virtual {v13, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 447
    sget-object v3, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$Factory$Impl;->Companion:Leu/kanade/tachiyomi/ui/manga/MangaViewModel$Factory$Impl$Companion;

    sget-object v5, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$MetroFactory;->Companion:Leu/kanade/tachiyomi/ui/manga/MangaViewModel$MetroFactory$Companion;

    .line 448
    new-instance v8, Ldev/zacsweers/metro/internal/InstanceFactory;

    invoke-direct {v8, v11}, Ldev/zacsweers/metro/internal/InstanceFactory;-><init>(Ljava/lang/Object;)V

    .line 449
    iget-object v9, v0, Lmihon/app/di/AppGraph$Impl;->trackPreferencesProvider:Ldev/zacsweers/metro/Provider;

    .line 450
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Ltachiyomi/data/release/ReleaseServiceImpl$MetroFactory;

    const/4 v15, 0x4

    .line 451
    invoke-direct {v14, v7, v10, v15}, Ltachiyomi/data/release/ReleaseServiceImpl$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;B)V

    .line 452
    iget-object v15, v0, Lmihon/app/di/AppGraph$Impl;->getDuplicateLibraryMangaProvider:Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

    sget-object v17, Leu/kanade/domain/chapter/interactor/GetAvailableScanlators$MetroFactory;->Companion:Leu/kanade/domain/chapter/interactor/GetAvailableScanlators$MetroFactory$Companion;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v3

    new-instance v3, Leu/kanade/domain/chapter/interactor/GetAvailableScanlators$MetroFactory;

    .line 454
    invoke-direct {v3, v10}, Leu/kanade/domain/chapter/interactor/GetAvailableScanlators$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;)V

    .line 455
    sget-object v10, Leu/kanade/domain/manga/interactor/SetExcludedScanlators$MetroFactory;->Companion:Leu/kanade/domain/manga/interactor/SetExcludedScanlators$MetroFactory$Companion;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Leu/kanade/domain/manga/interactor/SetExcludedScanlators$MetroFactory;

    .line 457
    invoke-direct {v10, v7}, Leu/kanade/domain/manga/interactor/SetExcludedScanlators$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;)V

    .line 458
    iget-object v7, v0, Lmihon/app/di/AppGraph$Impl;->setMangaChapterFlagsProvider:Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

    move-object/from16 v42, v3

    iget-object v3, v0, Lmihon/app/di/AppGraph$Impl;->setMangaDefaultChapterFlagsProvider:Lmihon/app/di/MihonViewModelFactory$MetroFactory;

    move-object/from16 v46, v3

    iget-object v3, v0, Lmihon/app/di/AppGraph$Impl;->setReadStatusProvider:Leu/kanade/domain/chapter/interactor/SetReadStatus$MetroFactory;

    move-object/from16 v47, v3

    iget-object v3, v0, Lmihon/app/di/AppGraph$Impl;->addTracksProvider:Leu/kanade/domain/track/interactor/AddTracks$MetroFactory;

    move-object/from16 v52, v3

    iget-object v3, v0, Lmihon/app/di/AppGraph$Impl;->setMangaCategoriesProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

    move-object/from16 v53, v3

    iget-object v3, v0, Lmihon/app/di/AppGraph$Impl;->refreshTracksProvider:Leu/kanade/domain/track/interactor/RefreshTracks$MetroFactory;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    iget-object v5, v0, Lmihon/app/di/AppGraph$Impl;->providesAppCoroutineScopeProvider:Ldev/zacsweers/metro/Provider;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v57, v3

    iget-object v3, v0, Lmihon/app/di/AppGraph$Impl;->libraryPreferencesProvider:Ldev/zacsweers/metro/Provider;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v33, v3

    iget-object v3, v0, Lmihon/app/di/AppGraph$Impl;->readerPreferencesProvider:Ldev/zacsweers/metro/Provider;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v35, v3

    iget-object v3, v0, Lmihon/app/di/AppGraph$Impl;->trackerManagerProvider:Ldev/zacsweers/metro/Provider;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v36, v3

    iget-object v3, v0, Lmihon/app/di/AppGraph$Impl;->trackChapterProvider:Leu/kanade/domain/track/interactor/TrackChapter$MetroFactory;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v37, v3

    iget-object v3, v0, Lmihon/app/di/AppGraph$Impl;->downloadManagerProvider:Ldev/zacsweers/metro/Provider;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v38, v3

    iget-object v3, v0, Lmihon/app/di/AppGraph$Impl;->downloadCacheProvider:Ldev/zacsweers/metro/Provider;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v39, v3

    iget-object v3, v0, Lmihon/app/di/AppGraph$Impl;->getExcludedScanlatorsProvider:Leu/kanade/domain/manga/interactor/GetExcludedScanlators$MetroFactory;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v46 .. v46}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v47 .. v47}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v43, v3

    iget-object v3, v0, Lmihon/app/di/AppGraph$Impl;->updateChapterProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v48, v3

    iget-object v3, v0, Lmihon/app/di/AppGraph$Impl;->updateMangaProvider:Leu/kanade/domain/manga/interactor/UpdateManga$MetroFactory;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v49, v3

    iget-object v3, v0, Lmihon/app/di/AppGraph$Impl;->getCategoriesProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v50, v3

    iget-object v3, v0, Lmihon/app/di/AppGraph$Impl;->getTracksProvider:Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v52 .. v52}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v53 .. v53}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v51, v3

    iget-object v3, v0, Lmihon/app/di/AppGraph$Impl;->filterChaptersForDownloadProvider:Lmihon/app/di/MihonViewModelFactory$MetroFactory;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v54, v3

    iget-object v3, v0, Lmihon/app/di/AppGraph$Impl;->updateMangaFromRemoteProvider:Lmihon/domain/source/interactor/UpdateMangaFromRemote$MetroFactory;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v55, v3

    iget-object v3, v0, Lmihon/app/di/AppGraph$Impl;->androidSourceManagerProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v57 .. v57}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v56, v3

    iget-object v3, v0, Lmihon/app/di/AppGraph$Impl;->coverCacheProvider:Ldev/zacsweers/metro/Provider;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v30, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$MetroFactory;

    move-object/from16 v58, v3

    move-object/from16 v31, v5

    move-object/from16 v45, v7

    move-object/from16 v32, v8

    move-object/from16 v34, v9

    move-object/from16 v44, v10

    move-object/from16 v40, v14

    move-object/from16 v41, v15

    .line 460
    invoke-direct/range {v30 .. v58}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/internal/InstanceFactory;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Leu/kanade/domain/track/interactor/TrackChapter$MetroFactory;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Ltachiyomi/data/release/ReleaseServiceImpl$MetroFactory;Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;Leu/kanade/domain/chapter/interactor/GetAvailableScanlators$MetroFactory;Leu/kanade/domain/manga/interactor/GetExcludedScanlators$MetroFactory;Leu/kanade/domain/manga/interactor/SetExcludedScanlators$MetroFactory;Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;Lmihon/app/di/MihonViewModelFactory$MetroFactory;Leu/kanade/domain/chapter/interactor/SetReadStatus$MetroFactory;Ldev/zacsweers/metro/internal/DelegateFactory;Leu/kanade/domain/manga/interactor/UpdateManga$MetroFactory;Ldev/zacsweers/metro/internal/DelegateFactory;Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;Leu/kanade/domain/track/interactor/AddTracks$MetroFactory;Ldev/zacsweers/metro/internal/DelegateFactory;Lmihon/app/di/MihonViewModelFactory$MetroFactory;Lmihon/domain/source/interactor/UpdateMangaFromRemote$MetroFactory;Ldev/zacsweers/metro/internal/DelegateFactory;Leu/kanade/domain/track/interactor/RefreshTracks$MetroFactory;Ldev/zacsweers/metro/Provider;)V

    move-object/from16 v3, v30

    .line 461
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    new-instance v5, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$Factory$Impl;

    .line 463
    invoke-direct {v5, v3}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$Factory$Impl;-><init>(Leu/kanade/tachiyomi/ui/manga/MangaViewModel$MetroFactory;)V

    .line 464
    new-instance v3, Ldev/zacsweers/metro/internal/InstanceFactory;

    invoke-direct {v3, v5}, Ldev/zacsweers/metro/internal/InstanceFactory;-><init>(Ljava/lang/Object;)V

    .line 465
    invoke-virtual {v1, v2, v3}, Landroidx/work/Data$Builder;->put(Lkotlin/reflect/KClass;Ldev/zacsweers/metro/internal/Factory;)V

    const-class v2, Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen$Model$Factory$Impl;

    .line 466
    invoke-virtual {v13, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 467
    sget-object v3, Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen$Model$Factory$Impl;->Companion:Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen$Model$Factory$Impl$Companion;

    sget-object v5, Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen$Model$MetroFactory;->Companion:Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen$Model$MetroFactory$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen$Model$MetroFactory;

    .line 469
    invoke-direct {v5, v4, v6}, Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen$Model$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;)V

    .line 470
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    new-instance v3, Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen$Model$Factory$Impl;

    .line 472
    invoke-direct {v3, v5}, Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen$Model$Factory$Impl;-><init>(Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen$Model$MetroFactory;)V

    .line 473
    new-instance v5, Ldev/zacsweers/metro/internal/InstanceFactory;

    invoke-direct {v5, v3}, Ldev/zacsweers/metro/internal/InstanceFactory;-><init>(Ljava/lang/Object;)V

    .line 474
    invoke-virtual {v1, v2, v5}, Landroidx/work/Data$Builder;->put(Lkotlin/reflect/KClass;Ldev/zacsweers/metro/internal/Factory;)V

    const-class v2, Leu/kanade/tachiyomi/ui/manga/track/TrackDateRemoverScreen$Model$Factory$Impl;

    .line 475
    invoke-virtual {v13, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 476
    sget-object v3, Leu/kanade/tachiyomi/ui/manga/track/TrackDateRemoverScreen$Model$Factory$Impl;->Companion:Leu/kanade/tachiyomi/ui/manga/track/TrackDateRemoverScreen$Model$Factory$Impl$Companion;

    sget-object v5, Leu/kanade/tachiyomi/ui/manga/track/TrackDateRemoverScreen$Model$MetroFactory;->Companion:Leu/kanade/tachiyomi/ui/manga/track/TrackDateRemoverScreen$Model$MetroFactory$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Leu/kanade/tachiyomi/ui/manga/track/TrackDateRemoverScreen$Model$MetroFactory;

    .line 478
    invoke-direct {v5, v4, v6}, Leu/kanade/tachiyomi/ui/manga/track/TrackDateRemoverScreen$Model$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;)V

    .line 479
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    new-instance v3, Leu/kanade/tachiyomi/ui/manga/track/TrackDateRemoverScreen$Model$Factory$Impl;

    .line 481
    invoke-direct {v3, v5}, Leu/kanade/tachiyomi/ui/manga/track/TrackDateRemoverScreen$Model$Factory$Impl;-><init>(Leu/kanade/tachiyomi/ui/manga/track/TrackDateRemoverScreen$Model$MetroFactory;)V

    .line 482
    new-instance v4, Ldev/zacsweers/metro/internal/InstanceFactory;

    invoke-direct {v4, v3}, Ldev/zacsweers/metro/internal/InstanceFactory;-><init>(Ljava/lang/Object;)V

    .line 483
    invoke-virtual {v1, v2, v4}, Landroidx/work/Data$Builder;->put(Lkotlin/reflect/KClass;Ldev/zacsweers/metro/internal/Factory;)V

    .line 484
    new-instance v2, Ldev/zacsweers/metro/internal/MapProviderFactory;

    .line 485
    iget-object v1, v1, Landroidx/work/Data$Builder;->values:Ljava/util/LinkedHashMap;

    .line 486
    invoke-direct {v2, v1}, Ldev/zacsweers/metro/internal/MapProviderFactory;-><init>(Ljava/util/LinkedHashMap;)V

    .line 487
    new-instance v1, Lmihon/app/di/MihonViewModelFactory$MetroFactory;

    move-object/from16 v3, v16

    move-object/from16 v4, v20

    .line 488
    invoke-direct {v1, v3, v4, v2}, Lmihon/app/di/MihonViewModelFactory$MetroFactory;-><init>(Ldev/zacsweers/metro/internal/MapProviderFactory;Ldev/zacsweers/metro/internal/SingletonMapProviderFactory;Ldev/zacsweers/metro/internal/MapProviderFactory;)V

    .line 489
    invoke-static {v1}, Ldev/zacsweers/metro/internal/BaseDoubleCheckKt;->provider(Ldev/zacsweers/metro/Provider;)Ldev/zacsweers/metro/Provider;

    move-result-object v1

    iput-object v1, v0, Lmihon/app/di/AppGraph$Impl;->mihonViewModelFactoryProvider:Ldev/zacsweers/metro/Provider;

    .line 490
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lmihon/app/di/AppGraph$Impl;->providesJsonProvider:Ldev/zacsweers/metro/Provider;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ltachiyomi/data/release/ReleaseServiceImpl$MetroFactory;

    const/4 v3, 0x0

    .line 491
    invoke-direct {v2, v12, v1, v3}, Ltachiyomi/data/release/ReleaseServiceImpl$MetroFactory;-><init>(Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;B)V

    .line 492
    invoke-static {v2}, Ldev/zacsweers/metro/internal/BaseDoubleCheckKt;->provider(Ldev/zacsweers/metro/Provider;)Ldev/zacsweers/metro/Provider;

    move-result-object v1

    iput-object v1, v0, Lmihon/app/di/AppGraph$Impl;->releaseServiceImplProvider:Ldev/zacsweers/metro/Provider;

    sget-object v1, Leu/kanade/tachiyomi/network/JavaScriptEngine$MetroFactory;->Companion:Leu/kanade/tachiyomi/network/JavaScriptEngine$MetroFactory$Companion;

    .line 493
    new-instance v2, Ldev/zacsweers/metro/internal/InstanceFactory;

    invoke-direct {v2, v11}, Ldev/zacsweers/metro/internal/InstanceFactory;-><init>(Ljava/lang/Object;)V

    .line 494
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    new-instance v1, Leu/kanade/tachiyomi/network/JavaScriptEngine$MetroFactory;

    .line 496
    invoke-direct {v1, v2}, Leu/kanade/tachiyomi/network/JavaScriptEngine$MetroFactory;-><init>(Ldev/zacsweers/metro/internal/InstanceFactory;)V

    .line 497
    invoke-static {v1}, Ldev/zacsweers/metro/internal/BaseDoubleCheckKt;->provider(Ldev/zacsweers/metro/Provider;)Ldev/zacsweers/metro/Provider;

    move-result-object v1

    iput-object v1, v0, Lmihon/app/di/AppGraph$Impl;->javaScriptEngineProvider:Ldev/zacsweers/metro/Provider;

    return-void
.end method
