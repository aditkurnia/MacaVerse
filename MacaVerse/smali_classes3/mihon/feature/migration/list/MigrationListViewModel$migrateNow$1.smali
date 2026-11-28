.class public final Lmihon/feature/migration/list/MigrationListViewModel$migrateNow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $mangaId:J

.field public final synthetic $replace:Z

.field public label:Z

.field public final synthetic this$0:Lmihon/feature/migration/list/MigrationListViewModel;


# direct methods
.method public constructor <init>(Lmihon/feature/migration/list/MigrationListViewModel;ZJLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmihon/feature/migration/list/MigrationListViewModel$migrateNow$1;->this$0:Lmihon/feature/migration/list/MigrationListViewModel;

    .line 2
    .line 3
    iput-boolean p2, p0, Lmihon/feature/migration/list/MigrationListViewModel$migrateNow$1;->$replace:Z

    .line 4
    .line 5
    iput-wide p3, p0, Lmihon/feature/migration/list/MigrationListViewModel$migrateNow$1;->$mangaId:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lmihon/feature/migration/list/MigrationListViewModel$migrateNow$1;

    .line 2
    .line 3
    iget-boolean v2, p0, Lmihon/feature/migration/list/MigrationListViewModel$migrateNow$1;->$replace:Z

    .line 4
    .line 5
    iget-wide v3, p0, Lmihon/feature/migration/list/MigrationListViewModel$migrateNow$1;->$mangaId:J

    .line 6
    .line 7
    iget-object v1, p0, Lmihon/feature/migration/list/MigrationListViewModel$migrateNow$1;->this$0:Lmihon/feature/migration/list/MigrationListViewModel;

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lmihon/feature/migration/list/MigrationListViewModel$migrateNow$1;-><init>(Lmihon/feature/migration/list/MigrationListViewModel;ZJLkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lmihon/feature/migration/list/MigrationListViewModel$migrateNow$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lmihon/feature/migration/list/MigrationListViewModel$migrateNow$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lmihon/feature/migration/list/MigrationListViewModel$migrateNow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget-boolean v1, p0, Lmihon/feature/migration/list/MigrationListViewModel$migrateNow$1;->label:Z

    .line 4
    .line 5
    iget-wide v4, p0, Lmihon/feature/migration/list/MigrationListViewModel$migrateNow$1;->$mangaId:J

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    iget-object v3, p0, Lmihon/feature/migration/list/MigrationListViewModel$migrateNow$1;->this$0:Lmihon/feature/migration/list/MigrationListViewModel;

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0

    .line 26
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, v3, Lmihon/feature/migration/list/MigrationListViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 30
    .line 31
    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lmihon/feature/migration/list/MigrationListViewModel$State;

    .line 36
    .line 37
    iget-object p1, p1, Lmihon/feature/migration/list/MigrationListViewModel$State;->items:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    move-object v7, v1

    .line 54
    check-cast v7, Lmihon/feature/migration/list/models/MigratingManga;

    .line 55
    .line 56
    iget-object v7, v7, Lmihon/feature/migration/list/models/MigratingManga;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 57
    .line 58
    iget-wide v7, v7, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 59
    .line 60
    cmp-long v7, v7, v4

    .line 61
    .line 62
    if-nez v7, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    move-object v1, v6

    .line 66
    :goto_0
    check-cast v1, Lmihon/feature/migration/list/models/MigratingManga;

    .line 67
    .line 68
    if-nez v1, :cond_4

    .line 69
    .line 70
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_4
    iget-object p1, v1, Lmihon/feature/migration/list/models/MigratingManga;->searchResult:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 74
    .line 75
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    instance-of v7, p1, Lmihon/feature/migration/list/models/MigratingManga$SearchResult$Success;

    .line 80
    .line 81
    if-eqz v7, :cond_5

    .line 82
    .line 83
    check-cast p1, Lmihon/feature/migration/list/models/MigratingManga$SearchResult$Success;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_5
    move-object p1, v6

    .line 87
    :goto_1
    if-eqz p1, :cond_8

    .line 88
    .line 89
    iget-object p1, p1, Lmihon/feature/migration/list/models/MigratingManga$SearchResult$Success;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 90
    .line 91
    if-nez p1, :cond_6

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_6
    iget-object v7, v3, Lmihon/feature/migration/list/MigrationListViewModel;->migrateManga:Lmihon/domain/migration/usecases/MigrateMangaUseCase;

    .line 95
    .line 96
    iget-object v1, v1, Lmihon/feature/migration/list/models/MigratingManga;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 97
    .line 98
    iput-boolean v2, p0, Lmihon/feature/migration/list/MigrationListViewModel$migrateNow$1;->label:Z

    .line 99
    .line 100
    iget-boolean v2, p0, Lmihon/feature/migration/list/MigrationListViewModel$migrateNow$1;->$replace:Z

    .line 101
    .line 102
    invoke-virtual {v7, v1, p1, v2, p0}, Lmihon/domain/migration/usecases/MigrateMangaUseCase;->invoke(Ltachiyomi/domain/manga/model/Manga;Ltachiyomi/domain/manga/model/Manga;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-ne p0, v0, :cond_7

    .line 107
    .line 108
    return-object v0

    .line 109
    :cond_7
    :goto_2
    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 114
    .line 115
    sget-object v8, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 116
    .line 117
    new-instance v2, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;

    .line 118
    .line 119
    const/16 v7, 0x8

    .line 120
    .line 121
    invoke-direct/range {v2 .. v7}, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V

    .line 122
    .line 123
    .line 124
    const/4 v11, 0x2

    .line 125
    const/4 v12, 0x0

    .line 126
    const/4 v9, 0x0

    .line 127
    move-object v7, p0

    .line 128
    move-object v10, v2

    .line 129
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 130
    .line 131
    .line 132
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 133
    .line 134
    return-object p0

    .line 135
    :cond_8
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    return-object p0
.end method
