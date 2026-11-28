.class public final Leu/kanade/tachiyomi/ui/library/LibraryViewModel$MetroFactory;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ldev/zacsweers/metro/internal/Factory;


# static fields
.field public static final Companion:Leu/kanade/tachiyomi/ui/library/LibraryViewModel$MetroFactory$Companion;


# instance fields
.field public final appScope:Ldev/zacsweers/metro/Provider;

.field public final coverCache:Ldev/zacsweers/metro/Provider;

.field public final downloadCache:Ldev/zacsweers/metro/Provider;

.field public final downloadManager:Ldev/zacsweers/metro/Provider;

.field public final getBookmarkedChaptersByMangaId:Ldev/zacsweers/metro/internal/DelegateFactory;

.field public final getCategories:Ldev/zacsweers/metro/Provider;

.field public final getChaptersByMangaId:Ldev/zacsweers/metro/Provider;

.field public final getLibraryManga:Ldev/zacsweers/metro/Provider;

.field public final getNextChapters:Ldev/zacsweers/metro/Provider;

.field public final getTracksPerManga:Ldev/zacsweers/metro/Provider;

.field public final libraryPreferences:Ldev/zacsweers/metro/Provider;

.field public final preferences:Ldev/zacsweers/metro/Provider;

.field public final setMangaCategories:Ldev/zacsweers/metro/Provider;

.field public final setReadStatus:Ldev/zacsweers/metro/Provider;

.field public final sourceManager:Ldev/zacsweers/metro/Provider;

.field public final trackerManager:Ldev/zacsweers/metro/Provider;

.field public final updateManga:Ldev/zacsweers/metro/Provider;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$MetroFactory$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$MetroFactory;->Companion:Leu/kanade/tachiyomi/ui/library/LibraryViewModel$MetroFactory$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ldev/zacsweers/metro/Provider;Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;Ldev/zacsweers/metro/internal/DelegateFactory;Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;Lmihon/data/extension/service/ExtensionStoreService$MetroFactory;Ldev/zacsweers/metro/internal/DelegateFactory;Ldev/zacsweers/metro/internal/DelegateFactory;Leu/kanade/domain/chapter/interactor/SetReadStatus$MetroFactory;Leu/kanade/domain/manga/interactor/UpdateManga$MetroFactory;Ldev/zacsweers/metro/internal/DelegateFactory;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/internal/DelegateFactory;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$MetroFactory;->appScope:Ldev/zacsweers/metro/Provider;

    iput-object p2, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$MetroFactory;->getLibraryManga:Ldev/zacsweers/metro/Provider;

    iput-object p3, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$MetroFactory;->getCategories:Ldev/zacsweers/metro/Provider;

    iput-object p4, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$MetroFactory;->getTracksPerManga:Ldev/zacsweers/metro/Provider;

    iput-object p5, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$MetroFactory;->getNextChapters:Ldev/zacsweers/metro/Provider;

    iput-object p6, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$MetroFactory;->getChaptersByMangaId:Ldev/zacsweers/metro/Provider;

    iput-object p7, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$MetroFactory;->getBookmarkedChaptersByMangaId:Ldev/zacsweers/metro/internal/DelegateFactory;

    iput-object p8, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$MetroFactory;->setReadStatus:Ldev/zacsweers/metro/Provider;

    iput-object p9, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$MetroFactory;->updateManga:Ldev/zacsweers/metro/Provider;

    iput-object p10, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$MetroFactory;->setMangaCategories:Ldev/zacsweers/metro/Provider;

    iput-object p11, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$MetroFactory;->preferences:Ldev/zacsweers/metro/Provider;

    iput-object p12, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$MetroFactory;->libraryPreferences:Ldev/zacsweers/metro/Provider;

    iput-object p13, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$MetroFactory;->coverCache:Ldev/zacsweers/metro/Provider;

    iput-object p14, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$MetroFactory;->sourceManager:Ldev/zacsweers/metro/Provider;

    iput-object p15, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$MetroFactory;->downloadManager:Ldev/zacsweers/metro/Provider;

    move-object/from16 p1, p16

    iput-object p1, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$MetroFactory;->downloadCache:Ldev/zacsweers/metro/Provider;

    move-object/from16 p1, p17

    iput-object p1, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$MetroFactory;->trackerManager:Ldev/zacsweers/metro/Provider;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$MetroFactory;->Companion:Leu/kanade/tachiyomi/ui/library/LibraryViewModel$MetroFactory$Companion;

    .line 4
    .line 5
    iget-object v2, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$MetroFactory;->appScope:Ldev/zacsweers/metro/Provider;

    .line 6
    .line 7
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    move-object v4, v2

    .line 12
    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    .line 13
    .line 14
    iget-object v2, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$MetroFactory;->getLibraryManga:Ldev/zacsweers/metro/Provider;

    .line 15
    .line 16
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    move-object v5, v2

    .line 21
    check-cast v5, Ltachiyomi/domain/manga/interactor/GetLibraryManga;

    .line 22
    .line 23
    iget-object v2, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$MetroFactory;->getCategories:Ldev/zacsweers/metro/Provider;

    .line 24
    .line 25
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    move-object v6, v2

    .line 30
    check-cast v6, Ltachiyomi/domain/category/interactor/GetCategories;

    .line 31
    .line 32
    iget-object v2, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$MetroFactory;->getTracksPerManga:Ldev/zacsweers/metro/Provider;

    .line 33
    .line 34
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    move-object v7, v2

    .line 39
    check-cast v7, Ltachiyomi/domain/track/interactor/GetTracksPerManga;

    .line 40
    .line 41
    iget-object v2, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$MetroFactory;->getNextChapters:Ldev/zacsweers/metro/Provider;

    .line 42
    .line 43
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    move-object v8, v2

    .line 48
    check-cast v8, Ltachiyomi/domain/history/interactor/GetNextChapters;

    .line 49
    .line 50
    iget-object v2, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$MetroFactory;->getChaptersByMangaId:Ldev/zacsweers/metro/Provider;

    .line 51
    .line 52
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    move-object v9, v2

    .line 57
    check-cast v9, Ltachiyomi/domain/chapter/interactor/GetChaptersByMangaId;

    .line 58
    .line 59
    iget-object v2, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$MetroFactory;->getBookmarkedChaptersByMangaId:Ldev/zacsweers/metro/internal/DelegateFactory;

    .line 60
    .line 61
    invoke-virtual {v2}, Ldev/zacsweers/metro/internal/DelegateFactory;->invoke()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    move-object v10, v2

    .line 66
    check-cast v10, Landroidx/work/impl/DefaultRunnableScheduler;

    .line 67
    .line 68
    iget-object v2, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$MetroFactory;->setReadStatus:Ldev/zacsweers/metro/Provider;

    .line 69
    .line 70
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    move-object v11, v2

    .line 75
    check-cast v11, Leu/kanade/domain/chapter/interactor/SetReadStatus;

    .line 76
    .line 77
    iget-object v2, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$MetroFactory;->updateManga:Ldev/zacsweers/metro/Provider;

    .line 78
    .line 79
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    move-object v12, v2

    .line 84
    check-cast v12, Leu/kanade/domain/manga/interactor/UpdateManga;

    .line 85
    .line 86
    iget-object v2, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$MetroFactory;->setMangaCategories:Ldev/zacsweers/metro/Provider;

    .line 87
    .line 88
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    move-object v13, v2

    .line 93
    check-cast v13, Ltachiyomi/domain/category/interactor/SetMangaCategories;

    .line 94
    .line 95
    iget-object v2, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$MetroFactory;->preferences:Ldev/zacsweers/metro/Provider;

    .line 96
    .line 97
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    move-object v14, v2

    .line 102
    check-cast v14, Leu/kanade/domain/base/BasePreferences;

    .line 103
    .line 104
    iget-object v2, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$MetroFactory;->libraryPreferences:Ldev/zacsweers/metro/Provider;

    .line 105
    .line 106
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    move-object v15, v2

    .line 111
    check-cast v15, Ltachiyomi/domain/library/service/LibraryPreferences;

    .line 112
    .line 113
    iget-object v2, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$MetroFactory;->coverCache:Ldev/zacsweers/metro/Provider;

    .line 114
    .line 115
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    move-object/from16 v16, v2

    .line 120
    .line 121
    check-cast v16, Leu/kanade/tachiyomi/data/cache/CoverCache;

    .line 122
    .line 123
    iget-object v2, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$MetroFactory;->sourceManager:Ldev/zacsweers/metro/Provider;

    .line 124
    .line 125
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    move-object/from16 v17, v2

    .line 130
    .line 131
    check-cast v17, Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 132
    .line 133
    iget-object v2, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$MetroFactory;->downloadManager:Ldev/zacsweers/metro/Provider;

    .line 134
    .line 135
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    move-object/from16 v18, v2

    .line 140
    .line 141
    check-cast v18, Leu/kanade/tachiyomi/data/download/DownloadManager;

    .line 142
    .line 143
    iget-object v2, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$MetroFactory;->downloadCache:Ldev/zacsweers/metro/Provider;

    .line 144
    .line 145
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    move-object/from16 v19, v2

    .line 150
    .line 151
    check-cast v19, Leu/kanade/tachiyomi/data/download/DownloadCache;

    .line 152
    .line 153
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$MetroFactory;->trackerManager:Ldev/zacsweers/metro/Provider;

    .line 154
    .line 155
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    move-object/from16 v20, v0

    .line 160
    .line 161
    check-cast v20, Leu/kanade/tachiyomi/data/track/TrackerManager;

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    new-instance v3, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;

    .line 215
    .line 216
    invoke-direct/range {v3 .. v20}, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;-><init>(Lkotlinx/coroutines/CoroutineScope;Ltachiyomi/domain/manga/interactor/GetLibraryManga;Ltachiyomi/domain/category/interactor/GetCategories;Ltachiyomi/domain/track/interactor/GetTracksPerManga;Ltachiyomi/domain/history/interactor/GetNextChapters;Ltachiyomi/domain/chapter/interactor/GetChaptersByMangaId;Landroidx/work/impl/DefaultRunnableScheduler;Leu/kanade/domain/chapter/interactor/SetReadStatus;Leu/kanade/domain/manga/interactor/UpdateManga;Ltachiyomi/domain/category/interactor/SetMangaCategories;Leu/kanade/domain/base/BasePreferences;Ltachiyomi/domain/library/service/LibraryPreferences;Leu/kanade/tachiyomi/data/cache/CoverCache;Leu/kanade/tachiyomi/source/AndroidSourceManager;Leu/kanade/tachiyomi/data/download/DownloadManager;Leu/kanade/tachiyomi/data/download/DownloadCache;Leu/kanade/tachiyomi/data/track/TrackerManager;)V

    .line 217
    .line 218
    .line 219
    return-object v3
.end method
