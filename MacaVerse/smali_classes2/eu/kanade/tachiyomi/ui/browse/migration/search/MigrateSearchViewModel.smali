.class public final Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchViewModel;
.super Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final mangaId:J

.field public final migrationSources$delegate:Lkotlin/Lazy;

.field public final sortComparator:Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchScreen$$ExternalSyntheticLambda0;

.field public final sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;


# direct methods
.method public constructor <init>(JLeu/kanade/domain/source/service/SourcePreferences;Leu/kanade/tachiyomi/extension/ExtensionManager;Ltachiyomi/domain/manga/interactor/NetworkToLocalManga;Ltachiyomi/domain/manga/interactor/GetManga;Leu/kanade/domain/source/service/SourcePreferences;Leu/kanade/tachiyomi/source/AndroidSourceManager;)V
    .locals 9

    .line 1
    new-instance v1, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;

    .line 2
    .line 3
    const/16 v0, 0x3f

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    invoke-direct {v1, v8, v0}, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v2, p3

    .line 11
    move-object v4, p4

    .line 12
    move-object v5, p5

    .line 13
    move-object v6, p6

    .line 14
    move-object/from16 v7, p7

    .line 15
    .line 16
    move-object/from16 v3, p8

    .line 17
    .line 18
    invoke-direct/range {v0 .. v7}, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel;-><init>(Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;Leu/kanade/domain/source/service/SourcePreferences;Leu/kanade/tachiyomi/source/AndroidSourceManager;Leu/kanade/tachiyomi/extension/ExtensionManager;Ltachiyomi/domain/manga/interactor/NetworkToLocalManga;Ltachiyomi/domain/manga/interactor/GetManga;Leu/kanade/domain/source/service/SourcePreferences;)V

    .line 19
    .line 20
    .line 21
    iput-wide p1, p0, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchViewModel;->mangaId:J

    .line 22
    .line 23
    iput-object v3, p0, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchViewModel;->sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 24
    .line 25
    new-instance p1, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda4;

    .line 26
    .line 27
    const/16 p2, 0x15

    .line 28
    .line 29
    invoke-direct {p1, p3, p2}, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchViewModel;->migrationSources$delegate:Lkotlin/Lazy;

    .line 37
    .line 38
    new-instance p1, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchScreen$$ExternalSyntheticLambda0;

    .line 39
    .line 40
    const/4 p2, 0x1

    .line 41
    invoke-direct {p1, p0, p2}, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchScreen$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchViewModel;B)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchViewModel;->sortComparator:Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchScreen$$ExternalSyntheticLambda0;

    .line 45
    .line 46
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    new-instance p1, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;

    .line 51
    .line 52
    const/16 p2, 0x10

    .line 53
    .line 54
    invoke-direct {p1, p6, p0, v8, p2}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x3

    .line 58
    const/4 p2, 0x0

    .line 59
    const/4 p4, 0x0

    .line 60
    const/4 p5, 0x0

    .line 61
    move/from16 p7, p0

    .line 62
    .line 63
    move-object p6, p1

    .line 64
    move-object/from16 p8, p2

    .line 65
    .line 66
    invoke-static/range {p3 .. p8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 67
    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final getEnabledSources(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchViewModel$getEnabledSources$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchViewModel$getEnabledSources$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchViewModel$getEnabledSources$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchViewModel$getEnabledSources$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchViewModel$getEnabledSources$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchViewModel$getEnabledSources$1;-><init>(Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchViewModel$getEnabledSources$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchViewModel$getEnabledSources$1;->label:I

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
    iget-object v2, v0, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchViewModel$getEnabledSources$1;->L$4:Ljava/util/Iterator;

    .line 37
    .line 38
    iget-object v4, v0, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchViewModel$getEnabledSources$1;->L$2:Ljava/util/Collection;

    .line 39
    .line 40
    check-cast v4, Ljava/util/Collection;

    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchViewModel;->migrationSources$delegate:Lkotlin/Lazy;

    .line 57
    .line 58
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Ljava/util/List;

    .line 63
    .line 64
    new-instance v2, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    move-object v4, v2

    .line 74
    move-object v2, p1

    .line 75
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_5

    .line 80
    .line 81
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Ljava/lang/Number;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 88
    .line 89
    .line 90
    move-result-wide v5

    .line 91
    move-object p1, v4

    .line 92
    check-cast p1, Ljava/util/Collection;

    .line 93
    .line 94
    iput-object p1, v0, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchViewModel$getEnabledSources$1;->L$2:Ljava/util/Collection;

    .line 95
    .line 96
    iput-object v2, v0, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchViewModel$getEnabledSources$1;->L$4:Ljava/util/Iterator;

    .line 97
    .line 98
    iput v3, v0, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchViewModel$getEnabledSources$1;->label:I

    .line 99
    .line 100
    iget-object p1, p0, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchViewModel;->sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 101
    .line 102
    invoke-virtual {p1, v5, v6, v0}, Leu/kanade/tachiyomi/source/AndroidSourceManager;->get(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v1, :cond_4

    .line 107
    .line 108
    return-object v1

    .line 109
    :cond_4
    :goto_2
    check-cast p1, Leu/kanade/tachiyomi/source/Source;

    .line 110
    .line 111
    if-eqz p1, :cond_3

    .line 112
    .line 113
    invoke-interface {v4, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_5
    check-cast v4, Ljava/util/List;

    .line 118
    .line 119
    return-object v4
.end method

.method public final getSortComparator()Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchViewModel;->sortComparator:Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchScreen$$ExternalSyntheticLambda0;

    .line 2
    .line 3
    return-object p0
.end method
