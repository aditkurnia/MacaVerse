.class public final Ltachiyomi/data/source/SourceRepositoryImpl;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final database:Ltachiyomi/data/data/DatabaseImpl;

.field public final networkToLocalManga:Ltachiyomi/domain/manga/interactor/NetworkToLocalManga;

.field public final sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/source/AndroidSourceManager;Ltachiyomi/data/data/DatabaseImpl;Ltachiyomi/domain/manga/interactor/NetworkToLocalManga;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltachiyomi/data/source/SourceRepositoryImpl;->sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 5
    .line 6
    iput-object p2, p0, Ltachiyomi/data/source/SourceRepositoryImpl;->database:Ltachiyomi/data/data/DatabaseImpl;

    .line 7
    .line 8
    iput-object p3, p0, Ltachiyomi/data/source/SourceRepositoryImpl;->networkToLocalManga:Ltachiyomi/domain/manga/interactor/NetworkToLocalManga;

    .line 9
    .line 10
    return-void
.end method

.method public static mapSourceToDomainSource(Leu/kanade/tachiyomi/source/Source;)Ltachiyomi/domain/source/model/Source;
    .locals 4

    .line 1
    new-instance v0, Ltachiyomi/domain/source/model/Source;

    .line 2
    .line 3
    invoke-interface {p0}, Leu/kanade/tachiyomi/source/Source;->getId()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-interface {p0}, Leu/kanade/tachiyomi/source/Source;->getLang()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-interface {p0}, Leu/kanade/tachiyomi/source/Source;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v0, v1, v2, v3, p0}, Ltachiyomi/domain/source/model/Source;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
