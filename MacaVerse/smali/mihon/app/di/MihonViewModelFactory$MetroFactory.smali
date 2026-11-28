.class public final Lmihon/app/di/MihonViewModelFactory$MetroFactory;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ldev/zacsweers/metro/internal/Factory;


# instance fields
.field public final synthetic $r8$classId:B

.field public final assistedFactoryProviders:Ldev/zacsweers/metro/Provider;

.field public final manualAssistedFactoryProviders:Ldev/zacsweers/metro/Provider;

.field public final viewModelProviders:Ldev/zacsweers/metro/Provider;


# direct methods
.method public synthetic constructor <init>(Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lmihon/app/di/MihonViewModelFactory$MetroFactory;->$r8$classId:B

    iput-object p1, p0, Lmihon/app/di/MihonViewModelFactory$MetroFactory;->viewModelProviders:Ldev/zacsweers/metro/Provider;

    iput-object p2, p0, Lmihon/app/di/MihonViewModelFactory$MetroFactory;->manualAssistedFactoryProviders:Ldev/zacsweers/metro/Provider;

    iput-object p3, p0, Lmihon/app/di/MihonViewModelFactory$MetroFactory;->assistedFactoryProviders:Ldev/zacsweers/metro/Provider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ldev/zacsweers/metro/internal/MapProviderFactory;Ldev/zacsweers/metro/internal/SingletonMapProviderFactory;Ldev/zacsweers/metro/internal/MapProviderFactory;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lmihon/app/di/MihonViewModelFactory$MetroFactory;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmihon/app/di/MihonViewModelFactory$MetroFactory;->viewModelProviders:Ldev/zacsweers/metro/Provider;

    .line 8
    .line 9
    iput-object p2, p0, Lmihon/app/di/MihonViewModelFactory$MetroFactory;->assistedFactoryProviders:Ldev/zacsweers/metro/Provider;

    .line 10
    .line 11
    iput-object p3, p0, Lmihon/app/di/MihonViewModelFactory$MetroFactory;->manualAssistedFactoryProviders:Ldev/zacsweers/metro/Provider;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lmihon/app/di/MihonViewModelFactory$MetroFactory;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Lmihon/app/di/MihonViewModelFactory$MetroFactory;->assistedFactoryProviders:Ldev/zacsweers/metro/Provider;

    .line 4
    .line 5
    iget-object v2, p0, Lmihon/app/di/MihonViewModelFactory$MetroFactory;->manualAssistedFactoryProviders:Ldev/zacsweers/metro/Provider;

    .line 6
    .line 7
    iget-object p0, p0, Lmihon/app/di/MihonViewModelFactory$MetroFactory;->viewModelProviders:Ldev/zacsweers/metro/Provider;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ltachiyomi/domain/library/service/LibraryPreferences;

    .line 17
    .line 18
    check-cast v2, Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

    .line 19
    .line 20
    invoke-virtual {v2}, Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;->invoke()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ltachiyomi/domain/manga/interactor/SetMangaChapterFlags;

    .line 25
    .line 26
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ltachiyomi/domain/manga/interactor/GetFavorites;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance v2, Ltachiyomi/domain/chapter/interactor/SetMangaDefaultChapterFlags;

    .line 39
    .line 40
    invoke-direct {v2, p0, v0, v1}, Ltachiyomi/domain/chapter/interactor/SetMangaDefaultChapterFlags;-><init>(Ltachiyomi/domain/library/service/LibraryPreferences;Ltachiyomi/domain/manga/interactor/SetMangaChapterFlags;Ltachiyomi/domain/manga/interactor/GetFavorites;)V

    .line 41
    .line 42
    .line 43
    return-object v2

    .line 44
    :pswitch_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 49
    .line 50
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ltachiyomi/data/data/DatabaseImpl;

    .line 55
    .line 56
    check-cast v1, Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

    .line 57
    .line 58
    invoke-virtual {v1}, Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;->invoke()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ltachiyomi/domain/manga/interactor/NetworkToLocalManga;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    new-instance v2, Ltachiyomi/data/source/SourceRepositoryImpl;

    .line 71
    .line 72
    invoke-direct {v2, p0, v0, v1}, Ltachiyomi/data/source/SourceRepositoryImpl;-><init>(Leu/kanade/tachiyomi/source/AndroidSourceManager;Ltachiyomi/data/data/DatabaseImpl;Ltachiyomi/domain/manga/interactor/NetworkToLocalManga;)V

    .line 73
    .line 74
    .line 75
    return-object v2

    .line 76
    :pswitch_1
    check-cast p0, Ldev/zacsweers/metro/internal/DelegateFactory;

    .line 77
    .line 78
    invoke-virtual {p0}, Ldev/zacsweers/metro/internal/DelegateFactory;->invoke()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lorg/brotli/dec/IntReader;

    .line 83
    .line 84
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Ltachiyomi/domain/category/interactor/GetCategories;

    .line 89
    .line 90
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Ltachiyomi/domain/upcoming/service/UpcomingPreferences;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    new-instance v2, Lmihon/feature/upcoming/UpcomingViewModel;

    .line 103
    .line 104
    invoke-direct {v2, p0, v0, v1}, Lmihon/feature/upcoming/UpcomingViewModel;-><init>(Lorg/brotli/dec/IntReader;Ltachiyomi/domain/category/interactor/GetCategories;Ltachiyomi/domain/upcoming/service/UpcomingPreferences;)V

    .line 105
    .line 106
    .line 107
    return-object v2

    .line 108
    :pswitch_2
    check-cast p0, Ldev/zacsweers/metro/internal/DelegateFactory;

    .line 109
    .line 110
    invoke-virtual {p0}, Ldev/zacsweers/metro/internal/DelegateFactory;->invoke()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Ltachiyomi/domain/chapter/interactor/GetChaptersByMangaId;

    .line 115
    .line 116
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Ltachiyomi/domain/download/service/DownloadPreferences;

    .line 121
    .line 122
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Ltachiyomi/domain/category/interactor/GetCategories;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    new-instance v2, Lmihon/domain/chapter/interactor/FilterChaptersForDownload;

    .line 135
    .line 136
    invoke-direct {v2, p0, v0, v1}, Lmihon/domain/chapter/interactor/FilterChaptersForDownload;-><init>(Ltachiyomi/domain/chapter/interactor/GetChaptersByMangaId;Ltachiyomi/domain/download/service/DownloadPreferences;Ltachiyomi/domain/category/interactor/GetCategories;)V

    .line 137
    .line 138
    .line 139
    return-object v2

    .line 140
    :pswitch_3
    check-cast p0, Ldev/zacsweers/metro/internal/MapProviderFactory;

    .line 141
    .line 142
    iget-object p0, p0, Ldev/zacsweers/metro/internal/MapProviderFactory;->contributingMap:Ljava/util/Map;

    .line 143
    .line 144
    check-cast p0, Ljava/util/Map;

    .line 145
    .line 146
    check-cast v1, Ldev/zacsweers/metro/internal/SingletonMapProviderFactory;

    .line 147
    .line 148
    iget-object v0, v1, Ldev/zacsweers/metro/internal/SingletonMapProviderFactory;->map:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Ldev/zacsweers/metro/internal/SingletonMap;

    .line 151
    .line 152
    check-cast v2, Ldev/zacsweers/metro/internal/MapProviderFactory;

    .line 153
    .line 154
    iget-object v1, v2, Ldev/zacsweers/metro/internal/MapProviderFactory;->contributingMap:Ljava/util/Map;

    .line 155
    .line 156
    check-cast v1, Ljava/util/Map;

    .line 157
    .line 158
    new-instance v2, Lmihon/app/di/MihonViewModelFactory;

    .line 159
    .line 160
    invoke-direct {v2, p0, v0, v1}, Lmihon/app/di/MihonViewModelFactory;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    .line 161
    .line 162
    .line 163
    return-object v2

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
