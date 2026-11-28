.class public final Ltachiyomi/data/MangaQueries$InsertNetworkMangaQuery;
.super Lapp/cash/sqldelight/ExecutableQuery;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final remoteArtist:Ljava/lang/String;

.field public final remoteAuthor:Ljava/lang/String;

.field public final remoteCover:Ljava/lang/String;

.field public final remoteDescription:Ljava/lang/String;

.field public final remoteGenre:Ljava/util/List;

.field public final remoteMemo:Lkotlinx/serialization/json/JsonObject;

.field public final remoteStatus:J

.field public final remoteTitle:Ljava/lang/String;

.field public final remoteUpdateStrategy:Leu/kanade/tachiyomi/source/model/UpdateStrategy;

.field public final remoteUrl:Ljava/lang/String;

.field public final sourceId:J

.field public final stateChapterFetchInterval:J

.field public final stateChapterLastUpdate:Lkotlin/time/Instant;

.field public final stateChapterNextUpdate:Lkotlin/time/Instant;

.field public final stateCoverLastModified:Lkotlin/time/Instant;

.field public final stateInitialized:Z

.field public final synthetic this$0:Ltachiyomi/data/MangaQueries;

.field public final updateCover:Z

.field public final updateDetails:Z

.field public final updateTitle:Z

.field public final userChapterFlags:J

.field public final userFavoriteAt:Lkotlin/time/Instant;

.field public final userReaderFlags:J


# direct methods
.method public constructor <init>(Ltachiyomi/data/MangaQueries;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Leu/kanade/tachiyomi/source/model/UpdateStrategy;Lkotlinx/serialization/json/JsonObject;Lkotlin/time/Instant;JJLkotlin/time/Instant;Lkotlin/time/Instant;JLkotlin/time/Instant;ZZZZLtachiyomi/data/MangaQueries$$ExternalSyntheticLambda4;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    iput-object p1, p0, Ltachiyomi/data/MangaQueries$InsertNetworkMangaQuery;->this$0:Ltachiyomi/data/MangaQueries;

    move-object/from16 p1, p29

    invoke-direct {p0, p1}, Lapp/cash/sqldelight/ExecutableQuery;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 2
    iput-wide p2, p0, Ltachiyomi/data/MangaQueries$InsertNetworkMangaQuery;->sourceId:J

    .line 3
    iput-object p4, p0, Ltachiyomi/data/MangaQueries$InsertNetworkMangaQuery;->remoteUrl:Ljava/lang/String;

    .line 4
    iput-object p5, p0, Ltachiyomi/data/MangaQueries$InsertNetworkMangaQuery;->remoteTitle:Ljava/lang/String;

    .line 5
    iput-object p6, p0, Ltachiyomi/data/MangaQueries$InsertNetworkMangaQuery;->remoteAuthor:Ljava/lang/String;

    .line 6
    iput-object p7, p0, Ltachiyomi/data/MangaQueries$InsertNetworkMangaQuery;->remoteArtist:Ljava/lang/String;

    .line 7
    iput-object p8, p0, Ltachiyomi/data/MangaQueries$InsertNetworkMangaQuery;->remoteDescription:Ljava/lang/String;

    .line 8
    iput-object p9, p0, Ltachiyomi/data/MangaQueries$InsertNetworkMangaQuery;->remoteGenre:Ljava/util/List;

    .line 9
    iput-wide p10, p0, Ltachiyomi/data/MangaQueries$InsertNetworkMangaQuery;->remoteStatus:J

    .line 10
    iput-object p12, p0, Ltachiyomi/data/MangaQueries$InsertNetworkMangaQuery;->remoteCover:Ljava/lang/String;

    .line 11
    iput-object p13, p0, Ltachiyomi/data/MangaQueries$InsertNetworkMangaQuery;->remoteUpdateStrategy:Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    .line 12
    iput-object p14, p0, Ltachiyomi/data/MangaQueries$InsertNetworkMangaQuery;->remoteMemo:Lkotlinx/serialization/json/JsonObject;

    .line 13
    iput-object p15, p0, Ltachiyomi/data/MangaQueries$InsertNetworkMangaQuery;->userFavoriteAt:Lkotlin/time/Instant;

    move-wide/from16 p1, p16

    .line 14
    iput-wide p1, p0, Ltachiyomi/data/MangaQueries$InsertNetworkMangaQuery;->userReaderFlags:J

    move-wide/from16 p1, p18

    .line 15
    iput-wide p1, p0, Ltachiyomi/data/MangaQueries$InsertNetworkMangaQuery;->userChapterFlags:J

    move-object/from16 p1, p20

    .line 16
    iput-object p1, p0, Ltachiyomi/data/MangaQueries$InsertNetworkMangaQuery;->stateChapterLastUpdate:Lkotlin/time/Instant;

    move-object/from16 p1, p21

    .line 17
    iput-object p1, p0, Ltachiyomi/data/MangaQueries$InsertNetworkMangaQuery;->stateChapterNextUpdate:Lkotlin/time/Instant;

    move-wide/from16 p1, p22

    .line 18
    iput-wide p1, p0, Ltachiyomi/data/MangaQueries$InsertNetworkMangaQuery;->stateChapterFetchInterval:J

    move-object/from16 p1, p24

    .line 19
    iput-object p1, p0, Ltachiyomi/data/MangaQueries$InsertNetworkMangaQuery;->stateCoverLastModified:Lkotlin/time/Instant;

    move/from16 p1, p25

    .line 20
    iput-boolean p1, p0, Ltachiyomi/data/MangaQueries$InsertNetworkMangaQuery;->stateInitialized:Z

    move/from16 p1, p26

    .line 21
    iput-boolean p1, p0, Ltachiyomi/data/MangaQueries$InsertNetworkMangaQuery;->updateTitle:Z

    move/from16 p1, p27

    .line 22
    iput-boolean p1, p0, Ltachiyomi/data/MangaQueries$InsertNetworkMangaQuery;->updateCover:Z

    move/from16 p1, p28

    .line 23
    iput-boolean p1, p0, Ltachiyomi/data/MangaQueries$InsertNetworkMangaQuery;->updateDetails:Z

    return-void
.end method


# virtual methods
.method public final execute(Lkotlin/jvm/functions/Function1;)Lapp/cash/sqldelight/db/QueryResult;
    .locals 6

    .line 1
    new-instance v0, Landroidx/glance/session/SessionWorker$doWork$result$1$2;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x2

    .line 5
    iget-object v1, p0, Ltachiyomi/data/MangaQueries$InsertNetworkMangaQuery;->this$0:Ltachiyomi/data/MangaQueries;

    .line 6
    .line 7
    move-object v3, p0

    .line 8
    move-object v2, p1

    .line 9
    invoke-direct/range {v0 .. v5}, Landroidx/glance/session/SessionWorker$doWork$result$1$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    .line 13
    .line 14
    invoke-direct {p0, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "manga.sq:insertNetworkManga"

    .line 2
    .line 3
    return-object p0
.end method
