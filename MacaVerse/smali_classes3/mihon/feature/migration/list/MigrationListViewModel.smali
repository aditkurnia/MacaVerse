.class public final Lmihon/feature/migration/list/MigrationListViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final getChapterSummaryByMangaId:Lme/saket/swipe/SwipeRippleState;

.field public final getManga:Ltachiyomi/domain/manga/interactor/GetManga;

.field public final hideUnmatched:Z

.field public final hideWithoutUpdates:Z

.field public migrateJob:Lkotlinx/coroutines/Job;

.field public final migrateManga:Lmihon/domain/migration/usecases/MigrateMangaUseCase;

.field public final navigateBackChannel:Lkotlinx/coroutines/channels/BufferedChannel;

.field public final navigateBackEvent:Lkotlinx/coroutines/flow/Flow;

.field public final networkToLocalManga:Ltachiyomi/domain/manga/interactor/NetworkToLocalManga;

.field public final preferences:Leu/kanade/domain/source/service/SourcePreferences;

.field public final smartSearchEngine:Lmihon/feature/migration/list/search/SmartSourceSearchEngine;

.field public final sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

.field public final state:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final updateMangaFromRemote:Lmihon/domain/source/interactor/UpdateMangaFromRemote;


# direct methods
.method public constructor <init>(Ljava/util/Collection;Ljava/lang/String;Leu/kanade/domain/source/service/SourcePreferences;Leu/kanade/tachiyomi/source/AndroidSourceManager;Ltachiyomi/domain/manga/interactor/GetManga;Ltachiyomi/domain/manga/interactor/NetworkToLocalManga;Lme/saket/swipe/SwipeRippleState;Lmihon/domain/migration/usecases/MigrateMangaUseCase;Lmihon/domain/source/interactor/UpdateMangaFromRemote;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Lmihon/feature/migration/list/MigrationListViewModel;->preferences:Leu/kanade/domain/source/service/SourcePreferences;

    .line 8
    .line 9
    iput-object p4, p0, Lmihon/feature/migration/list/MigrationListViewModel;->sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 10
    .line 11
    iput-object p5, p0, Lmihon/feature/migration/list/MigrationListViewModel;->getManga:Ltachiyomi/domain/manga/interactor/GetManga;

    .line 12
    .line 13
    iput-object p6, p0, Lmihon/feature/migration/list/MigrationListViewModel;->networkToLocalManga:Ltachiyomi/domain/manga/interactor/NetworkToLocalManga;

    .line 14
    .line 15
    iput-object p7, p0, Lmihon/feature/migration/list/MigrationListViewModel;->getChapterSummaryByMangaId:Lme/saket/swipe/SwipeRippleState;

    .line 16
    .line 17
    iput-object p8, p0, Lmihon/feature/migration/list/MigrationListViewModel;->migrateManga:Lmihon/domain/migration/usecases/MigrateMangaUseCase;

    .line 18
    .line 19
    iput-object p9, p0, Lmihon/feature/migration/list/MigrationListViewModel;->updateMangaFromRemote:Lmihon/domain/source/interactor/UpdateMangaFromRemote;

    .line 20
    .line 21
    new-instance p4, Lmihon/feature/migration/list/MigrationListViewModel$State;

    .line 22
    .line 23
    sget-object p5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 24
    .line 25
    const/4 p6, 0x0

    .line 26
    const/4 p7, 0x0

    .line 27
    invoke-direct {p4, p5, p6, p6, p7}, Lmihon/feature/migration/list/MigrationListViewModel$State;-><init>(Ljava/util/List;IZLmihon/feature/migration/list/MigrationListViewModel$Dialog;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p4}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 31
    .line 32
    .line 33
    move-result-object p4

    .line 34
    iput-object p4, p0, Lmihon/feature/migration/list/MigrationListViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 35
    .line 36
    new-instance p4, Lmihon/feature/migration/list/search/SmartSourceSearchEngine;

    .line 37
    .line 38
    invoke-direct {p4, p2}, Lmihon/feature/migration/list/search/BaseSmartSearchEngine;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-object p4, p0, Lmihon/feature/migration/list/MigrationListViewModel;->smartSearchEngine:Lmihon/feature/migration/list/search/SmartSourceSearchEngine;

    .line 42
    .line 43
    iget-object p2, p3, Leu/kanade/domain/source/service/SourcePreferences;->migrationHideUnmatched:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 44
    .line 45
    invoke-virtual {p2}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    iput-boolean p2, p0, Lmihon/feature/migration/list/MigrationListViewModel;->hideUnmatched:Z

    .line 56
    .line 57
    iget-object p2, p3, Leu/kanade/domain/source/service/SourcePreferences;->migrationHideWithoutUpdates:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 58
    .line 59
    invoke-virtual {p2}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    iput-boolean p2, p0, Lmihon/feature/migration/list/MigrationListViewModel;->hideWithoutUpdates:Z

    .line 70
    .line 71
    const/4 p2, 0x7

    .line 72
    invoke-static {p6, p7, p7, p2, p7}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    move-object p3, p2

    .line 77
    check-cast p3, Lkotlinx/coroutines/channels/BufferedChannel;

    .line 78
    .line 79
    iput-object p3, p0, Lmihon/feature/migration/list/MigrationListViewModel;->navigateBackChannel:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 80
    .line 81
    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->receiveAsFlow(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/Flow;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    iput-object p2, p0, Lmihon/feature/migration/list/MigrationListViewModel;->navigateBackEvent:Lkotlinx/coroutines/flow/Flow;

    .line 86
    .line 87
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sget-object p2, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 92
    .line 93
    sget-object v1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 94
    .line 95
    new-instance v3, Leu/kanade/tachiyomi/util/CrashLogUtil$dumpLogs$2;

    .line 96
    .line 97
    const/4 p2, 0x1

    .line 98
    invoke-direct {v3, p1, p0, p7, p2}, Leu/kanade/tachiyomi/util/CrashLogUtil$dumpLogs$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 99
    .line 100
    .line 101
    const/4 v4, 0x2

    .line 102
    const/4 v5, 0x0

    .line 103
    const/4 v2, 0x0

    .line 104
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 105
    .line 106
    .line 107
    return-void
.end method


# virtual methods
.method public final getChapterInfo(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lmihon/feature/migration/list/MigrationListViewModel$getChapterInfo$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lmihon/feature/migration/list/MigrationListViewModel$getChapterInfo$1;

    .line 7
    .line 8
    iget v1, v0, Lmihon/feature/migration/list/MigrationListViewModel$getChapterInfo$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lmihon/feature/migration/list/MigrationListViewModel$getChapterInfo$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmihon/feature/migration/list/MigrationListViewModel$getChapterInfo$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lmihon/feature/migration/list/MigrationListViewModel$getChapterInfo$1;-><init>(Lmihon/feature/migration/list/MigrationListViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lmihon/feature/migration/list/MigrationListViewModel$getChapterInfo$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lmihon/feature/migration/list/MigrationListViewModel$getChapterInfo$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v3, v0, Lmihon/feature/migration/list/MigrationListViewModel$getChapterInfo$1;->label:I

    .line 51
    .line 52
    iget-object p0, p0, Lmihon/feature/migration/list/MigrationListViewModel;->getChapterSummaryByMangaId:Lme/saket/swipe/SwipeRippleState;

    .line 53
    .line 54
    iget-object p0, p0, Lme/saket/swipe/SwipeRippleState;->ripple:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Ltachiyomi/data/chapter/ChapterRepositoryImpl;

    .line 57
    .line 58
    iget-object p0, p0, Ltachiyomi/data/chapter/ChapterRepositoryImpl;->database:Ltachiyomi/data/data/DatabaseImpl;

    .line 59
    .line 60
    iget-object v3, p0, Ltachiyomi/data/data/DatabaseImpl;->chapterQueries:Ltachiyomi/data/ChapterQueries;

    .line 61
    .line 62
    new-instance p0, Ltachiyomi/data/chapter/ChapterRepositoryImpl$$ExternalSyntheticLambda1;

    .line 63
    .line 64
    const/4 p3, 0x0

    .line 65
    invoke-direct {p0, p3}, Ltachiyomi/data/chapter/ChapterRepositoryImpl$$ExternalSyntheticLambda1;-><init>(B)V

    .line 66
    .line 67
    .line 68
    new-instance v2, Ltachiyomi/data/ChapterQueries$GetChapterByIdQuery;

    .line 69
    .line 70
    new-instance v6, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda1;

    .line 71
    .line 72
    const/16 p3, 0x12

    .line 73
    .line 74
    invoke-direct {v6, p0, p3}, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;B)V

    .line 75
    .line 76
    .line 77
    const/4 v7, 0x2

    .line 78
    move-wide v4, p1

    .line 79
    invoke-direct/range {v2 .. v7}, Ltachiyomi/data/ChapterQueries$GetChapterByIdQuery;-><init>(Ltachiyomi/data/ChapterQueries;JLkotlin/jvm/functions/Function1;B)V

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v0}, Landroidx/room/TransactorKt;->awaitAsOne(Lapp/cash/sqldelight/ExecutableQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    if-ne p3, v1, :cond_3

    .line 87
    .line 88
    return-object v1

    .line 89
    :cond_3
    :goto_1
    check-cast p3, Ltachiyomi/domain/chapter/model/ChapterSummary;

    .line 90
    .line 91
    new-instance p0, Lmihon/feature/migration/list/MigrationListViewModel$ChapterInfo;

    .line 92
    .line 93
    iget-object p1, p3, Ltachiyomi/domain/chapter/model/ChapterSummary;->latestChapterNumber:Ljava/lang/Double;

    .line 94
    .line 95
    iget-wide p2, p3, Ltachiyomi/domain/chapter/model/ChapterSummary;->chapterCount:J

    .line 96
    .line 97
    long-to-int p2, p2

    .line 98
    invoke-direct {p0, p2, p1}, Lmihon/feature/migration/list/MigrationListViewModel$ChapterInfo;-><init>(ILjava/lang/Double;)V

    .line 99
    .line 100
    .line 101
    return-object p0
.end method

.method public final onCleared()V
    .locals 3

    .line 1
    iget-object p0, p0, Lmihon/feature/migration/list/MigrationListViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmihon/feature/migration/list/MigrationListViewModel$State;

    .line 8
    .line 9
    iget-object p0, p0, Lmihon/feature/migration/list/MigrationListViewModel$State;->items:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lmihon/feature/migration/list/models/MigratingManga;

    .line 26
    .line 27
    iget-object v0, v0, Lmihon/feature/migration/list/models/MigratingManga;->migrationScope:Lkotlinx/coroutines/internal/ContextScope;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method public final removeManga(Lmihon/feature/migration/list/models/MigratingManga;)V
    .locals 8

    .line 1
    :cond_0
    iget-object v0, p0, Lmihon/feature/migration/list/MigrationListViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lmihon/feature/migration/list/MigrationListViewModel$State;

    .line 9
    .line 10
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Lmihon/feature/migration/list/MigrationListViewModel$State;

    .line 15
    .line 16
    iget-object v3, v3, Lmihon/feature/migration/list/MigrationListViewModel$State;->items:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    const/16 v7, 0xe

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-static/range {v2 .. v7}, Lmihon/feature/migration/list/MigrationListViewModel$State;->copy$default(Lmihon/feature/migration/list/MigrationListViewModel$State;Ljava/util/List;IZLmihon/feature/migration/list/MigrationListViewModel$Dialog;I)Lmihon/feature/migration/list/MigrationListViewModel$State;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    return-void
.end method

.method public final runMigrations(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v1, v0, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$1;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$1;

    .line 11
    .line 12
    iget v2, v1, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v2, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v4

    .line 21
    iput v2, v1, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$1;

    .line 25
    .line 26
    invoke-direct {v1, v3, v0}, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$1;-><init>(Lmihon/feature/migration/list/MigrationListViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v1, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v2, v1, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$1;->label:I

    .line 34
    .line 35
    const/4 v8, 0x5

    .line 36
    const/4 v9, 0x4

    .line 37
    const/4 v10, 0x3

    .line 38
    const/4 v11, 0x2

    .line 39
    const/4 v4, 0x1

    .line 40
    const/4 v12, 0x0

    .line 41
    if-eqz v2, :cond_6

    .line 42
    .line 43
    if-eq v2, v4, :cond_5

    .line 44
    .line 45
    if-eq v2, v11, :cond_4

    .line 46
    .line 47
    if-eq v2, v10, :cond_3

    .line 48
    .line 49
    if-eq v2, v9, :cond_2

    .line 50
    .line 51
    if-ne v2, v8, :cond_1

    .line 52
    .line 53
    iget-boolean v2, v1, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$1;->Z$1:Z

    .line 54
    .line 55
    iget-boolean v4, v1, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$1;->Z$0:Z

    .line 56
    .line 57
    iget-object v5, v1, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$3:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v5, Lmihon/feature/migration/list/models/MigratingManga;

    .line 60
    .line 61
    iget-object v5, v1, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$2:Ljava/util/Iterator;

    .line 62
    .line 63
    iget-object v6, v1, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$1:Ljava/util/List;

    .line 64
    .line 65
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object v14, v5

    .line 69
    move v0, v8

    .line 70
    move v8, v9

    .line 71
    move v5, v2

    .line 72
    move-object v2, v6

    .line 73
    :goto_1
    move-object v13, v1

    .line 74
    move v1, v4

    .line 75
    goto/16 :goto_c

    .line 76
    .line 77
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    .line 79
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v12

    .line 83
    :cond_2
    iget-boolean v2, v1, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$1;->Z$1:Z

    .line 84
    .line 85
    iget-boolean v4, v1, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$1;->Z$0:Z

    .line 86
    .line 87
    iget-object v5, v1, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$5:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v5, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 90
    .line 91
    iget-object v6, v1, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$4:Lkotlin/Pair;

    .line 92
    .line 93
    iget-object v13, v1, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$3:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v13, Lmihon/feature/migration/list/models/MigratingManga;

    .line 96
    .line 97
    iget-object v14, v1, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$2:Ljava/util/Iterator;

    .line 98
    .line 99
    iget-object v15, v1, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$1:Ljava/util/List;

    .line 100
    .line 101
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    move v8, v9

    .line 105
    goto/16 :goto_8

    .line 106
    .line 107
    :cond_3
    iget-boolean v2, v1, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$1;->Z$1:Z

    .line 108
    .line 109
    iget-boolean v4, v1, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$1;->Z$0:Z

    .line 110
    .line 111
    iget-object v5, v1, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$4:Lkotlin/Pair;

    .line 112
    .line 113
    iget-object v6, v1, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$3:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v6, Lmihon/feature/migration/list/models/MigratingManga;

    .line 116
    .line 117
    iget-object v13, v1, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$2:Ljava/util/Iterator;

    .line 118
    .line 119
    iget-object v14, v1, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$1:Ljava/util/List;

    .line 120
    .line 121
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    check-cast v0, Lkotlin/Result;

    .line 125
    .line 126
    iget-object v0, v0, Lkotlin/Result;->value:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 127
    .line 128
    goto/16 :goto_6

    .line 129
    .line 130
    :cond_4
    iget-boolean v2, v1, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$1;->Z$1:Z

    .line 131
    .line 132
    iget-boolean v4, v1, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$1;->Z$0:Z

    .line 133
    .line 134
    iget-object v5, v1, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$3:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v5, Lmihon/feature/migration/list/models/MigratingManga;

    .line 137
    .line 138
    iget-object v6, v1, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$2:Ljava/util/Iterator;

    .line 139
    .line 140
    iget-object v13, v1, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$1:Ljava/util/List;

    .line 141
    .line 142
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 143
    .line 144
    .line 145
    move-object v14, v13

    .line 146
    move-object v13, v6

    .line 147
    move-object v6, v5

    .line 148
    goto/16 :goto_5

    .line 149
    .line 150
    :catch_0
    move v5, v2

    .line 151
    move-object v14, v6

    .line 152
    move v0, v8

    .line 153
    move v8, v9

    .line 154
    move-object v2, v13

    .line 155
    goto :goto_1

    .line 156
    :cond_5
    iget-boolean v2, v1, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$1;->Z$1:Z

    .line 157
    .line 158
    iget-boolean v5, v1, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$1;->Z$0:Z

    .line 159
    .line 160
    iget-object v6, v1, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$5:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v6, Ljava/util/Iterator;

    .line 163
    .line 164
    iget-object v13, v1, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$4:Lkotlin/Pair;

    .line 165
    .line 166
    check-cast v13, Ljava/lang/Iterable;

    .line 167
    .line 168
    iget-object v13, v1, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$3:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v13, Ljava/util/Collection;

    .line 171
    .line 172
    iget-object v14, v1, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$2:Ljava/util/Iterator;

    .line 173
    .line 174
    check-cast v14, Ljava/lang/Iterable;

    .line 175
    .line 176
    iget-object v14, v1, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$0:Ljava/util/List;

    .line 177
    .line 178
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_6
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, v3, Lmihon/feature/migration/list/MigrationListViewModel;->preferences:Leu/kanade/domain/source/service/SourcePreferences;

    .line 186
    .line 187
    iget-object v2, v0, Leu/kanade/domain/source/service/SourcePreferences;->migrationPrioritizeByChapters:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 188
    .line 189
    invoke-virtual {v2}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    check-cast v2, Ljava/lang/Boolean;

    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    iget-object v5, v0, Leu/kanade/domain/source/service/SourcePreferences;->migrationDeepSearchMode:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 200
    .line 201
    invoke-virtual {v5}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    check-cast v5, Ljava/lang/Boolean;

    .line 206
    .line 207
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    iget-object v0, v0, Leu/kanade/domain/source/service/SourcePreferences;->migrationSources:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 212
    .line 213
    invoke-virtual {v0}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Ljava/lang/Iterable;

    .line 218
    .line 219
    new-instance v6, Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    move v13, v5

    .line 229
    move v5, v2

    .line 230
    move v2, v13

    .line 231
    move-object v13, v6

    .line 232
    move-object v6, v0

    .line 233
    move-object/from16 v0, p1

    .line 234
    .line 235
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v14

    .line 239
    if-eqz v14, :cond_9

    .line 240
    .line 241
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v14

    .line 245
    check-cast v14, Ljava/lang/Number;

    .line 246
    .line 247
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 248
    .line 249
    .line 250
    move-result-wide v14

    .line 251
    iput-object v0, v1, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$0:Ljava/util/List;

    .line 252
    .line 253
    iput-object v12, v1, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$1:Ljava/util/List;

    .line 254
    .line 255
    iput-object v12, v1, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$2:Ljava/util/Iterator;

    .line 256
    .line 257
    iput-object v13, v1, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$3:Ljava/lang/Object;

    .line 258
    .line 259
    iput-object v12, v1, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$4:Lkotlin/Pair;

    .line 260
    .line 261
    iput-object v6, v1, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$5:Ljava/lang/Object;

    .line 262
    .line 263
    iput-boolean v5, v1, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$1;->Z$0:Z

    .line 264
    .line 265
    iput-boolean v2, v1, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$1;->Z$1:Z

    .line 266
    .line 267
    iput v4, v1, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$1;->label:I

    .line 268
    .line 269
    iget-object v4, v3, Lmihon/feature/migration/list/MigrationListViewModel;->sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 270
    .line 271
    invoke-virtual {v4, v14, v15, v1}, Leu/kanade/tachiyomi/source/AndroidSourceManager;->get(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    if-ne v4, v7, :cond_7

    .line 276
    .line 277
    goto/16 :goto_b

    .line 278
    .line 279
    :cond_7
    move-object v14, v0

    .line 280
    move-object v0, v4

    .line 281
    :goto_3
    check-cast v0, Leu/kanade/tachiyomi/source/Source;

    .line 282
    .line 283
    if-eqz v0, :cond_8

    .line 284
    .line 285
    invoke-interface {v13, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    :cond_8
    move-object v0, v14

    .line 289
    const/4 v4, 0x1

    .line 290
    goto :goto_2

    .line 291
    :cond_9
    check-cast v13, Ljava/util/List;

    .line 292
    .line 293
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    move-object v14, v13

    .line 298
    move-object v13, v1

    .line 299
    move v1, v5

    .line 300
    move v5, v2

    .line 301
    move-object v2, v14

    .line 302
    move-object v14, v0

    .line 303
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_16

    .line 308
    .line 309
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    move-object v4, v0

    .line 314
    check-cast v4, Lmihon/feature/migration/list/models/MigratingManga;

    .line 315
    .line 316
    invoke-interface {v13}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-static {v0}, Lkotlinx/coroutines/JobKt;->isActive(Lkotlin/coroutines/CoroutineContext;)Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_16

    .line 325
    .line 326
    iget-object v0, v3, Lmihon/feature/migration/list/MigrationListViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 327
    .line 328
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    check-cast v0, Lmihon/feature/migration/list/MigrationListViewModel$State;

    .line 333
    .line 334
    iget-object v0, v0, Lmihon/feature/migration/list/MigrationListViewModel$State;->mangaIds:Ljava/util/ArrayList;

    .line 335
    .line 336
    iget-object v6, v4, Lmihon/feature/migration/list/models/MigratingManga;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 337
    .line 338
    iget-object v15, v4, Lmihon/feature/migration/list/models/MigratingManga;->migrationScope:Lkotlinx/coroutines/internal/ContextScope;

    .line 339
    .line 340
    iget-wide v8, v6, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 341
    .line 342
    new-instance v6, Ljava/lang/Long;

    .line 343
    .line 344
    invoke-direct {v6, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-eqz v0, :cond_15

    .line 352
    .line 353
    iget-object v0, v4, Lmihon/feature/migration/list/models/MigratingManga;->searchResult:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 354
    .line 355
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    sget-object v6, Lmihon/feature/migration/list/models/MigratingManga$SearchResult$Searching;->INSTANCE:Lmihon/feature/migration/list/models/MigratingManga$SearchResult$Searching;

    .line 360
    .line 361
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-eqz v0, :cond_15

    .line 366
    .line 367
    invoke-static {v15}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-eqz v0, :cond_15

    .line 372
    .line 373
    :try_start_2
    new-instance v0, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$result$1;

    .line 374
    .line 375
    const/4 v6, 0x0

    .line 376
    invoke-direct/range {v0 .. v6}, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$result$1;-><init>(ZLjava/util/List;Lmihon/feature/migration/list/MigrationListViewModel;Lmihon/feature/migration/list/models/MigratingManga;ZLkotlin/coroutines/Continuation;)V

    .line 377
    .line 378
    .line 379
    const/16 v19, 0x3

    .line 380
    .line 381
    const/16 v20, 0x0

    .line 382
    .line 383
    const/16 v16, 0x0

    .line 384
    .line 385
    const/16 v17, 0x0

    .line 386
    .line 387
    move-object/from16 v18, v0

    .line 388
    .line 389
    invoke-static/range {v15 .. v20}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    iput-object v12, v13, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$0:Ljava/util/List;

    .line 394
    .line 395
    iput-object v2, v13, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$1:Ljava/util/List;

    .line 396
    .line 397
    iput-object v14, v13, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$2:Ljava/util/Iterator;

    .line 398
    .line 399
    iput-object v4, v13, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$3:Ljava/lang/Object;

    .line 400
    .line 401
    iput-object v12, v13, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$4:Lkotlin/Pair;

    .line 402
    .line 403
    iput-object v12, v13, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$5:Ljava/lang/Object;

    .line 404
    .line 405
    iput-boolean v1, v13, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$1;->Z$0:Z

    .line 406
    .line 407
    iput-boolean v5, v13, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$1;->Z$1:Z

    .line 408
    .line 409
    iput v11, v13, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$1;->label:I

    .line 410
    .line 411
    invoke-interface {v0, v13}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4

    .line 415
    if-ne v0, v7, :cond_a

    .line 416
    .line 417
    goto/16 :goto_b

    .line 418
    .line 419
    :cond_a
    move-object v6, v4

    .line 420
    move v4, v1

    .line 421
    move-object v1, v13

    .line 422
    move-object v13, v14

    .line 423
    move-object v14, v2

    .line 424
    move v2, v5

    .line 425
    :goto_5
    :try_start_3
    move-object v5, v0

    .line 426
    check-cast v5, Lkotlin/Pair;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3

    .line 427
    .line 428
    if-eqz v5, :cond_c

    .line 429
    .line 430
    iget-object v0, v5, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 431
    .line 432
    move-object v8, v0

    .line 433
    check-cast v8, Ltachiyomi/domain/manga/model/Manga;

    .line 434
    .line 435
    iget-object v8, v8, Ltachiyomi/domain/manga/model/Manga;->thumbnailUrl:Ljava/lang/String;

    .line 436
    .line 437
    if-nez v8, :cond_c

    .line 438
    .line 439
    :try_start_4
    iget-object v8, v3, Lmihon/feature/migration/list/MigrationListViewModel;->updateMangaFromRemote:Lmihon/domain/source/interactor/UpdateMangaFromRemote;

    .line 440
    .line 441
    check-cast v0, Ltachiyomi/domain/manga/model/Manga;

    .line 442
    .line 443
    iput-object v12, v1, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$0:Ljava/util/List;

    .line 444
    .line 445
    iput-object v14, v1, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$1:Ljava/util/List;

    .line 446
    .line 447
    iput-object v13, v1, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$2:Ljava/util/Iterator;

    .line 448
    .line 449
    iput-object v6, v1, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$3:Ljava/lang/Object;

    .line 450
    .line 451
    iput-object v5, v1, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$4:Lkotlin/Pair;

    .line 452
    .line 453
    iput-boolean v4, v1, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$1;->Z$0:Z

    .line 454
    .line 455
    iput-boolean v2, v1, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$1;->Z$1:Z

    .line 456
    .line 457
    iput v10, v1, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$1;->label:I

    .line 458
    .line 459
    const/16 v9, 0x14

    .line 460
    .line 461
    invoke-static {v8, v0, v1, v9}, Lmihon/domain/source/interactor/UpdateMangaFromRemote;->invoke-hUnOzRk$default(Lmihon/domain/source/interactor/UpdateMangaFromRemote;Ltachiyomi/domain/manga/model/Manga;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    if-ne v0, v7, :cond_b

    .line 466
    .line 467
    goto/16 :goto_b

    .line 468
    .line 469
    :cond_b
    :goto_6
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    check-cast v0, Lmihon/domain/source/models/RemoteMangaUpdate;

    .line 473
    .line 474
    iget-object v0, v0, Lmihon/domain/source/models/RemoteMangaUpdate;->manga:Ltachiyomi/domain/manga/model/Manga;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 475
    .line 476
    :catch_1
    :cond_c
    move-object v15, v14

    .line 477
    move-object v14, v13

    .line 478
    move-object v13, v6

    .line 479
    move-object v6, v5

    .line 480
    goto :goto_7

    .line 481
    :catch_2
    move-exception v0

    .line 482
    throw v0

    .line 483
    :goto_7
    iget-object v5, v13, Lmihon/feature/migration/list/models/MigratingManga;->searchResult:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 484
    .line 485
    if-eqz v6, :cond_e

    .line 486
    .line 487
    iget-object v0, v6, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v0, Ltachiyomi/domain/manga/model/Manga;

    .line 490
    .line 491
    if-eqz v0, :cond_e

    .line 492
    .line 493
    iput-object v12, v1, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$0:Ljava/util/List;

    .line 494
    .line 495
    iput-object v15, v1, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$1:Ljava/util/List;

    .line 496
    .line 497
    iput-object v14, v1, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$2:Ljava/util/Iterator;

    .line 498
    .line 499
    iput-object v13, v1, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$3:Ljava/lang/Object;

    .line 500
    .line 501
    iput-object v6, v1, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$4:Lkotlin/Pair;

    .line 502
    .line 503
    iput-object v5, v1, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$5:Ljava/lang/Object;

    .line 504
    .line 505
    iput-boolean v4, v1, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$1;->Z$0:Z

    .line 506
    .line 507
    iput-boolean v2, v1, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$1;->Z$1:Z

    .line 508
    .line 509
    const/4 v8, 0x4

    .line 510
    iput v8, v1, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$1;->label:I

    .line 511
    .line 512
    invoke-virtual {v3, v0, v1}, Lmihon/feature/migration/list/MigrationListViewModel;->toSuccessSearchResult(Ltachiyomi/domain/manga/model/Manga;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    if-ne v0, v7, :cond_d

    .line 517
    .line 518
    goto :goto_b

    .line 519
    :cond_d
    :goto_8
    check-cast v0, Lmihon/feature/migration/list/models/MigratingManga$SearchResult$Success;

    .line 520
    .line 521
    if-eqz v0, :cond_f

    .line 522
    .line 523
    goto :goto_9

    .line 524
    :cond_e
    const/4 v8, 0x4

    .line 525
    :cond_f
    sget-object v0, Lmihon/feature/migration/list/models/MigratingManga$SearchResult$NotFound;->INSTANCE:Lmihon/feature/migration/list/models/MigratingManga$SearchResult$NotFound;

    .line 526
    .line 527
    :goto_9
    invoke-interface {v5, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    if-nez v6, :cond_10

    .line 531
    .line 532
    iget-boolean v0, v3, Lmihon/feature/migration/list/MigrationListViewModel;->hideUnmatched:Z

    .line 533
    .line 534
    if-eqz v0, :cond_10

    .line 535
    .line 536
    invoke-virtual {v3, v13}, Lmihon/feature/migration/list/MigrationListViewModel;->removeManga(Lmihon/feature/migration/list/models/MigratingManga;)V

    .line 537
    .line 538
    .line 539
    :cond_10
    if-eqz v6, :cond_13

    .line 540
    .line 541
    iget-boolean v0, v3, Lmihon/feature/migration/list/MigrationListViewModel;->hideWithoutUpdates:Z

    .line 542
    .line 543
    if-eqz v0, :cond_13

    .line 544
    .line 545
    iget-object v0, v6, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v0, Lmihon/feature/migration/list/MigrationListViewModel$ChapterInfo;

    .line 548
    .line 549
    iget-object v0, v0, Lmihon/feature/migration/list/MigrationListViewModel$ChapterInfo;->latestChapter:Ljava/lang/Double;

    .line 550
    .line 551
    const-wide/16 v5, 0x0

    .line 552
    .line 553
    if-eqz v0, :cond_11

    .line 554
    .line 555
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 556
    .line 557
    .line 558
    move-result-wide v16

    .line 559
    goto :goto_a

    .line 560
    :cond_11
    move-wide/from16 v16, v5

    .line 561
    .line 562
    :goto_a
    iget-object v0, v13, Lmihon/feature/migration/list/models/MigratingManga;->latestChapter:Ljava/lang/Double;

    .line 563
    .line 564
    if-eqz v0, :cond_12

    .line 565
    .line 566
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 567
    .line 568
    .line 569
    move-result-wide v5

    .line 570
    :cond_12
    cmpg-double v0, v16, v5

    .line 571
    .line 572
    if-gtz v0, :cond_13

    .line 573
    .line 574
    invoke-virtual {v3, v13}, Lmihon/feature/migration/list/MigrationListViewModel;->removeManga(Lmihon/feature/migration/list/models/MigratingManga;)V

    .line 575
    .line 576
    .line 577
    :cond_13
    iput-object v12, v1, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$0:Ljava/util/List;

    .line 578
    .line 579
    iput-object v15, v1, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$1:Ljava/util/List;

    .line 580
    .line 581
    iput-object v14, v1, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$2:Ljava/util/Iterator;

    .line 582
    .line 583
    iput-object v12, v1, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$3:Ljava/lang/Object;

    .line 584
    .line 585
    iput-object v12, v1, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$4:Lkotlin/Pair;

    .line 586
    .line 587
    iput-object v12, v1, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$5:Ljava/lang/Object;

    .line 588
    .line 589
    iput-boolean v4, v1, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$1;->Z$0:Z

    .line 590
    .line 591
    iput-boolean v2, v1, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$1;->Z$1:Z

    .line 592
    .line 593
    const/4 v0, 0x5

    .line 594
    iput v0, v1, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$1;->label:I

    .line 595
    .line 596
    invoke-virtual {v3, v1}, Lmihon/feature/migration/list/MigrationListViewModel;->updateMigrationProgress(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v5

    .line 600
    if-ne v5, v7, :cond_14

    .line 601
    .line 602
    :goto_b
    return-object v7

    .line 603
    :cond_14
    move v5, v2

    .line 604
    move-object v2, v15

    .line 605
    goto/16 :goto_1

    .line 606
    .line 607
    :goto_c
    move v9, v8

    .line 608
    move v8, v0

    .line 609
    goto/16 :goto_4

    .line 610
    .line 611
    :catch_3
    const/4 v0, 0x5

    .line 612
    const/4 v8, 0x4

    .line 613
    move v5, v2

    .line 614
    move-object v2, v14

    .line 615
    move-object v14, v13

    .line 616
    goto/16 :goto_1

    .line 617
    .line 618
    :catch_4
    :cond_15
    const/4 v0, 0x5

    .line 619
    const/4 v8, 0x4

    .line 620
    goto :goto_c

    .line 621
    :cond_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 622
    .line 623
    return-object v0
.end method

.method public final searchSource(Ltachiyomi/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 11

    .line 1
    instance-of v0, p4, Lmihon/feature/migration/list/MigrationListViewModel$searchSource$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lmihon/feature/migration/list/MigrationListViewModel$searchSource$1;

    .line 7
    .line 8
    iget v1, v0, Lmihon/feature/migration/list/MigrationListViewModel$searchSource$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lmihon/feature/migration/list/MigrationListViewModel$searchSource$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmihon/feature/migration/list/MigrationListViewModel$searchSource$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lmihon/feature/migration/list/MigrationListViewModel$searchSource$1;-><init>(Lmihon/feature/migration/list/MigrationListViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lmihon/feature/migration/list/MigrationListViewModel$searchSource$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lmihon/feature/migration/list/MigrationListViewModel$searchSource$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x5

    .line 32
    const/4 v4, 0x4

    .line 33
    const/4 v5, 0x3

    .line 34
    const/4 v6, 0x2

    .line 35
    const/4 v7, 0x1

    .line 36
    const/4 v8, 0x0

    .line 37
    if-eqz v2, :cond_6

    .line 38
    .line 39
    if-eq v2, v7, :cond_5

    .line 40
    .line 41
    if-eq v2, v6, :cond_4

    .line 42
    .line 43
    if-eq v2, v5, :cond_3

    .line 44
    .line 45
    if-eq v2, v4, :cond_2

    .line 46
    .line 47
    if-ne v2, v3, :cond_1

    .line 48
    .line 49
    iget-object p0, v0, Lmihon/feature/migration/list/MigrationListViewModel$searchSource$1;->L$4:Ltachiyomi/domain/manga/model/Manga;

    .line 50
    .line 51
    :try_start_0
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 52
    .line 53
    .line 54
    goto/16 :goto_c

    .line 55
    .line 56
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v8

    .line 62
    :cond_2
    iget-boolean p1, v0, Lmihon/feature/migration/list/MigrationListViewModel$searchSource$1;->Z$0:Z

    .line 63
    .line 64
    iget-object p2, v0, Lmihon/feature/migration/list/MigrationListViewModel$searchSource$1;->L$3:Ltachiyomi/domain/manga/model/Manga;

    .line 65
    .line 66
    :try_start_1
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    check-cast p4, Lkotlin/Result;

    .line 70
    .line 71
    iget-object p3, p4, Lkotlin/Result;->value:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 72
    .line 73
    goto/16 :goto_5

    .line 74
    .line 75
    :catch_0
    move-exception p3

    .line 76
    goto/16 :goto_6

    .line 77
    .line 78
    :cond_3
    iget-boolean p1, v0, Lmihon/feature/migration/list/MigrationListViewModel$searchSource$1;->Z$0:Z

    .line 79
    .line 80
    :try_start_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 81
    .line 82
    .line 83
    goto/16 :goto_4

    .line 84
    .line 85
    :cond_4
    iget-boolean p3, v0, Lmihon/feature/migration/list/MigrationListViewModel$searchSource$1;->Z$0:Z

    .line 86
    .line 87
    iget-object p2, v0, Lmihon/feature/migration/list/MigrationListViewModel$searchSource$1;->L$1:Leu/kanade/tachiyomi/source/Source;

    .line 88
    .line 89
    iget-object p1, v0, Lmihon/feature/migration/list/MigrationListViewModel$searchSource$1;->L$0:Ltachiyomi/domain/manga/model/Manga;

    .line 90
    .line 91
    :try_start_3
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_5
    iget-boolean p3, v0, Lmihon/feature/migration/list/MigrationListViewModel$searchSource$1;->Z$0:Z

    .line 96
    .line 97
    iget-object p2, v0, Lmihon/feature/migration/list/MigrationListViewModel$searchSource$1;->L$1:Leu/kanade/tachiyomi/source/Source;

    .line 98
    .line 99
    iget-object p1, v0, Lmihon/feature/migration/list/MigrationListViewModel$searchSource$1;->L$0:Ltachiyomi/domain/manga/model/Manga;

    .line 100
    .line 101
    :try_start_4
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_6
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object p4, p0, Lmihon/feature/migration/list/MigrationListViewModel;->smartSearchEngine:Lmihon/feature/migration/list/search/SmartSourceSearchEngine;

    .line 109
    .line 110
    if-eqz p3, :cond_8

    .line 111
    .line 112
    :try_start_5
    iget-object v2, p1, Ltachiyomi/domain/manga/model/Manga;->title:Ljava/lang/String;

    .line 113
    .line 114
    iput-object p1, v0, Lmihon/feature/migration/list/MigrationListViewModel$searchSource$1;->L$0:Ltachiyomi/domain/manga/model/Manga;

    .line 115
    .line 116
    iput-object p2, v0, Lmihon/feature/migration/list/MigrationListViewModel$searchSource$1;->L$1:Leu/kanade/tachiyomi/source/Source;

    .line 117
    .line 118
    iput-boolean p3, v0, Lmihon/feature/migration/list/MigrationListViewModel$searchSource$1;->Z$0:Z

    .line 119
    .line 120
    iput v7, v0, Lmihon/feature/migration/list/MigrationListViewModel$searchSource$1;->label:I

    .line 121
    .line 122
    invoke-virtual {p4, p2, v2, v0}, Lmihon/feature/migration/list/search/SmartSourceSearchEngine;->deepSearch(Leu/kanade/tachiyomi/source/Source;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 123
    .line 124
    .line 125
    move-result-object p4

    .line 126
    if-ne p4, v1, :cond_7

    .line 127
    .line 128
    goto/16 :goto_b

    .line 129
    .line 130
    :cond_7
    :goto_1
    check-cast p4, Ltachiyomi/domain/manga/model/Manga;

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_8
    iget-object v2, p1, Ltachiyomi/domain/manga/model/Manga;->title:Ljava/lang/String;

    .line 134
    .line 135
    iput-object p1, v0, Lmihon/feature/migration/list/MigrationListViewModel$searchSource$1;->L$0:Ltachiyomi/domain/manga/model/Manga;

    .line 136
    .line 137
    iput-object p2, v0, Lmihon/feature/migration/list/MigrationListViewModel$searchSource$1;->L$1:Leu/kanade/tachiyomi/source/Source;

    .line 138
    .line 139
    iput-boolean p3, v0, Lmihon/feature/migration/list/MigrationListViewModel$searchSource$1;->Z$0:Z

    .line 140
    .line 141
    iput v6, v0, Lmihon/feature/migration/list/MigrationListViewModel$searchSource$1;->label:I

    .line 142
    .line 143
    invoke-virtual {p4, p2, v2, v0}, Lmihon/feature/migration/list/search/SmartSourceSearchEngine;->regularSearch(Leu/kanade/tachiyomi/source/Source;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 144
    .line 145
    .line 146
    move-result-object p4

    .line 147
    if-ne p4, v1, :cond_9

    .line 148
    .line 149
    goto/16 :goto_b

    .line 150
    .line 151
    :cond_9
    :goto_2
    check-cast p4, Ltachiyomi/domain/manga/model/Manga;

    .line 152
    .line 153
    :goto_3
    if-eqz p4, :cond_14

    .line 154
    .line 155
    iget-object v2, p4, Ltachiyomi/domain/manga/model/Manga;->url:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v6, p1, Ltachiyomi/domain/manga/model/Manga;->url:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_a

    .line 164
    .line 165
    invoke-interface {p2}, Leu/kanade/tachiyomi/source/Source;->getId()J

    .line 166
    .line 167
    .line 168
    move-result-wide v9

    .line 169
    iget-wide p1, p1, Ltachiyomi/domain/manga/model/Manga;->source:J

    .line 170
    .line 171
    cmp-long p1, v9, p1

    .line 172
    .line 173
    if-nez p1, :cond_a

    .line 174
    .line 175
    goto/16 :goto_d

    .line 176
    .line 177
    :cond_a
    iget-object p1, p0, Lmihon/feature/migration/list/MigrationListViewModel;->networkToLocalManga:Ltachiyomi/domain/manga/interactor/NetworkToLocalManga;

    .line 178
    .line 179
    iput-object v8, v0, Lmihon/feature/migration/list/MigrationListViewModel$searchSource$1;->L$0:Ltachiyomi/domain/manga/model/Manga;

    .line 180
    .line 181
    iput-object v8, v0, Lmihon/feature/migration/list/MigrationListViewModel$searchSource$1;->L$1:Leu/kanade/tachiyomi/source/Source;

    .line 182
    .line 183
    iput-boolean p3, v0, Lmihon/feature/migration/list/MigrationListViewModel$searchSource$1;->Z$0:Z

    .line 184
    .line 185
    iput v5, v0, Lmihon/feature/migration/list/MigrationListViewModel$searchSource$1;->label:I

    .line 186
    .line 187
    invoke-virtual {p1, p4, v0}, Ltachiyomi/domain/manga/interactor/NetworkToLocalManga;->invoke(Ltachiyomi/domain/manga/model/Manga;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p4

    .line 191
    if-ne p4, v1, :cond_b

    .line 192
    .line 193
    goto/16 :goto_b

    .line 194
    .line 195
    :cond_b
    move p1, p3

    .line 196
    :goto_4
    move-object p2, p4

    .line 197
    check-cast p2, Ltachiyomi/domain/manga/model/Manga;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 198
    .line 199
    :try_start_6
    iget-object p3, p0, Lmihon/feature/migration/list/MigrationListViewModel;->updateMangaFromRemote:Lmihon/domain/source/interactor/UpdateMangaFromRemote;

    .line 200
    .line 201
    iput-object v8, v0, Lmihon/feature/migration/list/MigrationListViewModel$searchSource$1;->L$0:Ltachiyomi/domain/manga/model/Manga;

    .line 202
    .line 203
    iput-object v8, v0, Lmihon/feature/migration/list/MigrationListViewModel$searchSource$1;->L$1:Leu/kanade/tachiyomi/source/Source;

    .line 204
    .line 205
    iput-object p2, v0, Lmihon/feature/migration/list/MigrationListViewModel$searchSource$1;->L$3:Ltachiyomi/domain/manga/model/Manga;

    .line 206
    .line 207
    iput-boolean p1, v0, Lmihon/feature/migration/list/MigrationListViewModel$searchSource$1;->Z$0:Z

    .line 208
    .line 209
    iput v4, v0, Lmihon/feature/migration/list/MigrationListViewModel$searchSource$1;->label:I

    .line 210
    .line 211
    const/16 p4, 0x1a

    .line 212
    .line 213
    invoke-static {p3, p2, v0, p4}, Lmihon/domain/source/interactor/UpdateMangaFromRemote;->invoke-hUnOzRk$default(Lmihon/domain/source/interactor/UpdateMangaFromRemote;Ltachiyomi/domain/manga/model/Manga;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p3

    .line 217
    if-ne p3, v1, :cond_c

    .line 218
    .line 219
    goto/16 :goto_b

    .line 220
    .line 221
    :cond_c
    :goto_5
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 222
    .line 223
    .line 224
    goto/16 :goto_a

    .line 225
    .line 226
    :goto_6
    :try_start_7
    sget-object p4, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 227
    .line 228
    sget-object v2, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 229
    .line 230
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-nez v2, :cond_d

    .line 238
    .line 239
    goto/16 :goto_a

    .line 240
    .line 241
    :cond_d
    invoke-static {p0}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    sget-object v4, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 246
    .line 247
    new-instance v5, Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    :cond_e
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    if-eqz v6, :cond_10

    .line 261
    .line 262
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    move-object v9, v6

    .line 267
    check-cast v9, Llogcat/LogcatLogger;

    .line 268
    .line 269
    check-cast v9, Llogcat/AndroidLogcatLogger;

    .line 270
    .line 271
    iget-byte v9, v9, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 272
    .line 273
    const/4 v10, 0x6

    .line 274
    if-lt v10, v9, :cond_f

    .line 275
    .line 276
    move v9, v7

    .line 277
    goto :goto_8

    .line 278
    :cond_f
    const/4 v9, 0x0

    .line 279
    :goto_8
    if-eqz v9, :cond_e

    .line 280
    .line 281
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_10
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    if-nez v4, :cond_12

    .line 290
    .line 291
    sget-object v4, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 292
    .line 293
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    const-string v4, ""

    .line 297
    .line 298
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 299
    .line 300
    .line 301
    move-result v6

    .line 302
    if-nez v6, :cond_11

    .line 303
    .line 304
    new-instance v6, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    const-string v4, "\n"

    .line 313
    .line 314
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    :cond_11
    invoke-static {p3}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p3

    .line 325
    new-instance v6, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object p3

    .line 340
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    if-eqz v5, :cond_12

    .line 349
    .line 350
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    check-cast v5, Llogcat/LogcatLogger;

    .line 355
    .line 356
    check-cast v5, Llogcat/AndroidLogcatLogger;

    .line 357
    .line 358
    invoke-virtual {v5, p4, v2, p3}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    goto :goto_9

    .line 362
    :cond_12
    :goto_a
    iget-wide p3, p2, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 363
    .line 364
    iput-object v8, v0, Lmihon/feature/migration/list/MigrationListViewModel$searchSource$1;->L$0:Ltachiyomi/domain/manga/model/Manga;

    .line 365
    .line 366
    iput-object v8, v0, Lmihon/feature/migration/list/MigrationListViewModel$searchSource$1;->L$1:Leu/kanade/tachiyomi/source/Source;

    .line 367
    .line 368
    iput-object v8, v0, Lmihon/feature/migration/list/MigrationListViewModel$searchSource$1;->L$3:Ltachiyomi/domain/manga/model/Manga;

    .line 369
    .line 370
    iput-object p2, v0, Lmihon/feature/migration/list/MigrationListViewModel$searchSource$1;->L$4:Ltachiyomi/domain/manga/model/Manga;

    .line 371
    .line 372
    iput-boolean p1, v0, Lmihon/feature/migration/list/MigrationListViewModel$searchSource$1;->Z$0:Z

    .line 373
    .line 374
    iput v3, v0, Lmihon/feature/migration/list/MigrationListViewModel$searchSource$1;->label:I

    .line 375
    .line 376
    invoke-virtual {p0, p3, p4, v0}, Lmihon/feature/migration/list/MigrationListViewModel;->getChapterInfo(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object p4

    .line 380
    if-ne p4, v1, :cond_13

    .line 381
    .line 382
    :goto_b
    return-object v1

    .line 383
    :cond_13
    move-object p0, p2

    .line 384
    :goto_c
    new-instance p1, Lkotlin/Pair;

    .line 385
    .line 386
    invoke-direct {p1, p0, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 387
    .line 388
    .line 389
    move-object v8, p1

    .line 390
    nop

    .line 391
    :catch_1
    :cond_14
    :goto_d
    return-object v8

    .line 392
    :catch_2
    move-exception p0

    .line 393
    throw p0
.end method

.method public final toSuccessSearchResult(Ltachiyomi/domain/manga/model/Manga;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lmihon/feature/migration/list/MigrationListViewModel$toSuccessSearchResult$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lmihon/feature/migration/list/MigrationListViewModel$toSuccessSearchResult$1;

    .line 7
    .line 8
    iget v1, v0, Lmihon/feature/migration/list/MigrationListViewModel$toSuccessSearchResult$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lmihon/feature/migration/list/MigrationListViewModel$toSuccessSearchResult$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmihon/feature/migration/list/MigrationListViewModel$toSuccessSearchResult$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lmihon/feature/migration/list/MigrationListViewModel$toSuccessSearchResult$1;-><init>(Lmihon/feature/migration/list/MigrationListViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lmihon/feature/migration/list/MigrationListViewModel$toSuccessSearchResult$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lmihon/feature/migration/list/MigrationListViewModel$toSuccessSearchResult$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lmihon/feature/migration/list/MigrationListViewModel$toSuccessSearchResult$1;->L$1:Lmihon/feature/migration/list/MigrationListViewModel$ChapterInfo;

    .line 40
    .line 41
    iget-object p1, v0, Lmihon/feature/migration/list/MigrationListViewModel$toSuccessSearchResult$1;->L$0:Ltachiyomi/domain/manga/model/Manga;

    .line 42
    .line 43
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_2
    iget-object p1, v0, Lmihon/feature/migration/list/MigrationListViewModel$toSuccessSearchResult$1;->L$0:Ltachiyomi/domain/manga/model/Manga;

    .line 55
    .line 56
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-wide v5, p1, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 64
    .line 65
    iput-object p1, v0, Lmihon/feature/migration/list/MigrationListViewModel$toSuccessSearchResult$1;->L$0:Ltachiyomi/domain/manga/model/Manga;

    .line 66
    .line 67
    iput v4, v0, Lmihon/feature/migration/list/MigrationListViewModel$toSuccessSearchResult$1;->label:I

    .line 68
    .line 69
    invoke-virtual {p0, v5, v6, v0}, Lmihon/feature/migration/list/MigrationListViewModel;->getChapterInfo(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    if-ne p2, v1, :cond_4

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    :goto_1
    check-cast p2, Lmihon/feature/migration/list/MigrationListViewModel$ChapterInfo;

    .line 77
    .line 78
    iget-wide v4, p1, Ltachiyomi/domain/manga/model/Manga;->source:J

    .line 79
    .line 80
    iput-object p1, v0, Lmihon/feature/migration/list/MigrationListViewModel$toSuccessSearchResult$1;->L$0:Ltachiyomi/domain/manga/model/Manga;

    .line 81
    .line 82
    iput-object p2, v0, Lmihon/feature/migration/list/MigrationListViewModel$toSuccessSearchResult$1;->L$1:Lmihon/feature/migration/list/MigrationListViewModel$ChapterInfo;

    .line 83
    .line 84
    iput v3, v0, Lmihon/feature/migration/list/MigrationListViewModel$toSuccessSearchResult$1;->label:I

    .line 85
    .line 86
    iget-object p0, p0, Lmihon/feature/migration/list/MigrationListViewModel;->sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 87
    .line 88
    invoke-virtual {p0, v4, v5, v0}, Leu/kanade/tachiyomi/source/AndroidSourceManager;->getOrStub(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    if-ne p0, v1, :cond_5

    .line 93
    .line 94
    :goto_2
    return-object v1

    .line 95
    :cond_5
    move-object v7, p2

    .line 96
    move-object p2, p0

    .line 97
    move-object p0, v7

    .line 98
    :goto_3
    check-cast p2, Leu/kanade/tachiyomi/source/Source;

    .line 99
    .line 100
    invoke-static {p2}, Lme/saket/swipe/SwipeableActionsBoxKt;->getNameForMangaInfo(Leu/kanade/tachiyomi/source/Source;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    new-instance v0, Lmihon/feature/migration/list/models/MigratingManga$SearchResult$Success;

    .line 105
    .line 106
    iget v1, p0, Lmihon/feature/migration/list/MigrationListViewModel$ChapterInfo;->chapterCount:I

    .line 107
    .line 108
    iget-object p0, p0, Lmihon/feature/migration/list/MigrationListViewModel$ChapterInfo;->latestChapter:Ljava/lang/Double;

    .line 109
    .line 110
    invoke-direct {v0, p1, v1, p0, p2}, Lmihon/feature/migration/list/models/MigratingManga$SearchResult$Success;-><init>(Ltachiyomi/domain/manga/model/Manga;ILjava/lang/Double;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-object v0
.end method

.method public final updateMigrationProgress(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    :cond_0
    iget-object v0, p0, Lmihon/feature/migration/list/MigrationListViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lmihon/feature/migration/list/MigrationListViewModel$State;

    .line 9
    .line 10
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Lmihon/feature/migration/list/MigrationListViewModel$State;

    .line 15
    .line 16
    iget-object v3, v3, Lmihon/feature/migration/list/MigrationListViewModel$State;->items:Ljava/util/List;

    .line 17
    .line 18
    sget-object v4, Lmihon/feature/migration/list/models/MigratingManga$SearchResult$Searching;->INSTANCE:Lmihon/feature/migration/list/models/MigratingManga$SearchResult$Searching;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-eqz v6, :cond_1

    .line 28
    .line 29
    move v6, v5

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    move v6, v5

    .line 36
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-eqz v7, :cond_4

    .line 41
    .line 42
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    check-cast v7, Lmihon/feature/migration/list/models/MigratingManga;

    .line 47
    .line 48
    iget-object v7, v7, Lmihon/feature/migration/list/models/MigratingManga;->searchResult:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 49
    .line 50
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-nez v7, :cond_2

    .line 59
    .line 60
    add-int/lit8 v6, v6, 0x1

    .line 61
    .line 62
    if-ltz v6, :cond_3

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 66
    .line 67
    .line 68
    const/4 p0, 0x0

    .line 69
    throw p0

    .line 70
    :cond_4
    :goto_1
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lmihon/feature/migration/list/MigrationListViewModel$State;

    .line 75
    .line 76
    iget-object v3, v3, Lmihon/feature/migration/list/MigrationListViewModel$State;->items:Ljava/util/List;

    .line 77
    .line 78
    if-eqz v3, :cond_5

    .line 79
    .line 80
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_5

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_7

    .line 96
    .line 97
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    check-cast v7, Lmihon/feature/migration/list/models/MigratingManga;

    .line 102
    .line 103
    iget-object v7, v7, Lmihon/feature/migration/list/models/MigratingManga;->searchResult:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 104
    .line 105
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_6

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_7
    :goto_2
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Lmihon/feature/migration/list/MigrationListViewModel$State;

    .line 121
    .line 122
    iget-object v3, v3, Lmihon/feature/migration/list/MigrationListViewModel$State;->items:Ljava/util/List;

    .line 123
    .line 124
    if-eqz v3, :cond_8

    .line 125
    .line 126
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_8

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_8
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_a

    .line 142
    .line 143
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    check-cast v4, Lmihon/feature/migration/list/models/MigratingManga;

    .line 148
    .line 149
    iget-object v4, v4, Lmihon/feature/migration/list/models/MigratingManga;->searchResult:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 150
    .line 151
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    instance-of v4, v4, Lmihon/feature/migration/list/models/MigratingManga$SearchResult$Success;

    .line 156
    .line 157
    if-eqz v4, :cond_9

    .line 158
    .line 159
    const/4 v5, 0x1

    .line 160
    :cond_a
    :goto_3
    move v4, v6

    .line 161
    const/4 v6, 0x0

    .line 162
    const/16 v7, 0x9

    .line 163
    .line 164
    const/4 v3, 0x0

    .line 165
    invoke-static/range {v2 .. v7}, Lmihon/feature/migration/list/MigrationListViewModel$State;->copy$default(Lmihon/feature/migration/list/MigrationListViewModel$State;Ljava/util/List;IZLmihon/feature/migration/list/MigrationListViewModel$Dialog;I)Lmihon/feature/migration/list/MigrationListViewModel$State;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_0

    .line 174
    .line 175
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Lmihon/feature/migration/list/MigrationListViewModel$State;

    .line 180
    .line 181
    iget-object v0, v0, Lmihon/feature/migration/list/MigrationListViewModel$State;->items:Ljava/util/List;

    .line 182
    .line 183
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_d

    .line 188
    .line 189
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 190
    .line 191
    iget-object p0, p0, Lmihon/feature/migration/list/MigrationListViewModel;->navigateBackChannel:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 192
    .line 193
    invoke-interface {p0, v0, p1}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 198
    .line 199
    if-ne p0, p1, :cond_b

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_b
    move-object p0, v0

    .line 203
    :goto_4
    if-ne p0, p1, :cond_c

    .line 204
    .line 205
    return-object p0

    .line 206
    :cond_c
    return-object v0

    .line 207
    :cond_d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 208
    .line 209
    return-object p0
.end method
