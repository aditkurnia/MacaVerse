.class public final Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$MetroFactory;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ldev/zacsweers/metro/internal/Factory;


# static fields
.field public static final Companion:Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$MetroFactory$Companion;


# instance fields
.field public final appScope:Ldev/zacsweers/metro/Provider;

.field public final context:Ldev/zacsweers/metro/internal/InstanceFactory;

.field public final downloadCache:Ldev/zacsweers/metro/Provider;

.field public final downloadManager:Ldev/zacsweers/metro/Provider;

.field public final getChapter:Ldev/zacsweers/metro/Provider;

.field public final getManga:Ldev/zacsweers/metro/Provider;

.field public final getUpdates:Ldev/zacsweers/metro/Provider;

.field public final libraryPreferences:Ldev/zacsweers/metro/Provider;

.field public final setReadStatus:Ldev/zacsweers/metro/Provider;

.field public final sourceManager:Ldev/zacsweers/metro/Provider;

.field public final updateChapter:Ldev/zacsweers/metro/Provider;

.field public final updatesPreferences:Ldev/zacsweers/metro/Provider;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$MetroFactory$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$MetroFactory;->Companion:Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$MetroFactory$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/internal/InstanceFactory;Ldev/zacsweers/metro/internal/DelegateFactory;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/internal/DelegateFactory;Leu/kanade/domain/chapter/interactor/SetReadStatus$MetroFactory;Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;Ldev/zacsweers/metro/internal/DelegateFactory;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$MetroFactory;->appScope:Ldev/zacsweers/metro/Provider;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$MetroFactory;->context:Ldev/zacsweers/metro/internal/InstanceFactory;

    .line 7
    .line 8
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$MetroFactory;->sourceManager:Ldev/zacsweers/metro/Provider;

    .line 9
    .line 10
    iput-object p4, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$MetroFactory;->downloadManager:Ldev/zacsweers/metro/Provider;

    .line 11
    .line 12
    iput-object p5, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$MetroFactory;->downloadCache:Ldev/zacsweers/metro/Provider;

    .line 13
    .line 14
    iput-object p6, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$MetroFactory;->updateChapter:Ldev/zacsweers/metro/Provider;

    .line 15
    .line 16
    iput-object p7, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$MetroFactory;->setReadStatus:Ldev/zacsweers/metro/Provider;

    .line 17
    .line 18
    iput-object p8, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$MetroFactory;->getUpdates:Ldev/zacsweers/metro/Provider;

    .line 19
    .line 20
    iput-object p9, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$MetroFactory;->getManga:Ldev/zacsweers/metro/Provider;

    .line 21
    .line 22
    iput-object p10, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$MetroFactory;->getChapter:Ldev/zacsweers/metro/Provider;

    .line 23
    .line 24
    iput-object p11, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$MetroFactory;->libraryPreferences:Ldev/zacsweers/metro/Provider;

    .line 25
    .line 26
    iput-object p12, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$MetroFactory;->updatesPreferences:Ldev/zacsweers/metro/Provider;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    sget-object v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$MetroFactory;->Companion:Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$MetroFactory$Companion;

    .line 2
    .line 3
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$MetroFactory;->appScope:Ldev/zacsweers/metro/Provider;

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
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$MetroFactory;->context:Ldev/zacsweers/metro/internal/InstanceFactory;

    .line 13
    .line 14
    iget-object v1, v1, Ldev/zacsweers/metro/internal/InstanceFactory;->value:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v4, v1

    .line 17
    check-cast v4, Landroid/content/Context;

    .line 18
    .line 19
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$MetroFactory;->sourceManager:Ldev/zacsweers/metro/Provider;

    .line 20
    .line 21
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    move-object v5, v1

    .line 26
    check-cast v5, Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 27
    .line 28
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$MetroFactory;->downloadManager:Ldev/zacsweers/metro/Provider;

    .line 29
    .line 30
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    move-object v6, v1

    .line 35
    check-cast v6, Leu/kanade/tachiyomi/data/download/DownloadManager;

    .line 36
    .line 37
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$MetroFactory;->downloadCache:Ldev/zacsweers/metro/Provider;

    .line 38
    .line 39
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    move-object v7, v1

    .line 44
    check-cast v7, Leu/kanade/tachiyomi/data/download/DownloadCache;

    .line 45
    .line 46
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$MetroFactory;->updateChapter:Ldev/zacsweers/metro/Provider;

    .line 47
    .line 48
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    move-object v8, v1

    .line 53
    check-cast v8, Ltachiyomi/domain/chapter/interactor/UpdateChapter;

    .line 54
    .line 55
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$MetroFactory;->setReadStatus:Ldev/zacsweers/metro/Provider;

    .line 56
    .line 57
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    move-object v9, v1

    .line 62
    check-cast v9, Leu/kanade/domain/chapter/interactor/SetReadStatus;

    .line 63
    .line 64
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$MetroFactory;->getUpdates:Ldev/zacsweers/metro/Provider;

    .line 65
    .line 66
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    move-object v10, v1

    .line 71
    check-cast v10, Ltachiyomi/domain/updates/interactor/GetUpdates;

    .line 72
    .line 73
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$MetroFactory;->getManga:Ldev/zacsweers/metro/Provider;

    .line 74
    .line 75
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    move-object v11, v1

    .line 80
    check-cast v11, Ltachiyomi/domain/manga/interactor/GetManga;

    .line 81
    .line 82
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$MetroFactory;->getChapter:Ldev/zacsweers/metro/Provider;

    .line 83
    .line 84
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    move-object v12, v1

    .line 89
    check-cast v12, Ltachiyomi/domain/chapter/interactor/GetChapter;

    .line 90
    .line 91
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$MetroFactory;->libraryPreferences:Ldev/zacsweers/metro/Provider;

    .line 92
    .line 93
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    move-object v13, v1

    .line 98
    check-cast v13, Ltachiyomi/domain/library/service/LibraryPreferences;

    .line 99
    .line 100
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$MetroFactory;->updatesPreferences:Ldev/zacsweers/metro/Provider;

    .line 101
    .line 102
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    move-object v14, p0

    .line 107
    check-cast v14, Ltachiyomi/domain/updates/service/UpdatesPreferences;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    new-instance v2, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;

    .line 149
    .line 150
    invoke-direct/range {v2 .. v14}, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Leu/kanade/tachiyomi/source/AndroidSourceManager;Leu/kanade/tachiyomi/data/download/DownloadManager;Leu/kanade/tachiyomi/data/download/DownloadCache;Ltachiyomi/domain/chapter/interactor/UpdateChapter;Leu/kanade/domain/chapter/interactor/SetReadStatus;Ltachiyomi/domain/updates/interactor/GetUpdates;Ltachiyomi/domain/manga/interactor/GetManga;Ltachiyomi/domain/chapter/interactor/GetChapter;Ltachiyomi/domain/library/service/LibraryPreferences;Ltachiyomi/domain/updates/service/UpdatesPreferences;)V

    .line 151
    .line 152
    .line 153
    return-object v2
.end method
