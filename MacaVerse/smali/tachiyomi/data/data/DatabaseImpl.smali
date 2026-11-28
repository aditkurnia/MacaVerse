.class public final Ltachiyomi/data/data/DatabaseImpl;
.super Lapp/cash/sqldelight/ExecutableQuery;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lapp/cash/sqldelight/SuspendingTransacter;


# instance fields
.field public final categoryQueries:Ltachiyomi/data/SourceQueries;

.field public final chapterQueries:Ltachiyomi/data/ChapterQueries;

.field public final excluded_scanlatorQueries:Ltachiyomi/data/Excluded_scanlatorQueries;

.field public final extension_storeQueries:Ltachiyomi/data/SourceQueries;

.field public final historyQueries:Ltachiyomi/data/HistoryQueries;

.field public final historyViewQueries:Ltachiyomi/data/SourceQueries;

.field public final libraryViewQueries:Ltachiyomi/data/SourceQueries;

.field public final mangaQueries:Ltachiyomi/data/MangaQueries;

.field public final manga_categoryQueries:Ltachiyomi/data/SourceQueries;

.field public final manga_trackQueries:Ltachiyomi/data/HistoryQueries;

.field public final sourceQueries:Ltachiyomi/data/SourceQueries;

.field public final updatesViewQueries:Ltachiyomi/data/SourceQueries;


# direct methods
.method public constructor <init>(Lapp/cash/sqldelight/db/SqlDriver;Ltachiyomi/data/Manga$Adapter;Ltachiyomi/data/Manga$Adapter;Ltachiyomi/data/Manga$Adapter;Ltachiyomi/data/Manga$Adapter;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lapp/cash/sqldelight/ExecutableQuery;-><init>(Lapp/cash/sqldelight/db/SqlDriver;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltachiyomi/data/SourceQueries;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lapp/cash/sqldelight/ExecutableQuery;-><init>(Lapp/cash/sqldelight/db/SqlDriver;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltachiyomi/data/data/DatabaseImpl;->categoryQueries:Ltachiyomi/data/SourceQueries;

    .line 10
    .line 11
    new-instance v0, Ltachiyomi/data/ChapterQueries;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, Ltachiyomi/data/ChapterQueries;-><init>(Lapp/cash/sqldelight/db/SqlDriver;Ltachiyomi/data/Manga$Adapter;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ltachiyomi/data/data/DatabaseImpl;->chapterQueries:Ltachiyomi/data/ChapterQueries;

    .line 17
    .line 18
    new-instance v0, Ltachiyomi/data/Excluded_scanlatorQueries;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lapp/cash/sqldelight/ExecutableQuery;-><init>(Lapp/cash/sqldelight/db/SqlDriver;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ltachiyomi/data/data/DatabaseImpl;->excluded_scanlatorQueries:Ltachiyomi/data/Excluded_scanlatorQueries;

    .line 24
    .line 25
    new-instance v0, Ltachiyomi/data/SourceQueries;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lapp/cash/sqldelight/ExecutableQuery;-><init>(Lapp/cash/sqldelight/db/SqlDriver;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ltachiyomi/data/data/DatabaseImpl;->extension_storeQueries:Ltachiyomi/data/SourceQueries;

    .line 31
    .line 32
    new-instance v0, Ltachiyomi/data/HistoryQueries;

    .line 33
    .line 34
    invoke-direct {v0, p1, p3}, Ltachiyomi/data/HistoryQueries;-><init>(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Ltachiyomi/data/data/DatabaseImpl;->historyQueries:Ltachiyomi/data/HistoryQueries;

    .line 38
    .line 39
    new-instance v0, Ltachiyomi/data/SourceQueries;

    .line 40
    .line 41
    invoke-direct {v0, p1, p4, p3}, Ltachiyomi/data/SourceQueries;-><init>(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Ltachiyomi/data/data/DatabaseImpl;->historyViewQueries:Ltachiyomi/data/SourceQueries;

    .line 45
    .line 46
    new-instance p3, Ltachiyomi/data/SourceQueries;

    .line 47
    .line 48
    invoke-direct {p3, p1}, Lapp/cash/sqldelight/ExecutableQuery;-><init>(Lapp/cash/sqldelight/db/SqlDriver;)V

    .line 49
    .line 50
    .line 51
    iput-object p3, p0, Ltachiyomi/data/data/DatabaseImpl;->libraryViewQueries:Ltachiyomi/data/SourceQueries;

    .line 52
    .line 53
    new-instance p3, Ltachiyomi/data/MangaQueries;

    .line 54
    .line 55
    invoke-direct {p3, p1, p4}, Ltachiyomi/data/MangaQueries;-><init>(Lapp/cash/sqldelight/db/SqlDriver;Ltachiyomi/data/Manga$Adapter;)V

    .line 56
    .line 57
    .line 58
    iput-object p3, p0, Ltachiyomi/data/data/DatabaseImpl;->mangaQueries:Ltachiyomi/data/MangaQueries;

    .line 59
    .line 60
    new-instance p3, Ltachiyomi/data/SourceQueries;

    .line 61
    .line 62
    invoke-direct {p3, p1}, Lapp/cash/sqldelight/ExecutableQuery;-><init>(Lapp/cash/sqldelight/db/SqlDriver;)V

    .line 63
    .line 64
    .line 65
    iput-object p3, p0, Ltachiyomi/data/data/DatabaseImpl;->manga_categoryQueries:Ltachiyomi/data/SourceQueries;

    .line 66
    .line 67
    new-instance p3, Ltachiyomi/data/HistoryQueries;

    .line 68
    .line 69
    invoke-direct {p3, p1, p5}, Ltachiyomi/data/HistoryQueries;-><init>(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iput-object p3, p0, Ltachiyomi/data/data/DatabaseImpl;->manga_trackQueries:Ltachiyomi/data/HistoryQueries;

    .line 73
    .line 74
    new-instance p3, Ltachiyomi/data/SourceQueries;

    .line 75
    .line 76
    invoke-direct {p3, p1}, Lapp/cash/sqldelight/ExecutableQuery;-><init>(Lapp/cash/sqldelight/db/SqlDriver;)V

    .line 77
    .line 78
    .line 79
    iput-object p3, p0, Ltachiyomi/data/data/DatabaseImpl;->sourceQueries:Ltachiyomi/data/SourceQueries;

    .line 80
    .line 81
    new-instance p3, Ltachiyomi/data/SourceQueries;

    .line 82
    .line 83
    invoke-direct {p3, p1, p2, p4}, Ltachiyomi/data/SourceQueries;-><init>(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iput-object p3, p0, Ltachiyomi/data/data/DatabaseImpl;->updatesViewQueries:Ltachiyomi/data/SourceQueries;

    .line 87
    .line 88
    return-void
.end method
