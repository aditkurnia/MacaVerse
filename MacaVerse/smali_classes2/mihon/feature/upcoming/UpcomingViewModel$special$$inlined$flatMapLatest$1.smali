.class public final Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$flatMapLatest$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic L$0:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic L$1:Ljava/lang/Object;

.field public L$2:Lkotlinx/coroutines/flow/FlowCollector;

.field public label:B

.field public final synthetic this$0:Lmihon/feature/upcoming/UpcomingViewModel;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lmihon/feature/upcoming/UpcomingViewModel;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$flatMapLatest$1;->this$0:Lmihon/feature/upcoming/UpcomingViewModel;

    .line 2
    .line 3
    const/4 p2, 0x3

    .line 4
    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 2
    .line 3
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    new-instance v0, Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$flatMapLatest$1;

    .line 6
    .line 7
    iget-object p0, p0, Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$flatMapLatest$1;->this$0:Lmihon/feature/upcoming/UpcomingViewModel;

    .line 8
    .line 9
    invoke-direct {v0, p3, p0}, Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$flatMapLatest$1;-><init>(Lkotlin/coroutines/Continuation;Lmihon/feature/upcoming/UpcomingViewModel;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$flatMapLatest$1;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    .line 13
    .line 14
    iput-object p2, v0, Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$flatMapLatest$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$flatMapLatest$1;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    .line 4
    .line 5
    iget-object v2, v0, Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    .line 6
    .line 7
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget-byte v4, v0, Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$flatMapLatest$1;->label:B

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    if-eqz v4, :cond_2

    .line 15
    .line 16
    if-eq v4, v6, :cond_1

    .line 17
    .line 18
    if-ne v4, v5, :cond_0

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v7

    .line 31
    :cond_1
    iget-object v1, v0, Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$flatMapLatest$1;->L$2:Lkotlinx/coroutines/flow/FlowCollector;

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object/from16 v2, p1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    check-cast v2, Lmihon/feature/upcoming/UpcomingViewModel$ItemPreferences;

    .line 43
    .line 44
    iget-object v4, v0, Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$flatMapLatest$1;->this$0:Lmihon/feature/upcoming/UpcomingViewModel;

    .line 45
    .line 46
    iget-object v4, v4, Lmihon/feature/upcoming/UpcomingViewModel;->getUpcomingManga:Lorg/brotli/dec/IntReader;

    .line 47
    .line 48
    iget-object v15, v2, Lmihon/feature/upcoming/UpcomingViewModel$ItemPreferences;->filterExcludedCategories:Ljava/util/List;

    .line 49
    .line 50
    iget-object v13, v2, Lmihon/feature/upcoming/UpcomingViewModel$ItemPreferences;->filterIncludedCategories:Ljava/util/List;

    .line 51
    .line 52
    iput-object v7, v0, Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$flatMapLatest$1;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    .line 53
    .line 54
    iput-object v7, v0, Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    .line 55
    .line 56
    iput-object v1, v0, Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$flatMapLatest$1;->L$2:Lkotlinx/coroutines/flow/FlowCollector;

    .line 57
    .line 58
    iput-byte v6, v0, Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$flatMapLatest$1;->label:B

    .line 59
    .line 60
    iget-object v2, v4, Lorg/brotli/dec/IntReader;->byteBuffer:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Ltachiyomi/domain/manga/repository/MangaRepository;

    .line 63
    .line 64
    iget-object v4, v4, Lorg/brotli/dec/IntReader;->intBuffer:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v4, Ljava/util/Set;

    .line 67
    .line 68
    check-cast v2, Ltachiyomi/data/manga/MangaRepositoryImpl;

    .line 69
    .line 70
    sget-object v6, Lkotlinx/datetime/TimeZone;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    .line 71
    .line 72
    invoke-virtual {v6}, Lkotlinx/datetime/TimeZone$Companion;->currentSystemDefault()Lkotlinx/datetime/TimeZone;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    sget-object v8, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 77
    .line 78
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v8, Lkotlin/time/InstantJvmKt;->systemClock:Lkotlin/time/Clock;

    .line 82
    .line 83
    invoke-interface {v8}, Lkotlin/time/Clock;->now()Lkotlin/time/Instant;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-static {v8, v6}, Lkotlinx/datetime/TimeZoneKt;->toLocalDateTime(Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/LocalDateTime;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-virtual {v8}, Lkotlinx/datetime/LocalDateTime;->getDate()Lkotlinx/datetime/LocalDate;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-static {v8, v6, v7, v5, v7}, Lkotlinx/datetime/TimeZoneKt;->atStartOfDayIn$default(Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/TimeZone;Lkotlinx/datetime/OverloadMarker;ILjava/lang/Object;)Lkotlin/time/Instant;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    iget-object v2, v2, Ltachiyomi/data/manga/MangaRepositoryImpl;->database:Ltachiyomi/data/data/DatabaseImpl;

    .line 100
    .line 101
    iget-object v9, v2, Ltachiyomi/data/data/DatabaseImpl;->mangaQueries:Ltachiyomi/data/MangaQueries;

    .line 102
    .line 103
    move-object v11, v4

    .line 104
    check-cast v11, Ljava/util/Collection;

    .line 105
    .line 106
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v14

    .line 114
    new-instance v2, Ltachiyomi/data/manga/MangaRepositoryImpl$getFavorites$2;

    .line 115
    .line 116
    const/4 v4, 0x7

    .line 117
    invoke-direct {v2, v4}, Ltachiyomi/data/manga/MangaRepositoryImpl$getFavorites$2;-><init>(B)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    new-instance v8, Ltachiyomi/data/MangaQueries$GetUpcomingMangaQuery;

    .line 124
    .line 125
    new-instance v4, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda4;

    .line 126
    .line 127
    const/4 v6, 0x0

    .line 128
    invoke-direct {v4, v2, v9, v6}, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;Lapp/cash/sqldelight/ExecutableQuery;B)V

    .line 129
    .line 130
    .line 131
    move-object/from16 v16, v4

    .line 132
    .line 133
    invoke-direct/range {v8 .. v16}, Ltachiyomi/data/MangaQueries$GetUpcomingMangaQuery;-><init>(Ltachiyomi/data/MangaQueries;Lkotlin/time/Instant;Ljava/util/Collection;ZLjava/util/List;ZLjava/util/List;Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda4;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v8}, Ltachiyomi/data/QueryExtensionKt;->subscribeToList$default(Lapp/cash/sqldelight/Query;)Lapp/cash/sqldelight/coroutines/FlowQuery$mapToList$$inlined$map$1;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    if-ne v2, v3, :cond_3

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_3
    :goto_0
    check-cast v2, Lkotlinx/coroutines/flow/Flow;

    .line 144
    .line 145
    iput-object v7, v0, Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$flatMapLatest$1;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    .line 146
    .line 147
    iput-object v7, v0, Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    .line 148
    .line 149
    iput-object v7, v0, Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$flatMapLatest$1;->L$2:Lkotlinx/coroutines/flow/FlowCollector;

    .line 150
    .line 151
    iput-byte v5, v0, Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$flatMapLatest$1;->label:B

    .line 152
    .line 153
    invoke-static {v1, v2, v0}, Lkotlinx/coroutines/flow/FlowKt;->emitAll(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-ne v0, v3, :cond_4

    .line 158
    .line 159
    :goto_1
    return-object v3

    .line 160
    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 161
    .line 162
    return-object v0
.end method
