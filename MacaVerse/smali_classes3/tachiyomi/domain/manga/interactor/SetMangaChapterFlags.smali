.class public final Ltachiyomi/domain/manga/interactor/SetMangaChapterFlags;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final mangaRepository:Ltachiyomi/domain/manga/repository/MangaRepository;


# direct methods
.method public constructor <init>(Ltachiyomi/domain/manga/repository/MangaRepository;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltachiyomi/domain/manga/interactor/SetMangaChapterFlags;->mangaRepository:Ltachiyomi/domain/manga/repository/MangaRepository;

    .line 5
    .line 6
    return-void
.end method

.method public static setFlag(JJJ)J
    .locals 2

    .line 1
    not-long v0, p4

    .line 2
    and-long/2addr p0, v0

    .line 3
    and-long/2addr p2, p4

    .line 4
    or-long/2addr p0, p2

    .line 5
    return-wide p0
.end method
