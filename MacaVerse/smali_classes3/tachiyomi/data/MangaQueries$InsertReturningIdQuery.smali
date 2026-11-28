.class public final Ltachiyomi/data/MangaQueries$InsertReturningIdQuery;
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

.field public final stateChapterLastUpdate:Lkotlin/time/Instant;

.field public final stateCoverLastModified:Lkotlin/time/Instant;

.field public final stateInitialized:Z

.field public final synthetic this$0:Ltachiyomi/data/MangaQueries;

.field public final userChapterFlags:J

.field public final userFavoriteAt:Lkotlin/time/Instant;

.field public final userNotes:Ljava/lang/String;

.field public final userReaderFlags:J


# direct methods
.method public constructor <init>(Ltachiyomi/data/MangaQueries;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Leu/kanade/tachiyomi/source/model/UpdateStrategy;Lkotlinx/serialization/json/JsonObject;Lkotlin/time/Instant;Ljava/lang/String;JJLkotlin/time/Instant;Lkotlin/time/Instant;ZLtachiyomi/data/MangaQueries$$ExternalSyntheticLambda13;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    iput-object p1, p0, Ltachiyomi/data/MangaQueries$InsertReturningIdQuery;->this$0:Ltachiyomi/data/MangaQueries;

    move-object/from16 p1, p24

    invoke-direct {p0, p1}, Lapp/cash/sqldelight/ExecutableQuery;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 2
    iput-wide p2, p0, Ltachiyomi/data/MangaQueries$InsertReturningIdQuery;->sourceId:J

    .line 3
    iput-object p4, p0, Ltachiyomi/data/MangaQueries$InsertReturningIdQuery;->remoteUrl:Ljava/lang/String;

    .line 4
    iput-object p5, p0, Ltachiyomi/data/MangaQueries$InsertReturningIdQuery;->remoteTitle:Ljava/lang/String;

    .line 5
    iput-object p6, p0, Ltachiyomi/data/MangaQueries$InsertReturningIdQuery;->remoteAuthor:Ljava/lang/String;

    .line 6
    iput-object p7, p0, Ltachiyomi/data/MangaQueries$InsertReturningIdQuery;->remoteArtist:Ljava/lang/String;

    .line 7
    iput-object p8, p0, Ltachiyomi/data/MangaQueries$InsertReturningIdQuery;->remoteDescription:Ljava/lang/String;

    .line 8
    iput-object p9, p0, Ltachiyomi/data/MangaQueries$InsertReturningIdQuery;->remoteGenre:Ljava/util/List;

    .line 9
    iput-wide p10, p0, Ltachiyomi/data/MangaQueries$InsertReturningIdQuery;->remoteStatus:J

    .line 10
    iput-object p12, p0, Ltachiyomi/data/MangaQueries$InsertReturningIdQuery;->remoteCover:Ljava/lang/String;

    .line 11
    iput-object p13, p0, Ltachiyomi/data/MangaQueries$InsertReturningIdQuery;->remoteUpdateStrategy:Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    .line 12
    iput-object p14, p0, Ltachiyomi/data/MangaQueries$InsertReturningIdQuery;->remoteMemo:Lkotlinx/serialization/json/JsonObject;

    .line 13
    iput-object p15, p0, Ltachiyomi/data/MangaQueries$InsertReturningIdQuery;->userFavoriteAt:Lkotlin/time/Instant;

    move-object/from16 p1, p16

    .line 14
    iput-object p1, p0, Ltachiyomi/data/MangaQueries$InsertReturningIdQuery;->userNotes:Ljava/lang/String;

    move-wide/from16 p1, p17

    .line 15
    iput-wide p1, p0, Ltachiyomi/data/MangaQueries$InsertReturningIdQuery;->userReaderFlags:J

    move-wide/from16 p1, p19

    .line 16
    iput-wide p1, p0, Ltachiyomi/data/MangaQueries$InsertReturningIdQuery;->userChapterFlags:J

    move-object/from16 p1, p21

    .line 17
    iput-object p1, p0, Ltachiyomi/data/MangaQueries$InsertReturningIdQuery;->stateChapterLastUpdate:Lkotlin/time/Instant;

    move-object/from16 p1, p22

    .line 18
    iput-object p1, p0, Ltachiyomi/data/MangaQueries$InsertReturningIdQuery;->stateCoverLastModified:Lkotlin/time/Instant;

    move/from16 p1, p23

    .line 19
    iput-boolean p1, p0, Ltachiyomi/data/MangaQueries$InsertReturningIdQuery;->stateInitialized:Z

    return-void
.end method


# virtual methods
.method public final execute(Lkotlin/jvm/functions/Function1;)Lapp/cash/sqldelight/db/QueryResult;
    .locals 8

    .line 1
    iget-object v0, p0, Ltachiyomi/data/MangaQueries$InsertReturningIdQuery;->this$0:Ltachiyomi/data/MangaQueries;

    .line 2
    .line 3
    iget-object v1, v0, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Lapp/cash/sqldelight/db/SqlDriver;

    .line 7
    .line 8
    const v1, -0x11710483

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    new-instance v7, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda4;

    .line 16
    .line 17
    const/16 v4, 0x11

    .line 18
    .line 19
    invoke-direct {v7, p0, v0, v4}, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;Lapp/cash/sqldelight/ExecutableQuery;B)V

    .line 20
    .line 21
    .line 22
    const-string v4, "INSERT INTO manga(\n    source_id, remote_url, remote_title, remote_author, remote_artist, remote_description,\n    remote_genre, remote_status, remote_cover, remote_update_strategy, remote_memo,\n    user_favorite_at, user_notes, user_reader_flags, user_chapter_flags,\n    state_chapter_last_update, state_chapter_next_update, state_chapter_fetch_interval,\n    state_cover_last_modified, state_initialized\n)\nVALUES (\n    ?, ?, ?, ?, ?, ?,\n    ?, ?, ?, ?, ?,\n    ?, ?, ?, ?,\n    ?, ?, ?,\n    ?, ?\n)\nRETURNING id"

    .line 23
    .line 24
    const/16 v6, 0x14

    .line 25
    .line 26
    move-object v5, p1

    .line 27
    invoke-interface/range {v2 .. v7}, Lapp/cash/sqldelight/db/SqlDriver;->executeQuery(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;)Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance p1, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda1;

    .line 32
    .line 33
    const/4 v2, 0x6

    .line 34
    invoke-direct {p1, v2}, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda1;-><init>(B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, p1}, Lapp/cash/sqldelight/ExecutableQuery;->notifyQueries(ILkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "manga.sq:insertReturningId"

    .line 2
    .line 3
    return-object p0
.end method
