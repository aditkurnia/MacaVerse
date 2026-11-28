.class public final Lmihon/data/extension/service/ExtensionStoreService$MetroFactory;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ldev/zacsweers/metro/internal/Factory;


# instance fields
.field public final synthetic $r8$classId:B

.field public final json:Ldev/zacsweers/metro/Provider;

.field public final network:Ldev/zacsweers/metro/Provider;

.field public final protoBuf:Ldev/zacsweers/metro/Provider;


# direct methods
.method public synthetic constructor <init>(Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lmihon/data/extension/service/ExtensionStoreService$MetroFactory;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Lmihon/data/extension/service/ExtensionStoreService$MetroFactory;->network:Ldev/zacsweers/metro/Provider;

    .line 4
    .line 5
    iput-object p2, p0, Lmihon/data/extension/service/ExtensionStoreService$MetroFactory;->json:Ldev/zacsweers/metro/Provider;

    .line 6
    .line 7
    iput-object p3, p0, Lmihon/data/extension/service/ExtensionStoreService$MetroFactory;->protoBuf:Ldev/zacsweers/metro/Provider;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lmihon/data/extension/service/ExtensionStoreService$MetroFactory;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Lmihon/data/extension/service/ExtensionStoreService$MetroFactory;->protoBuf:Ldev/zacsweers/metro/Provider;

    .line 4
    .line 5
    iget-object v2, p0, Lmihon/data/extension/service/ExtensionStoreService$MetroFactory;->json:Ldev/zacsweers/metro/Provider;

    .line 6
    .line 7
    iget-object p0, p0, Lmihon/data/extension/service/ExtensionStoreService$MetroFactory;->network:Ldev/zacsweers/metro/Provider;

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
    check-cast p0, Ltachiyomi/domain/chapter/interactor/GetChaptersByMangaId;

    .line 17
    .line 18
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ltachiyomi/domain/manga/interactor/GetManga;

    .line 23
    .line 24
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ltachiyomi/data/history/HistoryRepositoryImpl;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v2, Ltachiyomi/domain/history/interactor/GetNextChapters;

    .line 40
    .line 41
    invoke-direct {v2, p0, v0, v1}, Ltachiyomi/domain/history/interactor/GetNextChapters;-><init>(Ltachiyomi/domain/chapter/interactor/GetChaptersByMangaId;Ltachiyomi/domain/manga/interactor/GetManga;Ltachiyomi/data/history/HistoryRepositoryImpl;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :pswitch_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ltachiyomi/data/category/CategoryRepositoryImpl;

    .line 50
    .line 51
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ltachiyomi/domain/library/service/LibraryPreferences;

    .line 56
    .line 57
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Ltachiyomi/domain/download/service/DownloadPreferences;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-instance v2, Lorg/intellij/markdown/parser/LookaheadText;

    .line 73
    .line 74
    const/4 v3, 0x7

    .line 75
    invoke-direct {v2, p0, v0, v1, v3}, Lorg/intellij/markdown/parser/LookaheadText;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 76
    .line 77
    .line 78
    return-object v2

    .line 79
    :pswitch_1
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lkotlinx/coroutines/CoroutineScope;

    .line 84
    .line 85
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lmihon/data/extension/service/ExtensionStoreService;

    .line 90
    .line 91
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Ltachiyomi/data/data/DatabaseImpl;

    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    new-instance v2, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl;

    .line 107
    .line 108
    invoke-direct {v2, p0, v0, v1}, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl;-><init>(Lkotlinx/coroutines/CoroutineScope;Lmihon/data/extension/service/ExtensionStoreService;Ltachiyomi/data/data/DatabaseImpl;)V

    .line 109
    .line 110
    .line 111
    return-object v2

    .line 112
    :pswitch_2
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Leu/kanade/tachiyomi/network/NetworkHelper;

    .line 117
    .line 118
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lkotlinx/serialization/json/Json;

    .line 123
    .line 124
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Lkotlinx/serialization/protobuf/ProtoBuf;

    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    new-instance v2, Lmihon/data/extension/service/ExtensionStoreService;

    .line 140
    .line 141
    invoke-direct {v2, p0, v0, v1}, Lmihon/data/extension/service/ExtensionStoreService;-><init>(Leu/kanade/tachiyomi/network/NetworkHelper;Lkotlinx/serialization/json/Json;Lkotlinx/serialization/protobuf/ProtoBuf;)V

    .line 142
    .line 143
    .line 144
    return-object v2

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
