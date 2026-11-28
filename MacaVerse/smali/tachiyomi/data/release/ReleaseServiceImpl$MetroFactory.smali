.class public final Ltachiyomi/data/release/ReleaseServiceImpl$MetroFactory;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ldev/zacsweers/metro/internal/Factory;


# instance fields
.field public final synthetic $r8$classId:B

.field public final json:Ldev/zacsweers/metro/Provider;

.field public final networkService:Ldev/zacsweers/metro/Provider;


# direct methods
.method public synthetic constructor <init>(Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ltachiyomi/data/release/ReleaseServiceImpl$MetroFactory;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Ltachiyomi/data/release/ReleaseServiceImpl$MetroFactory;->networkService:Ldev/zacsweers/metro/Provider;

    .line 4
    .line 5
    iput-object p2, p0, Ltachiyomi/data/release/ReleaseServiceImpl$MetroFactory;->json:Ldev/zacsweers/metro/Provider;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Ltachiyomi/data/release/ReleaseServiceImpl$MetroFactory;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Ltachiyomi/data/release/ReleaseServiceImpl$MetroFactory;->json:Ldev/zacsweers/metro/Provider;

    .line 4
    .line 5
    iget-object p0, p0, Ltachiyomi/data/release/ReleaseServiceImpl$MetroFactory;->networkService:Ldev/zacsweers/metro/Provider;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ltachiyomi/core/common/storage/AndroidStorageFolderProvider;

    .line 15
    .line 16
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ltachiyomi/core/common/preference/AndroidPreferenceStore;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v1, Ltachiyomi/domain/storage/service/StoragePreferences;

    .line 29
    .line 30
    invoke-direct {v1, p0, v0}, Ltachiyomi/domain/storage/service/StoragePreferences;-><init>(Ltachiyomi/core/common/storage/AndroidStorageFolderProvider;Ltachiyomi/core/common/preference/AndroidPreferenceStore;)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ltachiyomi/domain/manga/repository/MangaRepository;

    .line 39
    .line 40
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ltachiyomi/data/chapter/ChapterRepositoryImpl;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v1, Lorg/brotli/dec/IntReader;

    .line 53
    .line 54
    const/16 v2, 0x11

    .line 55
    .line 56
    invoke-direct {v1, p0, v0, v2}, Lorg/brotli/dec/IntReader;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :pswitch_1
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Ltachiyomi/domain/library/service/LibraryPreferences;

    .line 65
    .line 66
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ltachiyomi/data/category/CategoryRepositoryImpl;

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    new-instance v1, Ltachiyomi/domain/category/interactor/SetSortModeForCategory;

    .line 79
    .line 80
    invoke-direct {v1, p0, v0}, Ltachiyomi/domain/category/interactor/SetSortModeForCategory;-><init>(Ltachiyomi/domain/library/service/LibraryPreferences;Ltachiyomi/data/category/CategoryRepositoryImpl;)V

    .line 81
    .line 82
    .line 83
    return-object v1

    .line 84
    :pswitch_2
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Ltachiyomi/data/category/CategoryRepositoryImpl;

    .line 89
    .line 90
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ltachiyomi/domain/library/service/LibraryPreferences;

    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    new-instance v1, Lorg/brotli/dec/IntReader;

    .line 103
    .line 104
    const/16 v2, 0xf

    .line 105
    .line 106
    invoke-direct {v1, p0, v0, v2}, Lorg/brotli/dec/IntReader;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 107
    .line 108
    .line 109
    return-object v1

    .line 110
    :pswitch_3
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Leu/kanade/domain/source/service/SourcePreferences;

    .line 115
    .line 116
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    new-instance v1, Lmihon/feature/migration/config/MigrationConfigScreen$Model;

    .line 129
    .line 130
    invoke-direct {v1, p0, v0}, Lmihon/feature/migration/config/MigrationConfigScreen$Model;-><init>(Leu/kanade/domain/source/service/SourcePreferences;Leu/kanade/tachiyomi/source/AndroidSourceManager;)V

    .line 131
    .line 132
    .line 133
    return-object v1

    .line 134
    :pswitch_4
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Leu/kanade/tachiyomi/network/NetworkHelper;

    .line 139
    .line 140
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lkotlinx/serialization/json/Json;

    .line 145
    .line 146
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    new-instance v1, Ltachiyomi/data/release/ReleaseServiceImpl;

    .line 153
    .line 154
    invoke-direct {v1, p0, v0}, Ltachiyomi/data/release/ReleaseServiceImpl;-><init>(Leu/kanade/tachiyomi/network/NetworkHelper;Lkotlinx/serialization/json/Json;)V

    .line 155
    .line 156
    .line 157
    return-object v1

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
