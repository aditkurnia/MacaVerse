.class public final Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $driver:Lapp/cash/sqldelight/db/SqlDriver;

.field public final synthetic $newVersion:J

.field public final synthetic $oldVersion:J

.field public label:S


# direct methods
.method public constructor <init>(JJLapp/cash/sqldelight/db/SqlDriver;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->$oldVersion:J

    .line 2
    .line 3
    iput-wide p3, p0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->$newVersion:J

    .line 4
    .line 5
    iput-object p5, p0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->$driver:Lapp/cash/sqldelight/db/SqlDriver;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;

    .line 2
    .line 3
    iget-wide v3, p0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->$newVersion:J

    .line 4
    .line 5
    iget-object v5, p0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->$driver:Lapp/cash/sqldelight/db/SqlDriver;

    .line 6
    .line 7
    iget-wide v1, p0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->$oldVersion:J

    .line 8
    .line 9
    move-object v6, p1

    .line 10
    invoke-direct/range {v0 .. v6}, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;-><init>(JJLapp/cash/sqldelight/db/SqlDriver;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    .line 1
    iget-short v2, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    const-string v3, "CREATE VIEW updatesView AS\nSELECT\n    manga.id AS mangaId,\n    manga.remote_title AS mangaTitle,\n    chapter.id AS chapterId,\n    chapter.remote_name AS chapterName,\n    chapter.remote_scanlator AS scanlator,\n    chapter.remote_url AS chapterUrl,\n    chapter.user_read AS read,\n    chapter.user_bookmark AS bookmark,\n    chapter.user_last_page_read AS lastPageRead,\n    manga.source_id AS sourceId,\n    manga.user_favorite_at IS NOT NULL AS favorite,\n    manga.remote_cover AS thumbnailUrl,\n    manga.state_cover_last_modified AS coverLastModified,\n    chapter.remote_date_upload AS dateUpload,\n    chapter.state_date_fetch AS dateFetch,\n    excluded_scanlator.scanlator AS excludedScanlator\nFROM manga JOIN chapter\nON manga.id = chapter.manga_id\nLEFT JOIN excluded_scanlator\nON manga.id = excluded_scanlator.manga_id\nAND chapter.remote_scanlator = excluded_scanlator.scanlator\nWHERE user_favorite_at IS NOT NULL\nAND state_date_fetch > user_favorite_at\nORDER BY state_date_fetch DESC"

    const-string v4, "CREATE VIEW historyView AS\nSELECT\n    history.id AS id,\n    manga.id AS mangaId,\n    chapter.id AS chapterId,\n    manga.remote_title AS title,\n    manga.remote_cover AS thumbnailUrl,\n    manga.source_id AS sourceId,\n    manga.user_favorite_at IS NOT NULL AS favorite,\n    manga.state_cover_last_modified AS coverLastModified,\n    chapter.remote_chapter_number AS chapterNumber,\n    history.read_at AS readAt,\n    history.read_duration AS readDuration,\n    max_read.read_at AS maxReadAt,\n    max_read.chapter_id AS maxReadAtChapterId\nFROM manga\nJOIN chapter\nON manga.id = chapter.manga_id\nJOIN history\nON chapter.id = history.chapter_id\nJOIN (\n    SELECT manga_id, chapter_id, MAX(read_at) AS read_at\n    FROM history\n    GROUP BY manga_id\n) AS max_read\nON chapter.manga_id = max_read.manga_id"

    const-string v5, "CREATE INDEX manga_track_tracker_id_remote_id_index ON manga_track(tracker_id, remote_id)"

    const-string v6, "CREATE INDEX chapter_unread_state_date_fetch_index ON chapter(state_date_fetch) WHERE user_read = 0"

    const-string v7, "CREATE INDEX chapter_state_date_fetch_index ON chapter(state_date_fetch)"

    const-string v8, "CREATE INDEX manga_user_favorite_at_index ON manga(user_favorite_at) WHERE user_favorite_at IS NOT NULL"

    const-string v9, "DROP TABLE excluded_scanlators"

    const-string v10, "DROP TABLE manga_sync"

    const-string v11, "DROP TABLE mangas_categories"

    const-string v12, "DROP TABLE chapters"

    const-string v13, "DROP TABLE mangas"

    const-string v14, "DROP VIEW IF EXISTS updatesView"

    const-string v15, "DROP VIEW updatesView"

    move/from16 v16, v2

    const-string v2, "DROP VIEW historyView"

    move-object/from16 v17, v3

    const-string v3, "DROP VIEW libraryView"

    move-object/from16 v18, v4

    const/16 v19, 0x0

    iget-object v4, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->$driver:Lapp/cash/sqldelight/db/SqlDriver;

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    iget-wide v5, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->$newVersion:J

    move-wide/from16 v22, v5

    iget-wide v5, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->$oldVersion:J

    packed-switch v16, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v19

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_a6

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v11, v17

    move-object/from16 v6, v19

    goto/16 :goto_a4

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v11, v17

    move-object/from16 v6, v19

    goto/16 :goto_a3

    :pswitch_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v11, v17

    move-object/from16 v10, v18

    move-object/from16 v6, v19

    goto/16 :goto_a2

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v11, v17

    move-object/from16 v10, v18

    move-object/from16 v6, v19

    goto/16 :goto_a1

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v11, v17

    move-object/from16 v10, v18

    move-object/from16 v6, v19

    goto/16 :goto_a0

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v11, v17

    move-object/from16 v10, v18

    move-object/from16 v6, v19

    move-object/from16 v9, v20

    goto/16 :goto_9f

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v11, v17

    move-object/from16 v10, v18

    move-object/from16 v6, v19

    move-object/from16 v9, v20

    goto/16 :goto_9e

    :pswitch_8
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v11, v17

    move-object/from16 v10, v18

    move-object/from16 v6, v19

    move-object/from16 v9, v20

    goto/16 :goto_9d

    :pswitch_9
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v11, v17

    move-object/from16 v10, v18

    move-object/from16 v6, v19

    move-object/from16 v9, v20

    goto/16 :goto_9c

    :pswitch_a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v11, v17

    move-object/from16 v10, v18

    move-object/from16 v6, v19

    move-object/from16 v9, v20

    goto/16 :goto_9b

    :pswitch_b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v11, v17

    move-object/from16 v10, v18

    move-object/from16 v6, v19

    move-object/from16 v9, v20

    move-object/from16 v5, v21

    goto/16 :goto_9a

    :pswitch_c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v11, v17

    move-object/from16 v10, v18

    move-object/from16 v6, v19

    move-object/from16 v9, v20

    move-object/from16 v5, v21

    goto/16 :goto_99

    :pswitch_d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v11, v17

    move-object/from16 v10, v18

    move-object/from16 v6, v19

    move-object/from16 v9, v20

    move-object/from16 v5, v21

    goto/16 :goto_98

    :pswitch_e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v11, v17

    move-object/from16 v10, v18

    move-object/from16 v6, v19

    move-object/from16 v9, v20

    move-object/from16 v5, v21

    goto/16 :goto_97

    :pswitch_f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v11, v17

    move-object/from16 v10, v18

    move-object/from16 v6, v19

    move-object/from16 v9, v20

    move-object/from16 v5, v21

    goto/16 :goto_96

    :pswitch_10
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v11, v17

    move-object/from16 v10, v18

    move-object/from16 v6, v19

    move-object/from16 v9, v20

    move-object/from16 v5, v21

    goto/16 :goto_95

    :pswitch_11
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v11, v17

    move-object/from16 v10, v18

    move-object/from16 v6, v19

    move-object/from16 v9, v20

    move-object/from16 v5, v21

    goto/16 :goto_94

    :pswitch_12
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v11, v17

    move-object/from16 v10, v18

    move-object/from16 v6, v19

    move-object/from16 v9, v20

    move-object/from16 v5, v21

    goto/16 :goto_93

    :pswitch_13
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v11, v17

    move-object/from16 v10, v18

    move-object/from16 v6, v19

    move-object/from16 v9, v20

    move-object/from16 v5, v21

    goto/16 :goto_92

    :pswitch_14
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v11, v17

    move-object/from16 v10, v18

    move-object/from16 v6, v19

    move-object/from16 v9, v20

    move-object/from16 v5, v21

    goto/16 :goto_91

    :pswitch_15
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v11, v17

    move-object/from16 v10, v18

    move-object/from16 v6, v19

    move-object/from16 v9, v20

    move-object/from16 v5, v21

    goto/16 :goto_90

    :pswitch_16
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v11, v17

    move-object/from16 v10, v18

    move-object/from16 v6, v19

    move-object/from16 v9, v20

    move-object/from16 v5, v21

    goto/16 :goto_8f

    :pswitch_17
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v11, v17

    move-object/from16 v10, v18

    move-object/from16 v6, v19

    move-object/from16 v9, v20

    move-object/from16 v5, v21

    goto/16 :goto_8e

    :pswitch_18
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v11, v17

    move-object/from16 v10, v18

    move-object/from16 v6, v19

    move-object/from16 v9, v20

    move-object/from16 v5, v21

    goto/16 :goto_8d

    :pswitch_19
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v11, v17

    move-object/from16 v10, v18

    move-object/from16 v9, v20

    move-object/from16 v5, v21

    goto/16 :goto_8c

    :pswitch_1a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v11, v17

    move-object/from16 v10, v18

    move-object/from16 v6, v19

    move-object/from16 v9, v20

    move-object/from16 v5, v21

    goto/16 :goto_8b

    :pswitch_1b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    goto/16 :goto_8a

    :pswitch_1c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v10, v18

    move-object/from16 v6, v19

    move-object/from16 v9, v20

    move-object/from16 v5, v21

    :cond_0
    move-object/from16 v11, v17

    goto/16 :goto_89

    :pswitch_1d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v10, v18

    move-object/from16 v6, v19

    move-object/from16 v9, v20

    move-object/from16 v5, v21

    goto/16 :goto_88

    :pswitch_1e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    move-object/from16 v9, v20

    move-object/from16 v5, v21

    :cond_1
    move-object/from16 v10, v18

    goto/16 :goto_87

    :pswitch_1f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    move-object/from16 v9, v20

    move-object/from16 v5, v21

    goto/16 :goto_86

    :pswitch_20
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    move-object/from16 v9, v20

    move-object/from16 v5, v21

    goto/16 :goto_85

    :pswitch_21
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    move-object/from16 v9, v20

    move-object/from16 v5, v21

    goto/16 :goto_84

    :pswitch_22
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    move-object/from16 v5, v21

    :cond_2
    move-object/from16 v9, v20

    goto/16 :goto_83

    :pswitch_23
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    move-object/from16 v5, v21

    goto/16 :goto_82

    :pswitch_24
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    move-object/from16 v5, v21

    goto/16 :goto_81

    :pswitch_25
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    move-object/from16 v5, v21

    goto/16 :goto_80

    :pswitch_26
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    move-object/from16 v5, v21

    goto/16 :goto_7f

    :pswitch_27
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    move-object/from16 v5, v21

    goto/16 :goto_7e

    :pswitch_28
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    move-object/from16 v5, v21

    goto/16 :goto_7d

    :pswitch_29
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    move-object/from16 v5, v21

    goto/16 :goto_7c

    :pswitch_2a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    move-object/from16 v5, v21

    goto/16 :goto_7b

    :pswitch_2b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    move-object/from16 v5, v21

    goto/16 :goto_7a

    :pswitch_2c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    move-object/from16 v5, v21

    goto/16 :goto_79

    :pswitch_2d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    move-object/from16 v5, v21

    goto/16 :goto_78

    :pswitch_2e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    move-object/from16 v5, v21

    goto/16 :goto_77

    :pswitch_2f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    move-object/from16 v5, v21

    goto/16 :goto_76

    :pswitch_30
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    move-object/from16 v5, v21

    goto/16 :goto_75

    :pswitch_31
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    move-object/from16 v5, v21

    goto/16 :goto_74

    :pswitch_32
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    move-object/from16 v5, v21

    goto/16 :goto_73

    :pswitch_33
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    move-object/from16 v5, v21

    goto/16 :goto_72

    :pswitch_34
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    move-object/from16 v5, v21

    goto/16 :goto_71

    :pswitch_35
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    move-object/from16 v5, v21

    goto/16 :goto_70

    :pswitch_36
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    move-object/from16 v5, v21

    goto/16 :goto_6f

    :pswitch_37
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    move-object/from16 v5, v21

    goto/16 :goto_6e

    :pswitch_38
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    move-object/from16 v5, v21

    goto/16 :goto_6d

    :pswitch_39
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    move-object/from16 v5, v21

    goto/16 :goto_6c

    :pswitch_3a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    move-object/from16 v5, v21

    goto/16 :goto_6b

    :pswitch_3b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    :cond_3
    move-object/from16 v5, v21

    goto/16 :goto_6a

    :pswitch_3c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    goto/16 :goto_69

    :pswitch_3d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    goto/16 :goto_68

    :pswitch_3e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    goto/16 :goto_67

    :pswitch_3f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    goto/16 :goto_66

    :pswitch_40
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    goto/16 :goto_65

    :pswitch_41
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    goto/16 :goto_64

    :pswitch_42
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    goto/16 :goto_63

    :pswitch_43
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    goto/16 :goto_62

    :pswitch_44
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    goto/16 :goto_61

    :pswitch_45
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    goto/16 :goto_60

    :pswitch_46
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    goto/16 :goto_5f

    :pswitch_47
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    goto/16 :goto_5e

    :pswitch_48
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    goto/16 :goto_5d

    :pswitch_49
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    goto/16 :goto_5c

    :pswitch_4a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    goto/16 :goto_5b

    :pswitch_4b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    goto/16 :goto_5a

    :pswitch_4c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    goto/16 :goto_59

    :pswitch_4d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    goto/16 :goto_58

    :pswitch_4e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    goto/16 :goto_57

    :pswitch_4f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    goto/16 :goto_56

    :pswitch_50
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    goto/16 :goto_55

    :pswitch_51
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    goto/16 :goto_54

    :pswitch_52
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    goto/16 :goto_53

    :pswitch_53
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    goto/16 :goto_52

    :pswitch_54
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    goto/16 :goto_51

    :pswitch_55
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    goto/16 :goto_50

    :pswitch_56
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    goto/16 :goto_4f

    :pswitch_57
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    goto/16 :goto_4e

    :pswitch_58
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    goto/16 :goto_4d

    :pswitch_59
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    goto/16 :goto_4c

    :pswitch_5a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    goto/16 :goto_4b

    :pswitch_5b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    goto/16 :goto_4a

    :pswitch_5c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    goto/16 :goto_49

    :pswitch_5d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    goto/16 :goto_48

    :pswitch_5e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    goto/16 :goto_47

    :pswitch_5f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    goto/16 :goto_46

    :pswitch_60
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    goto/16 :goto_45

    :pswitch_61
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    goto/16 :goto_44

    :pswitch_62
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    goto/16 :goto_43

    :pswitch_63
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    goto/16 :goto_42

    :pswitch_64
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    goto/16 :goto_41

    :pswitch_65
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    goto/16 :goto_40

    :pswitch_66
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    goto/16 :goto_3f

    :pswitch_67
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    goto/16 :goto_3e

    :pswitch_68
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    goto/16 :goto_3d

    :pswitch_69
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    goto/16 :goto_3c

    :pswitch_6a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    goto/16 :goto_3b

    :pswitch_6b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    goto/16 :goto_3a

    :pswitch_6c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    goto/16 :goto_39

    :pswitch_6d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    goto/16 :goto_38

    :pswitch_6e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    goto/16 :goto_37

    :pswitch_6f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    goto/16 :goto_36

    :pswitch_70
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    goto/16 :goto_35

    :pswitch_71
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    goto/16 :goto_34

    :pswitch_72
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    goto/16 :goto_33

    :pswitch_73
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    goto/16 :goto_32

    :pswitch_74
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    goto/16 :goto_31

    :pswitch_75
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    goto/16 :goto_30

    :pswitch_76
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    goto/16 :goto_2f

    :pswitch_77
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    goto/16 :goto_2e

    :pswitch_78
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    goto/16 :goto_2d

    :pswitch_79
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    goto/16 :goto_2c

    :pswitch_7a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    goto/16 :goto_2b

    :pswitch_7b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    goto/16 :goto_2a

    :pswitch_7c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    goto/16 :goto_29

    :pswitch_7d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    goto/16 :goto_28

    :pswitch_7e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    goto/16 :goto_27

    :pswitch_7f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    goto/16 :goto_26

    :pswitch_80
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    goto/16 :goto_25

    :pswitch_81
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    goto/16 :goto_24

    :pswitch_82
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    goto/16 :goto_23

    :pswitch_83
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    goto/16 :goto_22

    :pswitch_84
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    goto/16 :goto_21

    :pswitch_85
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    goto/16 :goto_20

    :pswitch_86
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    goto/16 :goto_1f

    :pswitch_87
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    goto/16 :goto_1e

    :pswitch_88
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    goto/16 :goto_1d

    :pswitch_89
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    goto/16 :goto_1c

    :pswitch_8a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    goto/16 :goto_1b

    :pswitch_8b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    goto/16 :goto_1a

    :pswitch_8c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    goto/16 :goto_19

    :pswitch_8d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    goto/16 :goto_18

    :pswitch_8e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    goto/16 :goto_17

    :pswitch_8f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    goto/16 :goto_16

    :pswitch_90
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    goto/16 :goto_15

    :pswitch_91
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move-object/from16 v6, v19

    goto/16 :goto_14

    :pswitch_92
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    goto/16 :goto_13

    :pswitch_93
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    goto/16 :goto_12

    :pswitch_94
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    goto/16 :goto_11

    :pswitch_95
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    goto/16 :goto_10

    :pswitch_96
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    goto/16 :goto_f

    :pswitch_97
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    goto/16 :goto_e

    :pswitch_98
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    goto/16 :goto_d

    :pswitch_99
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    goto/16 :goto_c

    :pswitch_9a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    goto/16 :goto_b

    :pswitch_9b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    goto/16 :goto_a

    :pswitch_9c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    goto/16 :goto_9

    :pswitch_9d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    goto/16 :goto_8

    :pswitch_9e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    goto/16 :goto_7

    :pswitch_9f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    goto/16 :goto_6

    :pswitch_a0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    goto/16 :goto_5

    :pswitch_a1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    goto/16 :goto_4

    :pswitch_a2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    goto/16 :goto_3

    :pswitch_a3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    goto :goto_2

    :pswitch_a4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    goto :goto_1

    :pswitch_a5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_a6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-wide/16 v24, 0x1

    cmp-long v16, v5, v24

    if-gtz v16, :cond_4

    cmp-long v16, v22, v24

    if-lez v16, :cond_4

    move-wide/from16 v24, v5

    .line 2
    const-string v5, "UPDATE manga_sync\nSET score = max(score, 0)\nWHERE sync_id = 7"

    move-object/from16 v6, v19

    .line 3
    invoke-static {v4, v6, v5}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/4 v6, 0x1

    .line 4
    iput-short v6, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_5

    goto/16 :goto_a5

    :cond_4
    :goto_0
    move-wide/from16 v24, v5

    :cond_5
    const-wide/16 v5, 0x2

    cmp-long v16, v24, v5

    if-gtz v16, :cond_f

    cmp-long v5, v22, v5

    if-lez v5, :cond_f

    .line 5
    const-string v5, "ALTER TABLE mangas ADD COLUMN version INTEGER NOT NULL DEFAULT 0"

    const/4 v6, 0x0

    invoke-static {v4, v6, v5}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/4 v6, 0x2

    iput-short v6, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_6

    goto/16 :goto_a5

    .line 6
    :cond_6
    :goto_1
    const-string v5, "ALTER TABLE mangas ADD COLUMN is_syncing INTEGER NOT NULL DEFAULT 0"

    const/4 v6, 0x0

    invoke-static {v4, v6, v5}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/4 v6, 0x3

    iput-short v6, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_7

    goto/16 :goto_a5

    .line 7
    :cond_7
    :goto_2
    const-string v5, "ALTER TABLE chapters ADD COLUMN version INTEGER NOT NULL DEFAULT 0"

    const/4 v6, 0x0

    invoke-static {v4, v6, v5}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/4 v6, 0x4

    iput-short v6, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_8

    goto/16 :goto_a5

    .line 8
    :cond_8
    :goto_3
    const-string v5, "ALTER TABLE chapters ADD COLUMN is_syncing INTEGER NOT NULL DEFAULT 0"

    const/4 v6, 0x0

    invoke-static {v4, v6, v5}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/4 v6, 0x5

    iput-short v6, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_9

    goto/16 :goto_a5

    .line 9
    :cond_9
    :goto_4
    const-string v5, "DROP TRIGGER IF EXISTS update_manga_version"

    const/4 v6, 0x0

    invoke-static {v4, v6, v5}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/4 v6, 0x6

    iput-short v6, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_a

    goto/16 :goto_a5

    .line 10
    :cond_a
    :goto_5
    const-string v5, "CREATE TRIGGER update_manga_version AFTER UPDATE ON mangas\nBEGIN\n    UPDATE mangas SET version = version + 1\n    WHERE _id = new._id AND new.is_syncing = 0 AND (\n        new.url != old.url OR\n        new.description != old.description OR\n        new.favorite != old.favorite\n    );\nEND"

    const/4 v6, 0x0

    .line 11
    invoke-static {v4, v6, v5}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/4 v6, 0x7

    .line 12
    iput-short v6, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_b

    goto/16 :goto_a5

    .line 13
    :cond_b
    :goto_6
    const-string v5, "DROP TRIGGER IF EXISTS update_chapter_and_manga_version"

    const/4 v6, 0x0

    invoke-static {v4, v6, v5}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v6, 0x8

    iput-short v6, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_c

    goto/16 :goto_a5

    .line 14
    :cond_c
    :goto_7
    const-string v5, "CREATE TRIGGER update_chapter_and_manga_version AFTER UPDATE ON chapters\nWHEN new.is_syncing = 0 AND (\n    new.read != old.read OR\n    new.bookmark != old.bookmark OR\n    new.last_page_read != old.last_page_read\n)\nBEGIN\n    -- Update the chapter version\n    UPDATE chapters SET version = version + 1\n    WHERE _id = new._id;\n\n    -- Update the manga version\n    UPDATE mangas SET version = version + 1\n    WHERE _id = new.manga_id AND (SELECT is_syncing FROM mangas WHERE _id = new.manga_id) = 0;\nEND"

    const/4 v6, 0x0

    .line 15
    invoke-static {v4, v6, v5}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v6, 0x9

    .line 16
    iput-short v6, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_d

    goto/16 :goto_a5

    .line 17
    :cond_d
    :goto_8
    const-string v5, "DROP TRIGGER IF EXISTS insert_manga_category_update_version"

    const/4 v6, 0x0

    invoke-static {v4, v6, v5}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v6, 0xa

    iput-short v6, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_e

    goto/16 :goto_a5

    .line 18
    :cond_e
    :goto_9
    const-string v5, "CREATE TRIGGER insert_manga_category_update_version AFTER INSERT ON mangas_categories\nBEGIN\n    UPDATE mangas\n    SET version = version + 1\n    WHERE _id = new.manga_id AND (SELECT is_syncing FROM mangas WHERE _id = new.manga_id) = 0;\nEND"

    const/4 v6, 0x0

    .line 19
    invoke-static {v4, v6, v5}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v6, 0xb

    .line 20
    iput-short v6, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_f

    goto/16 :goto_a5

    :cond_f
    :goto_a
    const-wide/16 v5, 0x3

    cmp-long v16, v24, v5

    if-gtz v16, :cond_10

    cmp-long v5, v22, v5

    if-lez v5, :cond_10

    .line 21
    const-string v5, "CREATE TABLE extension_repos (\n    base_url TEXT NOT NULL PRIMARY KEY,\n    name TEXT NOT NULL,\n    short_name TEXT,\n    website TEXT NOT NULL,\n    signing_key_fingerprint TEXT UNIQUE NOT NULL\n)"

    const/4 v6, 0x0

    .line 22
    invoke-static {v4, v6, v5}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v6, 0xc

    .line 23
    iput-short v6, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_10

    goto/16 :goto_a5

    :cond_10
    :goto_b
    const-wide/16 v5, 0x4

    cmp-long v16, v24, v5

    if-gtz v16, :cond_11

    cmp-long v5, v22, v5

    if-lez v5, :cond_11

    .line 24
    const-string v5, "ALTER TABLE manga_sync ADD COLUMN private INTEGER DEFAULT 0 NOT NULL"

    const/4 v6, 0x0

    invoke-static {v4, v6, v5}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v6, 0xd

    iput-short v6, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_11

    goto/16 :goto_a5

    :cond_11
    :goto_c
    const-wide/16 v5, 0x5

    cmp-long v16, v24, v5

    if-gtz v16, :cond_12

    cmp-long v5, v22, v5

    if-lez v5, :cond_12

    .line 25
    const-string v5, "ALTER TABLE mangas\nADD notes TEXT NOT NULL DEFAULT \"\""

    const/4 v6, 0x0

    .line 26
    invoke-static {v4, v6, v5}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v6, 0xe

    .line 27
    iput-short v6, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_12

    goto/16 :goto_a5

    :cond_12
    :goto_d
    const-wide/16 v5, 0x6

    cmp-long v16, v24, v5

    if-gtz v16, :cond_14

    cmp-long v5, v22, v5

    if-lez v5, :cond_14

    .line 28
    const-string v5, "DROP VIEW IF EXISTS libraryView"

    const/4 v6, 0x0

    invoke-static {v4, v6, v5}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v6, 0xf

    iput-short v6, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_13

    goto/16 :goto_a5

    .line 29
    :cond_13
    :goto_e
    const-string v5, "CREATE VIEW libraryView AS\nSELECT\n    M.*,\n    coalesce(C.total, 0) AS totalCount,\n    coalesce(C.readCount, 0) AS readCount,\n    coalesce(C.latestUpload, 0) AS latestUpload,\n    coalesce(C.fetchedAt, 0) AS chapterFetchedAt,\n    coalesce(C.lastRead, 0) AS lastRead,\n    coalesce(C.bookmarkCount, 0) AS bookmarkCount,\n    coalesce(MC.categories, \'0\') AS categories\nFROM mangas M\nLEFT JOIN (\n    SELECT\n        chapters.manga_id,\n        count(*) AS total,\n        sum(read) AS readCount,\n        coalesce(max(chapters.date_upload), 0) AS latestUpload,\n        coalesce(max(history.last_read), 0) AS lastRead,\n        coalesce(max(chapters.date_fetch), 0) AS fetchedAt,\n        sum(chapters.bookmark) AS bookmarkCount\n    FROM chapters\n    LEFT JOIN excluded_scanlators\n    ON chapters.manga_id = excluded_scanlators.manga_id\n    AND chapters.scanlator = excluded_scanlators.scanlator\n    LEFT JOIN history\n    ON chapters._id = history.chapter_id\n    WHERE excluded_scanlators.scanlator IS NULL\n    GROUP BY chapters.manga_id\n) AS C\nON M._id = C.manga_id\nLEFT JOIN (\n    SELECT manga_id, group_concat(category_id) AS categories\n    FROM mangas_categories\n    GROUP BY manga_id\n) AS MC\nON MC.manga_id = M._id\nWHERE M.favorite = 1"

    const/4 v6, 0x0

    .line 30
    invoke-static {v4, v6, v5}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v6, 0x10

    .line 31
    iput-short v6, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_14

    goto/16 :goto_a5

    :cond_14
    :goto_f
    const-wide/16 v5, 0x7

    cmp-long v16, v24, v5

    if-gtz v16, :cond_16

    cmp-long v5, v22, v5

    if-lez v5, :cond_16

    const/4 v6, 0x0

    .line 32
    invoke-static {v4, v6, v14}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v6, 0x11

    iput-short v6, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_15

    goto/16 :goto_a5

    .line 33
    :cond_15
    :goto_10
    const-string v5, "CREATE VIEW updatesView AS\nSELECT\n    mangas._id AS mangaId,\n    mangas.title AS mangaTitle,\n    chapters._id AS chapterId,\n    chapters.name AS chapterName,\n    chapters.scanlator,\n    chapters.url AS chapterUrl,\n    chapters.read,\n    chapters.bookmark,\n    chapters.last_page_read,\n    mangas.source,\n    mangas.favorite,\n    mangas.thumbnail_url AS thumbnailUrl,\n    mangas.cover_last_modified AS coverLastModified,\n    chapters.date_upload AS dateUpload,\n    chapters.date_fetch AS datefetch\nFROM mangas JOIN chapters\nON mangas._id = chapters.manga_id\nWHERE favorite = 1\nAND date_fetch > date_added\nORDER BY date_fetch DESC"

    const/4 v6, 0x0

    .line 34
    invoke-static {v4, v6, v5}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v6, 0x12

    .line 35
    iput-short v6, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_16

    goto/16 :goto_a5

    :cond_16
    :goto_11
    const-wide/16 v5, 0x8

    cmp-long v16, v24, v5

    if-gtz v16, :cond_18

    cmp-long v5, v22, v5

    if-lez v5, :cond_18

    .line 36
    const-string v5, "UPDATE manga_sync SET library_id = remote_id WHERE sync_id = 3"

    const/4 v6, 0x0

    invoke-static {v4, v6, v5}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v6, 0x13

    iput-short v6, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_17

    goto/16 :goto_a5

    .line 37
    :cond_17
    :goto_12
    const-string v5, "UPDATE manga_sync SET remote_id = replace(remote_url, rtrim(remote_url, replace(remote_url, \'/\', \'\')), \'\') WHERE sync_id IN (3, 9)"

    const/4 v6, 0x0

    invoke-static {v4, v6, v5}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v6, 0x14

    iput-short v6, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_18

    goto/16 :goto_a5

    :cond_18
    :goto_13
    const-wide/16 v5, 0x9

    cmp-long v16, v24, v5

    if-gtz v16, :cond_1a

    cmp-long v5, v22, v5

    if-lez v5, :cond_1a

    const/4 v6, 0x0

    .line 38
    invoke-static {v4, v6, v14}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v14, 0x15

    iput-short v14, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_19

    goto/16 :goto_a5

    .line 39
    :cond_19
    :goto_14
    const-string v5, "CREATE VIEW updatesView AS\nSELECT\n    mangas._id AS mangaId,\n    mangas.title AS mangaTitle,\n    chapters._id AS chapterId,\n    chapters.name AS chapterName,\n    chapters.scanlator,\n    chapters.url AS chapterUrl,\n    chapters.read,\n    chapters.bookmark,\n    chapters.last_page_read,\n    mangas.source,\n    mangas.favorite,\n    mangas.thumbnail_url AS thumbnailUrl,\n    mangas.cover_last_modified AS coverLastModified,\n    chapters.date_upload AS dateUpload,\n    chapters.date_fetch AS datefetch,\n    excluded_scanlators.scanlator AS excludedScanlator\nFROM mangas JOIN chapters\nON mangas._id = chapters.manga_id\nLEFT JOIN excluded_scanlators\nON mangas._id = excluded_scanlators.manga_id\nAND chapters.scanlator = excluded_scanlators.scanlator\nWHERE favorite = 1\nAND date_fetch > date_added\nORDER BY date_fetch DESC"

    .line 40
    invoke-static {v4, v6, v5}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v6, 0x16

    .line 41
    iput-short v6, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_1a

    goto/16 :goto_a5

    :cond_1a
    :goto_15
    const-wide/16 v5, 0xa

    cmp-long v14, v24, v5

    if-gtz v14, :cond_21

    cmp-long v5, v22, v5

    if-lez v5, :cond_21

    .line 42
    const-string v5, "CREATE INDEX IF NOT EXISTS idx_mangas_source ON mangas(source)"

    const/4 v6, 0x0

    invoke-static {v4, v6, v5}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v14, 0x17

    iput-short v14, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_1b

    goto/16 :goto_a5

    .line 43
    :cond_1b
    :goto_16
    const-string v5, "CREATE INDEX IF NOT EXISTS idx_chapters_url ON chapters(url)"

    invoke-static {v4, v6, v5}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v14, 0x18

    iput-short v14, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_1c

    goto/16 :goto_a5

    .line 44
    :cond_1c
    :goto_17
    const-string v5, "CREATE INDEX IF NOT EXISTS idx_mangas_categories_manga_id ON mangas_categories(manga_id)"

    invoke-static {v4, v6, v5}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v14, 0x19

    iput-short v14, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_1d

    goto/16 :goto_a5

    .line 45
    :cond_1d
    :goto_18
    const-string v5, "CREATE INDEX IF NOT EXISTS idx_mangas_categories_category_id ON mangas_categories(category_id)"

    invoke-static {v4, v6, v5}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v14, 0x1a

    iput-short v14, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_1e

    goto/16 :goto_a5

    .line 46
    :cond_1e
    :goto_19
    const-string v5, "CREATE INDEX IF NOT EXISTS idx_excluded_scanlators_scanlator ON excluded_scanlators(scanlator)"

    invoke-static {v4, v6, v5}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v14, 0x1b

    iput-short v14, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_1f

    goto/16 :goto_a5

    .line 47
    :cond_1f
    :goto_1a
    const-string v5, "CREATE INDEX IF NOT EXISTS idx_manga_sync_manga_id ON manga_sync(manga_id)"

    invoke-static {v4, v6, v5}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v14, 0x1c

    iput-short v14, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_20

    goto/16 :goto_a5

    .line 48
    :cond_20
    :goto_1b
    const-string v5, "CREATE INDEX IF NOT EXISTS idx_history_last_read ON history(last_read)"

    invoke-static {v4, v6, v5}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v6, 0x1d

    iput-short v6, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_21

    goto/16 :goto_a5

    :cond_21
    :goto_1c
    const-wide/16 v5, 0xb

    cmp-long v14, v24, v5

    if-gtz v14, :cond_24

    cmp-long v5, v22, v5

    if-lez v5, :cond_24

    .line 49
    const-string v5, "CREATE TABLE extension_store(\n    index_url TEXT NOT NULL PRIMARY KEY,\n    name TEXT NOT NULL,\n    badge_label TEXT NOT NULL,\n    signing_key TEXT NOT NULL,\n    contact_website TEXT NOT NULL,\n    contact_discord TEXT,\n    is_legacy INTEGER NOT NULL\n)"

    const/4 v6, 0x0

    .line 50
    invoke-static {v4, v6, v5}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v14, 0x1e

    .line 51
    iput-short v14, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_22

    goto/16 :goto_a5

    .line 52
    :cond_22
    :goto_1d
    const-string v5, "INSERT INTO extension_store(index_url, name, badge_label, signing_key, contact_website, contact_discord, is_legacy)\nSELECT base_url || \'/repo.json\', name, coalesce(short_name, name), signing_key_fingerprint, website, NULL, 1 FROM extension_repos"

    .line 53
    invoke-static {v4, v6, v5}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v14, 0x1f

    .line 54
    iput-short v14, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_23

    goto/16 :goto_a5

    .line 55
    :cond_23
    :goto_1e
    const-string v5, "DROP TABLE extension_repos"

    invoke-static {v4, v6, v5}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v6, 0x20

    iput-short v6, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_24

    goto/16 :goto_a5

    :cond_24
    :goto_1f
    const-wide/16 v5, 0xc

    cmp-long v14, v24, v5

    if-gtz v14, :cond_26

    cmp-long v5, v22, v5

    if-lez v5, :cond_26

    .line 56
    const-string v5, "ALTER TABLE mangas ADD COLUMN memo BLOB NOT NULL DEFAULT \'{}\'"

    const/4 v6, 0x0

    invoke-static {v4, v6, v5}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v14, 0x21

    iput-short v14, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_25

    goto/16 :goto_a5

    .line 57
    :cond_25
    :goto_20
    const-string v5, "ALTER TABLE chapters ADD COLUMN memo BLOB NOT NULL DEFAULT \'{}\'"

    invoke-static {v4, v6, v5}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v6, 0x22

    iput-short v6, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_26

    goto/16 :goto_a5

    :cond_26
    :goto_21
    const-wide/16 v5, 0xd

    cmp-long v14, v24, v5

    if-gtz v14, :cond_27

    cmp-long v5, v22, v5

    if-lez v5, :cond_27

    .line 58
    const-string v5, "ALTER TABLE extension_store ADD COLUMN extension_list_url TEXT"

    const/4 v6, 0x0

    invoke-static {v4, v6, v5}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v6, 0x23

    iput-short v6, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_27

    goto/16 :goto_a5

    :cond_27
    :goto_22
    const-wide/16 v5, 0xe

    cmp-long v14, v24, v5

    if-gtz v14, :cond_28

    cmp-long v5, v22, v5

    if-lez v5, :cond_28

    .line 59
    const-string v5, "UPDATE manga_sync\nSET score = score * 2\nWHERE sync_id = 3"

    const/4 v6, 0x0

    .line 60
    invoke-static {v4, v6, v5}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v6, 0x24

    .line 61
    iput-short v6, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_28

    goto/16 :goto_a5

    :cond_28
    :goto_23
    const-wide/16 v5, 0xf

    cmp-long v14, v24, v5

    if-gtz v14, :cond_33

    cmp-long v5, v22, v5

    if-lez v5, :cond_33

    .line 62
    const-string v5, "DROP TRIGGER update_manga_version"

    const/4 v6, 0x0

    invoke-static {v4, v6, v5}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v14, 0x25

    iput-short v14, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_29

    goto/16 :goto_a5

    .line 63
    :cond_29
    :goto_24
    const-string v5, "DROP TRIGGER update_last_modified_at_mangas"

    invoke-static {v4, v6, v5}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v14, 0x26

    iput-short v14, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_2a

    goto/16 :goto_a5

    .line 64
    :cond_2a
    :goto_25
    const-string v5, "DROP TRIGGER update_chapter_and_manga_version"

    invoke-static {v4, v6, v5}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v14, 0x27

    iput-short v14, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_2b

    goto/16 :goto_a5

    .line 65
    :cond_2b
    :goto_26
    const-string v5, "DROP TRIGGER update_last_modified_at_chapters"

    invoke-static {v4, v6, v5}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v14, 0x28

    iput-short v14, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_2c

    goto/16 :goto_a5

    .line 66
    :cond_2c
    :goto_27
    const-string v5, "DROP TRIGGER insert_manga_category_update_version"

    invoke-static {v4, v6, v5}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v14, 0x29

    iput-short v14, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_2d

    goto/16 :goto_a5

    .line 67
    :cond_2d
    :goto_28
    const-string v5, "ALTER TABLE mangas DROP COLUMN version"

    invoke-static {v4, v6, v5}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v14, 0x2a

    iput-short v14, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_2e

    goto/16 :goto_a5

    .line 68
    :cond_2e
    :goto_29
    const-string v5, "ALTER TABLE mangas DROP COLUMN is_syncing"

    invoke-static {v4, v6, v5}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v14, 0x2b

    iput-short v14, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_2f

    goto/16 :goto_a5

    .line 69
    :cond_2f
    :goto_2a
    const-string v5, "ALTER TABLE mangas DROP COLUMN last_modified_at"

    invoke-static {v4, v6, v5}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v14, 0x2c

    iput-short v14, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_30

    goto/16 :goto_a5

    .line 70
    :cond_30
    :goto_2b
    const-string v5, "ALTER TABLE chapters DROP COLUMN version"

    invoke-static {v4, v6, v5}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v14, 0x2d

    iput-short v14, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_31

    goto/16 :goto_a5

    .line 71
    :cond_31
    :goto_2c
    const-string v5, "ALTER TABLE chapters DROP COLUMN is_syncing"

    invoke-static {v4, v6, v5}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v14, 0x2e

    iput-short v14, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_32

    goto/16 :goto_a5

    .line 72
    :cond_32
    :goto_2d
    const-string v5, "ALTER TABLE chapters DROP COLUMN last_modified_at"

    invoke-static {v4, v6, v5}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v6, 0x2f

    iput-short v6, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_33

    goto/16 :goto_a5

    :cond_33
    :goto_2e
    const-wide/16 v5, 0x10

    cmp-long v14, v24, v5

    if-gtz v14, :cond_41

    cmp-long v5, v22, v5

    if-lez v5, :cond_41

    const/4 v6, 0x0

    .line 73
    invoke-static {v4, v6, v2}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v14, 0x30

    iput-short v14, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_34

    goto/16 :goto_a5

    .line 74
    :cond_34
    :goto_2f
    invoke-static {v4, v6, v3}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v14, 0x31

    iput-short v14, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_35

    goto/16 :goto_a5

    .line 75
    :cond_35
    :goto_30
    invoke-static {v4, v6, v15}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v14, 0x32

    iput-short v14, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_36

    goto/16 :goto_a5

    .line 76
    :cond_36
    :goto_31
    const-string v5, "DROP TRIGGER update_last_favorited_at_mangas"

    invoke-static {v4, v6, v5}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v14, 0x33

    iput-short v14, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_37

    goto/16 :goto_a5

    .line 77
    :cond_37
    :goto_32
    const-string v5, "DROP INDEX library_favorite_index"

    invoke-static {v4, v6, v5}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v14, 0x34

    iput-short v14, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_38

    goto/16 :goto_a5

    .line 78
    :cond_38
    :goto_33
    const-string v5, "ALTER TABLE mangas ADD COLUMN favorite_at INTEGER"

    invoke-static {v4, v6, v5}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v14, 0x35

    iput-short v14, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_39

    goto/16 :goto_a5

    .line 79
    :cond_39
    :goto_34
    const-string v5, "UPDATE mangas\nSET favorite_at = coalesce(date_added, 0)\nWHERE favorite = 1"

    .line 80
    invoke-static {v4, v6, v5}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v14, 0x36

    .line 81
    iput-short v14, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_3a

    goto/16 :goto_a5

    .line 82
    :cond_3a
    :goto_35
    const-string v5, "ALTER TABLE mangas DROP COLUMN favorite"

    invoke-static {v4, v6, v5}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v14, 0x37

    iput-short v14, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_3b

    goto/16 :goto_a5

    .line 83
    :cond_3b
    :goto_36
    const-string v5, "ALTER TABLE mangas DROP COLUMN date_added"

    invoke-static {v4, v6, v5}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v14, 0x38

    iput-short v14, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_3c

    goto/16 :goto_a5

    .line 84
    :cond_3c
    :goto_37
    const-string v5, "ALTER TABLE mangas DROP COLUMN favorite_modified_at"

    invoke-static {v4, v6, v5}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v14, 0x39

    iput-short v14, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_3d

    goto/16 :goto_a5

    .line 85
    :cond_3d
    :goto_38
    const-string v5, "CREATE INDEX library_favorite_at_index ON mangas(favorite_at) WHERE favorite_at IS NOT NULL"

    invoke-static {v4, v6, v5}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v14, 0x3a

    iput-short v14, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_3e

    goto/16 :goto_a5

    .line 86
    :cond_3e
    :goto_39
    const-string v5, "CREATE VIEW libraryView AS\nSELECT\n    M.*,\n    coalesce(C.total, 0) AS totalCount,\n    coalesce(C.readCount, 0) AS readCount,\n    coalesce(C.latestUpload, 0) AS latestUpload,\n    coalesce(C.fetchedAt, 0) AS chapterFetchedAt,\n    coalesce(C.lastRead, 0) AS lastRead,\n    coalesce(C.bookmarkCount, 0) AS bookmarkCount,\n    coalesce(MC.categories, \'0\') AS categories\nFROM mangas M\nLEFT JOIN (\n    SELECT\n        chapters.manga_id,\n        count(*) AS total,\n        sum(read) AS readCount,\n        coalesce(max(chapters.date_upload), 0) AS latestUpload,\n        coalesce(max(history.last_read), 0) AS lastRead,\n        coalesce(max(chapters.date_fetch), 0) AS fetchedAt,\n        sum(chapters.bookmark) AS bookmarkCount\n    FROM chapters\n    LEFT JOIN excluded_scanlators\n    ON chapters.manga_id = excluded_scanlators.manga_id\n    AND chapters.scanlator = excluded_scanlators.scanlator\n    LEFT JOIN history\n    ON chapters._id = history.chapter_id\n    WHERE excluded_scanlators.scanlator IS NULL\n    GROUP BY chapters.manga_id\n) AS C\nON M._id = C.manga_id\nLEFT JOIN (\n    SELECT manga_id, group_concat(category_id) AS categories\n    FROM mangas_categories\n    GROUP BY manga_id\n) AS MC\nON MC.manga_id = M._id\nWHERE M.favorite_at IS NOT NULL"

    .line 87
    invoke-static {v4, v6, v5}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v14, 0x3b

    .line 88
    iput-short v14, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_3f

    goto/16 :goto_a5

    .line 89
    :cond_3f
    :goto_3a
    const-string v5, "CREATE VIEW updatesView AS\nSELECT\n    mangas._id AS mangaId,\n    mangas.title AS mangaTitle,\n    chapters._id AS chapterId,\n    chapters.name AS chapterName,\n    chapters.scanlator,\n    chapters.url AS chapterUrl,\n    chapters.read,\n    chapters.bookmark,\n    chapters.last_page_read,\n    mangas.source,\n    mangas.favorite_at IS NOT NULL AS favorite,\n    mangas.thumbnail_url AS thumbnailUrl,\n    mangas.cover_last_modified AS coverLastModified,\n    chapters.date_upload AS dateUpload,\n    chapters.date_fetch AS datefetch,\n    excluded_scanlators.scanlator AS excludedScanlator\nFROM mangas JOIN chapters\nON mangas._id = chapters.manga_id\nLEFT JOIN excluded_scanlators\nON mangas._id = excluded_scanlators.manga_id\nAND chapters.scanlator = excluded_scanlators.scanlator\nWHERE favorite_at IS NOT NULL\nAND date_fetch > favorite_at\nORDER BY date_fetch DESC"

    .line 90
    invoke-static {v4, v6, v5}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v14, 0x3c

    .line 91
    iput-short v14, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_40

    goto/16 :goto_a5

    .line 92
    :cond_40
    :goto_3b
    const-string v5, "CREATE VIEW historyView AS\nSELECT\n    history._id AS id,\n    mangas._id AS mangaId,\n    chapters._id AS chapterId,\n    mangas.title,\n    mangas.thumbnail_url AS thumbnailUrl,\n    mangas.source,\n    mangas.favorite_at IS NOT NULL AS favorite,\n    mangas.cover_last_modified,\n    chapters.chapter_number AS chapterNumber,\n    history.last_read AS readAt,\n    history.time_read AS readDuration,\n    max_last_read.last_read AS maxReadAt,\n    max_last_read.chapter_id AS maxReadAtChapterId\nFROM mangas\nJOIN chapters\nON mangas._id = chapters.manga_id\nJOIN history\nON chapters._id = history.chapter_id\nJOIN (\n    SELECT chapters.manga_id,chapters._id AS chapter_id, MAX(history.last_read) AS last_read\n    FROM chapters JOIN history\n    ON chapters._id = history.chapter_id\n    GROUP BY chapters.manga_id\n) AS max_last_read\nON chapters.manga_id = max_last_read.manga_id"

    .line 93
    invoke-static {v4, v6, v5}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v6, 0x3d

    .line 94
    iput-short v6, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_41

    goto/16 :goto_a5

    :cond_41
    :goto_3c
    const-wide/16 v5, 0x11

    cmp-long v14, v24, v5

    if-gtz v14, :cond_8b

    cmp-long v5, v22, v5

    if-lez v5, :cond_8b

    const/4 v6, 0x0

    .line 95
    invoke-static {v4, v6, v2}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v14, 0x3e

    iput-short v14, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_42

    goto/16 :goto_a5

    .line 96
    :cond_42
    :goto_3d
    invoke-static {v4, v6, v3}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v14, 0x3f

    iput-short v14, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_43

    goto/16 :goto_a5

    .line 97
    :cond_43
    :goto_3e
    invoke-static {v4, v6, v15}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v14, 0x40

    iput-short v14, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_44

    goto/16 :goto_a5

    .line 98
    :cond_44
    :goto_3f
    const-string v5, "CREATE TABLE mangas_copy AS\nSELECT\n    _id, source, url, artist, author, description, genre, title, status, thumbnail_url, last_update, next_update,\n    initialized, viewer, chapter_flags, cover_last_modified, update_strategy, calculate_interval, notes, memo,\n    favorite_at\nFROM mangas NOT INDEXED"

    .line 99
    invoke-static {v4, v6, v5}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v14, 0x41

    .line 100
    iput-short v14, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_45

    goto/16 :goto_a5

    .line 101
    :cond_45
    :goto_40
    invoke-static {v4, v6, v13}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v14, 0x42

    iput-short v14, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_46

    goto/16 :goto_a5

    .line 102
    :cond_46
    :goto_41
    const-string v5, "ALTER TABLE mangas_copy RENAME TO mangas"

    invoke-static {v4, v6, v5}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v14, 0x43

    iput-short v14, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_47

    goto/16 :goto_a5

    .line 103
    :cond_47
    :goto_42
    const-string v5, "CREATE TABLE chapters_copy AS\nSELECT\n    _id, manga_id, url, name, scanlator, read, bookmark, last_page_read, chapter_number, source_order, date_fetch,\n    date_upload, memo\nFROM chapters NOT INDEXED"

    .line 104
    invoke-static {v4, v6, v5}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v14, 0x44

    .line 105
    iput-short v14, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_48

    goto/16 :goto_a5

    .line 106
    :cond_48
    :goto_43
    invoke-static {v4, v6, v12}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v14, 0x45

    iput-short v14, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_49

    goto/16 :goto_a5

    .line 107
    :cond_49
    :goto_44
    const-string v5, "ALTER TABLE chapters_copy RENAME TO chapters"

    invoke-static {v4, v6, v5}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v14, 0x46

    iput-short v14, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_4a

    goto/16 :goto_a5

    .line 108
    :cond_4a
    :goto_45
    const-string v5, "CREATE TABLE history_copy AS\nSELECT _id, chapter_id, last_read, time_read\nFROM history NOT INDEXED"

    .line 109
    invoke-static {v4, v6, v5}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v14, 0x47

    .line 110
    iput-short v14, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_4b

    goto/16 :goto_a5

    .line 111
    :cond_4b
    :goto_46
    const-string v5, "DROP TABLE history"

    invoke-static {v4, v6, v5}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v14, 0x48

    iput-short v14, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_4c

    goto/16 :goto_a5

    .line 112
    :cond_4c
    :goto_47
    const-string v5, "ALTER TABLE history_copy RENAME TO history"

    invoke-static {v4, v6, v5}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v14, 0x49

    iput-short v14, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_4d

    goto/16 :goto_a5

    .line 113
    :cond_4d
    :goto_48
    const-string v5, "CREATE TABLE mangas_categories_copy AS\nSELECT _id, manga_id, category_id\nFROM mangas_categories NOT INDEXED"

    .line 114
    invoke-static {v4, v6, v5}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v14, 0x4a

    .line 115
    iput-short v14, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_4e

    goto/16 :goto_a5

    .line 116
    :cond_4e
    :goto_49
    invoke-static {v4, v6, v11}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v14, 0x4b

    iput-short v14, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_4f

    goto/16 :goto_a5

    .line 117
    :cond_4f
    :goto_4a
    const-string v5, "ALTER TABLE mangas_categories_copy RENAME TO mangas_categories"

    invoke-static {v4, v6, v5}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v14, 0x4c

    iput-short v14, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_50

    goto/16 :goto_a5

    .line 118
    :cond_50
    :goto_4b
    const-string v5, "CREATE TABLE manga_sync_copy AS\nSELECT\n    _id, manga_id, sync_id, remote_id, library_id, title, last_chapter_read, total_chapters, status, score,\n    remote_url, start_date, finish_date, private\nFROM manga_sync NOT INDEXED"

    .line 119
    invoke-static {v4, v6, v5}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v14, 0x4d

    .line 120
    iput-short v14, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_51

    goto/16 :goto_a5

    .line 121
    :cond_51
    :goto_4c
    invoke-static {v4, v6, v10}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v14, 0x4e

    iput-short v14, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_52

    goto/16 :goto_a5

    .line 122
    :cond_52
    :goto_4d
    const-string v5, "ALTER TABLE manga_sync_copy RENAME TO manga_sync"

    invoke-static {v4, v6, v5}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v14, 0x4f

    iput-short v14, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_53

    goto/16 :goto_a5

    .line 123
    :cond_53
    :goto_4e
    const-string v5, "CREATE TABLE excluded_scanlators_copy AS\nSELECT manga_id, scanlator\nFROM excluded_scanlators NOT INDEXED"

    .line 124
    invoke-static {v4, v6, v5}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v14, 0x50

    .line 125
    iput-short v14, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_54

    goto/16 :goto_a5

    .line 126
    :cond_54
    :goto_4f
    invoke-static {v4, v6, v9}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v14, 0x51

    iput-short v14, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_55

    goto/16 :goto_a5

    .line 127
    :cond_55
    :goto_50
    const-string v5, "ALTER TABLE excluded_scanlators_copy RENAME TO excluded_scanlators"

    invoke-static {v4, v6, v5}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v14, 0x52

    iput-short v14, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_56

    goto/16 :goto_a5

    .line 128
    :cond_56
    :goto_51
    const-string v5, "CREATE INDEX history_chapter_id_index ON history(chapter_id)"

    invoke-static {v4, v6, v5}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v14, 0x53

    iput-short v14, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_57

    goto/16 :goto_a5

    .line 129
    :cond_57
    :goto_52
    const-string v5, "DELETE FROM chapters WHERE manga_id NOT IN (SELECT _id FROM mangas)"

    invoke-static {v4, v6, v5}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v14, 0x54

    iput-short v14, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_58

    goto/16 :goto_a5

    .line 130
    :cond_58
    :goto_53
    const-string v5, "DELETE FROM history WHERE chapter_id NOT IN (SELECT _id FROM chapters)"

    invoke-static {v4, v6, v5}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v14, 0x55

    iput-short v14, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_59

    goto/16 :goto_a5

    .line 131
    :cond_59
    :goto_54
    const-string v5, "DELETE FROM mangas_categories\nWHERE manga_id NOT IN (SELECT _id FROM mangas) OR category_id NOT IN (SELECT _id FROM categories)"

    .line 132
    invoke-static {v4, v6, v5}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v14, 0x56

    .line 133
    iput-short v14, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_5a

    goto/16 :goto_a5

    .line 134
    :cond_5a
    :goto_55
    const-string v5, "DELETE FROM manga_sync WHERE manga_id NOT IN (SELECT _id FROM mangas)"

    invoke-static {v4, v6, v5}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v14, 0x57

    iput-short v14, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_5b

    goto/16 :goto_a5

    .line 135
    :cond_5b
    :goto_56
    const-string v5, "DELETE FROM excluded_scanlators WHERE manga_id NOT IN (SELECT _id FROM mangas)"

    invoke-static {v4, v6, v5}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v14, 0x58

    iput-short v14, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_5c

    goto/16 :goto_a5

    .line 136
    :cond_5c
    :goto_57
    const-string v5, "CREATE TEMP TABLE duplicate_mangas AS\nSELECT\n    _id,\n    first_value(_id) OVER (PARTITION BY source, url ORDER BY favorite_at IS NOT NULL DESC, _id ASC) AS keep_id,\n    row_number() OVER (PARTITION BY source, url ORDER BY favorite_at IS NOT NULL DESC, _id ASC) AS precedence,\n    favorite_at IS NOT NULL AS favorite\nFROM mangas\nWHERE (source, url) IN (\n    SELECT source, url\n    FROM mangas\n    GROUP BY source, url\n    HAVING count(*) > 1\n)"

    .line 137
    invoke-static {v4, v6, v5}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v14, 0x59

    .line 138
    iput-short v14, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_5d

    goto/16 :goto_a5

    .line 139
    :cond_5d
    :goto_58
    const-string v5, "CREATE INDEX duplicate_mangas_id_index ON duplicate_mangas(_id)"

    invoke-static {v4, v6, v5}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v14, 0x5a

    iput-short v14, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_5e

    goto/16 :goto_a5

    .line 140
    :cond_5e
    :goto_59
    const-string v5, "UPDATE mangas\nSET favorite_at = merged.favorite_at,\n    initialized = merged.initialized,\n    artist = merged.artist,\n    author = merged.author,\n    description = merged.description,\n    genre = merged.genre,\n    thumbnail_url = merged.thumbnail_url,\n    status = merged.status,\n    viewer = merged.viewer,\n    chapter_flags = merged.chapter_flags,\n    notes = merged.notes,\n    memo = merged.memo,\n    last_update = merged.last_update,\n    cover_last_modified = merged.cover_last_modified\nFROM (\n    SELECT DISTINCT\n        D.keep_id,\n        -- The earliest real date if any copy has one, else 0 if any copy is in the library, else NULL\n        coalesce(\n            min(nullif(M.favorite_at, 0)) OVER (PARTITION BY D.keep_id),\n            min(M.favorite_at) OVER (PARTITION BY D.keep_id)\n        ) AS favorite_at,\n        max(M.initialized) OVER (PARTITION BY D.keep_id) AS initialized,\n        first_value(M.artist) OVER (PARTITION BY D.keep_id ORDER BY M.artist IS NULL, D.precedence) AS artist,\n        first_value(M.author) OVER (PARTITION BY D.keep_id ORDER BY M.author IS NULL, D.precedence) AS author,\n        first_value(M.description) OVER (PARTITION BY D.keep_id ORDER BY M.description IS NULL, D.precedence) AS description,\n        first_value(M.genre) OVER (PARTITION BY D.keep_id ORDER BY M.genre IS NULL, D.precedence) AS genre,\n        first_value(M.thumbnail_url) OVER (PARTITION BY D.keep_id ORDER BY M.thumbnail_url IS NULL, D.precedence) AS thumbnail_url,\n        first_value(M.status) OVER (PARTITION BY D.keep_id ORDER BY M.status = 0, D.precedence) AS status,\n        first_value(M.viewer) OVER (PARTITION BY D.keep_id ORDER BY M.viewer = 0, D.precedence) AS viewer,\n        first_value(M.chapter_flags) OVER (PARTITION BY D.keep_id ORDER BY M.chapter_flags = 0, D.precedence) AS chapter_flags,\n        first_value(M.notes) OVER (PARTITION BY D.keep_id ORDER BY M.notes = \'\', D.precedence) AS notes,\n        first_value(M.memo) OVER (PARTITION BY D.keep_id ORDER BY M.memo = \'{}\', D.precedence) AS memo,\n        max(M.last_update) OVER (PARTITION BY D.keep_id) AS last_update,\n        max(M.cover_last_modified) OVER (PARTITION BY D.keep_id) AS cover_last_modified\n    FROM duplicate_mangas D\n    JOIN mangas M\n    ON M._id = D._id\n) AS merged\nWHERE mangas._id = merged.keep_id"

    .line 141
    invoke-static {v4, v6, v5}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v14, 0x5b

    .line 142
    iput-short v14, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_5f

    goto/16 :goto_a5

    .line 143
    :cond_5f
    :goto_5a
    const-string v5, "DELETE FROM mangas\nWHERE _id IN (SELECT _id FROM duplicate_mangas WHERE _id != keep_id)"

    .line 144
    invoke-static {v4, v6, v5}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v14, 0x5c

    .line 145
    iput-short v14, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_60

    goto/16 :goto_a5

    .line 146
    :cond_60
    :goto_5b
    const-string v5, "CREATE TABLE manga(\n    id INTEGER NOT NULL PRIMARY KEY,\n    source_id INTEGER NOT NULL,\n    remote_url TEXT NOT NULL,\n    remote_title TEXT NOT NULL,\n    remote_author TEXT,\n    remote_artist TEXT,\n    remote_description TEXT,\n    remote_genre TEXT,\n    remote_status INTEGER NOT NULL,\n    remote_cover TEXT,\n    remote_update_strategy INTEGER NOT NULL,\n    remote_memo BLOB NOT NULL,\n    user_favorite_at INTEGER,\n    user_notes TEXT NOT NULL,\n    user_reader_flags INTEGER NOT NULL,\n    user_chapter_flags INTEGER NOT NULL,\n    state_chapter_last_update INTEGER,\n    state_chapter_next_update INTEGER,\n    state_chapter_fetch_interval INTEGER NOT NULL,\n    state_cover_last_modified INTEGER NOT NULL,\n    state_initialized INTEGER NOT NULL,\n    UNIQUE(source_id, remote_url)\n)"

    .line 147
    invoke-static {v4, v6, v5}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v14, 0x5d

    .line 148
    iput-short v14, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_61

    goto/16 :goto_a5

    .line 149
    :cond_61
    :goto_5c
    const-string v5, "INSERT INTO manga(\n    id, source_id, remote_url, remote_title, remote_author, remote_artist, remote_description, remote_genre,\n    remote_status, remote_cover, remote_update_strategy, remote_memo, user_favorite_at, user_notes,\n    user_reader_flags, user_chapter_flags, state_chapter_last_update, state_chapter_next_update, state_chapter_fetch_interval,\n    state_cover_last_modified, state_initialized\n)\nSELECT\n    _id, source, url, title, author, artist, description, genre,\n    status, thumbnail_url, update_strategy, memo,\n    favorite_at, notes,\n    viewer, chapter_flags, last_update, next_update, calculate_interval,\n    cover_last_modified, initialized\nFROM mangas"

    .line 150
    invoke-static {v4, v6, v5}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v14, 0x5e

    .line 151
    iput-short v14, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_62

    goto/16 :goto_a5

    .line 152
    :cond_62
    :goto_5d
    invoke-static {v4, v6, v13}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v13, 0x5f

    iput-short v13, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_63

    goto/16 :goto_a5

    .line 153
    :cond_63
    :goto_5e
    invoke-static {v4, v6, v8}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v13, 0x60

    iput-short v13, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_64

    goto/16 :goto_a5

    .line 154
    :cond_64
    :goto_5f
    const-string v5, "UPDATE chapters\nSET manga_id = (SELECT keep_id FROM duplicate_mangas WHERE _id = chapters.manga_id)\nWHERE manga_id IN (SELECT _id FROM duplicate_mangas WHERE _id != keep_id)"

    .line 155
    invoke-static {v4, v6, v5}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v13, 0x61

    .line 156
    iput-short v13, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_65

    goto/16 :goto_a5

    .line 157
    :cond_65
    :goto_60
    const-string v5, "CREATE TEMP TABLE duplicate_chapters AS\nSELECT\n    _id,\n    first_value(_id) OVER (PARTITION BY manga_id, url ORDER BY has_history DESC, _id ASC) AS keep_id\nFROM (\n    SELECT\n        _id,\n        manga_id,\n        url,\n        EXISTS(SELECT 1 FROM history WHERE history.chapter_id = chapters._id) AS has_history\n    FROM chapters\n    WHERE (manga_id, url) IN (\n        SELECT manga_id, url\n        FROM chapters\n        GROUP BY manga_id, url\n        HAVING count(*) > 1\n    )\n)"

    .line 158
    invoke-static {v4, v6, v5}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v13, 0x62

    .line 159
    iput-short v13, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_66

    goto/16 :goto_a5

    .line 160
    :cond_66
    :goto_61
    const-string v5, "UPDATE chapters\nSET read = merged.read,\n    bookmark = merged.bookmark,\n    last_page_read = merged.last_page_read,\n    date_fetch = merged.date_fetch,\n    date_upload = merged.date_upload\nFROM (\n    SELECT\n        D.keep_id,\n        max(C.read) AS read,\n        max(C.bookmark) AS bookmark,\n        max(C.last_page_read) AS last_page_read,\n        -- 0 means the fetch date was never recorded rather than \"the beginning of time\", so it only\n        -- wins when no copy recorded one. Updates only lists chapters fetched after the entry joined\n        -- the library, so letting a 0 through would hide the merged chapter from it.\n        coalesce(min(nullif(C.date_fetch, 0)), 0) AS date_fetch,\n        max(C.date_upload) AS date_upload\n    FROM duplicate_chapters D\n    JOIN chapters C\n    ON C._id = D._id\n    GROUP BY D.keep_id\n) AS merged\nWHERE chapters._id = merged.keep_id"

    .line 161
    invoke-static {v4, v6, v5}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v13, 0x63

    .line 162
    iput-short v13, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_67

    goto/16 :goto_a5

    .line 163
    :cond_67
    :goto_62
    const-string v5, "UPDATE history\nSET last_read = merged.last_read,\n    time_read = merged.time_read\nFROM (\n    SELECT\n        D.keep_id,\n        max(H.last_read) AS last_read,\n        -- Each duplicate accumulated its own reading time, so the durations add up; only the\n        -- last-read timestamp is a point in time and takes the latest.\n        sum(H.time_read) AS time_read\n    FROM duplicate_chapters D\n    JOIN history H\n    ON H.chapter_id = D._id\n    GROUP BY D.keep_id\n) AS merged\nWHERE history.chapter_id = merged.keep_id"

    .line 164
    invoke-static {v4, v6, v5}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v13, 0x64

    .line 165
    iput-short v13, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_68

    goto/16 :goto_a5

    .line 166
    :cond_68
    :goto_63
    const-string v5, "DELETE FROM history\nWHERE chapter_id IN (SELECT _id FROM duplicate_chapters WHERE _id != keep_id)"

    .line 167
    invoke-static {v4, v6, v5}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v13, 0x65

    .line 168
    iput-short v13, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_69

    goto/16 :goto_a5

    .line 169
    :cond_69
    :goto_64
    const-string v5, "DELETE FROM chapters\nWHERE _id IN (SELECT _id FROM duplicate_chapters WHERE _id != keep_id)"

    .line 170
    invoke-static {v4, v6, v5}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v13, 0x66

    .line 171
    iput-short v13, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_6a

    goto/16 :goto_a5

    .line 172
    :cond_6a
    :goto_65
    const-string v5, "DROP TABLE duplicate_chapters"

    invoke-static {v4, v6, v5}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v13, 0x67

    iput-short v13, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_6b

    goto/16 :goto_a5

    .line 173
    :cond_6b
    :goto_66
    const-string v5, "CREATE TABLE chapter(\n    id INTEGER NOT NULL PRIMARY KEY,\n    manga_id INTEGER NOT NULL,\n    remote_url TEXT NOT NULL,\n    remote_name TEXT NOT NULL,\n    remote_scanlator TEXT,\n    remote_chapter_number REAL NOT NULL,\n    remote_date_upload INTEGER NOT NULL,\n    remote_order INTEGER NOT NULL,\n    remote_memo BLOB NOT NULL,\n    user_read INTEGER NOT NULL,\n    user_bookmark INTEGER NOT NULL,\n    user_last_page_read INTEGER NOT NULL,\n    state_date_fetch INTEGER NOT NULL,\n    UNIQUE(manga_id, remote_url),\n    FOREIGN KEY(manga_id) REFERENCES manga (id)\n    ON DELETE CASCADE\n)"

    .line 174
    invoke-static {v4, v6, v5}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v13, 0x68

    .line 175
    iput-short v13, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_6c

    goto/16 :goto_a5

    .line 176
    :cond_6c
    :goto_67
    const-string v5, "INSERT INTO chapter(\n    id, manga_id, remote_url, remote_name, remote_scanlator, remote_chapter_number, remote_date_upload,\n    remote_order, remote_memo, user_read, user_bookmark, user_last_page_read, state_date_fetch\n)\nSELECT\n    _id, manga_id, url, name, scanlator, chapter_number, date_upload,\n    source_order, memo, read, bookmark, last_page_read, date_fetch\nFROM chapters"

    .line 177
    invoke-static {v4, v6, v5}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v13, 0x69

    .line 178
    iput-short v13, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_6d

    goto/16 :goto_a5

    .line 179
    :cond_6d
    :goto_68
    invoke-static {v4, v6, v12}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v12, 0x6a

    iput-short v12, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_6e

    goto/16 :goto_a5

    .line 180
    :cond_6e
    :goto_69
    invoke-static {v4, v6, v7}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v5

    const/16 v12, 0x6b

    iput-short v12, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v5, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_3

    goto/16 :goto_a5

    .line 181
    :goto_6a
    invoke-static {v4, v6, v5}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v12

    const/16 v13, 0x6c

    iput-short v13, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v12, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v12, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_6f

    goto/16 :goto_a5

    .line 182
    :cond_6f
    :goto_6b
    const-string v12, "CREATE TABLE category(\n    id INTEGER NOT NULL PRIMARY KEY,\n    name TEXT NOT NULL,\n    `order` INTEGER NOT NULL UNIQUE,\n    flags INTEGER NOT NULL\n)"

    .line 183
    invoke-static {v4, v6, v12}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v12

    const/16 v13, 0x6d

    .line 184
    iput-short v13, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v12, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v12, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_70

    goto/16 :goto_a5

    .line 185
    :cond_70
    :goto_6c
    const-string v12, "INSERT INTO category(id, name, `order`, flags)\nSELECT\n    _id,\n    name,\n    CASE\n        WHEN _id <= 0 THEN -1\n        ELSE row_number() OVER (PARTITION BY (_id <= 0) ORDER BY sort, _id) - 1\n    END,\n    flags\nFROM categories"

    .line 186
    invoke-static {v4, v6, v12}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v12

    const/16 v13, 0x6e

    .line 187
    iput-short v13, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v12, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v12, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_71

    goto/16 :goto_a5

    .line 188
    :cond_71
    :goto_6d
    const-string v12, "DROP TABLE categories"

    invoke-static {v4, v6, v12}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v12

    const/16 v13, 0x6f

    iput-short v13, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v12, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v12, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_72

    goto/16 :goto_a5

    .line 189
    :cond_72
    :goto_6e
    const-string v12, "CREATE TRIGGER IF NOT EXISTS system_category_delete_trigger BEFORE DELETE\nON category\nBEGIN SELECT CASE\n    WHEN old.id <= 0 THEN\n        RAISE(ABORT, \"System category can\'t be deleted\")\n    END;\nEND"

    .line 190
    invoke-static {v4, v6, v12}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v12

    const/16 v13, 0x70

    .line 191
    iput-short v13, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v12, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v12, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_73

    goto/16 :goto_a5

    .line 192
    :cond_73
    :goto_6f
    const-string v12, "CREATE TABLE manga_category(\n    manga_id INTEGER NOT NULL,\n    category_id INTEGER NOT NULL,\n    UNIQUE(manga_id, category_id),\n    FOREIGN KEY(category_id) REFERENCES category (id)\n    ON DELETE CASCADE,\n    FOREIGN KEY(manga_id) REFERENCES manga (id)\n    ON DELETE CASCADE\n)"

    .line 193
    invoke-static {v4, v6, v12}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v12

    const/16 v13, 0x71

    .line 194
    iput-short v13, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v12, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v12, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_74

    goto/16 :goto_a5

    .line 195
    :cond_74
    :goto_70
    const-string v12, "INSERT INTO manga_category(manga_id, category_id)\nSELECT DISTINCT coalesce(D.keep_id, MC.manga_id), MC.category_id\nFROM mangas_categories MC\nLEFT JOIN duplicate_mangas D\nON D._id = MC.manga_id\nLEFT JOIN manga K\nON K.id = D.keep_id\nWHERE D._id IS NULL OR D.favorite OR K.user_favorite_at IS NULL"

    .line 196
    invoke-static {v4, v6, v12}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v12

    const/16 v13, 0x72

    .line 197
    iput-short v13, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v12, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v12, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_75

    goto/16 :goto_a5

    .line 198
    :cond_75
    :goto_71
    invoke-static {v4, v6, v11}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v11

    const/16 v12, 0x73

    iput-short v12, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v11, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v11, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_76

    goto/16 :goto_a5

    .line 199
    :cond_76
    :goto_72
    const-string v11, "CREATE INDEX manga_category_category_id_index ON manga_category(category_id)"

    invoke-static {v4, v6, v11}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v11

    const/16 v12, 0x74

    iput-short v12, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v11, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v11, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_77

    goto/16 :goto_a5

    .line 200
    :cond_77
    :goto_73
    const-string v11, "ALTER TABLE history RENAME TO history_temp"

    invoke-static {v4, v6, v11}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v11

    const/16 v12, 0x75

    iput-short v12, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v11, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v11, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_78

    goto/16 :goto_a5

    .line 201
    :cond_78
    :goto_74
    const-string v11, "CREATE TABLE history(\n    id INTEGER NOT NULL PRIMARY KEY,\n    manga_id INTEGER NOT NULL,\n    chapter_id INTEGER NOT NULL UNIQUE,\n    read_at INTEGER,\n    read_duration INTEGER NOT NULL,\n    FOREIGN KEY(manga_id) REFERENCES manga (id)\n    ON DELETE CASCADE,\n    FOREIGN KEY(chapter_id) REFERENCES chapter (id)\n    ON DELETE CASCADE\n)"

    .line 202
    invoke-static {v4, v6, v11}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v11

    const/16 v12, 0x76

    .line 203
    iput-short v12, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v11, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v11, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_79

    goto/16 :goto_a5

    .line 204
    :cond_79
    :goto_75
    const-string v11, "INSERT INTO history(id, manga_id, chapter_id, read_at, read_duration)\nSELECT min(H._id), C.manga_id, H.chapter_id, max(H.last_read), sum(H.time_read)\nFROM history_temp H\nJOIN chapter C\nON C.id = H.chapter_id\nGROUP BY H.chapter_id"

    .line 205
    invoke-static {v4, v6, v11}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v11

    const/16 v12, 0x77

    .line 206
    iput-short v12, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v11, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v11, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_7a

    goto/16 :goto_a5

    .line 207
    :cond_7a
    :goto_76
    const-string v11, "DROP TABLE history_temp"

    invoke-static {v4, v6, v11}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v11

    const/16 v12, 0x78

    iput-short v12, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v11, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v11, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_7b

    goto/16 :goto_a5

    .line 208
    :cond_7b
    :goto_77
    const-string v11, "CREATE INDEX history_manga_id_index ON history(manga_id)"

    invoke-static {v4, v6, v11}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v11

    const/16 v12, 0x79

    iput-short v12, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v11, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v11, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_7c

    goto/16 :goto_a5

    .line 209
    :cond_7c
    :goto_78
    const-string v11, "CREATE INDEX history_read_at_index ON history(read_at)"

    invoke-static {v4, v6, v11}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v11

    const/16 v12, 0x7a

    iput-short v12, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v11, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v11, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_7d

    goto/16 :goto_a5

    .line 210
    :cond_7d
    :goto_79
    const-string v11, "CREATE TABLE excluded_scanlator(\n    manga_id INTEGER NOT NULL,\n    scanlator TEXT NOT NULL,\n    UNIQUE(manga_id, scanlator),\n    FOREIGN KEY(manga_id) REFERENCES manga (id)\n    ON DELETE CASCADE\n)"

    .line 211
    invoke-static {v4, v6, v11}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v11

    const/16 v12, 0x7b

    .line 212
    iput-short v12, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v11, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v11, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_7e

    goto/16 :goto_a5

    .line 213
    :cond_7e
    :goto_7a
    const-string v11, "INSERT INTO excluded_scanlator(manga_id, scanlator)\nSELECT DISTINCT coalesce(D.keep_id, ES.manga_id), ES.scanlator\nFROM excluded_scanlators ES\nLEFT JOIN duplicate_mangas D\nON D._id = ES.manga_id"

    .line 214
    invoke-static {v4, v6, v11}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v11

    const/16 v12, 0x7c

    .line 215
    iput-short v12, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v11, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v11, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_7f

    goto/16 :goto_a5

    .line 216
    :cond_7f
    :goto_7b
    invoke-static {v4, v6, v9}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v9

    const/16 v11, 0x7d

    iput-short v11, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v9, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v9, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_80

    goto/16 :goto_a5

    .line 217
    :cond_80
    :goto_7c
    const-string v9, "CREATE TEMP TABLE duplicate_tracks AS\nSELECT\n    T._id,\n    first_value(T._id) OVER (\n        PARTITION BY coalesce(D.keep_id, T.manga_id), T.sync_id\n        ORDER BY D.favorite DESC, T.last_chapter_read DESC, D.precedence ASC, T._id ASC\n    ) AS keep_track_id\nFROM manga_sync T\nLEFT JOIN duplicate_mangas D\nON D._id = T.manga_id"

    .line 218
    invoke-static {v4, v6, v9}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v9

    const/16 v11, 0x7e

    .line 219
    iput-short v11, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v9, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v9, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_81

    goto/16 :goto_a5

    .line 220
    :cond_81
    :goto_7d
    const-string v9, "DELETE FROM manga_sync\nWHERE _id IN (SELECT _id FROM duplicate_tracks WHERE _id != keep_track_id)"

    .line 221
    invoke-static {v4, v6, v9}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v9

    const/16 v11, 0x7f

    .line 222
    iput-short v11, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v9, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v9, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_82

    goto/16 :goto_a5

    .line 223
    :cond_82
    :goto_7e
    const-string v9, "DROP TABLE duplicate_tracks"

    invoke-static {v4, v6, v9}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v9

    const/16 v11, 0x80

    iput-short v11, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v9, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v9, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_83

    goto/16 :goto_a5

    .line 224
    :cond_83
    :goto_7f
    const-string v9, "CREATE TABLE manga_track(\n    id INTEGER NOT NULL PRIMARY KEY,\n    manga_id INTEGER NOT NULL,\n    tracker_id INTEGER NOT NULL,\n    remote_id INTEGER NOT NULL,\n    remote_url TEXT NOT NULL,\n    library_id INTEGER,\n    title TEXT NOT NULL,\n    last_chapter_read REAL NOT NULL,\n    total_chapters INTEGER NOT NULL,\n    status INTEGER NOT NULL,\n    score REAL NOT NULL,\n    start_date INTEGER NOT NULL,\n    finish_date INTEGER NOT NULL,\n    private INTEGER NOT NULL DEFAULT 0,\n    UNIQUE (manga_id, tracker_id),\n    FOREIGN KEY(manga_id) REFERENCES manga (id)\n    ON DELETE CASCADE\n)"

    .line 225
    invoke-static {v4, v6, v9}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v9

    const/16 v11, 0x81

    .line 226
    iput-short v11, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v9, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v9, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_84

    goto/16 :goto_a5

    .line 227
    :cond_84
    :goto_80
    const-string v9, "INSERT INTO manga_track(\n    id, manga_id, tracker_id, remote_id, remote_url, library_id, title, last_chapter_read,\n    total_chapters, status, score, start_date, finish_date, private\n)\nSELECT\n    T._id, coalesce(D.keep_id, T.manga_id), T.sync_id, T.remote_id, T.remote_url, T.library_id,\n    T.title, T.last_chapter_read, T.total_chapters, T.status, T.score, T.start_date,\n    T.finish_date, T.private\nFROM manga_sync T\nLEFT JOIN duplicate_mangas D\nON D._id = T.manga_id"

    .line 228
    invoke-static {v4, v6, v9}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v9

    const/16 v11, 0x82

    .line 229
    iput-short v11, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v9, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v9, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_85

    goto/16 :goto_a5

    .line 230
    :cond_85
    :goto_81
    const-string v9, "DROP TABLE duplicate_mangas"

    invoke-static {v4, v6, v9}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v9

    const/16 v11, 0x83

    iput-short v11, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v9, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v9, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_86

    goto/16 :goto_a5

    .line 231
    :cond_86
    :goto_82
    invoke-static {v4, v6, v10}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v9

    const/16 v10, 0x84

    iput-short v10, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v9, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v9, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_2

    goto/16 :goto_a5

    .line 232
    :goto_83
    invoke-static {v4, v6, v9}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v10

    const/16 v11, 0x85

    iput-short v11, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v10, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v10, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_87

    goto/16 :goto_a5

    .line 233
    :cond_87
    :goto_84
    const-string v10, "CREATE TABLE source(\n    id INTEGER NOT NULL PRIMARY KEY,\n    name TEXT NOT NULL,\n    language TEXT NOT NULL\n)"

    .line 234
    invoke-static {v4, v6, v10}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v10

    const/16 v11, 0x86

    .line 235
    iput-short v11, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v10, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v10, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_88

    goto/16 :goto_a5

    .line 236
    :cond_88
    :goto_85
    const-string v10, "INSERT INTO source(id, name, language)\nSELECT _id, name, lang\nFROM sources"

    .line 237
    invoke-static {v4, v6, v10}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v10

    const/16 v11, 0x87

    .line 238
    iput-short v11, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v10, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v10, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_89

    goto/16 :goto_a5

    .line 239
    :cond_89
    :goto_86
    const-string v10, "DROP TABLE sources"

    invoke-static {v4, v6, v10}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v10

    const/16 v11, 0x88

    iput-short v11, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v10, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v10, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_1

    goto/16 :goto_a5

    .line 240
    :goto_87
    invoke-static {v4, v6, v10}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v11

    const/16 v12, 0x89

    .line 241
    iput-short v12, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v11, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v11, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_8a

    goto/16 :goto_a5

    .line 242
    :cond_8a
    :goto_88
    const-string v11, "CREATE VIEW libraryView AS\nSELECT\n    M.*,\n    coalesce(C.total, 0) AS totalCount,\n    coalesce(C.readCount, 0) AS readCount,\n    coalesce(C.latestUpload, 0) AS latestUpload,\n    coalesce(C.fetchedAt, 0) AS chapterFetchedAt,\n    coalesce(C.lastRead, 0) AS lastRead,\n    coalesce(C.bookmarkCount, 0) AS bookmarkCount,\n    coalesce(MC.categories, \'0\') AS categories\nFROM manga M\nLEFT JOIN (\n    SELECT\n        chapter.manga_id,\n        count(*) AS total,\n        sum(user_read) AS readCount,\n        coalesce(max(chapter.remote_date_upload), 0) AS latestUpload,\n        coalesce(max(history.read_at), 0) AS lastRead,\n        coalesce(max(chapter.state_date_fetch), 0) AS fetchedAt,\n        sum(chapter.user_bookmark) AS bookmarkCount\n    FROM chapter\n    LEFT JOIN excluded_scanlator\n    ON chapter.manga_id = excluded_scanlator.manga_id\n    AND chapter.remote_scanlator = excluded_scanlator.scanlator\n    LEFT JOIN history\n    ON chapter.id = history.chapter_id\n    WHERE excluded_scanlator.scanlator IS NULL\n    AND chapter.manga_id IN (SELECT id FROM manga WHERE user_favorite_at IS NOT NULL)\n    GROUP BY chapter.manga_id\n) AS C\nON M.id = C.manga_id\nLEFT JOIN (\n    SELECT manga_id, group_concat(category_id) AS categories\n    FROM manga_category\n    WHERE manga_id IN (SELECT id FROM manga WHERE user_favorite_at IS NOT NULL)\n    GROUP BY manga_id\n) AS MC\nON MC.manga_id = M.id\nWHERE M.user_favorite_at IS NOT NULL"

    .line 243
    invoke-static {v4, v6, v11}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v11

    const/16 v12, 0x8a

    .line 244
    iput-short v12, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v11, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v11, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_0

    goto/16 :goto_a5

    .line 245
    :goto_89
    invoke-static {v4, v6, v11}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v12

    const/16 v6, 0x8b

    .line 246
    iput-short v6, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v12, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v12, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_8c

    goto/16 :goto_a5

    :cond_8b
    :goto_8a
    move-object/from16 v11, v17

    move-object/from16 v10, v18

    move-object/from16 v9, v20

    move-object/from16 v5, v21

    :cond_8c
    const-wide/16 v12, 0x12

    cmp-long v6, v24, v12

    if-gtz v6, :cond_8e

    cmp-long v6, v22, v12

    if-lez v6, :cond_8e

    const/4 v6, 0x0

    .line 247
    invoke-static {v4, v6, v3}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v12

    const/16 v13, 0x8c

    iput-short v13, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v12, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v12, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_8d

    goto/16 :goto_a5

    .line 248
    :cond_8d
    :goto_8b
    const-string v12, "CREATE VIEW libraryView AS\nSELECT\n    M.*,\n    coalesce(C.total, 0) AS totalCount,\n    coalesce(C.readCount, 0) AS readCount,\n    coalesce(C.latestUpload, 0) AS latestUpload,\n    coalesce(C.fetchedAt, 0) AS chapterFetchedAt,\n    -- Joining history to every chapter is the slowest part of the query, and only entries with excluded\n    -- scanlators need the chapters to leave theirs out\n    coalesce(\n        CASE WHEN EXISTS (SELECT 0 FROM excluded_scanlator WHERE excluded_scanlator.manga_id = M.id)\n        THEN (\n            SELECT max(history.read_at)\n            FROM history\n            JOIN chapter\n            ON chapter.id = history.chapter_id\n            WHERE history.manga_id = M.id\n            AND NOT EXISTS (\n                SELECT 0 FROM excluded_scanlator\n                WHERE excluded_scanlator.manga_id = M.id\n                AND excluded_scanlator.scanlator = chapter.remote_scanlator\n            )\n        )\n        ELSE (SELECT max(history.read_at) FROM history WHERE history.manga_id = M.id)\n        END,\n        0\n    ) AS lastRead,\n    coalesce(C.bookmarkCount, 0) AS bookmarkCount,\n    coalesce(MC.categories, \'0\') AS categories\nFROM manga M\nLEFT JOIN (\n    SELECT\n        chapter.manga_id,\n        count(*) AS total,\n        sum(user_read) AS readCount,\n        coalesce(max(chapter.remote_date_upload), 0) AS latestUpload,\n        coalesce(max(chapter.state_date_fetch), 0) AS fetchedAt,\n        sum(chapter.user_bookmark) AS bookmarkCount\n    FROM chapter\n    LEFT JOIN excluded_scanlator\n    ON chapter.manga_id = excluded_scanlator.manga_id\n    AND chapter.remote_scanlator = excluded_scanlator.scanlator\n    WHERE excluded_scanlator.scanlator IS NULL\n    AND chapter.manga_id IN (SELECT id FROM manga WHERE user_favorite_at IS NOT NULL)\n    GROUP BY chapter.manga_id\n) AS C\nON M.id = C.manga_id\nLEFT JOIN (\n    SELECT manga_id, group_concat(category_id) AS categories\n    FROM manga_category\n    WHERE manga_id IN (SELECT id FROM manga WHERE user_favorite_at IS NOT NULL)\n    GROUP BY manga_id\n) AS MC\nON MC.manga_id = M.id\nWHERE M.user_favorite_at IS NOT NULL"

    .line 249
    invoke-static {v4, v6, v12}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v12

    const/16 v6, 0x8d

    .line 250
    iput-short v6, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v12, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v12, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_8e

    goto/16 :goto_a5

    :cond_8e
    :goto_8c
    const-wide/16 v12, 0x13

    cmp-long v6, v24, v12

    if-gtz v6, :cond_a7

    cmp-long v6, v22, v12

    if-lez v6, :cond_a7

    const/4 v6, 0x0

    .line 251
    invoke-static {v4, v6, v2}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v2

    const/16 v12, 0x8e

    iput-short v12, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v2, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v2, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8f

    goto/16 :goto_a5

    .line 252
    :cond_8f
    :goto_8d
    invoke-static {v4, v6, v3}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v2

    const/16 v3, 0x8f

    iput-short v3, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v2, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v2, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_90

    goto/16 :goto_a5

    .line 253
    :cond_90
    :goto_8e
    invoke-static {v4, v6, v15}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v2

    const/16 v3, 0x90

    iput-short v3, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v2, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v2, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_91

    goto/16 :goto_a5

    .line 254
    :cond_91
    :goto_8f
    const-string v2, "PRAGMA legacy_alter_table = 1"

    invoke-static {v4, v6, v2}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v2

    const/16 v3, 0x91

    iput-short v3, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v2, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v2, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_92

    goto/16 :goto_a5

    .line 255
    :cond_92
    :goto_90
    const-string v2, "ALTER TABLE manga RENAME TO manga_temp"

    invoke-static {v4, v6, v2}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v2

    const/16 v3, 0x92

    iput-short v3, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v2, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v2, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_93

    goto/16 :goto_a5

    .line 256
    :cond_93
    :goto_91
    const-string v2, "CREATE TABLE manga(\n    id INTEGER NOT NULL PRIMARY KEY,\n    source_id INTEGER NOT NULL,\n    remote_url TEXT NOT NULL,\n    remote_title TEXT NOT NULL,\n    remote_author TEXT,\n    remote_artist TEXT,\n    remote_description TEXT,\n    remote_genre TEXT,\n    remote_status INTEGER NOT NULL,\n    remote_cover TEXT,\n    remote_update_strategy INTEGER NOT NULL,\n    remote_memo BLOB NOT NULL,\n    user_favorite_at INTEGER,\n    user_notes TEXT NOT NULL,\n    user_reader_flags INTEGER NOT NULL,\n    user_chapter_flags INTEGER NOT NULL,\n    state_chapter_last_update INTEGER,\n    state_chapter_next_update INTEGER,\n    state_chapter_fetch_interval INTEGER NOT NULL,\n    state_cover_last_modified INTEGER,\n    state_initialized INTEGER NOT NULL,\n    UNIQUE(source_id, remote_url)\n)"

    .line 257
    invoke-static {v4, v6, v2}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v2

    const/16 v3, 0x93

    .line 258
    iput-short v3, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v2, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v2, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_94

    goto/16 :goto_a5

    .line 259
    :cond_94
    :goto_92
    const-string v2, "INSERT INTO manga(\n    id, source_id, remote_url, remote_title, remote_author, remote_artist, remote_description, remote_genre,\n    remote_status, remote_cover, remote_update_strategy, remote_memo, user_favorite_at, user_notes,\n    user_reader_flags, user_chapter_flags, state_chapter_last_update, state_chapter_next_update,\n    state_chapter_fetch_interval, state_cover_last_modified, state_initialized\n)\nSELECT\n    id, source_id, remote_url, remote_title, remote_author, remote_artist, remote_description, remote_genre,\n    remote_status, remote_cover, remote_update_strategy, remote_memo, user_favorite_at, user_notes,\n    user_reader_flags, user_chapter_flags, nullif(state_chapter_last_update, 0), nullif(state_chapter_next_update, 0),\n    state_chapter_fetch_interval, nullif(state_cover_last_modified, 0), state_initialized\nFROM manga_temp"

    .line 260
    invoke-static {v4, v6, v2}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v2

    const/16 v3, 0x94

    .line 261
    iput-short v3, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v2, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v2, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_95

    goto/16 :goto_a5

    .line 262
    :cond_95
    :goto_93
    const-string v2, "DROP TABLE manga_temp"

    invoke-static {v4, v6, v2}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v2

    const/16 v3, 0x95

    iput-short v3, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v2, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v2, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_96

    goto/16 :goto_a5

    .line 263
    :cond_96
    :goto_94
    invoke-static {v4, v6, v8}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v2

    const/16 v3, 0x96

    iput-short v3, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v2, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v2, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_97

    goto/16 :goto_a5

    .line 264
    :cond_97
    :goto_95
    const-string v2, "ALTER TABLE chapter RENAME TO chapter_temp"

    invoke-static {v4, v6, v2}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v2

    const/16 v3, 0x97

    iput-short v3, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v2, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v2, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_98

    goto/16 :goto_a5

    .line 265
    :cond_98
    :goto_96
    const-string v2, "CREATE TABLE chapter(\n    id INTEGER NOT NULL PRIMARY KEY,\n    manga_id INTEGER NOT NULL,\n    remote_url TEXT NOT NULL,\n    remote_name TEXT NOT NULL,\n    remote_scanlator TEXT,\n    remote_chapter_number REAL NOT NULL,\n    remote_date_upload INTEGER,\n    remote_order INTEGER NOT NULL,\n    remote_memo BLOB NOT NULL,\n    user_read INTEGER NOT NULL,\n    user_bookmark INTEGER NOT NULL,\n    user_last_page_read INTEGER NOT NULL,\n    state_date_fetch INTEGER NOT NULL,\n    UNIQUE(manga_id, remote_url),\n    FOREIGN KEY(manga_id) REFERENCES manga (id)\n    ON DELETE CASCADE\n)"

    .line 266
    invoke-static {v4, v6, v2}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v2

    const/16 v3, 0x98

    .line 267
    iput-short v3, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v2, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v2, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_99

    goto/16 :goto_a5

    .line 268
    :cond_99
    :goto_97
    const-string v2, "INSERT INTO chapter(\n    id, manga_id, remote_url, remote_name, remote_scanlator, remote_chapter_number, remote_date_upload,\n    remote_order, remote_memo, user_read, user_bookmark, user_last_page_read, state_date_fetch\n)\nSELECT\n    id, manga_id, remote_url, remote_name, remote_scanlator, remote_chapter_number, nullif(remote_date_upload, 0),\n    remote_order, remote_memo, user_read, user_bookmark, user_last_page_read, state_date_fetch\nFROM chapter_temp"

    .line 269
    invoke-static {v4, v6, v2}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v2

    const/16 v3, 0x99

    .line 270
    iput-short v3, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v2, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v2, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9a

    goto/16 :goto_a5

    .line 271
    :cond_9a
    :goto_98
    const-string v2, "DROP TABLE chapter_temp"

    invoke-static {v4, v6, v2}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v2

    const/16 v3, 0x9a

    iput-short v3, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v2, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v2, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9b

    goto/16 :goto_a5

    .line 272
    :cond_9b
    :goto_99
    invoke-static {v4, v6, v7}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v2

    const/16 v3, 0x9b

    iput-short v3, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v2, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v2, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9c

    goto/16 :goto_a5

    .line 273
    :cond_9c
    :goto_9a
    invoke-static {v4, v6, v5}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v2

    const/16 v3, 0x9c

    iput-short v3, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v2, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v2, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9d

    goto/16 :goto_a5

    .line 274
    :cond_9d
    :goto_9b
    const-string v2, "ALTER TABLE manga_track RENAME TO manga_track_temp"

    invoke-static {v4, v6, v2}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v2

    const/16 v3, 0x9d

    iput-short v3, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v2, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v2, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9e

    goto/16 :goto_a5

    .line 275
    :cond_9e
    :goto_9c
    const-string v2, "CREATE TABLE manga_track(\n    id INTEGER NOT NULL PRIMARY KEY,\n    manga_id INTEGER NOT NULL,\n    tracker_id INTEGER NOT NULL,\n    remote_id INTEGER NOT NULL,\n    remote_url TEXT NOT NULL,\n    library_id INTEGER,\n    title TEXT NOT NULL,\n    last_chapter_read REAL NOT NULL,\n    total_chapters INTEGER NOT NULL,\n    status INTEGER NOT NULL,\n    score REAL NOT NULL,\n    start_date INTEGER,\n    finish_date INTEGER,\n    private INTEGER NOT NULL DEFAULT 0,\n    UNIQUE (manga_id, tracker_id),\n    FOREIGN KEY(manga_id) REFERENCES manga (id)\n    ON DELETE CASCADE\n)"

    .line 276
    invoke-static {v4, v6, v2}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v2

    const/16 v3, 0x9e

    .line 277
    iput-short v3, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v2, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v2, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9f

    goto/16 :goto_a5

    .line 278
    :cond_9f
    :goto_9d
    const-string v2, "INSERT INTO manga_track(\n    id, manga_id, tracker_id, remote_id, remote_url, library_id, title, last_chapter_read, total_chapters,\n    status, score, start_date, finish_date, private\n)\nSELECT\n    id, manga_id, tracker_id, remote_id, remote_url, library_id, title, last_chapter_read, total_chapters,\n    status, score, nullif(start_date, 0), nullif(finish_date, 0), private\nFROM manga_track_temp"

    .line 279
    invoke-static {v4, v6, v2}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v2

    const/16 v3, 0x9f

    .line 280
    iput-short v3, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v2, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v2, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a0

    goto/16 :goto_a5

    .line 281
    :cond_a0
    :goto_9e
    const-string v2, "DROP TABLE manga_track_temp"

    invoke-static {v4, v6, v2}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v2

    const/16 v3, 0xa0

    iput-short v3, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v2, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v2, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a1

    goto :goto_a5

    .line 282
    :cond_a1
    :goto_9f
    invoke-static {v4, v6, v9}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v2

    const/16 v3, 0xa1

    iput-short v3, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v2, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v2, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a2

    goto :goto_a5

    .line 283
    :cond_a2
    :goto_a0
    const-string v2, "PRAGMA legacy_alter_table = 0"

    invoke-static {v4, v6, v2}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v2

    const/16 v3, 0xa2

    iput-short v3, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v2, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v2, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a3

    goto :goto_a5

    .line 284
    :cond_a3
    :goto_a1
    const-string v2, "UPDATE history\nSET read_at = NULL\nWHERE read_at = 0"

    .line 285
    invoke-static {v4, v6, v2}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v2

    const/16 v3, 0xa3

    .line 286
    iput-short v3, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v2, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v2, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a4

    goto :goto_a5

    .line 287
    :cond_a4
    :goto_a2
    invoke-static {v4, v6, v10}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v2

    const/16 v3, 0xa4

    .line 288
    iput-short v3, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v2, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v2, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a5

    goto :goto_a5

    .line 289
    :cond_a5
    :goto_a3
    const-string v2, "CREATE VIEW libraryView AS\nSELECT\n    M.*,\n    coalesce(C.total, 0) AS totalCount,\n    coalesce(C.readCount, 0) AS readCount,\n    C.latestUpload AS latestUpload,\n    C.fetchedAt AS chapterFetchedAt,\n    -- Joining history to every chapter is the slowest part of the query, and only entries with excluded\n    -- scanlators need the chapters to leave theirs out\n    CASE WHEN EXISTS (SELECT 0 FROM excluded_scanlator WHERE excluded_scanlator.manga_id = M.id)\n    THEN (\n        SELECT max(history.read_at)\n        FROM history\n        JOIN chapter\n        ON chapter.id = history.chapter_id\n        WHERE history.manga_id = M.id\n        AND NOT EXISTS (\n            SELECT 0 FROM excluded_scanlator\n            WHERE excluded_scanlator.manga_id = M.id\n            AND excluded_scanlator.scanlator = chapter.remote_scanlator\n        )\n    )\n    ELSE (SELECT max(history.read_at) FROM history WHERE history.manga_id = M.id)\n    END AS lastRead,\n    coalesce(C.bookmarkCount, 0) AS bookmarkCount,\n    coalesce(MC.categories, \'0\') AS categories\nFROM manga M\nLEFT JOIN (\n    SELECT\n        chapter.manga_id,\n        count(*) AS total,\n        sum(user_read) AS readCount,\n        max(chapter.remote_date_upload) AS latestUpload,\n        max(chapter.state_date_fetch) AS fetchedAt,\n        sum(chapter.user_bookmark) AS bookmarkCount\n    FROM chapter\n    LEFT JOIN excluded_scanlator\n    ON chapter.manga_id = excluded_scanlator.manga_id\n    AND chapter.remote_scanlator = excluded_scanlator.scanlator\n    WHERE excluded_scanlator.scanlator IS NULL\n    AND chapter.manga_id IN (SELECT id FROM manga WHERE user_favorite_at IS NOT NULL)\n    GROUP BY chapter.manga_id\n) AS C\nON M.id = C.manga_id\nLEFT JOIN (\n    SELECT manga_id, group_concat(category_id) AS categories\n    FROM manga_category\n    WHERE manga_id IN (SELECT id FROM manga WHERE user_favorite_at IS NOT NULL)\n    GROUP BY manga_id\n) AS MC\nON MC.manga_id = M.id\nWHERE M.user_favorite_at IS NOT NULL"

    .line 290
    invoke-static {v4, v6, v2}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v2

    const/16 v3, 0xa5

    .line 291
    iput-short v3, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v2, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v2, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a6

    goto :goto_a5

    .line 292
    :cond_a6
    :goto_a4
    invoke-static {v4, v6, v11}, Landroidx/tracing/Trace;->execute$default(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Integer;Ljava/lang/String;)Lapp/cash/sqldelight/db/QueryResult;

    move-result-object v2

    const/16 v3, 0xa6

    .line 293
    iput-short v3, v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:S

    check-cast v2, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    invoke-virtual {v2, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a7

    :goto_a5
    return-object v1

    .line 294
    :cond_a7
    :goto_a6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a6
        :pswitch_a5
        :pswitch_a4
        :pswitch_a3
        :pswitch_a2
        :pswitch_a1
        :pswitch_a0
        :pswitch_9f
        :pswitch_9e
        :pswitch_9d
        :pswitch_9c
        :pswitch_9b
        :pswitch_9a
        :pswitch_99
        :pswitch_98
        :pswitch_97
        :pswitch_96
        :pswitch_95
        :pswitch_94
        :pswitch_93
        :pswitch_92
        :pswitch_91
        :pswitch_90
        :pswitch_8f
        :pswitch_8e
        :pswitch_8d
        :pswitch_8c
        :pswitch_8b
        :pswitch_8a
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
