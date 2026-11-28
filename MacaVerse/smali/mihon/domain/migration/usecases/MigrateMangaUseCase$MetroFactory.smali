.class public final Lmihon/domain/migration/usecases/MigrateMangaUseCase$MetroFactory;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ldev/zacsweers/metro/internal/Factory;


# instance fields
.field public final coverCache:Ldev/zacsweers/metro/Provider;

.field public final downloadManager:Ldev/zacsweers/metro/Provider;

.field public final getCategories:Ldev/zacsweers/metro/Provider;

.field public final getChaptersByMangaId:Ldev/zacsweers/metro/Provider;

.field public final getTracks:Ldev/zacsweers/metro/Provider;

.field public final scope:Ldev/zacsweers/metro/Provider;

.field public final setMangaCategories:Ldev/zacsweers/metro/Provider;

.field public final sourceManager:Ldev/zacsweers/metro/Provider;

.field public final sourcePreferences:Ldev/zacsweers/metro/Provider;

.field public final trackerManager:Ldev/zacsweers/metro/Provider;

.field public final updateChapter:Ldev/zacsweers/metro/Provider;

.field public final updateManga:Ldev/zacsweers/metro/Provider;

.field public final updateMangaFromRemote:Ldev/zacsweers/metro/Provider;

.field public final upsertTrack:Ldev/zacsweers/metro/Provider;


# direct methods
.method public constructor <init>(Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/internal/DelegateFactory;Ldev/zacsweers/metro/Provider;Leu/kanade/domain/manga/interactor/UpdateManga$MetroFactory;Ldev/zacsweers/metro/internal/DelegateFactory;Ldev/zacsweers/metro/internal/DelegateFactory;Ldev/zacsweers/metro/internal/DelegateFactory;Ldev/zacsweers/metro/internal/DelegateFactory;Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;Ldev/zacsweers/metro/Provider;Lmihon/domain/source/interactor/UpdateMangaFromRemote$MetroFactory;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmihon/domain/migration/usecases/MigrateMangaUseCase$MetroFactory;->scope:Ldev/zacsweers/metro/Provider;

    .line 5
    .line 6
    iput-object p2, p0, Lmihon/domain/migration/usecases/MigrateMangaUseCase$MetroFactory;->sourcePreferences:Ldev/zacsweers/metro/Provider;

    .line 7
    .line 8
    iput-object p3, p0, Lmihon/domain/migration/usecases/MigrateMangaUseCase$MetroFactory;->trackerManager:Ldev/zacsweers/metro/Provider;

    .line 9
    .line 10
    iput-object p4, p0, Lmihon/domain/migration/usecases/MigrateMangaUseCase$MetroFactory;->sourceManager:Ldev/zacsweers/metro/Provider;

    .line 11
    .line 12
    iput-object p5, p0, Lmihon/domain/migration/usecases/MigrateMangaUseCase$MetroFactory;->downloadManager:Ldev/zacsweers/metro/Provider;

    .line 13
    .line 14
    iput-object p6, p0, Lmihon/domain/migration/usecases/MigrateMangaUseCase$MetroFactory;->updateManga:Ldev/zacsweers/metro/Provider;

    .line 15
    .line 16
    iput-object p7, p0, Lmihon/domain/migration/usecases/MigrateMangaUseCase$MetroFactory;->getChaptersByMangaId:Ldev/zacsweers/metro/Provider;

    .line 17
    .line 18
    iput-object p8, p0, Lmihon/domain/migration/usecases/MigrateMangaUseCase$MetroFactory;->updateChapter:Ldev/zacsweers/metro/Provider;

    .line 19
    .line 20
    iput-object p9, p0, Lmihon/domain/migration/usecases/MigrateMangaUseCase$MetroFactory;->getCategories:Ldev/zacsweers/metro/Provider;

    .line 21
    .line 22
    iput-object p10, p0, Lmihon/domain/migration/usecases/MigrateMangaUseCase$MetroFactory;->setMangaCategories:Ldev/zacsweers/metro/Provider;

    .line 23
    .line 24
    iput-object p11, p0, Lmihon/domain/migration/usecases/MigrateMangaUseCase$MetroFactory;->getTracks:Ldev/zacsweers/metro/Provider;

    .line 25
    .line 26
    iput-object p12, p0, Lmihon/domain/migration/usecases/MigrateMangaUseCase$MetroFactory;->upsertTrack:Ldev/zacsweers/metro/Provider;

    .line 27
    .line 28
    iput-object p13, p0, Lmihon/domain/migration/usecases/MigrateMangaUseCase$MetroFactory;->coverCache:Ldev/zacsweers/metro/Provider;

    .line 29
    .line 30
    iput-object p14, p0, Lmihon/domain/migration/usecases/MigrateMangaUseCase$MetroFactory;->updateMangaFromRemote:Ldev/zacsweers/metro/Provider;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lmihon/domain/migration/usecases/MigrateMangaUseCase$MetroFactory;->scope:Ldev/zacsweers/metro/Provider;

    .line 4
    .line 5
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    move-object v3, v1

    .line 10
    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    iget-object v1, v0, Lmihon/domain/migration/usecases/MigrateMangaUseCase$MetroFactory;->sourcePreferences:Ldev/zacsweers/metro/Provider;

    .line 13
    .line 14
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    move-object v4, v1

    .line 19
    check-cast v4, Leu/kanade/domain/source/service/SourcePreferences;

    .line 20
    .line 21
    iget-object v1, v0, Lmihon/domain/migration/usecases/MigrateMangaUseCase$MetroFactory;->trackerManager:Ldev/zacsweers/metro/Provider;

    .line 22
    .line 23
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    move-object v5, v1

    .line 28
    check-cast v5, Leu/kanade/tachiyomi/data/track/TrackerManager;

    .line 29
    .line 30
    iget-object v1, v0, Lmihon/domain/migration/usecases/MigrateMangaUseCase$MetroFactory;->sourceManager:Ldev/zacsweers/metro/Provider;

    .line 31
    .line 32
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    move-object v6, v1

    .line 37
    check-cast v6, Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 38
    .line 39
    iget-object v1, v0, Lmihon/domain/migration/usecases/MigrateMangaUseCase$MetroFactory;->downloadManager:Ldev/zacsweers/metro/Provider;

    .line 40
    .line 41
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    move-object v7, v1

    .line 46
    check-cast v7, Leu/kanade/tachiyomi/data/download/DownloadManager;

    .line 47
    .line 48
    iget-object v1, v0, Lmihon/domain/migration/usecases/MigrateMangaUseCase$MetroFactory;->updateManga:Ldev/zacsweers/metro/Provider;

    .line 49
    .line 50
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    move-object v8, v1

    .line 55
    check-cast v8, Leu/kanade/domain/manga/interactor/UpdateManga;

    .line 56
    .line 57
    iget-object v1, v0, Lmihon/domain/migration/usecases/MigrateMangaUseCase$MetroFactory;->getChaptersByMangaId:Ldev/zacsweers/metro/Provider;

    .line 58
    .line 59
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    move-object v9, v1

    .line 64
    check-cast v9, Ltachiyomi/domain/chapter/interactor/GetChaptersByMangaId;

    .line 65
    .line 66
    iget-object v1, v0, Lmihon/domain/migration/usecases/MigrateMangaUseCase$MetroFactory;->updateChapter:Ldev/zacsweers/metro/Provider;

    .line 67
    .line 68
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    move-object v10, v1

    .line 73
    check-cast v10, Ltachiyomi/domain/chapter/interactor/UpdateChapter;

    .line 74
    .line 75
    iget-object v1, v0, Lmihon/domain/migration/usecases/MigrateMangaUseCase$MetroFactory;->getCategories:Ldev/zacsweers/metro/Provider;

    .line 76
    .line 77
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    move-object v11, v1

    .line 82
    check-cast v11, Ltachiyomi/domain/category/interactor/GetCategories;

    .line 83
    .line 84
    iget-object v1, v0, Lmihon/domain/migration/usecases/MigrateMangaUseCase$MetroFactory;->setMangaCategories:Ldev/zacsweers/metro/Provider;

    .line 85
    .line 86
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    move-object v12, v1

    .line 91
    check-cast v12, Ltachiyomi/domain/category/interactor/SetMangaCategories;

    .line 92
    .line 93
    iget-object v1, v0, Lmihon/domain/migration/usecases/MigrateMangaUseCase$MetroFactory;->getTracks:Ldev/zacsweers/metro/Provider;

    .line 94
    .line 95
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    move-object v13, v1

    .line 100
    check-cast v13, Ltachiyomi/domain/track/interactor/GetTracks;

    .line 101
    .line 102
    iget-object v1, v0, Lmihon/domain/migration/usecases/MigrateMangaUseCase$MetroFactory;->upsertTrack:Ldev/zacsweers/metro/Provider;

    .line 103
    .line 104
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    move-object v14, v1

    .line 109
    check-cast v14, Ltachiyomi/domain/track/interactor/UpsertTrack;

    .line 110
    .line 111
    iget-object v1, v0, Lmihon/domain/migration/usecases/MigrateMangaUseCase$MetroFactory;->coverCache:Ldev/zacsweers/metro/Provider;

    .line 112
    .line 113
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    move-object v15, v1

    .line 118
    check-cast v15, Leu/kanade/tachiyomi/data/cache/CoverCache;

    .line 119
    .line 120
    iget-object v0, v0, Lmihon/domain/migration/usecases/MigrateMangaUseCase$MetroFactory;->updateMangaFromRemote:Ldev/zacsweers/metro/Provider;

    .line 121
    .line 122
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    move-object/from16 v16, v0

    .line 127
    .line 128
    check-cast v16, Lmihon/domain/source/interactor/UpdateMangaFromRemote;

    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    new-instance v2, Lmihon/domain/migration/usecases/MigrateMangaUseCase;

    .line 173
    .line 174
    invoke-direct/range {v2 .. v16}, Lmihon/domain/migration/usecases/MigrateMangaUseCase;-><init>(Lkotlinx/coroutines/CoroutineScope;Leu/kanade/domain/source/service/SourcePreferences;Leu/kanade/tachiyomi/data/track/TrackerManager;Leu/kanade/tachiyomi/source/AndroidSourceManager;Leu/kanade/tachiyomi/data/download/DownloadManager;Leu/kanade/domain/manga/interactor/UpdateManga;Ltachiyomi/domain/chapter/interactor/GetChaptersByMangaId;Ltachiyomi/domain/chapter/interactor/UpdateChapter;Ltachiyomi/domain/category/interactor/GetCategories;Ltachiyomi/domain/category/interactor/SetMangaCategories;Ltachiyomi/domain/track/interactor/GetTracks;Ltachiyomi/domain/track/interactor/UpsertTrack;Leu/kanade/tachiyomi/data/cache/CoverCache;Lmihon/domain/source/interactor/UpdateMangaFromRemote;)V

    .line 175
    .line 176
    .line 177
    return-object v2
.end method
