.class public final Ltachiyomi/data/backup/RestoreRepositoryImpl$MetroFactory;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ldev/zacsweers/metro/internal/Factory;


# instance fields
.field public final synthetic $r8$classId:B

.field public final chapterRepository:Ldev/zacsweers/metro/Provider;

.field public final database:Ldev/zacsweers/metro/Provider;

.field public final mangaRepository:Ldev/zacsweers/metro/Provider;

.field public final trackRepository:Ldev/zacsweers/metro/Provider;


# direct methods
.method public synthetic constructor <init>(Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ltachiyomi/data/backup/RestoreRepositoryImpl$MetroFactory;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Ltachiyomi/data/backup/RestoreRepositoryImpl$MetroFactory;->database:Ldev/zacsweers/metro/Provider;

    .line 4
    .line 5
    iput-object p2, p0, Ltachiyomi/data/backup/RestoreRepositoryImpl$MetroFactory;->mangaRepository:Ldev/zacsweers/metro/Provider;

    .line 6
    .line 7
    iput-object p3, p0, Ltachiyomi/data/backup/RestoreRepositoryImpl$MetroFactory;->chapterRepository:Ldev/zacsweers/metro/Provider;

    .line 8
    .line 9
    iput-object p4, p0, Ltachiyomi/data/backup/RestoreRepositoryImpl$MetroFactory;->trackRepository:Ldev/zacsweers/metro/Provider;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Ltachiyomi/data/backup/RestoreRepositoryImpl$MetroFactory;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Ltachiyomi/data/backup/RestoreRepositoryImpl$MetroFactory;->trackRepository:Ldev/zacsweers/metro/Provider;

    .line 4
    .line 5
    iget-object v2, p0, Ltachiyomi/data/backup/RestoreRepositoryImpl$MetroFactory;->chapterRepository:Ldev/zacsweers/metro/Provider;

    .line 6
    .line 7
    iget-object v3, p0, Ltachiyomi/data/backup/RestoreRepositoryImpl$MetroFactory;->mangaRepository:Ldev/zacsweers/metro/Provider;

    .line 8
    .line 9
    iget-object p0, p0, Ltachiyomi/data/backup/RestoreRepositoryImpl$MetroFactory;->database:Ldev/zacsweers/metro/Provider;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Leu/kanade/domain/source/service/SourcePreferences;

    .line 19
    .line 20
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Leu/kanade/tachiyomi/data/cache/CoverCache;

    .line 25
    .line 26
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Leu/kanade/tachiyomi/data/download/DownloadManager;

    .line 31
    .line 32
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lmihon/domain/migration/usecases/MigrateMangaUseCase;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance v3, Lmihon/feature/migration/dialog/MigrateDialogViewModel;

    .line 51
    .line 52
    invoke-direct {v3, p0, v0, v2, v1}, Lmihon/feature/migration/dialog/MigrateDialogViewModel;-><init>(Leu/kanade/domain/source/service/SourcePreferences;Leu/kanade/tachiyomi/data/cache/CoverCache;Leu/kanade/tachiyomi/data/download/DownloadManager;Lmihon/domain/migration/usecases/MigrateMangaUseCase;)V

    .line 53
    .line 54
    .line 55
    return-object v3

    .line 56
    :pswitch_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Ltachiyomi/data/data/DatabaseImpl;

    .line 61
    .line 62
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ltachiyomi/domain/manga/repository/MangaRepository;

    .line 67
    .line 68
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Ltachiyomi/data/chapter/ChapterRepositoryImpl;

    .line 73
    .line 74
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Ltachiyomi/data/track/TrackRepositoryImpl;

    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    new-instance v3, Ltachiyomi/data/backup/RestoreRepositoryImpl;

    .line 93
    .line 94
    invoke-direct {v3, p0, v0, v2, v1}, Ltachiyomi/data/backup/RestoreRepositoryImpl;-><init>(Ltachiyomi/data/data/DatabaseImpl;Ltachiyomi/domain/manga/repository/MangaRepository;Ltachiyomi/data/chapter/ChapterRepositoryImpl;Ltachiyomi/data/track/TrackRepositoryImpl;)V

    .line 95
    .line 96
    .line 97
    return-object v3

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
