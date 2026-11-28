.class public final Ltachiyomi/source/local/LocalSource;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Leu/kanade/tachiyomi/source/Source;
.implements Leu/kanade/tachiyomi/source/UnmeteredSource;


# static fields
.field public static final synthetic $r8$clinit:I

.field public static final LATEST_THRESHOLD:J


# instance fields
.field public final LatestFilters:Leu/kanade/tachiyomi/source/model/FilterList;

.field public final PopularFilters:Leu/kanade/tachiyomi/source/model/FilterList;

.field public final context:Landroid/content/Context;

.field public final coverManager:Ltachiyomi/source/local/image/LocalCoverManager;

.field public final fileSystem:Ltachiyomi/source/local/io/LocalSourceFileSystem;

.field public final json$delegate:Lkotlin/Lazy;

.field public final lang:Ljava/lang/String;

.field public final name:Ljava/lang/String;

.field public final supportsLatest:Z

.field public final xml$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 2
    .line 3
    const/4 v0, 0x7

    .line 4
    sget-object v1, Lkotlin/time/DurationUnit;->DAYS:Lkotlin/time/DurationUnit;

    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    sput-wide v0, Ltachiyomi/source/local/LocalSource;->LATEST_THRESHOLD:J

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ltachiyomi/source/local/io/LocalSourceFileSystem;Ltachiyomi/source/local/image/LocalCoverManager;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltachiyomi/source/local/LocalSource;->context:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Ltachiyomi/source/local/LocalSource;->fileSystem:Ltachiyomi/source/local/io/LocalSourceFileSystem;

    .line 7
    .line 8
    iput-object p3, p0, Ltachiyomi/source/local/LocalSource;->coverManager:Ltachiyomi/source/local/image/LocalCoverManager;

    .line 9
    .line 10
    sget-object p2, Ltachiyomi/source/local/LocalSource$special$$inlined$injectLazy$1;->INSTANCE:Ltachiyomi/source/local/LocalSource$special$$inlined$injectLazy$1;

    .line 11
    .line 12
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iput-object p2, p0, Ltachiyomi/source/local/LocalSource;->json$delegate:Lkotlin/Lazy;

    .line 17
    .line 18
    sget-object p2, Ltachiyomi/source/local/LocalSource$special$$inlined$injectLazy$1;->INSTANCE$1:Ltachiyomi/source/local/LocalSource$special$$inlined$injectLazy$1;

    .line 19
    .line 20
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iput-object p2, p0, Ltachiyomi/source/local/LocalSource;->xml$delegate:Lkotlin/Lazy;

    .line 25
    .line 26
    new-instance p2, Leu/kanade/tachiyomi/source/model/FilterList;

    .line 27
    .line 28
    new-instance p3, Ltachiyomi/source/local/filter/OrderBy$Popular;

    .line 29
    .line 30
    invoke-direct {p3, p1}, Ltachiyomi/source/local/filter/OrderBy$Popular;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    new-array v1, v0, [Leu/kanade/tachiyomi/source/model/Filter;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    aput-object p3, v1, v2

    .line 38
    .line 39
    invoke-direct {p2, v1}, Leu/kanade/tachiyomi/source/model/FilterList;-><init>([Leu/kanade/tachiyomi/source/model/Filter;)V

    .line 40
    .line 41
    .line 42
    iput-object p2, p0, Ltachiyomi/source/local/LocalSource;->PopularFilters:Leu/kanade/tachiyomi/source/model/FilterList;

    .line 43
    .line 44
    new-instance p2, Leu/kanade/tachiyomi/source/model/FilterList;

    .line 45
    .line 46
    new-instance p3, Ltachiyomi/source/local/filter/OrderBy$Latest;

    .line 47
    .line 48
    new-instance v1, Leu/kanade/tachiyomi/source/model/Filter$Sort$Selection;

    .line 49
    .line 50
    invoke-direct {v1, v0, v2}, Leu/kanade/tachiyomi/source/model/Filter$Sort$Selection;-><init>(IZ)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p3, p1, v1}, Ltachiyomi/source/local/filter/OrderBy;-><init>(Landroid/content/Context;Leu/kanade/tachiyomi/source/model/Filter$Sort$Selection;)V

    .line 54
    .line 55
    .line 56
    new-array v1, v0, [Leu/kanade/tachiyomi/source/model/Filter;

    .line 57
    .line 58
    aput-object p3, v1, v2

    .line 59
    .line 60
    invoke-direct {p2, v1}, Leu/kanade/tachiyomi/source/model/FilterList;-><init>([Leu/kanade/tachiyomi/source/model/Filter;)V

    .line 61
    .line 62
    .line 63
    iput-object p2, p0, Ltachiyomi/source/local/LocalSource;->LatestFilters:Leu/kanade/tachiyomi/source/model/FilterList;

    .line 64
    .line 65
    sget-object p2, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 66
    .line 67
    const-string p3, "\\"

    .line 68
    .line 69
    const-string v1, "\""

    .line 70
    .line 71
    const v2, 0x7f110224

    .line 72
    .line 73
    .line 74
    invoke-static {p2, p1, v2, p3, v1}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ldev/icerock/moko/resources/desc/StringDesc$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Ltachiyomi/source/local/LocalSource;->name:Ljava/lang/String;

    .line 79
    .line 80
    const-string p1, "other"

    .line 81
    .line 82
    iput-object p1, p0, Ltachiyomi/source/local/LocalSource;->lang:Ljava/lang/String;

    .line 83
    .line 84
    iput-boolean v0, p0, Ltachiyomi/source/local/LocalSource;->supportsLatest:Z

    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final getComicInfoForChapter(Lcom/hippo/unifile/UniFile;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/hippo/unifile/UniFile;->isDirectory()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "ComicInfo.xml"

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1, v2}, Lcom/hippo/unifile/UniFile;->findFile(Ljava/lang/String;)Lcom/hippo/unifile/UniFile;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/hippo/unifile/UniFile;->openInputStream()Ljava/io/InputStream;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    :try_start_0
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 32
    :catchall_1
    move-exception p2

    .line 33
    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    throw p2

    .line 37
    :cond_0
    return-object v1

    .line 38
    :cond_1
    iget-object p0, p0, Ltachiyomi/source/local/LocalSource;->context:Landroid/content/Context;

    .line 39
    .line 40
    invoke-static {p0, p1}, Lmihon/core/archive/UniFileExtensionsKt;->archiveReader(Landroid/content/Context;Lcom/hippo/unifile/UniFile;)Lmihon/core/archive/ArchiveReader;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :try_start_2
    invoke-virtual {p0, v2}, Lmihon/core/archive/ArchiveReader;->getInputStream(Ljava/lang/String;)Lmihon/core/archive/ArchiveInputStream;

    .line 45
    .line 46
    .line 47
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    :try_start_3
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 54
    :try_start_4
    invoke-virtual {p1}, Lmihon/core/archive/ArchiveInputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_2
    move-exception p1

    .line 59
    goto :goto_1

    .line 60
    :catchall_3
    move-exception p2

    .line 61
    :try_start_5
    throw p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 62
    :catchall_4
    move-exception v0

    .line 63
    :try_start_6
    invoke-static {p1, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 67
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lmihon/core/archive/ArchiveReader;->close()V

    .line 68
    .line 69
    .line 70
    return-object v1

    .line 71
    :goto_1
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 72
    :catchall_5
    move-exception p2

    .line 73
    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    throw p2
.end method

.method public final getFilterList()Leu/kanade/tachiyomi/source/model/FilterList;
    .locals 3

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/source/model/FilterList;

    .line 2
    .line 3
    new-instance v1, Ltachiyomi/source/local/filter/OrderBy$Popular;

    .line 4
    .line 5
    iget-object p0, p0, Ltachiyomi/source/local/LocalSource;->context:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Ltachiyomi/source/local/filter/OrderBy$Popular;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    new-array p0, p0, [Leu/kanade/tachiyomi/source/model/Filter;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object v1, p0, v2

    .line 15
    .line 16
    invoke-direct {v0, p0}, Leu/kanade/tachiyomi/source/model/FilterList;-><init>([Leu/kanade/tachiyomi/source/model/Filter;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final getFormat(Leu/kanade/tachiyomi/source/model/SChapter;)Ltachiyomi/source/local/io/Format;
    .locals 7

    .line 1
    const-string v0, "\""

    .line 2
    .line 3
    const-string v1, "\\"

    .line 4
    .line 5
    iget-object v2, p0, Ltachiyomi/source/local/LocalSource;->context:Landroid/content/Context;

    .line 6
    .line 7
    :try_start_0
    invoke-interface {p1}, Leu/kanade/tachiyomi/source/model/SChapter;->getUrl()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v3, 0x1

    .line 12
    new-array v4, v3, [C

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    const/16 v6, 0x2f

    .line 16
    .line 17
    aput-char v6, v4, v5

    .line 18
    .line 19
    const/4 v6, 0x2

    .line 20
    invoke-static {p1, v4, v6, v6}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/String;[CII)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/String;

    .line 35
    .line 36
    iget-object p0, p0, Ltachiyomi/source/local/LocalSource;->fileSystem:Ltachiyomi/source/local/io/LocalSourceFileSystem;

    .line 37
    .line 38
    iget-object p0, p0, Ltachiyomi/source/local/io/LocalSourceFileSystem;->storageManager:Ltachiyomi/domain/storage/service/StorageManager;

    .line 39
    .line 40
    const-string v3, "local"

    .line 41
    .line 42
    invoke-virtual {p0, v3}, Ltachiyomi/domain/storage/service/StorageManager;->getChildDirectory(Ljava/lang/String;)Lcom/hippo/unifile/UniFile;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-eqz p0, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0, v4}, Lcom/hippo/unifile/UniFile;->findFile(Ljava/lang/String;)Lcom/hippo/unifile/UniFile;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p0, :cond_0

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lcom/hippo/unifile/UniFile;->findFile(Ljava/lang/String;)Lcom/hippo/unifile/UniFile;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-eqz p0, :cond_0

    .line 59
    .line 60
    invoke-static {p0}, Ltachiyomi/source/local/io/Format$Companion;->valueOf(Lcom/hippo/unifile/UniFile;)Ltachiyomi/source/local/io/Format;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_0
    new-instance p0, Ljava/lang/Exception;

    .line 66
    .line 67
    sget-object p1, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    const v3, 0x7f1100da

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {p1, v1, v0}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p0
    :try_end_0
    .catch Ltachiyomi/source/local/io/Format$UnknownFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    :catch_0
    move-exception p0

    .line 101
    throw p0

    .line 102
    :catch_1
    new-instance p0, Ljava/lang/Exception;

    .line 103
    .line 104
    sget-object p1, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 105
    .line 106
    const v3, 0x7f110223

    .line 107
    .line 108
    .line 109
    invoke-static {p1, v2, v3, v1, v0}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ldev/icerock/moko/resources/desc/StringDesc$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p0
.end method

.method public final getId()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLang()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltachiyomi/source/local/LocalSource;->lang:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLatestUpdates(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    iget-object v1, p0, Ltachiyomi/source/local/LocalSource;->LatestFilters:Leu/kanade/tachiyomi/source/model/FilterList;

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0, v1, p2}, Ltachiyomi/source/local/LocalSource;->getSearchManga(ILjava/lang/String;Leu/kanade/tachiyomi/source/model/FilterList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getMangaUpdate(Leu/kanade/tachiyomi/source/model/SManga;Ljava/util/List;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v7, 0x0

    .line 5
    move-object v5, p0

    .line 6
    move-object v3, p1

    .line 7
    move-object v4, p2

    .line 8
    move v1, p3

    .line 9
    move v2, p4

    .line 10
    invoke-direct/range {v0 .. v7}, Ltachiyomi/source/local/LocalSource$getMangaUpdate$2;-><init>(ZZLeu/kanade/tachiyomi/source/model/SManga;Ljava/util/List;Leu/kanade/tachiyomi/source/Source;Lkotlin/coroutines/Continuation;B)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p5}, Lkotlinx/coroutines/SupervisorKt;->supervisorScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltachiyomi/source/local/LocalSource;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPageList(Leu/kanade/tachiyomi/source/model/SChapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "Unused"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final getPopularManga(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    iget-object v1, p0, Ltachiyomi/source/local/LocalSource;->PopularFilters:Leu/kanade/tachiyomi/source/model/FilterList;

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0, v1, p2}, Ltachiyomi/source/local/LocalSource;->getSearchManga(ILjava/lang/String;Leu/kanade/tachiyomi/source/model/FilterList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getSearchManga(ILjava/lang/String;Leu/kanade/tachiyomi/source/model/FilterList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 2
    .line 3
    sget-object p1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 4
    .line 5
    new-instance v0, Ltachiyomi/source/local/LocalSource$getSearchManga$2;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p3, p0, p2, v1}, Ltachiyomi/source/local/LocalSource$getSearchManga$2;-><init>(Leu/kanade/tachiyomi/source/model/FilterList;Ltachiyomi/source/local/LocalSource;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0, p4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final getSupportsLatest()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ltachiyomi/source/local/LocalSource;->supportsLatest:Z

    .line 2
    .line 3
    return p0
.end method

.method public final parseComicInfo(Ljava/io/InputStream;)Ltachiyomi/core/metadata/comicinfo/ComicInfo;
    .locals 4

    .line 1
    new-instance v0, Lnl/adaptivity/xmlutil/core/AndroidXmlReader;

    .line 2
    .line 3
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p1, v1}, Lnl/adaptivity/xmlutil/core/AndroidXmlReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    iget-object p0, p0, Ltachiyomi/source/local/LocalSource;->xml$delegate:Lkotlin/Lazy;

    .line 16
    .line 17
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lnl/adaptivity/xmlutil/serialization/XML;

    .line 22
    .line 23
    const-class p1, Ltachiyomi/core/metadata/comicinfo/ComicInfo;

    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Lkotlinx/serialization/SerializersKt;->serializer(Lkotlin/reflect/KType;)Lkotlinx/serialization/KSerializer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lkotlinx/serialization/DeserializationStrategy;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v1, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;

    .line 42
    .line 43
    invoke-direct {v1, p0, p1, v0}, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;-><init>(Lnl/adaptivity/xmlutil/serialization/XML;Lkotlinx/serialization/DeserializationStrategy;Lnl/adaptivity/xmlutil/XmlReader;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lnl/adaptivity/xmlutil/serialization/XML;->config:Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 47
    .line 48
    iget-object p1, p1, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->formatCache:Lnl/adaptivity/xmlutil/serialization/FormatCache;

    .line 49
    .line 50
    new-instance v2, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;

    .line 51
    .line 52
    const/16 v3, 0xf

    .line 53
    .line 54
    invoke-direct {v2, v1, p0, v3}, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, v2}, Lnl/adaptivity/xmlutil/serialization/FormatCache;->useUnsafe(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    return-object p0

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 66
    :catchall_1
    move-exception p1

    .line 67
    invoke-static {v0, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltachiyomi/source/local/LocalSource;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
