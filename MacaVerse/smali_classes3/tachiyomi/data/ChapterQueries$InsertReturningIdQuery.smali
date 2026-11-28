.class public final Ltachiyomi/data/ChapterQueries$InsertReturningIdQuery;
.super Lapp/cash/sqldelight/ExecutableQuery;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final mangaId:J

.field public final remoteChapterNumber:D

.field public final remoteDateUpload:Lkotlin/time/Instant;

.field public final remoteMemo:Lkotlinx/serialization/json/JsonObject;

.field public final remoteName:Ljava/lang/String;

.field public final remoteOrder:J

.field public final remoteScanlator:Ljava/lang/String;

.field public final remoteUrl:Ljava/lang/String;

.field public final stateDateFetch:Lkotlin/time/Instant;

.field public final synthetic this$0:Ltachiyomi/data/ChapterQueries;

.field public final userBookmark:Z

.field public final userLastPageRead:I

.field public final userRead:Z


# direct methods
.method public constructor <init>(Ltachiyomi/data/ChapterQueries;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;DLkotlin/time/Instant;JLkotlinx/serialization/json/JsonObject;ZZILkotlin/time/Instant;Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda13;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ltachiyomi/data/ChapterQueries$InsertReturningIdQuery;->this$0:Ltachiyomi/data/ChapterQueries;

    .line 14
    .line 15
    move-object/from16 p1, p17

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lapp/cash/sqldelight/ExecutableQuery;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    iput-wide p2, p0, Ltachiyomi/data/ChapterQueries$InsertReturningIdQuery;->mangaId:J

    .line 21
    .line 22
    iput-object p4, p0, Ltachiyomi/data/ChapterQueries$InsertReturningIdQuery;->remoteUrl:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p5, p0, Ltachiyomi/data/ChapterQueries$InsertReturningIdQuery;->remoteName:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p6, p0, Ltachiyomi/data/ChapterQueries$InsertReturningIdQuery;->remoteScanlator:Ljava/lang/String;

    .line 27
    .line 28
    iput-wide p7, p0, Ltachiyomi/data/ChapterQueries$InsertReturningIdQuery;->remoteChapterNumber:D

    .line 29
    .line 30
    iput-object p9, p0, Ltachiyomi/data/ChapterQueries$InsertReturningIdQuery;->remoteDateUpload:Lkotlin/time/Instant;

    .line 31
    .line 32
    iput-wide p10, p0, Ltachiyomi/data/ChapterQueries$InsertReturningIdQuery;->remoteOrder:J

    .line 33
    .line 34
    iput-object p12, p0, Ltachiyomi/data/ChapterQueries$InsertReturningIdQuery;->remoteMemo:Lkotlinx/serialization/json/JsonObject;

    .line 35
    .line 36
    iput-boolean p13, p0, Ltachiyomi/data/ChapterQueries$InsertReturningIdQuery;->userRead:Z

    .line 37
    .line 38
    iput-boolean p14, p0, Ltachiyomi/data/ChapterQueries$InsertReturningIdQuery;->userBookmark:Z

    .line 39
    .line 40
    iput p15, p0, Ltachiyomi/data/ChapterQueries$InsertReturningIdQuery;->userLastPageRead:I

    .line 41
    .line 42
    move-object/from16 p1, p16

    .line 43
    .line 44
    iput-object p1, p0, Ltachiyomi/data/ChapterQueries$InsertReturningIdQuery;->stateDateFetch:Lkotlin/time/Instant;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final execute(Lkotlin/jvm/functions/Function1;)Lapp/cash/sqldelight/db/QueryResult;
    .locals 8

    .line 1
    iget-object v0, p0, Ltachiyomi/data/ChapterQueries$InsertReturningIdQuery;->this$0:Ltachiyomi/data/ChapterQueries;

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
    const v1, 0x1c89cdc4

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    new-instance v7, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda1;

    .line 16
    .line 17
    const/16 v4, 0x1c

    .line 18
    .line 19
    invoke-direct {v7, p0, v0, v4}, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ltachiyomi/data/ChapterQueries;B)V

    .line 20
    .line 21
    .line 22
    const-string v4, "INSERT INTO chapter(\n    manga_id, remote_url, remote_name, remote_scanlator, remote_chapter_number,\n    remote_date_upload, remote_order, remote_memo, user_read, user_bookmark,\n    user_last_page_read, state_date_fetch\n)\nVALUES (\n    ?, ?, ?, ?, ?,\n    ?, ?, ?, ?, ?,\n    ?, ?\n)\n-- Two syncs of the same entry can race; the chapter the other one already stored is skipped rather\n-- than failing the whole batch\nON CONFLICT(manga_id, remote_url) DO NOTHING\nRETURNING id"

    .line 23
    .line 24
    const/16 v6, 0xc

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
    new-instance p1, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda13;

    .line 32
    .line 33
    const/16 v2, 0xd

    .line 34
    .line 35
    invoke-direct {p1, v2}, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda13;-><init>(B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, p1}, Lapp/cash/sqldelight/ExecutableQuery;->notifyQueries(ILkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "chapter.sq:insertReturningId"

    .line 2
    .line 3
    return-object p0
.end method
