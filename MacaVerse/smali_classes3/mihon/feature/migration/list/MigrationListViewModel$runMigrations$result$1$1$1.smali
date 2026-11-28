.class public final Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$result$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $deepSearchMode:Z

.field public final synthetic $manga:Lmihon/feature/migration/list/models/MigratingManga;

.field public final synthetic $source:Leu/kanade/tachiyomi/source/Source;

.field public final synthetic $sourceSemaphore:Lkotlinx/coroutines/sync/Semaphore;

.field public L$0:Lkotlinx/coroutines/sync/Semaphore;

.field public L$1:Lmihon/feature/migration/list/MigrationListViewModel;

.field public L$2:Lmihon/feature/migration/list/models/MigratingManga;

.field public L$3:Leu/kanade/tachiyomi/source/Source;

.field public Z$0:Z

.field public label:B

.field public final synthetic this$0:Lmihon/feature/migration/list/MigrationListViewModel;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/sync/Semaphore;Lmihon/feature/migration/list/MigrationListViewModel;Lmihon/feature/migration/list/models/MigratingManga;Leu/kanade/tachiyomi/source/Source;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$result$1$1$1;->$sourceSemaphore:Lkotlinx/coroutines/sync/Semaphore;

    .line 2
    .line 3
    iput-object p2, p0, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$result$1$1$1;->this$0:Lmihon/feature/migration/list/MigrationListViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$result$1$1$1;->$manga:Lmihon/feature/migration/list/models/MigratingManga;

    .line 6
    .line 7
    iput-object p4, p0, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$result$1$1$1;->$source:Leu/kanade/tachiyomi/source/Source;

    .line 8
    .line 9
    iput-boolean p5, p0, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$result$1$1$1;->$deepSearchMode:Z

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$result$1$1$1;

    .line 2
    .line 3
    iget-object v4, p0, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$result$1$1$1;->$source:Leu/kanade/tachiyomi/source/Source;

    .line 4
    .line 5
    iget-boolean v5, p0, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$result$1$1$1;->$deepSearchMode:Z

    .line 6
    .line 7
    iget-object v1, p0, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$result$1$1$1;->$sourceSemaphore:Lkotlinx/coroutines/sync/Semaphore;

    .line 8
    .line 9
    iget-object v2, p0, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$result$1$1$1;->this$0:Lmihon/feature/migration/list/MigrationListViewModel;

    .line 10
    .line 11
    iget-object v3, p0, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$result$1$1$1;->$manga:Lmihon/feature/migration/list/models/MigratingManga;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$result$1$1$1;-><init>(Lkotlinx/coroutines/sync/Semaphore;Lmihon/feature/migration/list/MigrationListViewModel;Lmihon/feature/migration/list/models/MigratingManga;Leu/kanade/tachiyomi/source/Source;ZLkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$result$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$result$1$1$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$result$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget-byte v1, p0, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$result$1$1$1;->label:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v3, :cond_1

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$result$1$1$1;->L$0:Lkotlinx/coroutines/sync/Semaphore;

    .line 15
    .line 16
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_2

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto/16 :goto_4

    .line 22
    .line 23
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v4

    .line 29
    :cond_1
    iget-boolean v1, p0, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$result$1$1$1;->Z$0:Z

    .line 30
    .line 31
    iget-object v3, p0, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$result$1$1$1;->L$3:Leu/kanade/tachiyomi/source/Source;

    .line 32
    .line 33
    iget-object v5, p0, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$result$1$1$1;->L$2:Lmihon/feature/migration/list/models/MigratingManga;

    .line 34
    .line 35
    iget-object v6, p0, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$result$1$1$1;->L$1:Lmihon/feature/migration/list/MigrationListViewModel;

    .line 36
    .line 37
    iget-object v7, p0, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$result$1$1$1;->L$0:Lkotlinx/coroutines/sync/Semaphore;

    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object p1, v7

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$result$1$1$1;->$sourceSemaphore:Lkotlinx/coroutines/sync/Semaphore;

    .line 48
    .line 49
    iput-object p1, p0, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$result$1$1$1;->L$0:Lkotlinx/coroutines/sync/Semaphore;

    .line 50
    .line 51
    iget-object v6, p0, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$result$1$1$1;->this$0:Lmihon/feature/migration/list/MigrationListViewModel;

    .line 52
    .line 53
    iput-object v6, p0, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$result$1$1$1;->L$1:Lmihon/feature/migration/list/MigrationListViewModel;

    .line 54
    .line 55
    iget-object v5, p0, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$result$1$1$1;->$manga:Lmihon/feature/migration/list/models/MigratingManga;

    .line 56
    .line 57
    iput-object v5, p0, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$result$1$1$1;->L$2:Lmihon/feature/migration/list/models/MigratingManga;

    .line 58
    .line 59
    iget-object v1, p0, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$result$1$1$1;->$source:Leu/kanade/tachiyomi/source/Source;

    .line 60
    .line 61
    iput-object v1, p0, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$result$1$1$1;->L$3:Leu/kanade/tachiyomi/source/Source;

    .line 62
    .line 63
    iget-boolean v7, p0, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$result$1$1$1;->$deepSearchMode:Z

    .line 64
    .line 65
    iput-boolean v7, p0, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$result$1$1$1;->Z$0:Z

    .line 66
    .line 67
    iput-byte v3, p0, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$result$1$1$1;->label:B

    .line 68
    .line 69
    move-object v3, p1

    .line 70
    check-cast v3, Lkotlinx/coroutines/sync/SemaphoreAndMutexImpl;

    .line 71
    .line 72
    invoke-virtual {v3, p0}, Lkotlinx/coroutines/sync/SemaphoreAndMutexImpl;->acquire(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    if-ne v3, v0, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    move-object v3, v1

    .line 80
    move v1, v7

    .line 81
    :goto_0
    :try_start_1
    iget-object v5, v5, Lmihon/feature/migration/list/models/MigratingManga;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 82
    .line 83
    iput-object p1, p0, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$result$1$1$1;->L$0:Lkotlinx/coroutines/sync/Semaphore;

    .line 84
    .line 85
    iput-object v4, p0, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$result$1$1$1;->L$1:Lmihon/feature/migration/list/MigrationListViewModel;

    .line 86
    .line 87
    iput-object v4, p0, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$result$1$1$1;->L$2:Lmihon/feature/migration/list/models/MigratingManga;

    .line 88
    .line 89
    iput-object v4, p0, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$result$1$1$1;->L$3:Leu/kanade/tachiyomi/source/Source;

    .line 90
    .line 91
    iput-byte v2, p0, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$result$1$1$1;->label:B

    .line 92
    .line 93
    invoke-virtual {v6, v5, v3, v1, p0}, Lmihon/feature/migration/list/MigrationListViewModel;->searchSource(Ltachiyomi/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 94
    .line 95
    .line 96
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 97
    if-ne p0, v0, :cond_4

    .line 98
    .line 99
    :goto_1
    return-object v0

    .line 100
    :cond_4
    move-object v8, p1

    .line 101
    move-object p1, p0

    .line 102
    move-object p0, v8

    .line 103
    :goto_2
    :try_start_2
    check-cast p1, Lkotlin/Pair;

    .line 104
    .line 105
    if-eqz p1, :cond_6

    .line 106
    .line 107
    iget-object v0, p1, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Lmihon/feature/migration/list/MigrationListViewModel$ChapterInfo;

    .line 110
    .line 111
    iget v0, v0, Lmihon/feature/migration/list/MigrationListViewModel$ChapterInfo;->chapterCount:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 112
    .line 113
    if-nez v0, :cond_5

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_5
    invoke-interface {p0}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    .line 117
    .line 118
    .line 119
    return-object p1

    .line 120
    :cond_6
    :goto_3
    invoke-interface {p0}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    .line 121
    .line 122
    .line 123
    return-object v4

    .line 124
    :catchall_1
    move-exception p0

    .line 125
    move-object v8, p1

    .line 126
    move-object p1, p0

    .line 127
    move-object p0, v8

    .line 128
    :goto_4
    invoke-interface {p0}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    .line 129
    .line 130
    .line 131
    throw p1
.end method
