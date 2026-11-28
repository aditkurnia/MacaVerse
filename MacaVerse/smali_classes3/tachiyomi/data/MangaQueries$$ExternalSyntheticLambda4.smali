.class public final synthetic Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda4;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda4;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lapp/cash/sqldelight/ExecutableQuery;B)V
    .locals 0

    .line 9
    iput-byte p3, p0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda4;->$r8$classId:B

    iput-object p1, p0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda4;->f$0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget-byte v1, v0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda4;->$r8$classId:B

    const/16 v9, 0xc

    const/16 v10, 0xb

    const/16 v11, 0xa

    const/16 v12, 0x9

    const/4 v13, 0x6

    const/4 v14, 0x5

    const/16 v15, 0x8

    const/4 v2, 0x7

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v0, v0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda4;->f$0:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v23, v0

    check-cast v23, Ltachiyomi/data/history/HistoryRepositoryImpl$getHistory$1;

    move-object/from16 v0, p1

    check-cast v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;

    invoke-static {v0, v7}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;I)Ljava/lang/Long;

    move-result-object v24

    .line 1
    invoke-virtual {v0, v6}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    move-result-object v25

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-virtual {v0, v5}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    move-result-object v26

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-virtual {v0, v4}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {v0, v3}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    move-result-object v28

    .line 5
    invoke-virtual {v0, v14}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    move-result-object v29

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {v0, v13}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getBoolean(I)Ljava/lang/Boolean;

    move-result-object v30

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {v0, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    .line 8
    sget-object v3, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    invoke-virtual {v3, v1, v2}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    move-result-object v1

    move-object/from16 v31, v1

    goto :goto_0

    :cond_0
    const/16 v31, 0x0

    .line 9
    :goto_0
    invoke-virtual {v0, v15}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getDouble(I)Ljava/lang/Double;

    move-result-object v32

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {v0, v12}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    .line 11
    sget-object v3, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    invoke-virtual {v3, v1, v2}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    move-result-object v6

    move-object/from16 v33, v6

    goto :goto_1

    :cond_1
    const/16 v33, 0x0

    .line 12
    :goto_1
    invoke-virtual {v0, v11}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    move-result-object v34

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual/range {v23 .. v34}, Ltachiyomi/data/history/HistoryRepositoryImpl$getHistory$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 14
    :pswitch_0
    check-cast v0, Lmihon/core/archive/ArchiveReader;

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/sequences/Sequence;

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    new-instance v3, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda0;

    invoke-direct {v3, v2}, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda0;-><init>(B)V

    new-instance v2, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda1;

    invoke-direct {v2, v3, v15}, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function2;B)V

    invoke-static {v1, v2}, Lkotlin/sequences/SequencesKt;->sortedWith(Lkotlin/sequences/Sequence;Ljava/util/Comparator;)Lkotlin/sequences/SequencesKt___SequencesKt$sortedWith$1;

    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lkotlin/sequences/SequencesKt___SequencesKt$sortedWith$1;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmihon/core/archive/ArchiveEntry;

    .line 18
    iget-boolean v4, v3, Lmihon/core/archive/ArchiveEntry;->isFile:Z

    if-eqz v4, :cond_2

    .line 19
    sget v4, Ltachiyomi/core/common/util/system/ImageUtil;->hardwareBitmapThreshold:I

    .line 20
    iget-object v4, v3, Lmihon/core/archive/ArchiveEntry;->name:Ljava/lang/String;

    .line 21
    new-instance v5, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda7;

    invoke-direct {v5, v0, v3, v7}, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v4, v5}, Ltachiyomi/core/common/util/system/ImageUtil;->isImage(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-eqz v3, :cond_2

    move-object v6, v2

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    :goto_2
    check-cast v6, Lmihon/core/archive/ArchiveEntry;

    return-object v6

    .line 22
    :pswitch_1
    check-cast v0, Landroidx/compose/ui/unit/Density;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x42600000    # 56.0f

    .line 23
    invoke-interface {v0, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v0

    .line 24
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v0, Lkotlinx/datetime/LocalDate;

    move-object/from16 v1, p1

    check-cast v1, Lkotlinx/datetime/LocalDate;

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-virtual {v1, v0}, Lkotlinx/datetime/LocalDate;->compareTo(Lkotlinx/datetime/LocalDate;)I

    move-result v0

    if-gtz v0, :cond_4

    goto :goto_3

    :cond_4
    move v6, v7

    .line 27
    :goto_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v0, Lkotlinx/datetime/TimeZone;

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/time/Instant;

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-static {v1, v0}, Lkotlinx/datetime/TimeZoneKt;->toLocalDateTime(Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/LocalDateTime;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/datetime/LocalDateTime;->getDate()Lkotlinx/datetime/LocalDate;

    move-result-object v0

    return-object v0

    .line 30
    :pswitch_4
    check-cast v0, Ltachiyomi/data/SourceQueries$FindOneQuery;

    move-object/from16 v1, p1

    check-cast v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    iget-wide v2, v0, Ltachiyomi/data/SourceQueries$FindOneQuery;->id:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v7, v0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 32
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 33
    :pswitch_5
    check-cast v0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$36$1;

    move-object/from16 v1, p1

    check-cast v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;

    invoke-static {v1, v7}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;I)Ljava/lang/Long;

    move-result-object v2

    .line 34
    invoke-virtual {v1, v6}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-virtual {v1, v5}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-virtual {v0, v2, v3, v1}, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$36$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 37
    :pswitch_6
    check-cast v0, Ltachiyomi/data/Manga_trackQueries$GetTracksByMangaIdsQuery;

    move-object/from16 v1, p1

    check-cast v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    iget-object v0, v0, Ltachiyomi/data/Manga_trackQueries$GetTracksByMangaIdsQuery;->mangaIds:Ljava/util/List;

    .line 39
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    add-int/lit8 v4, v7, 0x1

    .line 40
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v7, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    move v7, v4

    goto :goto_4

    .line 41
    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 42
    :pswitch_7
    check-cast v0, Ltachiyomi/data/Manga_trackQueries$GetTrackByIdQuery;

    move-object/from16 v1, p1

    check-cast v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    iget-wide v2, v0, Ltachiyomi/data/Manga_trackQueries$GetTrackByIdQuery;->id:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v7, v0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 44
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 45
    :pswitch_8
    check-cast v0, Ltachiyomi/data/Manga_trackQueries$GetTrackByIdQuery;

    move-object/from16 v1, p1

    check-cast v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    iget-wide v2, v0, Ltachiyomi/data/Manga_trackQueries$GetTrackByIdQuery;->id:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v7, v0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 47
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 48
    :pswitch_9
    move-object v1, v0

    check-cast v1, Ltachiyomi/data/track/TrackRepositoryImpl$getTracks$2;

    move-object/from16 v0, p1

    check-cast v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;

    invoke-static {v0, v7}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;I)Ljava/lang/Long;

    move-result-object v7

    .line 49
    invoke-virtual {v0, v6}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    invoke-virtual {v0, v5}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v5

    .line 51
    invoke-virtual {v0, v4}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v6

    .line 52
    invoke-virtual {v0, v3}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v7

    .line 53
    invoke-virtual {v0, v14}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    move-result-object v7

    .line 54
    invoke-virtual {v0, v13}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-virtual {v0, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getDouble(I)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    invoke-virtual {v0, v15}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    invoke-virtual {v0, v12}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v15, v12

    .line 58
    invoke-virtual {v0, v11}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getDouble(I)Ljava/lang/Double;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    invoke-virtual {v0, v10}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    .line 60
    sget-object v8, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    invoke-virtual {v8, v10, v11}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    move-result-object v8

    goto :goto_5

    :cond_6
    const/4 v8, 0x0

    .line 61
    :goto_5
    invoke-virtual {v0, v9}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    .line 62
    sget-object v11, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    invoke-virtual {v11, v9, v10}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    move-result-object v9

    move-object/from16 v21, v9

    :goto_6
    const/16 v9, 0xd

    goto :goto_7

    :cond_7
    const/16 v21, 0x0

    goto :goto_6

    .line 63
    :goto_7
    invoke-virtual {v0, v9}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getBoolean(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, v13

    move-object v13, v8

    move-object v8, v9

    move-object v9, v2

    move-object v2, v3

    move-object v3, v4

    move-object v10, v14

    move-object v11, v15

    move-object/from16 v4, v16

    move-object/from16 v14, v21

    move-object v15, v0

    .line 64
    invoke-virtual/range {v1 .. v15}, Ltachiyomi/data/track/TrackRepositoryImpl$getTracks$2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 65
    :pswitch_a
    move-object v1, v0

    check-cast v1, Ltachiyomi/data/track/TrackRepositoryImpl$getTracks$2;

    move-object/from16 v0, p1

    check-cast v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;

    invoke-static {v0, v7}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;I)Ljava/lang/Long;

    move-result-object v7

    .line 66
    invoke-virtual {v0, v6}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    invoke-virtual {v0, v5}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v5

    .line 68
    invoke-virtual {v0, v4}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v6

    .line 69
    invoke-virtual {v0, v3}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v7

    .line 70
    invoke-virtual {v0, v14}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    move-result-object v7

    move-object v14, v3

    move-object v3, v4

    move-object v4, v8

    .line 71
    invoke-virtual {v0, v13}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    invoke-virtual {v0, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getDouble(I)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    invoke-virtual {v0, v15}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    invoke-virtual {v0, v12}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v15, v12

    .line 75
    invoke-virtual {v0, v11}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getDouble(I)Ljava/lang/Double;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    invoke-virtual {v0, v10}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    .line 77
    sget-object v9, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    invoke-virtual {v9, v10, v11}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    move-result-object v9

    const/16 v10, 0xc

    goto :goto_8

    :cond_8
    move v10, v9

    const/4 v9, 0x0

    .line 78
    :goto_8
    invoke-virtual {v0, v10}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    move-object/from16 p0, v1

    .line 79
    sget-object v1, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    invoke-virtual {v1, v10, v11}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    move-result-object v1

    :goto_9
    const/16 v10, 0xd

    goto :goto_a

    :cond_9
    move-object/from16 p0, v1

    const/4 v1, 0x0

    goto :goto_9

    .line 80
    :goto_a
    invoke-virtual {v0, v10}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getBoolean(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v10, v13

    move-object v11, v15

    move-object v15, v0

    move-object v13, v9

    move-object v9, v2

    move-object v2, v14

    move-object v14, v1

    move-object/from16 v1, p0

    .line 81
    invoke-virtual/range {v1 .. v15}, Ltachiyomi/data/track/TrackRepositoryImpl$getTracks$2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 82
    :pswitch_b
    check-cast v0, Ltachiyomi/data/MangaQueries$InsertReturningIdQuery;

    move-object/from16 v1, p1

    check-cast v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    iget-wide v8, v0, Ltachiyomi/data/MangaQueries$InsertReturningIdQuery;->sourceId:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v1, v7, v8}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 84
    iget-object v7, v0, Ltachiyomi/data/MangaQueries$InsertReturningIdQuery;->remoteUrl:Ljava/lang/String;

    invoke-interface {v1, v6, v7}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindString(ILjava/lang/String;)V

    .line 85
    iget-object v6, v0, Ltachiyomi/data/MangaQueries$InsertReturningIdQuery;->remoteTitle:Ljava/lang/String;

    invoke-interface {v1, v5, v6}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindString(ILjava/lang/String;)V

    .line 86
    iget-object v5, v0, Ltachiyomi/data/MangaQueries$InsertReturningIdQuery;->remoteAuthor:Ljava/lang/String;

    invoke-interface {v1, v4, v5}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindString(ILjava/lang/String;)V

    .line 87
    iget-object v4, v0, Ltachiyomi/data/MangaQueries$InsertReturningIdQuery;->remoteArtist:Ljava/lang/String;

    invoke-interface {v1, v3, v4}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindString(ILjava/lang/String;)V

    .line 88
    iget-object v3, v0, Ltachiyomi/data/MangaQueries$InsertReturningIdQuery;->remoteDescription:Ljava/lang/String;

    invoke-interface {v1, v14, v3}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindString(ILjava/lang/String;)V

    .line 89
    iget-object v4, v0, Ltachiyomi/data/MangaQueries$InsertReturningIdQuery;->remoteGenre:Ljava/util/List;

    if-eqz v4, :cond_a

    const/4 v8, 0x0

    const/16 v9, 0x3e

    .line 90
    const-string v5, ", "

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_b

    :cond_a
    const/4 v3, 0x0

    .line 91
    :goto_b
    invoke-interface {v1, v13, v3}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindString(ILjava/lang/String;)V

    .line 92
    iget-wide v3, v0, Ltachiyomi/data/MangaQueries$InsertReturningIdQuery;->remoteStatus:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 93
    iget-object v2, v0, Ltachiyomi/data/MangaQueries$InsertReturningIdQuery;->remoteCover:Ljava/lang/String;

    invoke-interface {v1, v15, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindString(ILjava/lang/String;)V

    .line 94
    iget-object v2, v0, Ltachiyomi/data/MangaQueries$InsertReturningIdQuery;->remoteUpdateStrategy:Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    .line 95
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 97
    invoke-interface {v1, v12, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 98
    iget-object v2, v0, Ltachiyomi/data/MangaQueries$InsertReturningIdQuery;->remoteMemo:Lkotlinx/serialization/json/JsonObject;

    .line 99
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    sget-object v3, Lmihon/core/common/extensions/JsonObjectKt;->JsonObjectEmpty:Lkotlinx/serialization/json/JsonObject;

    .line 101
    invoke-virtual {v2}, Lkotlinx/serialization/json/JsonObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt;->encodeToByteArray(Ljava/lang/String;)[B

    move-result-object v2

    .line 102
    invoke-interface {v1, v11, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindBytes(I[B)V

    .line 103
    iget-object v2, v0, Ltachiyomi/data/MangaQueries$InsertReturningIdQuery;->userFavoriteAt:Lkotlin/time/Instant;

    if-eqz v2, :cond_b

    .line 104
    invoke-virtual {v2}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    move-result-wide v2

    .line 105
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_c

    :cond_b
    const/4 v2, 0x0

    :goto_c
    invoke-interface {v1, v10, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 106
    iget-object v2, v0, Ltachiyomi/data/MangaQueries$InsertReturningIdQuery;->userNotes:Ljava/lang/String;

    const/16 v10, 0xc

    invoke-interface {v1, v10, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindString(ILjava/lang/String;)V

    .line 107
    iget-wide v2, v0, Ltachiyomi/data/MangaQueries$InsertReturningIdQuery;->userReaderFlags:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v9, 0xd

    invoke-interface {v1, v9, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 108
    iget-wide v2, v0, Ltachiyomi/data/MangaQueries$InsertReturningIdQuery;->userChapterFlags:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v3, 0xe

    invoke-interface {v1, v3, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 109
    iget-object v2, v0, Ltachiyomi/data/MangaQueries$InsertReturningIdQuery;->stateChapterLastUpdate:Lkotlin/time/Instant;

    if-eqz v2, :cond_c

    .line 110
    invoke-virtual {v2}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    move-result-wide v2

    .line 111
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_d
    const/16 v3, 0xf

    goto :goto_e

    :cond_c
    const/4 v2, 0x0

    goto :goto_d

    :goto_e
    invoke-interface {v1, v3, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    const/16 v2, 0x10

    const/4 v8, 0x0

    .line 112
    invoke-interface {v1, v2, v8}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    const-wide/16 v2, 0x0

    .line 113
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v3, 0x11

    invoke-interface {v1, v3, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 114
    iget-object v2, v0, Ltachiyomi/data/MangaQueries$InsertReturningIdQuery;->stateCoverLastModified:Lkotlin/time/Instant;

    if-eqz v2, :cond_d

    .line 115
    invoke-virtual {v2}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    move-result-wide v2

    .line 116
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_f
    const/16 v2, 0x12

    goto :goto_10

    :cond_d
    move-object v6, v8

    goto :goto_f

    :goto_10
    invoke-interface {v1, v2, v6}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 117
    iget-boolean v0, v0, Ltachiyomi/data/MangaQueries$InsertReturningIdQuery;->stateInitialized:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v2, 0x13

    invoke-interface {v1, v2, v0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindBoolean(ILjava/lang/Boolean;)V

    .line 118
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    const/4 v8, 0x0

    .line 119
    check-cast v0, Ltachiyomi/data/MangaQueries$GetUpcomingMangaQuery;

    move-object/from16 v1, p1

    check-cast v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    iget-object v2, v0, Ltachiyomi/data/MangaQueries$GetUpcomingMangaQuery;->startOfDay:Lkotlin/time/Instant;

    iget-object v3, v0, Ltachiyomi/data/MangaQueries$GetUpcomingMangaQuery;->excludedCategories:Ljava/util/List;

    iget-object v4, v0, Ltachiyomi/data/MangaQueries$GetUpcomingMangaQuery;->includedCategories:Ljava/util/List;

    if-eqz v2, :cond_e

    .line 121
    invoke-virtual {v2}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    move-result-wide v8

    .line 122
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_11

    :cond_e
    move-object v2, v8

    :goto_11
    invoke-interface {v1, v7, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 123
    iget-object v2, v0, Ltachiyomi/data/MangaQueries$GetUpcomingMangaQuery;->statuses:Ljava/util/Collection;

    check-cast v2, Ljava/lang/Iterable;

    .line 124
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    add-int/lit8 v5, v6, 0x1

    .line 125
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v1, v6, v7}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    move v6, v5

    goto :goto_12

    :cond_f
    add-int/lit8 v2, v6, 0x1

    .line 126
    iget-boolean v5, v0, Ltachiyomi/data/MangaQueries$GetUpcomingMangaQuery;->includedEmpty:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v1, v6, v5}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindBoolean(ILjava/lang/Boolean;)V

    .line 127
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    add-int/lit8 v8, v2, 0x1

    .line 128
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v1, v2, v6}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    move v2, v8

    goto :goto_13

    .line 129
    :cond_10
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    add-int/lit8 v7, v2, 0x1

    .line 130
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v1, v2, v5}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    move v2, v7

    goto :goto_14

    :cond_11
    add-int/lit8 v4, v2, 0x1

    .line 131
    iget-boolean v0, v0, Ltachiyomi/data/MangaQueries$GetUpcomingMangaQuery;->excludedEmpty:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindBoolean(ILjava/lang/Boolean;)V

    .line 132
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    add-int/lit8 v2, v4, 0x1

    .line 133
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v1, v4, v5}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    move v4, v2

    goto :goto_15

    .line 134
    :cond_12
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    add-int/lit8 v5, v4, 0x1

    .line 135
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v4, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    move v4, v5

    goto :goto_16

    .line 136
    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 137
    :pswitch_d
    check-cast v0, Ltachiyomi/data/MangaQueries$GetMangaByUrlAndSourceQuery;

    move-object/from16 v1, p1

    check-cast v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    iget-wide v2, v0, Ltachiyomi/data/MangaQueries$GetMangaByUrlAndSourceQuery;->sourceId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v7, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 139
    iget-object v0, v0, Ltachiyomi/data/MangaQueries$GetMangaByUrlAndSourceQuery;->remoteUrl:Ljava/lang/String;

    invoke-interface {v1, v6, v0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindString(ILjava/lang/String;)V

    .line 140
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 141
    :pswitch_e
    check-cast v0, Ltachiyomi/data/MangaQueries$GetMangaByIdQuery;

    move-object/from16 v1, p1

    check-cast v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    iget-wide v2, v0, Ltachiyomi/data/MangaQueries$GetMangaByIdQuery;->id:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v7, v0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 143
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 144
    :pswitch_f
    check-cast v0, Ltachiyomi/data/MangaQueries$GetMangaByIdQuery;

    move-object/from16 v1, p1

    check-cast v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    iget-wide v2, v0, Ltachiyomi/data/MangaQueries$GetMangaByIdQuery;->id:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v7, v0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 146
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 147
    :pswitch_10
    check-cast v0, Ltachiyomi/data/MangaQueries$GetMangaByUrlAndSourceQuery;

    move-object/from16 v1, p1

    check-cast v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    iget-wide v2, v0, Ltachiyomi/data/MangaQueries$GetMangaByUrlAndSourceQuery;->sourceId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v1, v7, v8}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 149
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v6, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 150
    iget-object v0, v0, Ltachiyomi/data/MangaQueries$GetMangaByUrlAndSourceQuery;->remoteUrl:Ljava/lang/String;

    invoke-interface {v1, v5, v0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindString(ILjava/lang/String;)V

    .line 151
    invoke-interface {v1, v4, v0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindString(ILjava/lang/String;)V

    .line 152
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    const/4 v8, 0x0

    .line 153
    move-object v1, v0

    check-cast v1, Ltachiyomi/data/manga/MangaRepositoryImpl$getDuplicateLibraryManga$2;

    move-object/from16 v0, p1

    check-cast v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;

    invoke-static {v0, v7}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;I)Ljava/lang/Long;

    move-result-object v9

    .line 154
    invoke-virtual {v0, v6}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    invoke-virtual {v0, v5}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v21, v5

    .line 156
    invoke-virtual {v0, v4}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v6

    .line 157
    invoke-virtual {v0, v3}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 158
    invoke-virtual {v0, v14}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v25, v8

    .line 159
    invoke-virtual {v0, v13}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 160
    invoke-virtual {v0, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_15

    .line 161
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_14

    .line 162
    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_17

    .line 163
    :cond_14
    const-string v14, ", "

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v14

    invoke-static {v2, v14, v7, v13}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    goto :goto_17

    :cond_15
    move-object/from16 v2, v25

    .line 164
    :goto_17
    invoke-virtual {v0, v15}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    invoke-virtual {v0, v12}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 166
    invoke-static {v0, v11}, Lorg/conscrypt/OpenSSLProvider$$ExternalSyntheticOutline1;->m(Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;I)J

    move-result-wide v13

    .line 167
    invoke-static {}, Leu/kanade/tachiyomi/source/model/UpdateStrategy;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v11

    long-to-int v13, v13

    if-ltz v13, :cond_16

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v14

    if-ge v13, v14, :cond_16

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    goto :goto_18

    :cond_16
    sget-object v11, Leu/kanade/tachiyomi/source/model/UpdateStrategy;->ALWAYS_UPDATE:Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    :goto_18
    check-cast v11, Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    .line 168
    invoke-virtual {v0, v10}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getBytes(I)[B

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    invoke-static {v10}, Lmihon/core/common/extensions/JsonObjectKt;->toJsonObject([B)Lkotlinx/serialization/json/JsonObject;

    move-result-object v13

    const/16 v10, 0xc

    .line 170
    invoke-static {v0, v10}, Lorg/conscrypt/OpenSSLProvider$$ExternalSyntheticOutline1;->m(Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;I)J

    move-result-wide v14

    .line 171
    sget-object v10, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    invoke-virtual {v10, v14, v15}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    move-result-object v14

    const/16 v15, 0xd

    .line 172
    invoke-virtual {v0, v15}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p0, v1

    const/16 v1, 0xe

    .line 173
    invoke-virtual {v0, v1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p1, v1

    const/16 v1, 0xf

    .line 174
    invoke-virtual {v0, v1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v1

    const/16 v1, 0x10

    .line 175
    invoke-virtual {v0, v1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v19, v2

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    .line 176
    invoke-virtual {v10, v1, v2}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    move-result-object v1

    move-object/from16 v18, v1

    :goto_19
    const/16 v1, 0x11

    goto :goto_1a

    :cond_17
    move-object/from16 v18, v25

    goto :goto_19

    .line 177
    :goto_1a
    invoke-virtual {v0, v1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    .line 178
    invoke-virtual {v10, v1, v2}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    move-result-object v1

    :goto_1b
    const/16 v2, 0x12

    goto :goto_1c

    :cond_18
    move-object/from16 v1, v25

    goto :goto_1b

    .line 179
    :goto_1c
    invoke-virtual {v0, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v1

    const/16 v1, 0x13

    .line 180
    invoke-virtual {v0, v1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v16, v2

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    .line 181
    invoke-virtual {v10, v1, v2}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    move-result-object v1

    move-object v10, v7

    move-object v7, v3

    move-object v3, v4

    move-object/from16 v4, v21

    move-object/from16 v21, v1

    goto :goto_1d

    :cond_19
    move-object v10, v7

    move-object v7, v3

    move-object v3, v4

    move-object/from16 v4, v21

    move-object/from16 v21, v25

    :goto_1d
    const/16 v1, 0x14

    .line 182
    invoke-virtual {v0, v1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getBoolean(I)Ljava/lang/Boolean;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x15

    .line 183
    invoke-virtual {v0, v1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v12

    move-object v12, v11

    move-object v11, v1

    move-object/from16 v1, p0

    move-object v2, v9

    move-object/from16 v9, v19

    move-object/from16 v19, v17

    move-object/from16 v17, v20

    move-object/from16 v20, v16

    move-object/from16 v16, p1

    .line 184
    invoke-virtual/range {v1 .. v23}, Ltachiyomi/data/manga/MangaRepositoryImpl$getDuplicateLibraryManga$2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    const/16 v25, 0x0

    .line 185
    move-object v1, v0

    check-cast v1, Ltachiyomi/data/manga/MangaRepositoryImpl$getFavorites$2;

    move-object/from16 v0, p1

    check-cast v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;

    invoke-static {v0, v7}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;I)Ljava/lang/Long;

    move-result-object v8

    .line 186
    invoke-virtual {v0, v6}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    invoke-virtual {v0, v5}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, v5

    .line 188
    invoke-virtual {v0, v4}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v6

    .line 189
    invoke-virtual {v0, v3}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 190
    invoke-virtual {v0, v14}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object v14, v8

    .line 191
    invoke-virtual {v0, v13}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 192
    invoke-virtual {v0, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1b

    .line 193
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v21

    if-nez v21, :cond_1a

    .line 194
    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_1e

    .line 195
    :cond_1a
    const-string v21, ", "

    filled-new-array/range {v21 .. v21}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v10, v7, v13}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    goto :goto_1e

    :cond_1b
    move-object/from16 v2, v25

    .line 196
    :goto_1e
    invoke-virtual {v0, v15}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    invoke-virtual {v0, v12}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 198
    invoke-static {v0, v11}, Lorg/conscrypt/OpenSSLProvider$$ExternalSyntheticOutline1;->m(Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;I)J

    move-result-wide v11

    .line 199
    invoke-static {}, Leu/kanade/tachiyomi/source/model/UpdateStrategy;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v13

    long-to-int v11, v11

    if-ltz v11, :cond_1c

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v12

    if-ge v11, v12, :cond_1c

    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    goto :goto_1f

    :cond_1c
    sget-object v11, Leu/kanade/tachiyomi/source/model/UpdateStrategy;->ALWAYS_UPDATE:Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    :goto_1f
    move-object v12, v11

    check-cast v12, Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    const/16 v11, 0xb

    .line 200
    invoke-virtual {v0, v11}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getBytes(I)[B

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    invoke-static {v11}, Lmihon/core/common/extensions/JsonObjectKt;->toJsonObject([B)Lkotlinx/serialization/json/JsonObject;

    move-result-object v13

    const/16 v11, 0xc

    .line 202
    invoke-virtual {v0, v11}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    move-result-object v11

    move-object/from16 p0, v1

    move-object/from16 p1, v2

    if-eqz v11, :cond_1d

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    .line 203
    sget-object v11, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    invoke-virtual {v11, v1, v2}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    move-result-object v1

    :goto_20
    const/16 v15, 0xd

    goto :goto_21

    :cond_1d
    move-object/from16 v1, v25

    goto :goto_20

    .line 204
    :goto_21
    invoke-virtual {v0, v15}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0xe

    .line 205
    invoke-virtual {v0, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v11, 0xf

    .line 206
    invoke-virtual {v0, v11}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v1

    const/16 v1, 0x10

    .line 207
    invoke-virtual {v0, v1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v19, v2

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    move-object/from16 v21, v3

    .line 208
    sget-object v3, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    invoke-virtual {v3, v1, v2}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    move-result-object v1

    move-object/from16 v18, v1

    :goto_22
    const/16 v1, 0x11

    goto :goto_23

    :cond_1e
    move-object/from16 v21, v3

    move-object/from16 v18, v25

    goto :goto_22

    .line 209
    :goto_23
    invoke-virtual {v0, v1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    .line 210
    sget-object v3, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    invoke-virtual {v3, v1, v2}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    move-result-object v1

    :goto_24
    const/16 v2, 0x12

    goto :goto_25

    :cond_1f
    move-object/from16 v1, v25

    goto :goto_24

    .line 211
    :goto_25
    invoke-virtual {v0, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x13

    .line 212
    invoke-virtual {v0, v3}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v16, v1

    if-eqz v3, :cond_20

    move-object/from16 v17, v2

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    .line 213
    sget-object v3, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    invoke-virtual {v3, v1, v2}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    move-result-object v1

    move-object v2, v14

    move-object/from16 v14, v20

    move-object/from16 v20, v17

    move-object/from16 v17, v11

    move-object v11, v7

    move-object/from16 v7, v21

    move-object/from16 v21, v1

    goto :goto_26

    :cond_20
    move-object/from16 v17, v20

    move-object/from16 v20, v2

    move-object v2, v14

    move-object/from16 v14, v17

    move-object/from16 v17, v11

    move-object v11, v7

    move-object/from16 v7, v21

    move-object/from16 v21, v25

    :goto_26
    const/16 v1, 0x14

    .line 214
    invoke-virtual {v0, v1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getBoolean(I)Ljava/lang/Boolean;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, v19

    move-object/from16 v19, v16

    move-object/from16 v16, v1

    move-object/from16 v1, p0

    move-object v3, v4

    move-object v4, v9

    move-object/from16 v9, p1

    .line 215
    invoke-virtual/range {v1 .. v22}, Ltachiyomi/data/manga/MangaRepositoryImpl$getFavorites$2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    const/16 v25, 0x0

    .line 216
    move-object v1, v0

    check-cast v1, Ltachiyomi/data/manga/MangaRepositoryImpl$getFavorites$2;

    move-object/from16 v0, p1

    check-cast v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;

    invoke-static {v0, v7}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;I)Ljava/lang/Long;

    move-result-object v8

    .line 217
    invoke-virtual {v0, v6}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    invoke-virtual {v0, v5}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, v5

    .line 219
    invoke-virtual {v0, v4}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v6

    .line 220
    invoke-virtual {v0, v3}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 221
    invoke-virtual {v0, v14}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object v10, v8

    .line 222
    invoke-virtual {v0, v13}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 223
    invoke-virtual {v0, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_22

    .line 224
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_21

    .line 225
    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_27

    .line 226
    :cond_21
    const-string v14, ", "

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v14

    invoke-static {v2, v14, v7, v13}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    :goto_27
    move-object v7, v10

    goto :goto_28

    :cond_22
    move-object/from16 v2, v25

    goto :goto_27

    .line 227
    :goto_28
    invoke-virtual {v0, v15}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    invoke-virtual {v0, v12}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 229
    invoke-static {v0, v11}, Lorg/conscrypt/OpenSSLProvider$$ExternalSyntheticOutline1;->m(Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;I)J

    move-result-wide v13

    .line 230
    invoke-static {}, Leu/kanade/tachiyomi/source/model/UpdateStrategy;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v11

    long-to-int v13, v13

    if-ltz v13, :cond_23

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v14

    if-ge v13, v14, :cond_23

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    goto :goto_29

    :cond_23
    sget-object v11, Leu/kanade/tachiyomi/source/model/UpdateStrategy;->ALWAYS_UPDATE:Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    :goto_29
    check-cast v11, Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    const/16 v13, 0xb

    .line 231
    invoke-virtual {v0, v13}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getBytes(I)[B

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    invoke-static {v13}, Lmihon/core/common/extensions/JsonObjectKt;->toJsonObject([B)Lkotlinx/serialization/json/JsonObject;

    move-result-object v13

    const/16 v14, 0xc

    .line 233
    invoke-static {v0, v14}, Lorg/conscrypt/OpenSSLProvider$$ExternalSyntheticOutline1;->m(Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;I)J

    move-result-wide v14

    move-object/from16 p0, v1

    .line 234
    sget-object v1, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    invoke-virtual {v1, v14, v15}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    move-result-object v14

    const/16 v15, 0xd

    .line 235
    invoke-virtual {v0, v15}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p1, v2

    const/16 v2, 0xe

    .line 236
    invoke-virtual {v0, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v21, v2

    const/16 v2, 0xf

    .line 237
    invoke-virtual {v0, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v2

    const/16 v2, 0x10

    .line 238
    invoke-virtual {v0, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v19, v3

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    .line 239
    invoke-virtual {v1, v2, v3}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    move-result-object v2

    move-object/from16 v18, v2

    :goto_2a
    const/16 v3, 0x11

    goto :goto_2b

    :cond_24
    move-object/from16 v18, v25

    goto :goto_2a

    .line 240
    :goto_2b
    invoke-virtual {v0, v3}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    .line 241
    invoke-virtual {v1, v2, v3}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    move-result-object v2

    :goto_2c
    const/16 v3, 0x12

    goto :goto_2d

    :cond_25
    move-object/from16 v2, v25

    goto :goto_2c

    .line 242
    :goto_2d
    invoke-virtual {v0, v3}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v2

    const/16 v2, 0x13

    .line 243
    invoke-virtual {v0, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_26

    move-object/from16 v16, v3

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    .line 244
    invoke-virtual {v1, v2, v3}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    move-result-object v1

    move-object v2, v7

    move-object/from16 v7, v19

    move-object/from16 v19, v17

    move-object/from16 v17, v20

    move-object/from16 v20, v16

    move-object/from16 v16, v21

    move-object/from16 v21, v1

    goto :goto_2e

    :cond_26
    move-object v2, v7

    move-object/from16 v7, v19

    move-object/from16 v16, v21

    move-object/from16 v21, v25

    move-object/from16 v19, v17

    move-object/from16 v17, v20

    move-object/from16 v20, v3

    :goto_2e
    const/16 v1, 0x14

    .line 245
    invoke-virtual {v0, v1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getBoolean(I)Ljava/lang/Boolean;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v12

    move-object v12, v11

    move-object v11, v1

    move-object/from16 v1, p0

    move-object v3, v4

    move-object v4, v9

    move-object/from16 v9, p1

    .line 246
    invoke-virtual/range {v1 .. v22}, Ltachiyomi/data/manga/MangaRepositoryImpl$getFavorites$2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    const/16 v25, 0x0

    .line 247
    move-object v1, v0

    check-cast v1, Ltachiyomi/data/manga/MangaRepositoryImpl$getFavorites$2;

    move-object/from16 v0, p1

    check-cast v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;

    invoke-static {v0, v7}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;I)Ljava/lang/Long;

    move-result-object v8

    .line 248
    invoke-virtual {v0, v6}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    invoke-virtual {v0, v5}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, v5

    .line 250
    invoke-virtual {v0, v4}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v6

    .line 251
    invoke-virtual {v0, v3}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 252
    invoke-virtual {v0, v14}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object v10, v8

    .line 253
    invoke-virtual {v0, v13}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 254
    invoke-virtual {v0, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_28

    .line 255
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_27

    .line 256
    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_2f

    .line 257
    :cond_27
    const-string v14, ", "

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v14

    invoke-static {v2, v14, v7, v13}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    :goto_2f
    move-object v7, v10

    goto :goto_30

    :cond_28
    move-object/from16 v2, v25

    goto :goto_2f

    .line 258
    :goto_30
    invoke-virtual {v0, v15}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    invoke-virtual {v0, v12}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 260
    invoke-static {v0, v11}, Lorg/conscrypt/OpenSSLProvider$$ExternalSyntheticOutline1;->m(Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;I)J

    move-result-wide v13

    .line 261
    invoke-static {}, Leu/kanade/tachiyomi/source/model/UpdateStrategy;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v11

    long-to-int v13, v13

    if-ltz v13, :cond_29

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v14

    if-ge v13, v14, :cond_29

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    goto :goto_31

    :cond_29
    sget-object v11, Leu/kanade/tachiyomi/source/model/UpdateStrategy;->ALWAYS_UPDATE:Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    :goto_31
    check-cast v11, Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    const/16 v13, 0xb

    .line 262
    invoke-virtual {v0, v13}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getBytes(I)[B

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    invoke-static {v13}, Lmihon/core/common/extensions/JsonObjectKt;->toJsonObject([B)Lkotlinx/serialization/json/JsonObject;

    move-result-object v13

    const/16 v14, 0xc

    .line 264
    invoke-static {v0, v14}, Lorg/conscrypt/OpenSSLProvider$$ExternalSyntheticOutline1;->m(Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;I)J

    move-result-wide v14

    move-object/from16 p0, v1

    .line 265
    sget-object v1, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    invoke-virtual {v1, v14, v15}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    move-result-object v14

    const/16 v15, 0xd

    .line 266
    invoke-virtual {v0, v15}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p1, v2

    const/16 v2, 0xe

    .line 267
    invoke-virtual {v0, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v21, v2

    const/16 v2, 0xf

    .line 268
    invoke-virtual {v0, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v2

    const/16 v2, 0x10

    .line 269
    invoke-virtual {v0, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v19, v3

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    .line 270
    invoke-virtual {v1, v2, v3}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    move-result-object v2

    move-object/from16 v18, v2

    :goto_32
    const/16 v3, 0x11

    goto :goto_33

    :cond_2a
    move-object/from16 v18, v25

    goto :goto_32

    .line 271
    :goto_33
    invoke-virtual {v0, v3}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    .line 272
    invoke-virtual {v1, v2, v3}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    move-result-object v2

    :goto_34
    const/16 v3, 0x12

    goto :goto_35

    :cond_2b
    move-object/from16 v2, v25

    goto :goto_34

    .line 273
    :goto_35
    invoke-virtual {v0, v3}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v2

    const/16 v2, 0x13

    .line 274
    invoke-virtual {v0, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_2c

    move-object/from16 v16, v3

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    .line 275
    invoke-virtual {v1, v2, v3}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    move-result-object v1

    move-object v2, v7

    move-object/from16 v7, v19

    move-object/from16 v19, v17

    move-object/from16 v17, v20

    move-object/from16 v20, v16

    move-object/from16 v16, v21

    move-object/from16 v21, v1

    goto :goto_36

    :cond_2c
    move-object v2, v7

    move-object/from16 v7, v19

    move-object/from16 v16, v21

    move-object/from16 v21, v25

    move-object/from16 v19, v17

    move-object/from16 v17, v20

    move-object/from16 v20, v3

    :goto_36
    const/16 v1, 0x14

    .line 276
    invoke-virtual {v0, v1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getBoolean(I)Ljava/lang/Boolean;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v12

    move-object v12, v11

    move-object v11, v1

    move-object/from16 v1, p0

    move-object v3, v4

    move-object v4, v9

    move-object/from16 v9, p1

    .line 277
    invoke-virtual/range {v1 .. v22}, Ltachiyomi/data/manga/MangaRepositoryImpl$getFavorites$2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    const/16 v25, 0x0

    .line 278
    move-object v1, v0

    check-cast v1, Ltachiyomi/data/manga/MangaRepositoryImpl$getFavorites$2;

    move-object/from16 v0, p1

    check-cast v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;

    invoke-static {v0, v7}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;I)Ljava/lang/Long;

    move-result-object v8

    .line 279
    invoke-virtual {v0, v6}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    invoke-virtual {v0, v5}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, v5

    .line 281
    invoke-virtual {v0, v4}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v6

    .line 282
    invoke-virtual {v0, v3}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 283
    invoke-virtual {v0, v14}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object v10, v8

    .line 284
    invoke-virtual {v0, v13}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 285
    invoke-virtual {v0, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2e

    .line 286
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_2d

    .line 287
    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_37

    .line 288
    :cond_2d
    const-string v14, ", "

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v14

    invoke-static {v2, v14, v7, v13}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    :goto_37
    move-object v7, v10

    goto :goto_38

    :cond_2e
    move-object/from16 v2, v25

    goto :goto_37

    .line 289
    :goto_38
    invoke-virtual {v0, v15}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    invoke-virtual {v0, v12}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 291
    invoke-static {v0, v11}, Lorg/conscrypt/OpenSSLProvider$$ExternalSyntheticOutline1;->m(Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;I)J

    move-result-wide v13

    .line 292
    invoke-static {}, Leu/kanade/tachiyomi/source/model/UpdateStrategy;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v11

    long-to-int v13, v13

    if-ltz v13, :cond_2f

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v14

    if-ge v13, v14, :cond_2f

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    goto :goto_39

    :cond_2f
    sget-object v11, Leu/kanade/tachiyomi/source/model/UpdateStrategy;->ALWAYS_UPDATE:Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    :goto_39
    check-cast v11, Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    const/16 v13, 0xb

    .line 293
    invoke-virtual {v0, v13}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getBytes(I)[B

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    invoke-static {v13}, Lmihon/core/common/extensions/JsonObjectKt;->toJsonObject([B)Lkotlinx/serialization/json/JsonObject;

    move-result-object v13

    const/16 v14, 0xc

    .line 295
    invoke-virtual {v0, v14}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    move-result-object v14

    if-eqz v14, :cond_30

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    move-object/from16 p0, v1

    .line 296
    sget-object v1, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    invoke-virtual {v1, v14, v15}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    move-result-object v1

    move-object v14, v1

    :goto_3a
    const/16 v15, 0xd

    goto :goto_3b

    :cond_30
    move-object/from16 p0, v1

    move-object/from16 v14, v25

    goto :goto_3a

    .line 297
    :goto_3b
    invoke-virtual {v0, v15}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xe

    .line 298
    invoke-virtual {v0, v1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p1, v1

    const/16 v1, 0xf

    .line 299
    invoke-virtual {v0, v1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v1

    const/16 v1, 0x10

    .line 300
    invoke-virtual {v0, v1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v19, v2

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    move-object/from16 v21, v3

    .line 301
    sget-object v3, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    invoke-virtual {v3, v1, v2}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    move-result-object v1

    move-object/from16 v18, v1

    :goto_3c
    const/16 v3, 0x11

    goto :goto_3d

    :cond_31
    move-object/from16 v21, v3

    move-object/from16 v18, v25

    goto :goto_3c

    .line 302
    :goto_3d
    invoke-virtual {v0, v3}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    .line 303
    sget-object v3, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    invoke-virtual {v3, v1, v2}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    move-result-object v1

    :goto_3e
    const/16 v2, 0x12

    goto :goto_3f

    :cond_32
    move-object/from16 v1, v25

    goto :goto_3e

    .line 304
    :goto_3f
    invoke-virtual {v0, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x13

    .line 305
    invoke-virtual {v0, v3}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    if-eqz v3, :cond_33

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    .line 306
    sget-object v3, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    invoke-virtual {v3, v1, v2}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    move-result-object v1

    move-object v2, v7

    move-object/from16 v7, v21

    move-object/from16 v21, v1

    goto :goto_40

    :cond_33
    move-object v2, v7

    move-object/from16 v7, v21

    move-object/from16 v21, v25

    :goto_40
    const/16 v1, 0x14

    .line 307
    invoke-virtual {v0, v1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getBoolean(I)Ljava/lang/Boolean;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v12

    move-object v12, v11

    move-object v11, v1

    move-object/from16 v1, v20

    move-object/from16 v20, v17

    move-object/from16 v17, v1

    move-object/from16 v1, p0

    move-object v3, v4

    move-object v4, v9

    move-object/from16 v9, v19

    move-object/from16 v19, v16

    move-object/from16 v16, p1

    .line 308
    invoke-virtual/range {v1 .. v22}, Ltachiyomi/data/manga/MangaRepositoryImpl$getFavorites$2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 309
    :pswitch_16
    check-cast v0, Ltachiyomi/data/HistoryQueries$GetHistoryByMangaIdsQuery;

    move-object/from16 v1, p1

    check-cast v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    iget-object v0, v0, Ltachiyomi/data/HistoryQueries$GetHistoryByMangaIdsQuery;->mangaIds:Ljava/util/List;

    .line 311
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_41
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    add-int/lit8 v4, v7, 0x1

    .line 312
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v7, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    move v7, v4

    goto :goto_41

    .line 313
    :cond_34
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 314
    :pswitch_17
    check-cast v0, Ltachiyomi/data/SourceQueries$FindOneQuery;

    move-object/from16 v1, p1

    check-cast v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    iget-wide v2, v0, Ltachiyomi/data/SourceQueries$FindOneQuery;->id:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v7, v0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 316
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    const/16 v25, 0x0

    .line 317
    check-cast v0, Lkotlin/jvm/functions/Function4;

    move-object/from16 v1, p1

    check-cast v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;

    invoke-static {v1, v7}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;I)Ljava/lang/Long;

    move-result-object v2

    .line 318
    invoke-virtual {v1, v6}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    invoke-virtual {v1, v5}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_35

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    .line 320
    sget-object v7, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    invoke-virtual {v7, v5, v6}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    move-result-object v6

    goto :goto_42

    :cond_35
    move-object/from16 v6, v25

    .line 321
    :goto_42
    invoke-virtual {v1, v4}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    invoke-interface {v0, v2, v3, v6, v1}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    const/16 v25, 0x0

    .line 323
    move-object v1, v0

    check-cast v1, Lcom/cheonjaeung/compose/grid/GridKt$$ExternalSyntheticLambda0;

    move-object/from16 v0, p1

    check-cast v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;

    invoke-static {v0, v7}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;I)Ljava/lang/Long;

    move-result-object v2

    .line 324
    invoke-virtual {v0, v6}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    invoke-virtual {v0, v5}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    invoke-virtual {v0, v4}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_36

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    .line 327
    sget-object v4, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    invoke-virtual {v4, v7, v8}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    move-result-object v4

    move-object/from16 v35, v5

    move-object v5, v4

    move-object/from16 v4, v35

    goto :goto_43

    :cond_36
    move-object v4, v5

    move-object/from16 v5, v25

    .line 328
    :goto_43
    invoke-virtual {v0, v3}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v6

    move-object v6, v0

    .line 329
    invoke-virtual/range {v1 .. v6}, Lcom/cheonjaeung/compose/grid/GridKt$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 330
    :pswitch_1a
    check-cast v0, Ltachiyomi/view/HistoryViewQueries$HistoryQuery;

    move-object/from16 v1, p1

    check-cast v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    iget-object v0, v0, Ltachiyomi/view/HistoryViewQueries$HistoryQuery;->query:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v7, v0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindString(ILjava/lang/String;)V

    .line 332
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 333
    :pswitch_1b
    check-cast v0, Ltachiyomi/data/Excluded_scanlatorQueries$GetExcludedScanlatorsByMangaIdsQuery;

    move-object/from16 v1, p1

    check-cast v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    iget-object v0, v0, Ltachiyomi/data/Excluded_scanlatorQueries$GetExcludedScanlatorsByMangaIdsQuery;->mangaIds:Ljava/util/ArrayList;

    .line 335
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_44
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    add-int/lit8 v4, v7, 0x1

    .line 336
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v7, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    move v7, v4

    goto :goto_44

    .line 337
    :cond_37
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    const/16 v25, 0x0

    .line 338
    move-object v1, v0

    check-cast v1, Ltachiyomi/data/manga/MangaRepositoryImpl$getFavorites$2;

    move-object/from16 v0, p1

    check-cast v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;

    invoke-static {v0, v7}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;I)Ljava/lang/Long;

    move-result-object v8

    .line 339
    invoke-virtual {v0, v6}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    invoke-virtual {v0, v5}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    invoke-virtual {v0, v4}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    invoke-virtual {v0, v3}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 343
    invoke-virtual {v0, v14}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    move-object v10, v8

    .line 344
    invoke-virtual {v0, v13}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 345
    invoke-virtual {v0, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_39

    .line 346
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_38

    .line 347
    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_45

    .line 348
    :cond_38
    const-string v14, ", "

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v14

    invoke-static {v2, v14, v7, v13}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    goto :goto_45

    :cond_39
    move-object/from16 v2, v25

    .line 349
    :goto_45
    invoke-virtual {v0, v15}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    invoke-virtual {v0, v12}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 351
    invoke-static {v0, v11}, Lorg/conscrypt/OpenSSLProvider$$ExternalSyntheticOutline1;->m(Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;I)J

    move-result-wide v13

    .line 352
    invoke-static {}, Leu/kanade/tachiyomi/source/model/UpdateStrategy;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v11

    long-to-int v13, v13

    if-ltz v13, :cond_3a

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v14

    if-ge v13, v14, :cond_3a

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    goto :goto_46

    :cond_3a
    sget-object v11, Leu/kanade/tachiyomi/source/model/UpdateStrategy;->ALWAYS_UPDATE:Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    :goto_46
    check-cast v11, Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    const/16 v13, 0xb

    .line 353
    invoke-virtual {v0, v13}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getBytes(I)[B

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    invoke-static {v13}, Lmihon/core/common/extensions/JsonObjectKt;->toJsonObject([B)Lkotlinx/serialization/json/JsonObject;

    move-result-object v13

    const/16 v14, 0xc

    .line 355
    invoke-static {v0, v14}, Lorg/conscrypt/OpenSSLProvider$$ExternalSyntheticOutline1;->m(Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;I)J

    move-result-wide v14

    move-object/from16 p0, v1

    .line 356
    sget-object v1, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    invoke-virtual {v1, v14, v15}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    move-result-object v14

    const/16 v15, 0xd

    .line 357
    invoke-virtual {v0, v15}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p1, v2

    const/16 v2, 0xe

    .line 358
    invoke-virtual {v0, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v21, v2

    const/16 v2, 0xf

    .line 359
    invoke-virtual {v0, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v2

    const/16 v2, 0x10

    .line 360
    invoke-virtual {v0, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v19, v3

    if-eqz v2, :cond_3b

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    .line 361
    invoke-virtual {v1, v2, v3}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    move-result-object v2

    move-object/from16 v18, v2

    :goto_47
    const/16 v3, 0x11

    goto :goto_48

    :cond_3b
    move-object/from16 v18, v25

    goto :goto_47

    .line 362
    :goto_48
    invoke-virtual {v0, v3}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_3c

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    .line 363
    invoke-virtual {v1, v2, v3}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    move-result-object v2

    :goto_49
    const/16 v3, 0x12

    goto :goto_4a

    :cond_3c
    move-object/from16 v2, v25

    goto :goto_49

    .line 364
    :goto_4a
    invoke-virtual {v0, v3}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v2

    const/16 v2, 0x13

    .line 365
    invoke-virtual {v0, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v16, v3

    if-eqz v2, :cond_3d

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    .line 366
    invoke-virtual {v1, v2, v3}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    move-result-object v1

    goto :goto_4b

    :cond_3d
    move-object/from16 v1, v25

    :goto_4b
    const/16 v2, 0x14

    .line 367
    invoke-virtual {v0, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getBoolean(I)Ljava/lang/Boolean;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v5

    move-object v5, v4

    move-object v4, v2

    move-object v2, v12

    move-object v12, v11

    move-object v11, v2

    move-object v3, v6

    move-object v2, v10

    move-object/from16 v6, v19

    move-object v10, v7

    move-object v7, v9

    move-object/from16 v19, v17

    move-object/from16 v17, v20

    move-object/from16 v9, p1

    move-object/from16 v20, v16

    move-object/from16 v16, v21

    move-object/from16 v21, v1

    move-object/from16 v1, p0

    .line 368
    invoke-virtual/range {v1 .. v22}, Ltachiyomi/data/manga/MangaRepositoryImpl$getFavorites$2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
