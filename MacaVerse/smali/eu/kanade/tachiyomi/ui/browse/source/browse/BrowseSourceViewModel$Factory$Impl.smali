.class public final Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Factory$Impl;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final Companion:Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Factory$Impl$Companion;


# instance fields
.field public final delegateFactory:Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$MetroFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Factory$Impl$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Factory$Impl;->Companion:Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Factory$Impl$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$MetroFactory;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Factory$Impl;->delegateFactory:Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$MetroFactory;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final create(JLjava/lang/String;)Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;
    .locals 21

    .line 1
    sget-object v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$MetroFactory;->Companion:Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$MetroFactory$Companion;

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v1, v1, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Factory$Impl;->delegateFactory:Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$MetroFactory;

    .line 6
    .line 7
    iget-object v2, v1, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$MetroFactory;->appScope:Ldev/zacsweers/metro/Provider;

    .line 8
    .line 9
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    move-object v7, v2

    .line 14
    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    .line 15
    .line 16
    iget-object v2, v1, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$MetroFactory;->sourceManager:Ldev/zacsweers/metro/Provider;

    .line 17
    .line 18
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    move-object v8, v2

    .line 23
    check-cast v8, Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 24
    .line 25
    iget-object v2, v1, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$MetroFactory;->sourcePreferences:Ldev/zacsweers/metro/Provider;

    .line 26
    .line 27
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    move-object v9, v2

    .line 32
    check-cast v9, Leu/kanade/domain/source/service/SourcePreferences;

    .line 33
    .line 34
    iget-object v2, v1, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$MetroFactory;->libraryPreferences:Ldev/zacsweers/metro/Provider;

    .line 35
    .line 36
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    move-object v10, v2

    .line 41
    check-cast v10, Ltachiyomi/domain/library/service/LibraryPreferences;

    .line 42
    .line 43
    iget-object v2, v1, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$MetroFactory;->coverCache:Ldev/zacsweers/metro/Provider;

    .line 44
    .line 45
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    move-object v11, v2

    .line 50
    check-cast v11, Leu/kanade/tachiyomi/data/cache/CoverCache;

    .line 51
    .line 52
    iget-object v2, v1, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$MetroFactory;->getRemoteManga:Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

    .line 53
    .line 54
    invoke-virtual {v2}, Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;->invoke()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    move-object v12, v2

    .line 59
    check-cast v12, Lnl/adaptivity/xmlutil/core/impl/EntityMap;

    .line 60
    .line 61
    iget-object v2, v1, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$MetroFactory;->getDuplicateLibraryManga:Ldev/zacsweers/metro/Provider;

    .line 62
    .line 63
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    move-object v13, v2

    .line 68
    check-cast v13, Ltachiyomi/domain/manga/interactor/GetDuplicateLibraryManga;

    .line 69
    .line 70
    iget-object v2, v1, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$MetroFactory;->getCategories:Ldev/zacsweers/metro/Provider;

    .line 71
    .line 72
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    move-object v14, v2

    .line 77
    check-cast v14, Ltachiyomi/domain/category/interactor/GetCategories;

    .line 78
    .line 79
    iget-object v2, v1, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$MetroFactory;->setMangaCategories:Ldev/zacsweers/metro/Provider;

    .line 80
    .line 81
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    move-object v15, v2

    .line 86
    check-cast v15, Ltachiyomi/domain/category/interactor/SetMangaCategories;

    .line 87
    .line 88
    iget-object v2, v1, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$MetroFactory;->setMangaDefaultChapterFlags:Ldev/zacsweers/metro/Provider;

    .line 89
    .line 90
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    move-object/from16 v16, v2

    .line 95
    .line 96
    check-cast v16, Ltachiyomi/domain/chapter/interactor/SetMangaDefaultChapterFlags;

    .line 97
    .line 98
    iget-object v2, v1, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$MetroFactory;->getManga:Ldev/zacsweers/metro/Provider;

    .line 99
    .line 100
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    move-object/from16 v17, v2

    .line 105
    .line 106
    check-cast v17, Ltachiyomi/domain/manga/interactor/GetManga;

    .line 107
    .line 108
    iget-object v2, v1, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$MetroFactory;->updateManga:Ldev/zacsweers/metro/Provider;

    .line 109
    .line 110
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    move-object/from16 v18, v2

    .line 115
    .line 116
    check-cast v18, Leu/kanade/domain/manga/interactor/UpdateManga;

    .line 117
    .line 118
    iget-object v2, v1, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$MetroFactory;->addTracks:Ldev/zacsweers/metro/Provider;

    .line 119
    .line 120
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    move-object/from16 v19, v2

    .line 125
    .line 126
    check-cast v19, Leu/kanade/domain/track/interactor/AddTracks;

    .line 127
    .line 128
    iget-object v1, v1, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$MetroFactory;->getIncognitoState:Ldev/zacsweers/metro/Provider;

    .line 129
    .line 130
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    move-object/from16 v20, v1

    .line 135
    .line 136
    check-cast v20, Leu/kanade/domain/source/interactor/GetIncognitoState;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    new-instance v3, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;

    .line 181
    .line 182
    move-wide/from16 v4, p1

    .line 183
    .line 184
    move-object/from16 v6, p3

    .line 185
    .line 186
    invoke-direct/range {v3 .. v20}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;-><init>(JLjava/lang/String;Lkotlinx/coroutines/CoroutineScope;Leu/kanade/tachiyomi/source/AndroidSourceManager;Leu/kanade/domain/source/service/SourcePreferences;Ltachiyomi/domain/library/service/LibraryPreferences;Leu/kanade/tachiyomi/data/cache/CoverCache;Lnl/adaptivity/xmlutil/core/impl/EntityMap;Ltachiyomi/domain/manga/interactor/GetDuplicateLibraryManga;Ltachiyomi/domain/category/interactor/GetCategories;Ltachiyomi/domain/category/interactor/SetMangaCategories;Ltachiyomi/domain/chapter/interactor/SetMangaDefaultChapterFlags;Ltachiyomi/domain/manga/interactor/GetManga;Leu/kanade/domain/manga/interactor/UpdateManga;Leu/kanade/domain/track/interactor/AddTracks;Leu/kanade/domain/source/interactor/GetIncognitoState;)V

    .line 187
    .line 188
    .line 189
    return-object v3
.end method
