.class public final Leu/kanade/tachiyomi/ui/history/HistoryViewModel$MetroFactory;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ldev/zacsweers/metro/internal/Factory;


# static fields
.field public static final Companion:Leu/kanade/tachiyomi/ui/history/HistoryViewModel$MetroFactory$Companion;


# instance fields
.field public final addTracks:Ldev/zacsweers/metro/Provider;

.field public final appScope:Ldev/zacsweers/metro/Provider;

.field public final getCategories:Ldev/zacsweers/metro/Provider;

.field public final getDuplicateLibraryManga:Ldev/zacsweers/metro/Provider;

.field public final getHistory:Ldev/zacsweers/metro/Provider;

.field public final getManga:Ldev/zacsweers/metro/Provider;

.field public final getNextChapters:Ldev/zacsweers/metro/Provider;

.field public final libraryPreferences:Ldev/zacsweers/metro/Provider;

.field public final removeHistory:Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

.field public final setMangaCategories:Ldev/zacsweers/metro/Provider;

.field public final sourceManager:Ldev/zacsweers/metro/Provider;

.field public final updateManga:Ldev/zacsweers/metro/Provider;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$MetroFactory$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$MetroFactory;->Companion:Leu/kanade/tachiyomi/ui/history/HistoryViewModel$MetroFactory$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ldev/zacsweers/metro/Provider;Leu/kanade/domain/track/interactor/AddTracks$MetroFactory;Ldev/zacsweers/metro/internal/DelegateFactory;Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;Ldev/zacsweers/metro/internal/DelegateFactory;Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;Lmihon/data/extension/service/ExtensionStoreService$MetroFactory;Ldev/zacsweers/metro/Provider;Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;Ldev/zacsweers/metro/internal/DelegateFactory;Leu/kanade/domain/manga/interactor/UpdateManga$MetroFactory;Ldev/zacsweers/metro/internal/DelegateFactory;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$MetroFactory;->appScope:Ldev/zacsweers/metro/Provider;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$MetroFactory;->addTracks:Ldev/zacsweers/metro/Provider;

    .line 7
    .line 8
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$MetroFactory;->getCategories:Ldev/zacsweers/metro/Provider;

    .line 9
    .line 10
    iput-object p4, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$MetroFactory;->getDuplicateLibraryManga:Ldev/zacsweers/metro/Provider;

    .line 11
    .line 12
    iput-object p5, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$MetroFactory;->getHistory:Ldev/zacsweers/metro/Provider;

    .line 13
    .line 14
    iput-object p6, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$MetroFactory;->getManga:Ldev/zacsweers/metro/Provider;

    .line 15
    .line 16
    iput-object p7, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$MetroFactory;->getNextChapters:Ldev/zacsweers/metro/Provider;

    .line 17
    .line 18
    iput-object p8, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$MetroFactory;->libraryPreferences:Ldev/zacsweers/metro/Provider;

    .line 19
    .line 20
    iput-object p9, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$MetroFactory;->removeHistory:Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

    .line 21
    .line 22
    iput-object p10, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$MetroFactory;->setMangaCategories:Ldev/zacsweers/metro/Provider;

    .line 23
    .line 24
    iput-object p11, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$MetroFactory;->updateManga:Ldev/zacsweers/metro/Provider;

    .line 25
    .line 26
    iput-object p12, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$MetroFactory;->sourceManager:Ldev/zacsweers/metro/Provider;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    sget-object v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$MetroFactory;->Companion:Leu/kanade/tachiyomi/ui/history/HistoryViewModel$MetroFactory$Companion;

    .line 2
    .line 3
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$MetroFactory;->appScope:Ldev/zacsweers/metro/Provider;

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
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$MetroFactory;->addTracks:Ldev/zacsweers/metro/Provider;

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
    check-cast v4, Leu/kanade/domain/track/interactor/AddTracks;

    .line 20
    .line 21
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$MetroFactory;->getCategories:Ldev/zacsweers/metro/Provider;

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
    check-cast v5, Ltachiyomi/domain/category/interactor/GetCategories;

    .line 29
    .line 30
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$MetroFactory;->getDuplicateLibraryManga:Ldev/zacsweers/metro/Provider;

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
    check-cast v6, Ltachiyomi/domain/manga/interactor/GetDuplicateLibraryManga;

    .line 38
    .line 39
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$MetroFactory;->getHistory:Ldev/zacsweers/metro/Provider;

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
    check-cast v7, Ltachiyomi/domain/history/interactor/GetHistory;

    .line 47
    .line 48
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$MetroFactory;->getManga:Ldev/zacsweers/metro/Provider;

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
    check-cast v8, Ltachiyomi/domain/manga/interactor/GetManga;

    .line 56
    .line 57
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$MetroFactory;->getNextChapters:Ldev/zacsweers/metro/Provider;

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
    check-cast v9, Ltachiyomi/domain/history/interactor/GetNextChapters;

    .line 65
    .line 66
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$MetroFactory;->libraryPreferences:Ldev/zacsweers/metro/Provider;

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
    check-cast v10, Ltachiyomi/domain/library/service/LibraryPreferences;

    .line 74
    .line 75
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$MetroFactory;->removeHistory:Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

    .line 76
    .line 77
    invoke-virtual {v1}, Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;->invoke()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    move-object v11, v1

    .line 82
    check-cast v11, Lme/saket/swipe/SwipeRippleState;

    .line 83
    .line 84
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$MetroFactory;->setMangaCategories:Ldev/zacsweers/metro/Provider;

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
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$MetroFactory;->updateManga:Ldev/zacsweers/metro/Provider;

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
    check-cast v13, Leu/kanade/domain/manga/interactor/UpdateManga;

    .line 101
    .line 102
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$MetroFactory;->sourceManager:Ldev/zacsweers/metro/Provider;

    .line 103
    .line 104
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    move-object v14, p0

    .line 109
    check-cast v14, Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    new-instance v2, Leu/kanade/tachiyomi/ui/history/HistoryViewModel;

    .line 148
    .line 149
    invoke-direct/range {v2 .. v14}, Leu/kanade/tachiyomi/ui/history/HistoryViewModel;-><init>(Lkotlinx/coroutines/CoroutineScope;Leu/kanade/domain/track/interactor/AddTracks;Ltachiyomi/domain/category/interactor/GetCategories;Ltachiyomi/domain/manga/interactor/GetDuplicateLibraryManga;Ltachiyomi/domain/history/interactor/GetHistory;Ltachiyomi/domain/manga/interactor/GetManga;Ltachiyomi/domain/history/interactor/GetNextChapters;Ltachiyomi/domain/library/service/LibraryPreferences;Lme/saket/swipe/SwipeRippleState;Ltachiyomi/domain/category/interactor/SetMangaCategories;Leu/kanade/domain/manga/interactor/UpdateManga;Leu/kanade/tachiyomi/source/AndroidSourceManager;)V

    .line 150
    .line 151
    .line 152
    return-object v2
.end method
