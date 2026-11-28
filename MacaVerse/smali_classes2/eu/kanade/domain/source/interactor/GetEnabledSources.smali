.class public final Leu/kanade/domain/source/interactor/GetEnabledSources;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final synthetic $r8$classId:B

.field public final preferences:Leu/kanade/domain/source/service/SourcePreferences;

.field public final repository:Ltachiyomi/data/source/SourceRepositoryImpl;


# direct methods
.method public synthetic constructor <init>(Ltachiyomi/data/source/SourceRepositoryImpl;Leu/kanade/domain/source/service/SourcePreferences;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leu/kanade/domain/source/interactor/GetEnabledSources;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/domain/source/interactor/GetEnabledSources;->repository:Ltachiyomi/data/source/SourceRepositoryImpl;

    .line 4
    .line 5
    iput-object p2, p0, Leu/kanade/domain/source/interactor/GetEnabledSources;->preferences:Leu/kanade/domain/source/service/SourcePreferences;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public subscribe()Lkotlinx/coroutines/flow/Flow;
    .locals 8

    .line 137
    iget-object v0, p0, Leu/kanade/domain/source/interactor/GetEnabledSources;->preferences:Leu/kanade/domain/source/service/SourcePreferences;

    iget-object v1, v0, Leu/kanade/domain/source/service/SourcePreferences;->pinnedSources:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 138
    invoke-virtual {v1}, Ltachiyomi/core/common/preference/AndroidPreference;->changes()Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    .line 139
    iget-object v1, v0, Leu/kanade/domain/source/service/SourcePreferences;->enabledLanguages:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 140
    invoke-virtual {v1}, Ltachiyomi/core/common/preference/AndroidPreference;->changes()Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    .line 141
    iget-object v1, v0, Leu/kanade/domain/source/service/SourcePreferences;->disabledSources:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 142
    invoke-virtual {v1}, Ltachiyomi/core/common/preference/AndroidPreference;->changes()Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    .line 143
    iget-object v0, v0, Leu/kanade/domain/source/service/SourcePreferences;->lastUsedSource:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 144
    invoke-virtual {v0}, Ltachiyomi/core/common/preference/AndroidPreference;->changes()Lkotlinx/coroutines/flow/Flow;

    move-result-object v5

    .line 145
    iget-object p0, p0, Leu/kanade/domain/source/interactor/GetEnabledSources;->repository:Ltachiyomi/data/source/SourceRepositoryImpl;

    iget-object v0, p0, Ltachiyomi/data/source/SourceRepositoryImpl;->sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 146
    iget-object v0, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager;->sources:Leu/kanade/tachiyomi/source/AndroidSourceManager$special$$inlined$map$1;

    .line 147
    new-instance v6, Ltachiyomi/data/source/SourceRepositoryImpl$getSources$$inlined$map$1;

    const/4 v1, 0x0

    invoke-direct {v6, v0, p0, v1}, Ltachiyomi/data/source/SourceRepositoryImpl$getSources$$inlined$map$1;-><init>(Leu/kanade/tachiyomi/source/AndroidSourceManager$special$$inlined$map$1;Ltachiyomi/data/source/SourceRepositoryImpl;B)V

    .line 148
    new-instance v7, Leu/kanade/domain/source/interactor/GetEnabledSources$subscribe$1;

    const/4 p0, 0x0

    invoke-direct {v7, p0}, Leu/kanade/domain/source/interactor/GetEnabledSources$subscribe$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    .line 149
    invoke-static {p0}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public subscribe()Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;
    .locals 15

    .line 1
    iget-byte v0, p0, Leu/kanade/domain/source/interactor/GetEnabledSources;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Leu/kanade/domain/source/interactor/GetEnabledSources;->repository:Ltachiyomi/data/source/SourceRepositoryImpl;

    .line 5
    .line 6
    iget-object v3, p0, Leu/kanade/domain/source/interactor/GetEnabledSources;->preferences:Leu/kanade/domain/source/service/SourcePreferences;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v3, Leu/kanade/domain/source/service/SourcePreferences;->migrationSortingDirection:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 13
    .line 14
    invoke-virtual {v0}, Ltachiyomi/core/common/preference/AndroidPreference;->changes()Lkotlinx/coroutines/flow/Flow;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v3, v3, Leu/kanade/domain/source/service/SourcePreferences;->migrationSortingMode:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 19
    .line 20
    invoke-virtual {v3}, Ltachiyomi/core/common/preference/AndroidPreference;->changes()Lkotlinx/coroutines/flow/Flow;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-object v5, v2, Ltachiyomi/data/source/SourceRepositoryImpl;->database:Ltachiyomi/data/data/DatabaseImpl;

    .line 25
    .line 26
    iget-object v5, v5, Ltachiyomi/data/data/DatabaseImpl;->mangaQueries:Ltachiyomi/data/MangaQueries;

    .line 27
    .line 28
    sget-object v6, Ltachiyomi/data/MangaQueries$getSourceIdWithFavoriteCount$2;->INSTANCE:Ltachiyomi/data/MangaQueries$getSourceIdWithFavoriteCount$2;

    .line 29
    .line 30
    const-string v6, "manga"

    .line 31
    .line 32
    filled-new-array {v6}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    iget-object v5, v5, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v10, v5

    .line 39
    check-cast v10, Lapp/cash/sqldelight/db/SqlDriver;

    .line 40
    .line 41
    new-instance v14, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda1;

    .line 42
    .line 43
    const/4 v5, 0x2

    .line 44
    invoke-direct {v14, v5}, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda1;-><init>(B)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance v7, Lapp/cash/sqldelight/SimpleQuery;

    .line 51
    .line 52
    const v8, -0x1eb6f328

    .line 53
    .line 54
    .line 55
    const-string v11, "manga.sq"

    .line 56
    .line 57
    const-string v12, "getSourceIdWithFavoriteCount"

    .line 58
    .line 59
    const-string v13, "SELECT source_id, count(*)\nFROM manga\nWHERE user_favorite_at IS NOT NULL\nGROUP BY source_id"

    .line 60
    .line 61
    invoke-direct/range {v7 .. v14}, Lapp/cash/sqldelight/SimpleQuery;-><init>(I[Ljava/lang/String;Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v7}, Ltachiyomi/data/QueryExtensionKt;->subscribeToList$default(Lapp/cash/sqldelight/Query;)Lapp/cash/sqldelight/coroutines/FlowQuery$mapToList$$inlined$map$1;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    iget-object v6, v2, Ltachiyomi/data/source/SourceRepositoryImpl;->sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 69
    .line 70
    iget-object v6, v6, Leu/kanade/tachiyomi/source/AndroidSourceManager;->sources:Leu/kanade/tachiyomi/source/AndroidSourceManager$special$$inlined$map$1;

    .line 71
    .line 72
    new-instance v7, Landroidx/paging/MulticastedPagingData$asPagingData$2;

    .line 73
    .line 74
    const/4 v8, 0x3

    .line 75
    invoke-direct {v7, v8, v1}, Landroidx/paging/MulticastedPagingData$asPagingData$2;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 76
    .line 77
    .line 78
    new-instance v8, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    .line 79
    .line 80
    invoke-direct {v8, v5, v6, v7}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    .line 81
    .line 82
    .line 83
    new-instance v5, Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$map$2;

    .line 84
    .line 85
    const/16 v6, 0xe

    .line 86
    .line 87
    invoke-direct {v5, v8, v2, v6}, Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$map$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 88
    .line 89
    .line 90
    new-instance v2, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$items$3;

    .line 91
    .line 92
    invoke-direct {v2, p0, v1, v4}, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$items$3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v3, v5, v2}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/Flow;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    .line 100
    .line 101
    return-object p0

    .line 102
    :pswitch_0
    iget-object p0, v3, Leu/kanade/domain/source/service/SourcePreferences;->enabledLanguages:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 103
    .line 104
    invoke-virtual {p0}, Ltachiyomi/core/common/preference/AndroidPreference;->changes()Lkotlinx/coroutines/flow/Flow;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    iget-object v0, v3, Leu/kanade/domain/source/service/SourcePreferences;->disabledSources:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 109
    .line 110
    invoke-virtual {v0}, Ltachiyomi/core/common/preference/AndroidPreference;->changes()Lkotlinx/coroutines/flow/Flow;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget-object v3, v2, Ltachiyomi/data/source/SourceRepositoryImpl;->sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 115
    .line 116
    iget-object v3, v3, Leu/kanade/tachiyomi/source/AndroidSourceManager;->sources:Leu/kanade/tachiyomi/source/AndroidSourceManager$special$$inlined$map$1;

    .line 117
    .line 118
    new-instance v5, Ltachiyomi/data/source/SourceRepositoryImpl$getSources$$inlined$map$1;

    .line 119
    .line 120
    invoke-direct {v5, v3, v2, v4}, Ltachiyomi/data/source/SourceRepositoryImpl$getSources$$inlined$map$1;-><init>(Leu/kanade/tachiyomi/source/AndroidSourceManager$special$$inlined$map$1;Ltachiyomi/data/source/SourceRepositoryImpl;B)V

    .line 121
    .line 122
    .line 123
    new-instance v2, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$state$1;

    .line 124
    .line 125
    const/4 v3, 0x4

    .line 126
    invoke-direct {v2, v3, v1, v4}, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$state$1;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 127
    .line 128
    .line 129
    invoke-static {p0, v0, v5, v2}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/Flow;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    .line 134
    .line 135
    return-object p0

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
