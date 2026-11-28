.class public final Lmihon/domain/migration/usecases/MigrateMangaUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final coverCache:Leu/kanade/tachiyomi/data/cache/CoverCache;

.field public final downloadManager:Leu/kanade/tachiyomi/data/download/DownloadManager;

.field public final enhancedServices$delegate:Lkotlin/Lazy;

.field public final getCategories:Ltachiyomi/domain/category/interactor/GetCategories;

.field public final getChaptersByMangaId:Ltachiyomi/domain/chapter/interactor/GetChaptersByMangaId;

.field public final getTracks:Ltachiyomi/domain/track/interactor/GetTracks;

.field public final scope:Lkotlinx/coroutines/CoroutineScope;

.field public final setMangaCategories:Ltachiyomi/domain/category/interactor/SetMangaCategories;

.field public final sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

.field public final sourcePreferences:Leu/kanade/domain/source/service/SourcePreferences;

.field public final trackerManager:Leu/kanade/tachiyomi/data/track/TrackerManager;

.field public final updateChapter:Ltachiyomi/domain/chapter/interactor/UpdateChapter;

.field public final updateManga:Leu/kanade/domain/manga/interactor/UpdateManga;

.field public final updateMangaFromRemote:Lmihon/domain/source/interactor/UpdateMangaFromRemote;

.field public final upsertTrack:Ltachiyomi/domain/track/interactor/UpsertTrack;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Leu/kanade/domain/source/service/SourcePreferences;Leu/kanade/tachiyomi/data/track/TrackerManager;Leu/kanade/tachiyomi/source/AndroidSourceManager;Leu/kanade/tachiyomi/data/download/DownloadManager;Leu/kanade/domain/manga/interactor/UpdateManga;Ltachiyomi/domain/chapter/interactor/GetChaptersByMangaId;Ltachiyomi/domain/chapter/interactor/UpdateChapter;Ltachiyomi/domain/category/interactor/GetCategories;Ltachiyomi/domain/category/interactor/SetMangaCategories;Ltachiyomi/domain/track/interactor/GetTracks;Ltachiyomi/domain/track/interactor/UpsertTrack;Leu/kanade/tachiyomi/data/cache/CoverCache;Lmihon/domain/source/interactor/UpdateMangaFromRemote;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmihon/domain/migration/usecases/MigrateMangaUseCase;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 5
    .line 6
    iput-object p2, p0, Lmihon/domain/migration/usecases/MigrateMangaUseCase;->sourcePreferences:Leu/kanade/domain/source/service/SourcePreferences;

    .line 7
    .line 8
    iput-object p3, p0, Lmihon/domain/migration/usecases/MigrateMangaUseCase;->trackerManager:Leu/kanade/tachiyomi/data/track/TrackerManager;

    .line 9
    .line 10
    iput-object p4, p0, Lmihon/domain/migration/usecases/MigrateMangaUseCase;->sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 11
    .line 12
    iput-object p5, p0, Lmihon/domain/migration/usecases/MigrateMangaUseCase;->downloadManager:Leu/kanade/tachiyomi/data/download/DownloadManager;

    .line 13
    .line 14
    iput-object p6, p0, Lmihon/domain/migration/usecases/MigrateMangaUseCase;->updateManga:Leu/kanade/domain/manga/interactor/UpdateManga;

    .line 15
    .line 16
    iput-object p7, p0, Lmihon/domain/migration/usecases/MigrateMangaUseCase;->getChaptersByMangaId:Ltachiyomi/domain/chapter/interactor/GetChaptersByMangaId;

    .line 17
    .line 18
    iput-object p8, p0, Lmihon/domain/migration/usecases/MigrateMangaUseCase;->updateChapter:Ltachiyomi/domain/chapter/interactor/UpdateChapter;

    .line 19
    .line 20
    iput-object p9, p0, Lmihon/domain/migration/usecases/MigrateMangaUseCase;->getCategories:Ltachiyomi/domain/category/interactor/GetCategories;

    .line 21
    .line 22
    iput-object p10, p0, Lmihon/domain/migration/usecases/MigrateMangaUseCase;->setMangaCategories:Ltachiyomi/domain/category/interactor/SetMangaCategories;

    .line 23
    .line 24
    iput-object p11, p0, Lmihon/domain/migration/usecases/MigrateMangaUseCase;->getTracks:Ltachiyomi/domain/track/interactor/GetTracks;

    .line 25
    .line 26
    iput-object p12, p0, Lmihon/domain/migration/usecases/MigrateMangaUseCase;->upsertTrack:Ltachiyomi/domain/track/interactor/UpsertTrack;

    .line 27
    .line 28
    iput-object p13, p0, Lmihon/domain/migration/usecases/MigrateMangaUseCase;->coverCache:Leu/kanade/tachiyomi/data/cache/CoverCache;

    .line 29
    .line 30
    iput-object p14, p0, Lmihon/domain/migration/usecases/MigrateMangaUseCase;->updateMangaFromRemote:Lmihon/domain/source/interactor/UpdateMangaFromRemote;

    .line 31
    .line 32
    new-instance p1, Lmihon/core/archive/ArchiveReader$$ExternalSyntheticLambda0;

    .line 33
    .line 34
    const/16 p2, 0xa

    .line 35
    .line 36
    invoke-direct {p1, p0, p2}, Lmihon/core/archive/ArchiveReader$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lmihon/domain/migration/usecases/MigrateMangaUseCase;->enhancedServices$delegate:Lkotlin/Lazy;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final invoke(Ltachiyomi/domain/manga/model/Manga;Ltachiyomi/domain/manga/model/Manga;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p4

    iget-object v6, v1, Lmihon/domain/migration/usecases/MigrateMangaUseCase;->coverCache:Leu/kanade/tachiyomi/data/cache/CoverCache;

    instance-of v3, v2, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;

    iget v4, v3, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->label:I

    const/high16 v5, -0x80000000

    and-int v7, v4, v5

    if-eqz v7, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->label:I

    :goto_0
    move-object v7, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;

    invoke-direct {v3, v1, v2}, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;-><init>(Lmihon/domain/migration/usecases/MigrateMangaUseCase;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v2, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->result:Ljava/lang/Object;

    .line 1
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    iget v3, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->label:I

    iget-object v5, v1, Lmihon/domain/migration/usecases/MigrateMangaUseCase;->getChaptersByMangaId:Ltachiyomi/domain/chapter/interactor/GetChaptersByMangaId;

    iget-object v11, v1, Lmihon/domain/migration/usecases/MigrateMangaUseCase;->sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

    packed-switch v3, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$5:Ljava/util/List;

    check-cast v0, Ltachiyomi/domain/manga/model/MangaUpdate;

    iget-object v0, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$4:Ljava/util/Set;

    check-cast v0, Ljava/util/Set;

    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    goto/16 :goto_1e

    :pswitch_1
    iget-boolean v0, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->Z$0:Z

    iget-object v3, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$4:Ljava/util/Set;

    check-cast v3, Ljava/util/Set;

    iget-object v4, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$3:Leu/kanade/tachiyomi/source/Source;

    iget-object v5, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$1:Ltachiyomi/domain/manga/model/Manga;

    iget-object v11, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$0:Ltachiyomi/domain/manga/model/Manga;

    :try_start_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object/from16 v20, v6

    const/4 v15, 0x0

    goto/16 :goto_18

    :pswitch_2
    iget-boolean v0, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->Z$0:Z

    iget-object v3, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$4:Ljava/util/Set;

    check-cast v3, Ljava/util/Set;

    iget-object v4, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$3:Leu/kanade/tachiyomi/source/Source;

    iget-object v5, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$2:Leu/kanade/tachiyomi/source/Source;

    iget-object v11, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$1:Ltachiyomi/domain/manga/model/Manga;

    iget-object v14, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$0:Ltachiyomi/domain/manga/model/Manga;

    :try_start_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v20, v6

    move-object v6, v5

    move-object v5, v11

    move-object v11, v4

    move-object v4, v2

    goto/16 :goto_14

    :pswitch_3
    iget-boolean v0, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->Z$0:Z

    iget-object v3, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$4:Ljava/util/Set;

    check-cast v3, Ljava/util/Set;

    iget-object v4, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$3:Leu/kanade/tachiyomi/source/Source;

    iget-object v5, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$2:Leu/kanade/tachiyomi/source/Source;

    iget-object v11, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$1:Ltachiyomi/domain/manga/model/Manga;

    iget-object v14, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$0:Ltachiyomi/domain/manga/model/Manga;

    :try_start_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object/from16 v20, v6

    goto/16 :goto_12

    :pswitch_4
    iget-boolean v0, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->Z$0:Z

    iget-object v3, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$4:Ljava/util/Set;

    check-cast v3, Ljava/util/Set;

    iget-object v4, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$3:Leu/kanade/tachiyomi/source/Source;

    iget-object v5, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$2:Leu/kanade/tachiyomi/source/Source;

    iget-object v11, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$1:Ltachiyomi/domain/manga/model/Manga;

    iget-object v14, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$0:Ltachiyomi/domain/manga/model/Manga;

    :try_start_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object/from16 v20, v6

    goto/16 :goto_10

    :pswitch_5
    iget-boolean v0, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->Z$0:Z

    iget-object v3, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$4:Ljava/util/Set;

    check-cast v3, Ljava/util/Set;

    iget-object v4, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$3:Leu/kanade/tachiyomi/source/Source;

    iget-object v5, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$2:Leu/kanade/tachiyomi/source/Source;

    iget-object v11, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$1:Ltachiyomi/domain/manga/model/Manga;

    iget-object v14, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$0:Ltachiyomi/domain/manga/model/Manga;

    :try_start_5
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object/from16 v20, v6

    goto/16 :goto_e

    :pswitch_6
    iget-boolean v0, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->Z$0:Z

    iget-object v3, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$5:Ljava/util/List;

    iget-object v4, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$4:Ljava/util/Set;

    check-cast v4, Ljava/util/Set;

    iget-object v5, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$3:Leu/kanade/tachiyomi/source/Source;

    iget-object v11, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$2:Leu/kanade/tachiyomi/source/Source;

    iget-object v14, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$1:Ltachiyomi/domain/manga/model/Manga;

    iget-object v15, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$0:Ltachiyomi/domain/manga/model/Manga;

    :try_start_6
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move-object v12, v11

    move-object v11, v5

    move-object v5, v12

    move-object v12, v14

    move-object v14, v15

    goto/16 :goto_6

    :pswitch_7
    iget-boolean v0, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->Z$0:Z

    iget-object v3, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$4:Ljava/util/Set;

    check-cast v3, Ljava/util/Set;

    iget-object v11, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$3:Leu/kanade/tachiyomi/source/Source;

    iget-object v14, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$2:Leu/kanade/tachiyomi/source/Source;

    iget-object v15, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$1:Ltachiyomi/domain/manga/model/Manga;

    iget-object v9, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$0:Ltachiyomi/domain/manga/model/Manga;

    :try_start_7
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    move-object v4, v2

    move-object v13, v5

    move-object v12, v15

    goto/16 :goto_5

    :pswitch_8
    iget-boolean v0, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->Z$0:Z

    iget-object v3, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$4:Ljava/util/Set;

    check-cast v3, Ljava/util/Set;

    iget-object v9, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$3:Leu/kanade/tachiyomi/source/Source;

    iget-object v11, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$2:Leu/kanade/tachiyomi/source/Source;

    iget-object v14, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$1:Ltachiyomi/domain/manga/model/Manga;

    iget-object v15, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$0:Ltachiyomi/domain/manga/model/Manga;

    :try_start_8
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v2, Lkotlin/Result;

    .line 3
    iget-object v2, v2, Lkotlin/Result;->value:Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    move-object v12, v14

    move-object v14, v11

    move-object v11, v9

    move-object v9, v15

    goto/16 :goto_4

    .line 4
    :pswitch_9
    iget-boolean v0, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->Z$0:Z

    iget-object v3, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$2:Leu/kanade/tachiyomi/source/Source;

    iget-object v9, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$1:Ltachiyomi/domain/manga/model/Manga;

    iget-object v11, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$0:Ltachiyomi/domain/manga/model/Manga;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_a
    iget-boolean v0, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->Z$0:Z

    iget-object v3, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$1:Ltachiyomi/domain/manga/model/Manga;

    iget-object v9, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$0:Ltachiyomi/domain/manga/model/Manga;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v14, v0

    move-object v0, v3

    goto :goto_2

    :pswitch_b
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 5
    iget-wide v2, v0, Ltachiyomi/domain/manga/model/Manga;->source:J

    move-object/from16 v9, p1

    .line 6
    iput-object v9, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$0:Ltachiyomi/domain/manga/model/Manga;

    iput-object v0, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$1:Ltachiyomi/domain/manga/model/Manga;

    move/from16 v14, p3

    iput-boolean v14, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->Z$0:Z

    const/4 v15, 0x1

    iput v15, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->label:I

    invoke-virtual {v11, v2, v3, v7}, Leu/kanade/tachiyomi/source/AndroidSourceManager;->get(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_1

    goto/16 :goto_1d

    :cond_1
    :goto_2
    move-object v3, v2

    check-cast v3, Leu/kanade/tachiyomi/source/Source;

    if-nez v3, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 7
    :cond_2
    iget-wide v12, v9, Ltachiyomi/domain/manga/model/Manga;->source:J

    .line 8
    iput-object v9, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$0:Ltachiyomi/domain/manga/model/Manga;

    iput-object v0, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$1:Ltachiyomi/domain/manga/model/Manga;

    iput-object v3, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$2:Leu/kanade/tachiyomi/source/Source;

    iput-boolean v14, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->Z$0:Z

    const/4 v2, 0x2

    iput v2, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->label:I

    invoke-virtual {v11, v12, v13, v7}, Leu/kanade/tachiyomi/source/AndroidSourceManager;->get(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_3

    goto/16 :goto_1d

    :cond_3
    move-object v11, v9

    move-object v9, v0

    move v0, v14

    .line 9
    :goto_3
    check-cast v2, Leu/kanade/tachiyomi/source/Source;

    .line 10
    iget-object v12, v1, Lmihon/domain/migration/usecases/MigrateMangaUseCase;->sourcePreferences:Leu/kanade/domain/source/service/SourcePreferences;

    .line 11
    iget-object v12, v12, Leu/kanade/domain/source/service/SourcePreferences;->migrationFlags:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 12
    invoke-virtual {v12}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Set;

    .line 13
    :try_start_9
    iget-object v13, v1, Lmihon/domain/migration/usecases/MigrateMangaUseCase;->updateMangaFromRemote:Lmihon/domain/source/interactor/UpdateMangaFromRemote;

    iput-object v11, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$0:Ltachiyomi/domain/manga/model/Manga;

    iput-object v9, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$1:Ltachiyomi/domain/manga/model/Manga;

    iput-object v3, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$2:Leu/kanade/tachiyomi/source/Source;

    iput-object v2, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$3:Leu/kanade/tachiyomi/source/Source;

    move-object v14, v12

    check-cast v14, Ljava/util/Set;

    iput-object v14, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$4:Ljava/util/Set;

    iput-boolean v0, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->Z$0:Z

    const/4 v14, 0x3

    iput v14, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->label:I

    const/16 v14, 0x1a

    invoke-static {v13, v9, v7, v14}, Lmihon/domain/source/interactor/UpdateMangaFromRemote;->invoke-hUnOzRk$default(Lmihon/domain/source/interactor/UpdateMangaFromRemote;Ltachiyomi/domain/manga/model/Manga;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v8, :cond_4

    goto/16 :goto_1d

    :cond_4
    move-object v14, v3

    move-object v3, v12

    move-object v12, v9

    move-object v9, v11

    move-object v11, v2

    move-object v2, v13

    :goto_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 14
    sget-object v2, Lmihon/domain/migration/models/MigrationFlag;->CHAPTER:Lmihon/domain/migration/models/MigrationFlag;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    move-object v13, v5

    .line 15
    iget-wide v4, v9, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 16
    iput-object v9, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$0:Ltachiyomi/domain/manga/model/Manga;

    iput-object v12, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$1:Ltachiyomi/domain/manga/model/Manga;

    iput-object v14, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$2:Leu/kanade/tachiyomi/source/Source;

    iput-object v11, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$3:Leu/kanade/tachiyomi/source/Source;

    move-object v2, v3

    check-cast v2, Ljava/util/Set;

    iput-object v2, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$4:Ljava/util/Set;

    iput-boolean v0, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->Z$0:Z

    const/4 v2, 0x4

    iput v2, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->label:I

    const/4 v2, 0x0

    .line 17
    invoke-virtual {v13, v4, v5, v2, v7}, Ltachiyomi/domain/chapter/interactor/GetChaptersByMangaId;->await(JZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_5

    goto/16 :goto_1d

    .line 18
    :cond_5
    :goto_5
    check-cast v4, Ljava/util/List;

    move-object/from16 p3, v3

    .line 19
    iget-wide v2, v12, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 20
    iput-object v9, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$0:Ltachiyomi/domain/manga/model/Manga;

    iput-object v12, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$1:Ltachiyomi/domain/manga/model/Manga;

    iput-object v14, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$2:Leu/kanade/tachiyomi/source/Source;

    iput-object v11, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$3:Leu/kanade/tachiyomi/source/Source;

    move-object/from16 v5, p3

    check-cast v5, Ljava/util/Set;

    iput-object v5, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$4:Ljava/util/Set;

    iput-object v4, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$5:Ljava/util/List;

    iput-boolean v0, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->Z$0:Z

    const/4 v5, 0x5

    iput v5, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->label:I

    const/4 v5, 0x0

    .line 21
    invoke-virtual {v13, v2, v3, v5, v7}, Ltachiyomi/domain/chapter/interactor/GetChaptersByMangaId;->await(JZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_6

    goto/16 :goto_1d

    :cond_6
    move-object v3, v4

    move-object v5, v14

    move-object/from16 v4, p3

    move-object v14, v9

    .line 22
    :goto_6
    check-cast v2, Ljava/util/List;

    .line 23
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 24
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_7
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v10, v15

    check-cast v10, Ltachiyomi/domain/chapter/model/Chapter;

    .line 25
    iget-boolean v10, v10, Ltachiyomi/domain/chapter/model/Chapter;->read:Z

    if-eqz v10, :cond_7

    .line 26
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 27
    :cond_8
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-nez v10, :cond_9

    move-object v13, v2

    move-object/from16 p3, v3

    const/4 v15, 0x0

    goto :goto_9

    :cond_9
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ltachiyomi/domain/chapter/model/Chapter;

    move-object v13, v2

    move-object/from16 p3, v3

    .line 28
    iget-wide v2, v10, Ltachiyomi/domain/chapter/model/Chapter;->chapterNumber:D

    .line 29
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ltachiyomi/domain/chapter/model/Chapter;

    move-object v15, v9

    .line 30
    iget-wide v9, v10, Ltachiyomi/domain/chapter/model/Chapter;->chapterNumber:D

    .line 31
    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    move-object v9, v15

    goto :goto_8

    .line 32
    :cond_a
    new-instance v15, Ljava/lang/Double;

    invoke-direct {v15, v2, v3}, Ljava/lang/Double;-><init>(D)V

    .line 33
    :goto_9
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 34
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ltachiyomi/domain/chapter/model/Chapter;

    .line 35
    invoke-virtual {v10}, Ltachiyomi/domain/chapter/model/Chapter;->isRecognizedNumber()Z

    move-result v10

    if-eqz v10, :cond_b

    .line 36
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    .line 37
    :cond_c
    new-instance v9, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 39
    check-cast v10, Ltachiyomi/domain/chapter/model/Chapter;

    .line 40
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v2, v17

    check-cast v2, Ltachiyomi/domain/chapter/model/Chapter;

    invoke-virtual {v2}, Ltachiyomi/domain/chapter/model/Chapter;->isRecognizedNumber()Z

    move-result v18

    if-eqz v18, :cond_d

    move-object/from16 v18, v3

    .line 41
    iget-wide v2, v2, Ltachiyomi/domain/chapter/model/Chapter;->chapterNumber:D

    move-wide/from16 v19, v2

    iget-wide v2, v10, Ltachiyomi/domain/chapter/model/Chapter;->chapterNumber:D

    cmpg-double v2, v19, v2

    if-nez v2, :cond_e

    goto :goto_d

    :cond_d
    move-object/from16 v18, v3

    :cond_e
    move-object/from16 v3, v18

    goto :goto_c

    :cond_f
    move-object/from16 v18, v3

    const/16 v17, 0x0

    .line 42
    :goto_d
    move-object/from16 v2, v17

    check-cast v2, Ltachiyomi/domain/chapter/model/Chapter;

    .line 43
    new-instance v3, Ltachiyomi/domain/chapter/model/ChapterUpdate;

    move-object v13, v4

    move-object/from16 v17, v5

    .line 44
    iget-wide v4, v10, Ltachiyomi/domain/chapter/model/Chapter;->id:J

    move-object/from16 v19, v13

    .line 45
    new-instance v13, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda1;

    move-object/from16 v20, v6

    const/16 v6, 0x18

    invoke-direct {v13, v2, v15, v10, v6}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {v3, v4, v5, v13}, Ltachiyomi/domain/chapter/model/ChapterUpdate;-><init>(JLkotlin/jvm/functions/Function1;)V

    .line 46
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, v17

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    move-object/from16 v6, v20

    goto :goto_b

    :cond_10
    move-object/from16 v19, v4

    move-object/from16 v17, v5

    move-object/from16 v20, v6

    .line 47
    iget-object v2, v1, Lmihon/domain/migration/usecases/MigrateMangaUseCase;->updateChapter:Ltachiyomi/domain/chapter/interactor/UpdateChapter;

    iput-object v14, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$0:Ltachiyomi/domain/manga/model/Manga;

    iput-object v12, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$1:Ltachiyomi/domain/manga/model/Manga;

    move-object/from16 v3, v17

    iput-object v3, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$2:Leu/kanade/tachiyomi/source/Source;

    iput-object v11, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$3:Leu/kanade/tachiyomi/source/Source;

    move-object/from16 v4, v19

    check-cast v4, Ljava/util/Set;

    iput-object v4, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$4:Ljava/util/Set;

    const/4 v15, 0x0

    iput-object v15, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$5:Ljava/util/List;

    iput-boolean v0, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->Z$0:Z

    const/4 v4, 0x6

    iput v4, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->label:I

    invoke-virtual {v2, v9, v7}, Ltachiyomi/domain/chapter/interactor/UpdateChapter;->awaitAll(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_11

    goto/16 :goto_1d

    :cond_11
    move-object v5, v3

    move-object v4, v11

    move-object v11, v12

    move-object/from16 v3, v19

    :goto_e
    move-object v12, v11

    move-object v9, v14

    move-object v11, v4

    move-object v14, v5

    goto :goto_f

    :cond_12
    move-object/from16 v20, v6

    .line 48
    :goto_f
    sget-object v2, Lmihon/domain/migration/models/MigrationFlag;->CATEGORY:Lmihon/domain/migration/models/MigrationFlag;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    .line 49
    iget-object v2, v1, Lmihon/domain/migration/usecases/MigrateMangaUseCase;->getCategories:Ltachiyomi/domain/category/interactor/GetCategories;

    .line 50
    iget-wide v4, v9, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 51
    iput-object v9, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$0:Ltachiyomi/domain/manga/model/Manga;

    iput-object v12, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$1:Ltachiyomi/domain/manga/model/Manga;

    iput-object v14, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$2:Leu/kanade/tachiyomi/source/Source;

    iput-object v11, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$3:Leu/kanade/tachiyomi/source/Source;

    move-object v6, v3

    check-cast v6, Ljava/util/Set;

    iput-object v6, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$4:Ljava/util/Set;

    const/4 v15, 0x0

    iput-object v15, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$5:Ljava/util/List;

    iput-boolean v0, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->Z$0:Z

    const/4 v6, 0x7

    iput v6, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->label:I

    invoke-virtual {v2, v4, v5, v7}, Ltachiyomi/domain/category/interactor/GetCategories;->await(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_13

    goto/16 :goto_1d

    :cond_13
    move-object v4, v11

    move-object v11, v12

    move-object v5, v14

    move-object v14, v9

    .line 52
    :goto_10
    move-object v6, v2

    check-cast v6, Ljava/lang/Iterable;

    .line 53
    new-instance v9, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v6, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 54
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 55
    check-cast v10, Ltachiyomi/domain/category/model/Category;

    .line 56
    iget-wide v12, v10, Ltachiyomi/domain/category/model/Category;->id:J

    .line 57
    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v12, v13}, Ljava/lang/Long;-><init>(J)V

    .line 58
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    .line 59
    :cond_14
    iget-object v6, v1, Lmihon/domain/migration/usecases/MigrateMangaUseCase;->setMangaCategories:Ltachiyomi/domain/category/interactor/SetMangaCategories;

    .line 60
    iget-wide v12, v11, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 61
    iput-object v14, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$0:Ltachiyomi/domain/manga/model/Manga;

    iput-object v11, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$1:Ltachiyomi/domain/manga/model/Manga;

    iput-object v5, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$2:Leu/kanade/tachiyomi/source/Source;

    iput-object v4, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$3:Leu/kanade/tachiyomi/source/Source;

    move-object v10, v3

    check-cast v10, Ljava/util/Set;

    iput-object v10, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$4:Ljava/util/Set;

    const/4 v15, 0x0

    iput-object v15, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$5:Ljava/util/List;

    iput-boolean v0, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->Z$0:Z

    const/16 v10, 0x8

    iput v10, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->label:I

    invoke-virtual {v6, v12, v13, v9, v7}, Ltachiyomi/domain/category/interactor/SetMangaCategories;->await(JLjava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_15

    goto/16 :goto_1d

    :cond_15
    :goto_12
    move-object v12, v11

    move-object v9, v14

    move-object v11, v4

    goto :goto_13

    :cond_16
    move-object v5, v14

    .line 62
    :goto_13
    iget-object v4, v1, Lmihon/domain/migration/usecases/MigrateMangaUseCase;->getTracks:Ltachiyomi/domain/track/interactor/GetTracks;

    .line 63
    iget-wide v13, v9, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 64
    iput-object v9, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$0:Ltachiyomi/domain/manga/model/Manga;

    iput-object v12, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$1:Ltachiyomi/domain/manga/model/Manga;

    iput-object v5, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$2:Leu/kanade/tachiyomi/source/Source;

    iput-object v11, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$3:Leu/kanade/tachiyomi/source/Source;

    move-object v6, v3

    check-cast v6, Ljava/util/Set;

    iput-object v6, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$4:Ljava/util/Set;

    const/4 v15, 0x0

    iput-object v15, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$5:Ljava/util/List;

    iput-boolean v0, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->Z$0:Z

    const/16 v6, 0x9

    iput v6, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->label:I

    invoke-virtual {v4, v13, v14, v7}, Ltachiyomi/domain/track/interactor/GetTracks;->await(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_17

    goto/16 :goto_1d

    :cond_17
    move-object v6, v5

    move-object v14, v9

    move-object v5, v12

    .line 65
    :goto_14
    check-cast v4, Ljava/lang/Iterable;

    .line 66
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 67
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_18
    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 68
    move-object/from16 v21, v10

    check-cast v21, Ltachiyomi/domain/track/model/Track;

    .line 69
    iget-wide v12, v5, Ltachiyomi/domain/manga/model/Manga;->id:J

    const/16 v29, 0x0

    const/16 v30, 0x3ffd

    const-wide/16 v22, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    move-wide/from16 v24, v12

    .line 70
    invoke-static/range {v21 .. v30}, Ltachiyomi/domain/track/model/Track;->copy$default(Ltachiyomi/domain/track/model/Track;JJDLjava/lang/String;Lkotlin/time/Instant;I)Ltachiyomi/domain/track/model/Track;

    move-result-object v10

    .line 71
    iget-object v12, v1, Lmihon/domain/migration/usecases/MigrateMangaUseCase;->enhancedServices$delegate:Lkotlin/Lazy;

    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    .line 72
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_19
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v2, v13

    check-cast v2, Leu/kanade/tachiyomi/data/track/EnhancedTracker;

    .line 73
    invoke-interface {v2, v10, v14, v11}, Leu/kanade/tachiyomi/data/track/EnhancedTracker;->isTrackFrom(Ltachiyomi/domain/track/model/Track;Ltachiyomi/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;)Z

    move-result v2

    if-eqz v2, :cond_19

    goto :goto_16

    :cond_1a
    const/4 v13, 0x0

    :goto_16
    check-cast v13, Leu/kanade/tachiyomi/data/track/EnhancedTracker;

    if-eqz v13, :cond_1b

    .line 74
    invoke-interface {v13, v10, v5, v6}, Leu/kanade/tachiyomi/data/track/EnhancedTracker;->migrateTrack(Ltachiyomi/domain/track/model/Track;Ltachiyomi/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;)Ltachiyomi/domain/track/model/Track;

    move-result-object v10

    :cond_1b
    if-eqz v10, :cond_18

    .line 75
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    .line 76
    :cond_1c
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1d

    goto :goto_17

    :cond_1d
    const/4 v9, 0x0

    :goto_17
    if-eqz v9, :cond_1f

    .line 77
    iget-object v2, v1, Lmihon/domain/migration/usecases/MigrateMangaUseCase;->upsertTrack:Ltachiyomi/domain/track/interactor/UpsertTrack;

    iput-object v14, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$0:Ltachiyomi/domain/manga/model/Manga;

    iput-object v5, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$1:Ltachiyomi/domain/manga/model/Manga;

    const/4 v15, 0x0

    iput-object v15, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$2:Leu/kanade/tachiyomi/source/Source;

    iput-object v11, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$3:Leu/kanade/tachiyomi/source/Source;

    move-object v4, v3

    check-cast v4, Ljava/util/Set;

    iput-object v4, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$4:Ljava/util/Set;

    iput-object v15, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$5:Ljava/util/List;

    iput-boolean v0, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->Z$0:Z

    const/16 v4, 0xa

    iput v4, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->label:I

    invoke-virtual {v2, v9, v7}, Ltachiyomi/domain/track/interactor/UpsertTrack;->awaitAll(Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_1e

    goto/16 :goto_1d

    :cond_1e
    move-object v4, v11

    move-object v11, v14

    :goto_18
    move-object v9, v3

    move-object v3, v4

    move-object v2, v11

    :goto_19
    move v6, v0

    move-object v10, v5

    goto :goto_1a

    :cond_1f
    const/4 v15, 0x0

    move-object v9, v3

    move-object v3, v11

    move-object v2, v14

    goto :goto_19

    .line 78
    :goto_1a
    sget-object v0, Lmihon/domain/migration/models/MigrationFlag;->REMOVE_DOWNLOAD:Lmihon/domain/migration/models/MigrationFlag;

    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v3, :cond_20

    .line 79
    iget-object v11, v1, Lmihon/domain/migration/usecases/MigrateMangaUseCase;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1;

    const/4 v5, 0x5

    move-object v4, v15

    invoke-direct/range {v0 .. v5}, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    const/16 v25, 0x3

    const/16 v26, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v0

    move-object/from16 v21, v11

    invoke-static/range {v21 .. v26}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 80
    :cond_20
    sget-object v0, Lmihon/domain/migration/models/MigrationFlag;->CUSTOM_COVER:Lmihon/domain/migration/models/MigrationFlag;

    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v2}, Leu/kanade/domain/manga/model/MangaKt;->hasCustomCover$default(Ltachiyomi/domain/manga/model/Manga;)Z

    move-result v0

    if-eqz v0, :cond_21

    new-instance v3, Ljava/io/FileInputStream;

    .line 81
    iget-wide v4, v2, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 82
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v4, v5}, Ljava/lang/Long;-><init>(J)V

    move-object/from16 v4, v20

    .line 83
    invoke-virtual {v4, v0}, Leu/kanade/tachiyomi/data/cache/CoverCache;->getCustomCoverFile(Ljava/lang/Long;)Ljava/io/File;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 84
    :try_start_a
    invoke-virtual {v4, v10, v3}, Leu/kanade/tachiyomi/data/cache/CoverCache;->setCustomCoverToCache(Ltachiyomi/domain/manga/model/Manga;Ljava/io/InputStream;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 85
    :try_start_b
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    goto :goto_1b

    :catchall_0
    move-exception v0

    move-object v1, v0

    .line 86
    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_d
    invoke-static {v3, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    .line 87
    :cond_21
    :goto_1b
    new-instance v13, Ltachiyomi/domain/manga/model/MangaUpdate;

    .line 88
    iget-wide v3, v2, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 89
    new-instance v0, Lokio/ForwardingFileSystem$$ExternalSyntheticLambda0;

    const/4 v5, 0x7

    invoke-direct {v0, v5}, Lokio/ForwardingFileSystem$$ExternalSyntheticLambda0;-><init>(B)V

    .line 90
    invoke-direct {v13, v3, v4, v0}, Ltachiyomi/domain/manga/model/MangaUpdate;-><init>(JLkotlin/jvm/functions/Function1;)V

    if-eqz v6, :cond_22

    goto :goto_1c

    :cond_22
    move-object v13, v15

    .line 91
    :goto_1c
    new-instance v0, Ltachiyomi/domain/manga/model/MangaUpdate;

    .line 92
    iget-wide v3, v10, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 93
    new-instance v5, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda5;

    const/4 v10, 0x6

    invoke-direct {v5, v2, v9, v6, v10}, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda5;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-direct {v0, v3, v4, v5}, Ltachiyomi/domain/manga/model/MangaUpdate;-><init>(JLkotlin/jvm/functions/Function1;)V

    .line 94
    iget-object v1, v1, Lmihon/domain/migration/usecases/MigrateMangaUseCase;->updateManga:Leu/kanade/domain/manga/interactor/UpdateManga;

    filled-new-array {v13, v0}, [Ltachiyomi/domain/manga/model/MangaUpdate;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v15, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$0:Ltachiyomi/domain/manga/model/Manga;

    iput-object v15, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$1:Ltachiyomi/domain/manga/model/Manga;

    iput-object v15, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$2:Leu/kanade/tachiyomi/source/Source;

    iput-object v15, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$3:Leu/kanade/tachiyomi/source/Source;

    iput-object v15, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$4:Ljava/util/Set;

    iput-object v15, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$5:Ljava/util/List;

    iput-boolean v6, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->Z$0:Z

    const/16 v2, 0xb

    iput v2, v7, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->label:I

    .line 95
    iget-object v1, v1, Leu/kanade/domain/manga/interactor/UpdateManga;->mangaRepository:Ltachiyomi/domain/manga/repository/MangaRepository;

    check-cast v1, Ltachiyomi/data/manga/MangaRepositoryImpl;

    invoke-virtual {v1, v0, v7}, Ltachiyomi/data/manga/MangaRepositoryImpl;->updateAll(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    if-ne v0, v8, :cond_23

    :goto_1d
    return-object v8

    :catchall_2
    move-exception v0

    .line 96
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_24

    .line 97
    :cond_23
    :goto_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 98
    :cond_24
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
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
