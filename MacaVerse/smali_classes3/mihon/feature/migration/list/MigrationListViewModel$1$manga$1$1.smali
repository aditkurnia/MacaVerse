.class public final Lmihon/feature/migration/list/MigrationListViewModel$1$manga$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $it:J

.field public I$0:I

.field public L$0:Ltachiyomi/domain/manga/model/Manga;

.field public L$2:Ltachiyomi/domain/manga/model/Manga;

.field public L$3:Ljava/lang/Double;

.field public label:B

.field public final synthetic this$0:Lmihon/feature/migration/list/MigrationListViewModel;


# direct methods
.method public constructor <init>(Lmihon/feature/migration/list/MigrationListViewModel;JLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmihon/feature/migration/list/MigrationListViewModel$1$manga$1$1;->this$0:Lmihon/feature/migration/list/MigrationListViewModel;

    .line 2
    .line 3
    iput-wide p2, p0, Lmihon/feature/migration/list/MigrationListViewModel$1$manga$1$1;->$it:J

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance p1, Lmihon/feature/migration/list/MigrationListViewModel$1$manga$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lmihon/feature/migration/list/MigrationListViewModel$1$manga$1$1;->this$0:Lmihon/feature/migration/list/MigrationListViewModel;

    .line 4
    .line 5
    iget-wide v1, p0, Lmihon/feature/migration/list/MigrationListViewModel$1$manga$1$1;->$it:J

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, v2, p2}, Lmihon/feature/migration/list/MigrationListViewModel$1$manga$1$1;-><init>(Lmihon/feature/migration/list/MigrationListViewModel;JLkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lmihon/feature/migration/list/MigrationListViewModel$1$manga$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lmihon/feature/migration/list/MigrationListViewModel$1$manga$1$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lmihon/feature/migration/list/MigrationListViewModel$1$manga$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget-byte v2, p0, Lmihon/feature/migration/list/MigrationListViewModel$1$manga$1$1;->label:B

    .line 4
    .line 5
    iget-wide v3, p0, Lmihon/feature/migration/list/MigrationListViewModel$1$manga$1$1;->$it:J

    .line 6
    .line 7
    const/4 v5, 0x3

    .line 8
    const/4 v6, 0x2

    .line 9
    const/4 v7, 0x1

    .line 10
    const/4 v8, 0x0

    .line 11
    iget-object v9, p0, Lmihon/feature/migration/list/MigrationListViewModel$1$manga$1$1;->this$0:Lmihon/feature/migration/list/MigrationListViewModel;

    .line 12
    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    if-eq v2, v7, :cond_2

    .line 16
    .line 17
    if-eq v2, v6, :cond_1

    .line 18
    .line 19
    if-ne v2, v5, :cond_0

    .line 20
    .line 21
    iget v1, p0, Lmihon/feature/migration/list/MigrationListViewModel$1$manga$1$1;->I$0:I

    .line 22
    .line 23
    iget-object v2, p0, Lmihon/feature/migration/list/MigrationListViewModel$1$manga$1$1;->L$3:Ljava/lang/Double;

    .line 24
    .line 25
    iget-object v0, p0, Lmihon/feature/migration/list/MigrationListViewModel$1$manga$1$1;->L$2:Ltachiyomi/domain/manga/model/Manga;

    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    move v3, v1

    .line 31
    move-object v4, v2

    .line 32
    move-object v2, v0

    .line 33
    move-object v0, p1

    .line 34
    goto :goto_3

    .line 35
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v8

    .line 41
    :cond_1
    iget-object v2, p0, Lmihon/feature/migration/list/MigrationListViewModel$1$manga$1$1;->L$0:Ltachiyomi/domain/manga/model/Manga;

    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object v3, p1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object v2, p1

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v2, v9, Lmihon/feature/migration/list/MigrationListViewModel;->getManga:Ltachiyomi/domain/manga/interactor/GetManga;

    .line 57
    .line 58
    iput-byte v7, p0, Lmihon/feature/migration/list/MigrationListViewModel$1$manga$1$1;->label:B

    .line 59
    .line 60
    invoke-virtual {v2, v3, v4, p0}, Ltachiyomi/domain/manga/interactor/GetManga;->await(JLkotlin/coroutines/Continuation;)Ljava/io/Serializable;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-ne v2, v1, :cond_4

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    :goto_0
    check-cast v2, Ltachiyomi/domain/manga/model/Manga;

    .line 68
    .line 69
    if-nez v2, :cond_5

    .line 70
    .line 71
    return-object v8

    .line 72
    :cond_5
    iput-object v2, p0, Lmihon/feature/migration/list/MigrationListViewModel$1$manga$1$1;->L$0:Ltachiyomi/domain/manga/model/Manga;

    .line 73
    .line 74
    iput-byte v6, p0, Lmihon/feature/migration/list/MigrationListViewModel$1$manga$1$1;->label:B

    .line 75
    .line 76
    invoke-virtual {v9, v3, v4, p0}, Lmihon/feature/migration/list/MigrationListViewModel;->getChapterInfo(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    if-ne v3, v1, :cond_6

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_6
    :goto_1
    check-cast v3, Lmihon/feature/migration/list/MigrationListViewModel$ChapterInfo;

    .line 84
    .line 85
    iget v4, v3, Lmihon/feature/migration/list/MigrationListViewModel$ChapterInfo;->chapterCount:I

    .line 86
    .line 87
    iget-object v3, v3, Lmihon/feature/migration/list/MigrationListViewModel$ChapterInfo;->latestChapter:Ljava/lang/Double;

    .line 88
    .line 89
    iget-object v6, v9, Lmihon/feature/migration/list/MigrationListViewModel;->sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 90
    .line 91
    iget-wide v10, v2, Ltachiyomi/domain/manga/model/Manga;->source:J

    .line 92
    .line 93
    iput-object v8, p0, Lmihon/feature/migration/list/MigrationListViewModel$1$manga$1$1;->L$0:Ltachiyomi/domain/manga/model/Manga;

    .line 94
    .line 95
    iput-object v2, p0, Lmihon/feature/migration/list/MigrationListViewModel$1$manga$1$1;->L$2:Ltachiyomi/domain/manga/model/Manga;

    .line 96
    .line 97
    iput-object v3, p0, Lmihon/feature/migration/list/MigrationListViewModel$1$manga$1$1;->L$3:Ljava/lang/Double;

    .line 98
    .line 99
    iput v4, p0, Lmihon/feature/migration/list/MigrationListViewModel$1$manga$1$1;->I$0:I

    .line 100
    .line 101
    iput-byte v5, p0, Lmihon/feature/migration/list/MigrationListViewModel$1$manga$1$1;->label:B

    .line 102
    .line 103
    invoke-virtual {v6, v10, v11, p0}, Leu/kanade/tachiyomi/source/AndroidSourceManager;->getOrStub(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-ne v0, v1, :cond_7

    .line 108
    .line 109
    :goto_2
    return-object v1

    .line 110
    :cond_7
    move v12, v4

    .line 111
    move-object v4, v3

    .line 112
    move v3, v12

    .line 113
    :goto_3
    check-cast v0, Leu/kanade/tachiyomi/source/Source;

    .line 114
    .line 115
    invoke-static {v0}, Lme/saket/swipe/SwipeableActionsBoxKt;->getNameForMangaInfo(Leu/kanade/tachiyomi/source/Source;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-static {v9}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-object v6, v0, Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;->coroutineContext:Lkotlin/coroutines/CoroutineContext;

    .line 124
    .line 125
    new-instance v1, Lmihon/feature/migration/list/models/MigratingManga;

    .line 126
    .line 127
    invoke-direct/range {v1 .. v6}, Lmihon/feature/migration/list/models/MigratingManga;-><init>(Ltachiyomi/domain/manga/model/Manga;ILjava/lang/Double;Ljava/lang/String;Lkotlin/coroutines/CoroutineContext;)V

    .line 128
    .line 129
    .line 130
    return-object v1
.end method
