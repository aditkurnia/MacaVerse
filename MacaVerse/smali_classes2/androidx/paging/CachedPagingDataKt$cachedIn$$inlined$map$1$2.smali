.class public final Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Object;B)V
    .locals 0

    .line 9
    iput-byte p3, p0, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2;->$r8$classId:B

    iput-object p1, p0, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final emit$mihon$feature$upcoming$UpcomingViewModel$special$$inlined$map$2$2(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$map$2$2$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$map$2$2$1;

    .line 7
    .line 8
    iget v1, v0, Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$map$2$2$1;->label:I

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
    iput v1, v0, Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$map$2$2$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$map$2$2$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$map$2$2$1;-><init>(Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$map$2$2$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$map$2$2$1;->label:I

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
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_4

    .line 40
    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    return-object p0

    .line 48
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    check-cast p1, Ljava/util/List;

    .line 52
    .line 53
    new-instance p2, Lkotlin/jvm/internal/Ref$IntRef;

    .line 54
    .line 55
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v2, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    const/4 v5, 0x0

    .line 72
    :goto_1
    if-ge v5, v4, :cond_3

    .line 73
    .line 74
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Ltachiyomi/domain/manga/model/Manga;

    .line 79
    .line 80
    new-instance v7, Lmihon/feature/upcoming/UpcomingUIModel$Item;

    .line 81
    .line 82
    invoke-direct {v7, v6}, Lmihon/feature/upcoming/UpcomingUIModel$Item;-><init>(Ltachiyomi/domain/manga/model/Manga;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    add-int/lit8 v5, v5, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    new-instance p1, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda1;

    .line 92
    .line 93
    const/16 v4, 0x19

    .line 94
    .line 95
    invoke-direct {p1, p2, v4}, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;B)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_4

    .line 103
    .line 104
    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    new-instance p2, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    :goto_2
    const/4 v5, -0x1

    .line 117
    if-ge v5, v4, :cond_7

    .line 118
    .line 119
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    if-eqz v5, :cond_5

    .line 124
    .line 125
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    :cond_5
    add-int/lit8 v6, v4, -0x1

    .line 129
    .line 130
    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-virtual {p1, v6, v5}, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    if-eqz v5, :cond_6

    .line 139
    .line 140
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    :cond_6
    add-int/lit8 v4, v4, -0x1

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_7
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->asReversedMutable(Ljava/util/ArrayList;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    :goto_3
    iput v3, v0, Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$map$2$2$1;->label:I

    .line 151
    .line 152
    iget-object p0, p0, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    .line 153
    .line 154
    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    if-ne p0, v1, :cond_8

    .line 159
    .line 160
    return-object v1

    .line 161
    :cond_8
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 162
    .line 163
    return-object p0
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x6

    .line 5
    const/4 v3, 0x2

    .line 6
    const/16 v4, 0xa

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object v6, p0, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    .line 10
    .line 11
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    const/high16 v8, -0x80000000

    .line 14
    .line 15
    const/4 v9, 0x1

    .line 16
    const/4 v10, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    instance-of v0, p2, Ltachiyomi/data/manga/MangaRepositoryImpl$getExcludedScanlatorsAsFlow$$inlined$map$1$2$1;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move-object v0, p2

    .line 25
    check-cast v0, Ltachiyomi/data/manga/MangaRepositoryImpl$getExcludedScanlatorsAsFlow$$inlined$map$1$2$1;

    .line 26
    .line 27
    iget v1, v0, Ltachiyomi/data/manga/MangaRepositoryImpl$getExcludedScanlatorsAsFlow$$inlined$map$1$2$1;->label:I

    .line 28
    .line 29
    and-int v2, v1, v8

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    sub-int/2addr v1, v8

    .line 34
    iput v1, v0, Ltachiyomi/data/manga/MangaRepositoryImpl$getExcludedScanlatorsAsFlow$$inlined$map$1$2$1;->label:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Ltachiyomi/data/manga/MangaRepositoryImpl$getExcludedScanlatorsAsFlow$$inlined$map$1$2$1;

    .line 38
    .line 39
    invoke-direct {v0, p0, p2}, Ltachiyomi/data/manga/MangaRepositoryImpl$getExcludedScanlatorsAsFlow$$inlined$map$1$2$1;-><init>(Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object p0, v0, Ltachiyomi/data/manga/MangaRepositoryImpl$getExcludedScanlatorsAsFlow$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    .line 43
    .line 44
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 45
    .line 46
    iget v1, v0, Ltachiyomi/data/manga/MangaRepositoryImpl$getExcludedScanlatorsAsFlow$$inlined$map$1$2$1;->label:I

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    if-ne v1, v9, :cond_1

    .line 51
    .line 52
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-static {v7}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    check-cast p1, Ljava/util/List;

    .line 64
    .line 65
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    iput v9, v0, Ltachiyomi/data/manga/MangaRepositoryImpl$getExcludedScanlatorsAsFlow$$inlined$map$1$2$1;->label:I

    .line 70
    .line 71
    invoke-interface {v6, p0, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    if-ne p0, p2, :cond_3

    .line 76
    .line 77
    move-object v10, p2

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    :goto_1
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    :goto_2
    return-object v10

    .line 82
    :pswitch_0
    invoke-direct {p0, p1, p2}, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2;->emit$mihon$feature$upcoming$UpcomingViewModel$special$$inlined$map$2$2(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_1
    instance-of v0, p2, Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$map$1$2$1;

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    move-object v0, p2

    .line 92
    check-cast v0, Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$map$1$2$1;

    .line 93
    .line 94
    iget v1, v0, Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$map$1$2$1;->label:I

    .line 95
    .line 96
    and-int v2, v1, v8

    .line 97
    .line 98
    if-eqz v2, :cond_4

    .line 99
    .line 100
    sub-int/2addr v1, v8

    .line 101
    iput v1, v0, Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$map$1$2$1;->label:I

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_4
    new-instance v0, Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$map$1$2$1;

    .line 105
    .line 106
    invoke-direct {v0, p0, p2}, Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$map$1$2$1;-><init>(Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    .line 107
    .line 108
    .line 109
    :goto_3
    iget-object p0, v0, Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    .line 110
    .line 111
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 112
    .line 113
    iget v1, v0, Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$map$1$2$1;->label:I

    .line 114
    .line 115
    if-eqz v1, :cond_6

    .line 116
    .line 117
    if-ne v1, v9, :cond_5

    .line 118
    .line 119
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_5
    invoke-static {v7}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_6
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    check-cast p1, Lmihon/feature/upcoming/UpcomingViewModel$ItemPreferences;

    .line 131
    .line 132
    iget-object p0, p1, Lmihon/feature/upcoming/UpcomingViewModel$ItemPreferences;->filterIncludedCategories:Ljava/util/List;

    .line 133
    .line 134
    iget-object p1, p1, Lmihon/feature/upcoming/UpcomingViewModel$ItemPreferences;->filterExcludedCategories:Ljava/util/List;

    .line 135
    .line 136
    new-array v1, v3, [Ljava/util/List;

    .line 137
    .line 138
    aput-object p0, v1, v5

    .line 139
    .line 140
    aput-object p1, v1, v9

    .line 141
    .line 142
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    if-eqz p0, :cond_7

    .line 147
    .line 148
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_7

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_7
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_9

    .line 164
    .line 165
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Ljava/util/List;

    .line 170
    .line 171
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-nez p1, :cond_8

    .line 176
    .line 177
    move v5, v9

    .line 178
    :cond_9
    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    iput v9, v0, Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$map$1$2$1;->label:I

    .line 183
    .line 184
    invoke-interface {v6, p0, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    if-ne p0, p2, :cond_a

    .line 189
    .line 190
    move-object v10, p2

    .line 191
    goto :goto_6

    .line 192
    :cond_a
    :goto_5
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 193
    .line 194
    :goto_6
    return-object v10

    .line 195
    :pswitch_2
    instance-of v0, p2, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$special$$inlined$map$1$2$1;

    .line 196
    .line 197
    if-eqz v0, :cond_b

    .line 198
    .line 199
    move-object v0, p2

    .line 200
    check-cast v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$special$$inlined$map$1$2$1;

    .line 201
    .line 202
    iget v1, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$special$$inlined$map$1$2$1;->label:I

    .line 203
    .line 204
    and-int v2, v1, v8

    .line 205
    .line 206
    if-eqz v2, :cond_b

    .line 207
    .line 208
    sub-int/2addr v1, v8

    .line 209
    iput v1, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$special$$inlined$map$1$2$1;->label:I

    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_b
    new-instance v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$special$$inlined$map$1$2$1;

    .line 213
    .line 214
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$special$$inlined$map$1$2$1;-><init>(Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    .line 215
    .line 216
    .line 217
    :goto_7
    iget-object p0, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$special$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    .line 218
    .line 219
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 220
    .line 221
    iget v1, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$special$$inlined$map$1$2$1;->label:I

    .line 222
    .line 223
    if-eqz v1, :cond_d

    .line 224
    .line 225
    if-ne v1, v9, :cond_c

    .line 226
    .line 227
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_b

    .line 231
    .line 232
    :cond_c
    invoke-static {v7}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    goto/16 :goto_c

    .line 236
    .line 237
    :cond_d
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    check-cast p1, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$ItemPreferences;

    .line 241
    .line 242
    iget-object p0, p1, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$ItemPreferences;->filterUnread:Ltachiyomi/core/common/preference/TriState;

    .line 243
    .line 244
    iget-object v1, p1, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$ItemPreferences;->filterDownloaded:Ltachiyomi/core/common/preference/TriState;

    .line 245
    .line 246
    iget-object v2, p1, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$ItemPreferences;->filterStarted:Ltachiyomi/core/common/preference/TriState;

    .line 247
    .line 248
    iget-object v4, p1, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$ItemPreferences;->filterBookmarked:Ltachiyomi/core/common/preference/TriState;

    .line 249
    .line 250
    filled-new-array {p0, v1, v2, v4}, [Ltachiyomi/core/common/preference/TriState;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    if-eqz p0, :cond_e

    .line 259
    .line 260
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-eqz v1, :cond_e

    .line 265
    .line 266
    goto :goto_8

    .line 267
    :cond_e
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    :cond_f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-eqz v1, :cond_10

    .line 276
    .line 277
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    check-cast v1, Ltachiyomi/core/common/preference/TriState;

    .line 282
    .line 283
    sget-object v2, Ltachiyomi/core/common/preference/TriState;->DISABLED:Ltachiyomi/core/common/preference/TriState;

    .line 284
    .line 285
    if-eq v1, v2, :cond_f

    .line 286
    .line 287
    goto :goto_9

    .line 288
    :cond_10
    :goto_8
    iget-boolean p0, p1, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$ItemPreferences;->filterExcludedScanlators:Z

    .line 289
    .line 290
    if-nez p0, :cond_13

    .line 291
    .line 292
    iget-object p0, p1, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$ItemPreferences;->filterIncludedCategories:Ljava/util/List;

    .line 293
    .line 294
    iget-object p1, p1, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$ItemPreferences;->filterExcludedCategories:Ljava/util/List;

    .line 295
    .line 296
    new-array v1, v3, [Ljava/util/List;

    .line 297
    .line 298
    aput-object p0, v1, v5

    .line 299
    .line 300
    aput-object p1, v1, v9

    .line 301
    .line 302
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    if-eqz p0, :cond_11

    .line 307
    .line 308
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    if-eqz p1, :cond_11

    .line 313
    .line 314
    goto :goto_a

    .line 315
    :cond_11
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    :cond_12
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    .line 321
    .line 322
    move-result p1

    .line 323
    if-eqz p1, :cond_14

    .line 324
    .line 325
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    check-cast p1, Ljava/util/List;

    .line 330
    .line 331
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 332
    .line 333
    .line 334
    move-result p1

    .line 335
    if-nez p1, :cond_12

    .line 336
    .line 337
    :cond_13
    :goto_9
    move v5, v9

    .line 338
    :cond_14
    :goto_a
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    iput v9, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$special$$inlined$map$1$2$1;->label:I

    .line 343
    .line 344
    invoke-interface {v6, p0, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    if-ne p0, p2, :cond_15

    .line 349
    .line 350
    move-object v10, p2

    .line 351
    goto :goto_c

    .line 352
    :cond_15
    :goto_b
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 353
    .line 354
    :goto_c
    return-object v10

    .line 355
    :pswitch_3
    instance-of v0, p2, Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel$special$$inlined$map$2$2$1;

    .line 356
    .line 357
    if-eqz v0, :cond_16

    .line 358
    .line 359
    move-object v0, p2

    .line 360
    check-cast v0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel$special$$inlined$map$2$2$1;

    .line 361
    .line 362
    iget v1, v0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel$special$$inlined$map$2$2$1;->label:I

    .line 363
    .line 364
    and-int v2, v1, v8

    .line 365
    .line 366
    if-eqz v2, :cond_16

    .line 367
    .line 368
    sub-int/2addr v1, v8

    .line 369
    iput v1, v0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel$special$$inlined$map$2$2$1;->label:I

    .line 370
    .line 371
    goto :goto_d

    .line 372
    :cond_16
    new-instance v0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel$special$$inlined$map$2$2$1;

    .line 373
    .line 374
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel$special$$inlined$map$2$2$1;-><init>(Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    .line 375
    .line 376
    .line 377
    :goto_d
    iget-object p0, v0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel$special$$inlined$map$2$2$1;->result:Ljava/lang/Object;

    .line 378
    .line 379
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 380
    .line 381
    iget v1, v0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel$special$$inlined$map$2$2$1;->label:I

    .line 382
    .line 383
    if-eqz v1, :cond_18

    .line 384
    .line 385
    if-ne v1, v9, :cond_17

    .line 386
    .line 387
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    goto :goto_e

    .line 391
    :cond_17
    invoke-static {v7}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    goto :goto_f

    .line 395
    :cond_18
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    check-cast p1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;

    .line 399
    .line 400
    iget-object p0, p1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 401
    .line 402
    iput v9, v0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel$special$$inlined$map$2$2$1;->label:I

    .line 403
    .line 404
    invoke-interface {v6, p0, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    if-ne p0, p2, :cond_19

    .line 409
    .line 410
    move-object v10, p2

    .line 411
    goto :goto_f

    .line 412
    :cond_19
    :goto_e
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 413
    .line 414
    :goto_f
    return-object v10

    .line 415
    :pswitch_4
    instance-of v0, p2, Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel$special$$inlined$map$1$2$1;

    .line 416
    .line 417
    if-eqz v0, :cond_1a

    .line 418
    .line 419
    move-object v0, p2

    .line 420
    check-cast v0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel$special$$inlined$map$1$2$1;

    .line 421
    .line 422
    iget v1, v0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel$special$$inlined$map$1$2$1;->label:I

    .line 423
    .line 424
    and-int v2, v1, v8

    .line 425
    .line 426
    if-eqz v2, :cond_1a

    .line 427
    .line 428
    sub-int/2addr v1, v8

    .line 429
    iput v1, v0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel$special$$inlined$map$1$2$1;->label:I

    .line 430
    .line 431
    goto :goto_10

    .line 432
    :cond_1a
    new-instance v0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel$special$$inlined$map$1$2$1;

    .line 433
    .line 434
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel$special$$inlined$map$1$2$1;-><init>(Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    .line 435
    .line 436
    .line 437
    :goto_10
    iget-object p0, v0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel$special$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    .line 438
    .line 439
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 440
    .line 441
    iget v1, v0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel$special$$inlined$map$1$2$1;->label:I

    .line 442
    .line 443
    if-eqz v1, :cond_1c

    .line 444
    .line 445
    if-ne v1, v9, :cond_1b

    .line 446
    .line 447
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    goto :goto_11

    .line 451
    :cond_1b
    invoke-static {v7}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    goto :goto_12

    .line 455
    :cond_1c
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    check-cast p1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;

    .line 459
    .line 460
    iget-object p0, p1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->viewer:Leu/kanade/tachiyomi/ui/reader/viewer/Viewer;

    .line 461
    .line 462
    iput v9, v0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel$special$$inlined$map$1$2$1;->label:I

    .line 463
    .line 464
    invoke-interface {v6, p0, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object p0

    .line 468
    if-ne p0, p2, :cond_1d

    .line 469
    .line 470
    move-object v10, p2

    .line 471
    goto :goto_12

    .line 472
    :cond_1d
    :goto_11
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 473
    .line 474
    :goto_12
    return-object v10

    .line 475
    :pswitch_5
    instance-of v0, p2, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$special$$inlined$map$1$2$1;

    .line 476
    .line 477
    if-eqz v0, :cond_1e

    .line 478
    .line 479
    move-object v0, p2

    .line 480
    check-cast v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$special$$inlined$map$1$2$1;

    .line 481
    .line 482
    iget v1, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$special$$inlined$map$1$2$1;->label:I

    .line 483
    .line 484
    and-int v2, v1, v8

    .line 485
    .line 486
    if-eqz v2, :cond_1e

    .line 487
    .line 488
    sub-int/2addr v1, v8

    .line 489
    iput v1, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$special$$inlined$map$1$2$1;->label:I

    .line 490
    .line 491
    goto :goto_13

    .line 492
    :cond_1e
    new-instance v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$special$$inlined$map$1$2$1;

    .line 493
    .line 494
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$special$$inlined$map$1$2$1;-><init>(Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    .line 495
    .line 496
    .line 497
    :goto_13
    iget-object p0, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$special$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    .line 498
    .line 499
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 500
    .line 501
    iget v1, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$special$$inlined$map$1$2$1;->label:I

    .line 502
    .line 503
    if-eqz v1, :cond_20

    .line 504
    .line 505
    if-ne v1, v9, :cond_1f

    .line 506
    .line 507
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    goto :goto_14

    .line 511
    :cond_1f
    invoke-static {v7}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    goto :goto_15

    .line 515
    :cond_20
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    check-cast p1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;

    .line 519
    .line 520
    iget-object p0, p1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->viewerChapters:Leu/kanade/tachiyomi/ui/reader/model/ViewerChapters;

    .line 521
    .line 522
    if-eqz p0, :cond_21

    .line 523
    .line 524
    iget-object v10, p0, Leu/kanade/tachiyomi/ui/reader/model/ViewerChapters;->currChapter:Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 525
    .line 526
    :cond_21
    iput v9, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$special$$inlined$map$1$2$1;->label:I

    .line 527
    .line 528
    invoke-interface {v6, v10, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object p0

    .line 532
    if-ne p0, p2, :cond_22

    .line 533
    .line 534
    move-object v10, p2

    .line 535
    goto :goto_15

    .line 536
    :cond_22
    :goto_14
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 537
    .line 538
    :goto_15
    return-object v10

    .line 539
    :pswitch_6
    instance-of v0, p2, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$$inlined$map$4$2$1;

    .line 540
    .line 541
    if-eqz v0, :cond_23

    .line 542
    .line 543
    move-object v0, p2

    .line 544
    check-cast v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$$inlined$map$4$2$1;

    .line 545
    .line 546
    iget v1, v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$$inlined$map$4$2$1;->label:I

    .line 547
    .line 548
    and-int v2, v1, v8

    .line 549
    .line 550
    if-eqz v2, :cond_23

    .line 551
    .line 552
    sub-int/2addr v1, v8

    .line 553
    iput v1, v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$$inlined$map$4$2$1;->label:I

    .line 554
    .line 555
    goto :goto_16

    .line 556
    :cond_23
    new-instance v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$$inlined$map$4$2$1;

    .line 557
    .line 558
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$$inlined$map$4$2$1;-><init>(Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    .line 559
    .line 560
    .line 561
    :goto_16
    iget-object p0, v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$$inlined$map$4$2$1;->result:Ljava/lang/Object;

    .line 562
    .line 563
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 564
    .line 565
    iget v1, v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$$inlined$map$4$2$1;->label:I

    .line 566
    .line 567
    if-eqz v1, :cond_25

    .line 568
    .line 569
    if-ne v1, v9, :cond_24

    .line 570
    .line 571
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    goto :goto_17

    .line 575
    :cond_24
    invoke-static {v7}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    goto :goto_18

    .line 579
    :cond_25
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    check-cast p1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;

    .line 583
    .line 584
    iget-object p0, p1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->viewerChapters:Leu/kanade/tachiyomi/ui/reader/model/ViewerChapters;

    .line 585
    .line 586
    iput v9, v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$$inlined$map$4$2$1;->label:I

    .line 587
    .line 588
    invoke-interface {v6, p0, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object p0

    .line 592
    if-ne p0, p2, :cond_26

    .line 593
    .line 594
    move-object v10, p2

    .line 595
    goto :goto_18

    .line 596
    :cond_26
    :goto_17
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 597
    .line 598
    :goto_18
    return-object v10

    .line 599
    :pswitch_7
    instance-of v0, p2, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$$inlined$map$3$2$1;

    .line 600
    .line 601
    if-eqz v0, :cond_27

    .line 602
    .line 603
    move-object v0, p2

    .line 604
    check-cast v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$$inlined$map$3$2$1;

    .line 605
    .line 606
    iget v1, v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$$inlined$map$3$2$1;->label:I

    .line 607
    .line 608
    and-int v2, v1, v8

    .line 609
    .line 610
    if-eqz v2, :cond_27

    .line 611
    .line 612
    sub-int/2addr v1, v8

    .line 613
    iput v1, v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$$inlined$map$3$2$1;->label:I

    .line 614
    .line 615
    goto :goto_19

    .line 616
    :cond_27
    new-instance v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$$inlined$map$3$2$1;

    .line 617
    .line 618
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$$inlined$map$3$2$1;-><init>(Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    .line 619
    .line 620
    .line 621
    :goto_19
    iget-object p0, v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$$inlined$map$3$2$1;->result:Ljava/lang/Object;

    .line 622
    .line 623
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 624
    .line 625
    iget v1, v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$$inlined$map$3$2$1;->label:I

    .line 626
    .line 627
    if-eqz v1, :cond_29

    .line 628
    .line 629
    if-ne v1, v9, :cond_28

    .line 630
    .line 631
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    goto :goto_1a

    .line 635
    :cond_28
    invoke-static {v7}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    goto :goto_1b

    .line 639
    :cond_29
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    check-cast p1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;

    .line 643
    .line 644
    iget-object p0, p1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 645
    .line 646
    iput v9, v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$$inlined$map$3$2$1;->label:I

    .line 647
    .line 648
    invoke-interface {v6, p0, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object p0

    .line 652
    if-ne p0, p2, :cond_2a

    .line 653
    .line 654
    move-object v10, p2

    .line 655
    goto :goto_1b

    .line 656
    :cond_2a
    :goto_1a
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 657
    .line 658
    :goto_1b
    return-object v10

    .line 659
    :pswitch_8
    instance-of v0, p2, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$$inlined$map$2$2$1;

    .line 660
    .line 661
    if-eqz v0, :cond_2b

    .line 662
    .line 663
    move-object v0, p2

    .line 664
    check-cast v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$$inlined$map$2$2$1;

    .line 665
    .line 666
    iget v1, v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$$inlined$map$2$2$1;->label:I

    .line 667
    .line 668
    and-int v2, v1, v8

    .line 669
    .line 670
    if-eqz v2, :cond_2b

    .line 671
    .line 672
    sub-int/2addr v1, v8

    .line 673
    iput v1, v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$$inlined$map$2$2$1;->label:I

    .line 674
    .line 675
    goto :goto_1c

    .line 676
    :cond_2b
    new-instance v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$$inlined$map$2$2$1;

    .line 677
    .line 678
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$$inlined$map$2$2$1;-><init>(Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    .line 679
    .line 680
    .line 681
    :goto_1c
    iget-object p0, v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$$inlined$map$2$2$1;->result:Ljava/lang/Object;

    .line 682
    .line 683
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 684
    .line 685
    iget v1, v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$$inlined$map$2$2$1;->label:I

    .line 686
    .line 687
    if-eqz v1, :cond_2d

    .line 688
    .line 689
    if-ne v1, v9, :cond_2c

    .line 690
    .line 691
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    goto :goto_1d

    .line 695
    :cond_2c
    invoke-static {v7}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    goto :goto_1e

    .line 699
    :cond_2d
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    check-cast p1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;

    .line 703
    .line 704
    iget-boolean p0, p1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->isLoadingAdjacentChapter:Z

    .line 705
    .line 706
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 707
    .line 708
    .line 709
    move-result-object p0

    .line 710
    iput v9, v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$$inlined$map$2$2$1;->label:I

    .line 711
    .line 712
    invoke-interface {v6, p0, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object p0

    .line 716
    if-ne p0, p2, :cond_2e

    .line 717
    .line 718
    move-object v10, p2

    .line 719
    goto :goto_1e

    .line 720
    :cond_2e
    :goto_1d
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 721
    .line 722
    :goto_1e
    return-object v10

    .line 723
    :pswitch_9
    instance-of v0, p2, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$$inlined$map$1$2$1;

    .line 724
    .line 725
    if-eqz v0, :cond_2f

    .line 726
    .line 727
    move-object v0, p2

    .line 728
    check-cast v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$$inlined$map$1$2$1;

    .line 729
    .line 730
    iget v1, v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$$inlined$map$1$2$1;->label:I

    .line 731
    .line 732
    and-int v2, v1, v8

    .line 733
    .line 734
    if-eqz v2, :cond_2f

    .line 735
    .line 736
    sub-int/2addr v1, v8

    .line 737
    iput v1, v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$$inlined$map$1$2$1;->label:I

    .line 738
    .line 739
    goto :goto_1f

    .line 740
    :cond_2f
    new-instance v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$$inlined$map$1$2$1;

    .line 741
    .line 742
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$$inlined$map$1$2$1;-><init>(Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    .line 743
    .line 744
    .line 745
    :goto_1f
    iget-object p0, v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    .line 746
    .line 747
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 748
    .line 749
    iget v1, v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$$inlined$map$1$2$1;->label:I

    .line 750
    .line 751
    if-eqz v1, :cond_31

    .line 752
    .line 753
    if-ne v1, v9, :cond_30

    .line 754
    .line 755
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    goto :goto_20

    .line 759
    :cond_30
    invoke-static {v7}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    goto :goto_21

    .line 763
    :cond_31
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    check-cast p1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;

    .line 767
    .line 768
    iget-object p0, p1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->initError:Ljava/lang/Throwable;

    .line 769
    .line 770
    iput v9, v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$$inlined$map$1$2$1;->label:I

    .line 771
    .line 772
    invoke-interface {v6, p0, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object p0

    .line 776
    if-ne p0, p2, :cond_32

    .line 777
    .line 778
    move-object v10, p2

    .line 779
    goto :goto_21

    .line 780
    :cond_32
    :goto_20
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 781
    .line 782
    :goto_21
    return-object v10

    .line 783
    :pswitch_a
    instance-of v0, p2, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$3$invokeSuspend$$inlined$filterIsInstance$1$2$1;

    .line 784
    .line 785
    if-eqz v0, :cond_33

    .line 786
    .line 787
    move-object v0, p2

    .line 788
    check-cast v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$3$invokeSuspend$$inlined$filterIsInstance$1$2$1;

    .line 789
    .line 790
    iget v1, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$3$invokeSuspend$$inlined$filterIsInstance$1$2$1;->label:I

    .line 791
    .line 792
    and-int v2, v1, v8

    .line 793
    .line 794
    if-eqz v2, :cond_33

    .line 795
    .line 796
    sub-int/2addr v1, v8

    .line 797
    iput v1, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$3$invokeSuspend$$inlined$filterIsInstance$1$2$1;->label:I

    .line 798
    .line 799
    goto :goto_22

    .line 800
    :cond_33
    new-instance v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$3$invokeSuspend$$inlined$filterIsInstance$1$2$1;

    .line 801
    .line 802
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$3$invokeSuspend$$inlined$filterIsInstance$1$2$1;-><init>(Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    .line 803
    .line 804
    .line 805
    :goto_22
    iget-object p0, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$3$invokeSuspend$$inlined$filterIsInstance$1$2$1;->result:Ljava/lang/Object;

    .line 806
    .line 807
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 808
    .line 809
    iget v1, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$3$invokeSuspend$$inlined$filterIsInstance$1$2$1;->label:I

    .line 810
    .line 811
    if-eqz v1, :cond_35

    .line 812
    .line 813
    if-ne v1, v9, :cond_34

    .line 814
    .line 815
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 816
    .line 817
    .line 818
    goto :goto_23

    .line 819
    :cond_34
    invoke-static {v7}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    goto :goto_24

    .line 823
    :cond_35
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 824
    .line 825
    .line 826
    instance-of p0, p1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;

    .line 827
    .line 828
    if-eqz p0, :cond_36

    .line 829
    .line 830
    iput v9, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$3$invokeSuspend$$inlined$filterIsInstance$1$2$1;->label:I

    .line 831
    .line 832
    invoke-interface {v6, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object p0

    .line 836
    if-ne p0, p2, :cond_36

    .line 837
    .line 838
    move-object v10, p2

    .line 839
    goto :goto_24

    .line 840
    :cond_36
    :goto_23
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 841
    .line 842
    :goto_24
    return-object v10

    .line 843
    :pswitch_b
    instance-of v0, p2, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$4$5$1$invokeSuspend$$inlined$filter$1$2$1;

    .line 844
    .line 845
    if-eqz v0, :cond_37

    .line 846
    .line 847
    move-object v0, p2

    .line 848
    check-cast v0, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$4$5$1$invokeSuspend$$inlined$filter$1$2$1;

    .line 849
    .line 850
    iget v1, v0, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$4$5$1$invokeSuspend$$inlined$filter$1$2$1;->label:I

    .line 851
    .line 852
    and-int v2, v1, v8

    .line 853
    .line 854
    if-eqz v2, :cond_37

    .line 855
    .line 856
    sub-int/2addr v1, v8

    .line 857
    iput v1, v0, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$4$5$1$invokeSuspend$$inlined$filter$1$2$1;->label:I

    .line 858
    .line 859
    goto :goto_25

    .line 860
    :cond_37
    new-instance v0, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$4$5$1$invokeSuspend$$inlined$filter$1$2$1;

    .line 861
    .line 862
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$4$5$1$invokeSuspend$$inlined$filter$1$2$1;-><init>(Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    .line 863
    .line 864
    .line 865
    :goto_25
    iget-object p0, v0, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$4$5$1$invokeSuspend$$inlined$filter$1$2$1;->result:Ljava/lang/Object;

    .line 866
    .line 867
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 868
    .line 869
    iget v1, v0, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$4$5$1$invokeSuspend$$inlined$filter$1$2$1;->label:I

    .line 870
    .line 871
    if-eqz v1, :cond_39

    .line 872
    .line 873
    if-ne v1, v9, :cond_38

    .line 874
    .line 875
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    goto :goto_26

    .line 879
    :cond_38
    invoke-static {v7}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 880
    .line 881
    .line 882
    goto :goto_27

    .line 883
    :cond_39
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 884
    .line 885
    .line 886
    move-object p0, p1

    .line 887
    check-cast p0, Ljava/lang/Boolean;

    .line 888
    .line 889
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 890
    .line 891
    .line 892
    move-result p0

    .line 893
    if-nez p0, :cond_3a

    .line 894
    .line 895
    iput v9, v0, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$4$5$1$invokeSuspend$$inlined$filter$1$2$1;->label:I

    .line 896
    .line 897
    invoke-interface {v6, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object p0

    .line 901
    if-ne p0, p2, :cond_3a

    .line 902
    .line 903
    move-object v10, p2

    .line 904
    goto :goto_27

    .line 905
    :cond_3a
    :goto_26
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 906
    .line 907
    :goto_27
    return-object v10

    .line 908
    :pswitch_c
    instance-of v0, p2, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$lambda$0$$inlined$map$1$2$1;

    .line 909
    .line 910
    if-eqz v0, :cond_3b

    .line 911
    .line 912
    move-object v0, p2

    .line 913
    check-cast v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$lambda$0$$inlined$map$1$2$1;

    .line 914
    .line 915
    iget v1, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$lambda$0$$inlined$map$1$2$1;->label:I

    .line 916
    .line 917
    and-int v3, v1, v8

    .line 918
    .line 919
    if-eqz v3, :cond_3b

    .line 920
    .line 921
    sub-int/2addr v1, v8

    .line 922
    iput v1, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$lambda$0$$inlined$map$1$2$1;->label:I

    .line 923
    .line 924
    goto :goto_28

    .line 925
    :cond_3b
    new-instance v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$lambda$0$$inlined$map$1$2$1;

    .line 926
    .line 927
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$lambda$0$$inlined$map$1$2$1;-><init>(Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    .line 928
    .line 929
    .line 930
    :goto_28
    iget-object p0, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$lambda$0$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    .line 931
    .line 932
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 933
    .line 934
    iget v1, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$lambda$0$$inlined$map$1$2$1;->label:I

    .line 935
    .line 936
    if-eqz v1, :cond_3d

    .line 937
    .line 938
    if-ne v1, v9, :cond_3c

    .line 939
    .line 940
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 941
    .line 942
    .line 943
    goto :goto_2a

    .line 944
    :cond_3c
    invoke-static {v7}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    goto :goto_2b

    .line 948
    :cond_3d
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 949
    .line 950
    .line 951
    check-cast p1, Ljava/util/List;

    .line 952
    .line 953
    new-instance p0, Ljava/util/ArrayList;

    .line 954
    .line 955
    invoke-static {p1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 956
    .line 957
    .line 958
    move-result v1

    .line 959
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 960
    .line 961
    .line 962
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 963
    .line 964
    .line 965
    move-result-object p1

    .line 966
    :goto_29
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 967
    .line 968
    .line 969
    move-result v1

    .line 970
    if-eqz v1, :cond_3e

    .line 971
    .line 972
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v1

    .line 976
    check-cast v1, Ltachiyomi/domain/history/model/HistoryWithRelations;

    .line 977
    .line 978
    new-instance v3, Leu/kanade/presentation/history/HistoryUiModel$Item;

    .line 979
    .line 980
    invoke-direct {v3, v1}, Leu/kanade/presentation/history/HistoryUiModel$Item;-><init>(Ltachiyomi/domain/history/model/HistoryWithRelations;)V

    .line 981
    .line 982
    .line 983
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 984
    .line 985
    .line 986
    goto :goto_29

    .line 987
    :cond_3e
    new-instance p1, Lkotlin/io/FilesKt__UtilsKt$$ExternalSyntheticLambda2;

    .line 988
    .line 989
    invoke-direct {p1, v2}, Lkotlin/io/FilesKt__UtilsKt$$ExternalSyntheticLambda2;-><init>(B)V

    .line 990
    .line 991
    .line 992
    invoke-static {p0, p1}, Leu/kanade/core/util/CollectionUtilsKt;->insertSeparators(Ljava/util/List;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 993
    .line 994
    .line 995
    move-result-object p0

    .line 996
    iput v9, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$lambda$0$$inlined$map$1$2$1;->label:I

    .line 997
    .line 998
    invoke-interface {v6, p0, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object p0

    .line 1002
    if-ne p0, p2, :cond_3f

    .line 1003
    .line 1004
    move-object v10, p2

    .line 1005
    goto :goto_2b

    .line 1006
    :cond_3f
    :goto_2a
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1007
    .line 1008
    :goto_2b
    return-object v10

    .line 1009
    :pswitch_d
    instance-of v0, p2, Leu/kanade/tachiyomi/ui/download/DownloadQueueViewModel$special$$inlined$map$1$2$1;

    .line 1010
    .line 1011
    if-eqz v0, :cond_40

    .line 1012
    .line 1013
    move-object v0, p2

    .line 1014
    check-cast v0, Leu/kanade/tachiyomi/ui/download/DownloadQueueViewModel$special$$inlined$map$1$2$1;

    .line 1015
    .line 1016
    iget v1, v0, Leu/kanade/tachiyomi/ui/download/DownloadQueueViewModel$special$$inlined$map$1$2$1;->label:I

    .line 1017
    .line 1018
    and-int v2, v1, v8

    .line 1019
    .line 1020
    if-eqz v2, :cond_40

    .line 1021
    .line 1022
    sub-int/2addr v1, v8

    .line 1023
    iput v1, v0, Leu/kanade/tachiyomi/ui/download/DownloadQueueViewModel$special$$inlined$map$1$2$1;->label:I

    .line 1024
    .line 1025
    goto :goto_2c

    .line 1026
    :cond_40
    new-instance v0, Leu/kanade/tachiyomi/ui/download/DownloadQueueViewModel$special$$inlined$map$1$2$1;

    .line 1027
    .line 1028
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/ui/download/DownloadQueueViewModel$special$$inlined$map$1$2$1;-><init>(Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    .line 1029
    .line 1030
    .line 1031
    :goto_2c
    iget-object p0, v0, Leu/kanade/tachiyomi/ui/download/DownloadQueueViewModel$special$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    .line 1032
    .line 1033
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1034
    .line 1035
    iget v1, v0, Leu/kanade/tachiyomi/ui/download/DownloadQueueViewModel$special$$inlined$map$1$2$1;->label:I

    .line 1036
    .line 1037
    if-eqz v1, :cond_42

    .line 1038
    .line 1039
    if-ne v1, v9, :cond_41

    .line 1040
    .line 1041
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1042
    .line 1043
    .line 1044
    goto/16 :goto_2f

    .line 1045
    .line 1046
    :cond_41
    invoke-static {v7}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1047
    .line 1048
    .line 1049
    goto/16 :goto_30

    .line 1050
    .line 1051
    :cond_42
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1052
    .line 1053
    .line 1054
    check-cast p1, Ljava/util/List;

    .line 1055
    .line 1056
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 1057
    .line 1058
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1059
    .line 1060
    .line 1061
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1062
    .line 1063
    .line 1064
    move-result-object p1

    .line 1065
    :goto_2d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1066
    .line 1067
    .line 1068
    move-result v1

    .line 1069
    if-eqz v1, :cond_44

    .line 1070
    .line 1071
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v1

    .line 1075
    move-object v2, v1

    .line 1076
    check-cast v2, Leu/kanade/tachiyomi/data/download/model/Download;

    .line 1077
    .line 1078
    iget-object v2, v2, Leu/kanade/tachiyomi/data/download/model/Download;->source:Leu/kanade/tachiyomi/source/online/HttpSource;

    .line 1079
    .line 1080
    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v3

    .line 1084
    if-nez v3, :cond_43

    .line 1085
    .line 1086
    new-instance v3, Ljava/util/ArrayList;

    .line 1087
    .line 1088
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1089
    .line 1090
    .line 1091
    invoke-interface {p0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    :cond_43
    check-cast v3, Ljava/util/List;

    .line 1095
    .line 1096
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1097
    .line 1098
    .line 1099
    goto :goto_2d

    .line 1100
    :cond_44
    new-instance p1, Ljava/util/ArrayList;

    .line 1101
    .line 1102
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 1103
    .line 1104
    .line 1105
    move-result v1

    .line 1106
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1110
    .line 1111
    .line 1112
    move-result-object p0

    .line 1113
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1114
    .line 1115
    .line 1116
    move-result-object p0

    .line 1117
    :goto_2e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 1118
    .line 1119
    .line 1120
    move-result v1

    .line 1121
    if-eqz v1, :cond_45

    .line 1122
    .line 1123
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v1

    .line 1127
    check-cast v1, Ljava/util/Map$Entry;

    .line 1128
    .line 1129
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v2

    .line 1133
    check-cast v2, Leu/kanade/tachiyomi/source/online/HttpSource;

    .line 1134
    .line 1135
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v1

    .line 1139
    check-cast v1, Ljava/util/List;

    .line 1140
    .line 1141
    new-instance v3, Leu/kanade/tachiyomi/ui/download/DownloadQueueSection;

    .line 1142
    .line 1143
    invoke-virtual {v2}, Leu/kanade/tachiyomi/source/online/HttpSource;->getId()J

    .line 1144
    .line 1145
    .line 1146
    move-result-wide v4

    .line 1147
    invoke-interface {v2}, Leu/kanade/tachiyomi/source/Source;->getName()Ljava/lang/String;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v2

    .line 1151
    invoke-direct {v3, v4, v5, v2, v1}, Leu/kanade/tachiyomi/ui/download/DownloadQueueSection;-><init>(JLjava/lang/String;Ljava/util/List;)V

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1155
    .line 1156
    .line 1157
    goto :goto_2e

    .line 1158
    :cond_45
    iput v9, v0, Leu/kanade/tachiyomi/ui/download/DownloadQueueViewModel$special$$inlined$map$1$2$1;->label:I

    .line 1159
    .line 1160
    invoke-interface {v6, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    move-result-object p0

    .line 1164
    if-ne p0, p2, :cond_46

    .line 1165
    .line 1166
    move-object v10, p2

    .line 1167
    goto :goto_30

    .line 1168
    :cond_46
    :goto_2f
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1169
    .line 1170
    :goto_30
    return-object v10

    .line 1171
    :pswitch_e
    instance-of v0, p2, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$special$$inlined$map$2$2$1;

    .line 1172
    .line 1173
    if-eqz v0, :cond_47

    .line 1174
    .line 1175
    move-object v0, p2

    .line 1176
    check-cast v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$special$$inlined$map$2$2$1;

    .line 1177
    .line 1178
    iget v1, v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$special$$inlined$map$2$2$1;->label:I

    .line 1179
    .line 1180
    and-int v2, v1, v8

    .line 1181
    .line 1182
    if-eqz v2, :cond_47

    .line 1183
    .line 1184
    sub-int/2addr v1, v8

    .line 1185
    iput v1, v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$special$$inlined$map$2$2$1;->label:I

    .line 1186
    .line 1187
    goto :goto_31

    .line 1188
    :cond_47
    new-instance v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$special$$inlined$map$2$2$1;

    .line 1189
    .line 1190
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$special$$inlined$map$2$2$1;-><init>(Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    .line 1191
    .line 1192
    .line 1193
    :goto_31
    iget-object p0, v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$special$$inlined$map$2$2$1;->result:Ljava/lang/Object;

    .line 1194
    .line 1195
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1196
    .line 1197
    iget v1, v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$special$$inlined$map$2$2$1;->label:I

    .line 1198
    .line 1199
    if-eqz v1, :cond_49

    .line 1200
    .line 1201
    if-ne v1, v9, :cond_48

    .line 1202
    .line 1203
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1204
    .line 1205
    .line 1206
    goto :goto_32

    .line 1207
    :cond_48
    invoke-static {v7}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1208
    .line 1209
    .line 1210
    goto :goto_33

    .line 1211
    :cond_49
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1212
    .line 1213
    .line 1214
    check-cast p1, Lkotlin/Pair;

    .line 1215
    .line 1216
    iget-object p0, p1, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 1217
    .line 1218
    check-cast p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Listing;

    .line 1219
    .line 1220
    iput v9, v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$special$$inlined$map$2$2$1;->label:I

    .line 1221
    .line 1222
    invoke-interface {v6, p0, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    move-result-object p0

    .line 1226
    if-ne p0, p2, :cond_4a

    .line 1227
    .line 1228
    move-object v10, p2

    .line 1229
    goto :goto_33

    .line 1230
    :cond_4a
    :goto_32
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1231
    .line 1232
    :goto_33
    return-object v10

    .line 1233
    :pswitch_f
    instance-of v0, p2, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$special$$inlined$map$1$2$1;

    .line 1234
    .line 1235
    if-eqz v0, :cond_4b

    .line 1236
    .line 1237
    move-object v0, p2

    .line 1238
    check-cast v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$special$$inlined$map$1$2$1;

    .line 1239
    .line 1240
    iget v1, v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$special$$inlined$map$1$2$1;->label:I

    .line 1241
    .line 1242
    and-int v2, v1, v8

    .line 1243
    .line 1244
    if-eqz v2, :cond_4b

    .line 1245
    .line 1246
    sub-int/2addr v1, v8

    .line 1247
    iput v1, v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$special$$inlined$map$1$2$1;->label:I

    .line 1248
    .line 1249
    goto :goto_34

    .line 1250
    :cond_4b
    new-instance v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$special$$inlined$map$1$2$1;

    .line 1251
    .line 1252
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$special$$inlined$map$1$2$1;-><init>(Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    .line 1253
    .line 1254
    .line 1255
    :goto_34
    iget-object p0, v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$special$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    .line 1256
    .line 1257
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1258
    .line 1259
    iget v1, v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$special$$inlined$map$1$2$1;->label:I

    .line 1260
    .line 1261
    if-eqz v1, :cond_4d

    .line 1262
    .line 1263
    if-ne v1, v9, :cond_4c

    .line 1264
    .line 1265
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1266
    .line 1267
    .line 1268
    goto :goto_35

    .line 1269
    :cond_4c
    invoke-static {v7}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1270
    .line 1271
    .line 1272
    goto :goto_36

    .line 1273
    :cond_4d
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1274
    .line 1275
    .line 1276
    check-cast p1, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;

    .line 1277
    .line 1278
    iget-object p0, p1, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;->source:Leu/kanade/tachiyomi/source/Source;

    .line 1279
    .line 1280
    iget-object p1, p1, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;->listing:Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Listing;

    .line 1281
    .line 1282
    new-instance v1, Lkotlin/Pair;

    .line 1283
    .line 1284
    invoke-direct {v1, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1285
    .line 1286
    .line 1287
    iput v9, v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$special$$inlined$map$1$2$1;->label:I

    .line 1288
    .line 1289
    invoke-interface {v6, v1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1290
    .line 1291
    .line 1292
    move-result-object p0

    .line 1293
    if-ne p0, p2, :cond_4e

    .line 1294
    .line 1295
    move-object v10, p2

    .line 1296
    goto :goto_36

    .line 1297
    :cond_4e
    :goto_35
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1298
    .line 1299
    :goto_36
    return-object v10

    .line 1300
    :pswitch_10
    instance-of v0, p2, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$special$$inlined$filter$1$2$1;

    .line 1301
    .line 1302
    if-eqz v0, :cond_4f

    .line 1303
    .line 1304
    move-object v0, p2

    .line 1305
    check-cast v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$special$$inlined$filter$1$2$1;

    .line 1306
    .line 1307
    iget v1, v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$special$$inlined$filter$1$2$1;->label:I

    .line 1308
    .line 1309
    and-int v2, v1, v8

    .line 1310
    .line 1311
    if-eqz v2, :cond_4f

    .line 1312
    .line 1313
    sub-int/2addr v1, v8

    .line 1314
    iput v1, v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$special$$inlined$filter$1$2$1;->label:I

    .line 1315
    .line 1316
    goto :goto_37

    .line 1317
    :cond_4f
    new-instance v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$special$$inlined$filter$1$2$1;

    .line 1318
    .line 1319
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$special$$inlined$filter$1$2$1;-><init>(Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    .line 1320
    .line 1321
    .line 1322
    :goto_37
    iget-object p0, v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$special$$inlined$filter$1$2$1;->result:Ljava/lang/Object;

    .line 1323
    .line 1324
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1325
    .line 1326
    iget v1, v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$special$$inlined$filter$1$2$1;->label:I

    .line 1327
    .line 1328
    if-eqz v1, :cond_51

    .line 1329
    .line 1330
    if-ne v1, v9, :cond_50

    .line 1331
    .line 1332
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1333
    .line 1334
    .line 1335
    goto :goto_38

    .line 1336
    :cond_50
    invoke-static {v7}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1337
    .line 1338
    .line 1339
    goto :goto_39

    .line 1340
    :cond_51
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1341
    .line 1342
    .line 1343
    move-object p0, p1

    .line 1344
    check-cast p0, Lkotlin/Pair;

    .line 1345
    .line 1346
    iget-object p0, p0, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 1347
    .line 1348
    check-cast p0, Leu/kanade/tachiyomi/source/Source;

    .line 1349
    .line 1350
    if-eqz p0, :cond_52

    .line 1351
    .line 1352
    iput v9, v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$special$$inlined$filter$1$2$1;->label:I

    .line 1353
    .line 1354
    invoke-interface {v6, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1355
    .line 1356
    .line 1357
    move-result-object p0

    .line 1358
    if-ne p0, p2, :cond_52

    .line 1359
    .line 1360
    move-object v10, p2

    .line 1361
    goto :goto_39

    .line 1362
    :cond_52
    :goto_38
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1363
    .line 1364
    :goto_39
    return-object v10

    .line 1365
    :pswitch_11
    instance-of v0, p2, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel$special$$inlined$map$1$2$1;

    .line 1366
    .line 1367
    if-eqz v0, :cond_53

    .line 1368
    .line 1369
    move-object v0, p2

    .line 1370
    check-cast v0, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel$special$$inlined$map$1$2$1;

    .line 1371
    .line 1372
    iget v2, v0, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel$special$$inlined$map$1$2$1;->label:I

    .line 1373
    .line 1374
    and-int v11, v2, v8

    .line 1375
    .line 1376
    if-eqz v11, :cond_53

    .line 1377
    .line 1378
    sub-int/2addr v2, v8

    .line 1379
    iput v2, v0, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel$special$$inlined$map$1$2$1;->label:I

    .line 1380
    .line 1381
    goto :goto_3a

    .line 1382
    :cond_53
    new-instance v0, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel$special$$inlined$map$1$2$1;

    .line 1383
    .line 1384
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel$special$$inlined$map$1$2$1;-><init>(Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    .line 1385
    .line 1386
    .line 1387
    :goto_3a
    iget-object p0, v0, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel$special$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    .line 1388
    .line 1389
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1390
    .line 1391
    iget v2, v0, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel$special$$inlined$map$1$2$1;->label:I

    .line 1392
    .line 1393
    if-eqz v2, :cond_55

    .line 1394
    .line 1395
    if-ne v2, v9, :cond_54

    .line 1396
    .line 1397
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1398
    .line 1399
    .line 1400
    goto/16 :goto_3f

    .line 1401
    .line 1402
    :cond_54
    invoke-static {v7}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1403
    .line 1404
    .line 1405
    goto/16 :goto_40

    .line 1406
    .line 1407
    :cond_55
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1408
    .line 1409
    .line 1410
    check-cast p1, Ljava/util/List;

    .line 1411
    .line 1412
    new-instance p0, Ljava/util/TreeMap;

    .line 1413
    .line 1414
    new-instance v2, Leu/kanade/tachiyomi/data/backup/create/BackupOptions$$ExternalSyntheticLambda0;

    .line 1415
    .line 1416
    const/16 v7, 0x16

    .line 1417
    .line 1418
    invoke-direct {v2, v7}, Leu/kanade/tachiyomi/data/backup/create/BackupOptions$$ExternalSyntheticLambda0;-><init>(B)V

    .line 1419
    .line 1420
    .line 1421
    new-instance v7, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda1;

    .line 1422
    .line 1423
    invoke-direct {v7, v2, v1}, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function2;B)V

    .line 1424
    .line 1425
    .line 1426
    invoke-direct {p0, v7}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 1427
    .line 1428
    .line 1429
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1430
    .line 1431
    .line 1432
    move-result-object p1

    .line 1433
    :goto_3b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1434
    .line 1435
    .line 1436
    move-result v1

    .line 1437
    if-eqz v1, :cond_59

    .line 1438
    .line 1439
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v1

    .line 1443
    move-object v2, v1

    .line 1444
    check-cast v2, Ltachiyomi/domain/source/model/Source;

    .line 1445
    .line 1446
    iget-boolean v7, v2, Ltachiyomi/domain/source/model/Source;->isUsedLast:Z

    .line 1447
    .line 1448
    if-eqz v7, :cond_56

    .line 1449
    .line 1450
    const-string v2, "last_used"

    .line 1451
    .line 1452
    goto :goto_3c

    .line 1453
    :cond_56
    iget-object v7, v2, Ltachiyomi/domain/source/model/Source;->pin:Ltachiyomi/domain/source/model/Pins;

    .line 1454
    .line 1455
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1456
    .line 1457
    .line 1458
    iget v7, v7, Ltachiyomi/domain/source/model/Pins;->code:I

    .line 1459
    .line 1460
    and-int/2addr v7, v3

    .line 1461
    if-ne v7, v3, :cond_57

    .line 1462
    .line 1463
    const-string v2, "pinned"

    .line 1464
    .line 1465
    goto :goto_3c

    .line 1466
    :cond_57
    iget-object v2, v2, Ltachiyomi/domain/source/model/Source;->lang:Ljava/lang/String;

    .line 1467
    .line 1468
    :goto_3c
    invoke-virtual {p0, v2}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v7

    .line 1472
    if-nez v7, :cond_58

    .line 1473
    .line 1474
    new-instance v7, Ljava/util/ArrayList;

    .line 1475
    .line 1476
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1477
    .line 1478
    .line 1479
    invoke-virtual {p0, v2, v7}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1480
    .line 1481
    .line 1482
    :cond_58
    check-cast v7, Ljava/util/List;

    .line 1483
    .line 1484
    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1485
    .line 1486
    .line 1487
    goto :goto_3b

    .line 1488
    :cond_59
    new-instance p1, Ljava/util/ArrayList;

    .line 1489
    .line 1490
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 1491
    .line 1492
    .line 1493
    invoke-virtual {p0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 1494
    .line 1495
    .line 1496
    move-result-object p0

    .line 1497
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1498
    .line 1499
    .line 1500
    move-result-object p0

    .line 1501
    :goto_3d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 1502
    .line 1503
    .line 1504
    move-result v1

    .line 1505
    if-eqz v1, :cond_5b

    .line 1506
    .line 1507
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v1

    .line 1511
    check-cast v1, Ljava/util/Map$Entry;

    .line 1512
    .line 1513
    new-instance v2, Lkotlin/jvm/internal/SpreadBuilder;

    .line 1514
    .line 1515
    invoke-direct {v2, v3}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    .line 1516
    .line 1517
    .line 1518
    new-instance v7, Leu/kanade/presentation/browse/SourceUiModel$Header;

    .line 1519
    .line 1520
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v8

    .line 1524
    check-cast v8, Ljava/lang/String;

    .line 1525
    .line 1526
    invoke-direct {v7, v8}, Leu/kanade/presentation/browse/SourceUiModel$Header;-><init>(Ljava/lang/String;)V

    .line 1527
    .line 1528
    .line 1529
    invoke-virtual {v2, v7}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 1530
    .line 1531
    .line 1532
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v1

    .line 1536
    check-cast v1, Ljava/lang/Iterable;

    .line 1537
    .line 1538
    new-instance v7, Ljava/util/ArrayList;

    .line 1539
    .line 1540
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 1541
    .line 1542
    .line 1543
    move-result v8

    .line 1544
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1545
    .line 1546
    .line 1547
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v1

    .line 1551
    :goto_3e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1552
    .line 1553
    .line 1554
    move-result v8

    .line 1555
    if-eqz v8, :cond_5a

    .line 1556
    .line 1557
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v8

    .line 1561
    check-cast v8, Ltachiyomi/domain/source/model/Source;

    .line 1562
    .line 1563
    new-instance v10, Leu/kanade/presentation/browse/SourceUiModel$Item;

    .line 1564
    .line 1565
    invoke-direct {v10, v8}, Leu/kanade/presentation/browse/SourceUiModel$Item;-><init>(Ltachiyomi/domain/source/model/Source;)V

    .line 1566
    .line 1567
    .line 1568
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1569
    .line 1570
    .line 1571
    goto :goto_3e

    .line 1572
    :cond_5a
    new-array v1, v5, [Leu/kanade/presentation/browse/SourceUiModel$Item;

    .line 1573
    .line 1574
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v1

    .line 1578
    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    .line 1579
    .line 1580
    .line 1581
    iget-object v1, v2, Lkotlin/jvm/internal/SpreadBuilder;->list:Ljava/util/ArrayList;

    .line 1582
    .line 1583
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1584
    .line 1585
    .line 1586
    move-result v2

    .line 1587
    new-array v2, v2, [Leu/kanade/presentation/browse/SourceUiModel;

    .line 1588
    .line 1589
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v1

    .line 1593
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v1

    .line 1597
    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 1598
    .line 1599
    .line 1600
    goto :goto_3d

    .line 1601
    :cond_5b
    iput v9, v0, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel$special$$inlined$map$1$2$1;->label:I

    .line 1602
    .line 1603
    invoke-interface {v6, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1604
    .line 1605
    .line 1606
    move-result-object p0

    .line 1607
    if-ne p0, p2, :cond_5c

    .line 1608
    .line 1609
    move-object v10, p2

    .line 1610
    goto :goto_40

    .line 1611
    :cond_5c
    :goto_3f
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1612
    .line 1613
    :goto_40
    return-object v10

    .line 1614
    :pswitch_12
    instance-of v0, p2, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel$special$$inlined$map$1$2$1;

    .line 1615
    .line 1616
    if-eqz v0, :cond_5d

    .line 1617
    .line 1618
    move-object v0, p2

    .line 1619
    check-cast v0, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel$special$$inlined$map$1$2$1;

    .line 1620
    .line 1621
    iget v1, v0, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel$special$$inlined$map$1$2$1;->label:I

    .line 1622
    .line 1623
    and-int v2, v1, v8

    .line 1624
    .line 1625
    if-eqz v2, :cond_5d

    .line 1626
    .line 1627
    sub-int/2addr v1, v8

    .line 1628
    iput v1, v0, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel$special$$inlined$map$1$2$1;->label:I

    .line 1629
    .line 1630
    goto :goto_41

    .line 1631
    :cond_5d
    new-instance v0, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel$special$$inlined$map$1$2$1;

    .line 1632
    .line 1633
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel$special$$inlined$map$1$2$1;-><init>(Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    .line 1634
    .line 1635
    .line 1636
    :goto_41
    iget-object p0, v0, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel$special$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    .line 1637
    .line 1638
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1639
    .line 1640
    iget v1, v0, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel$special$$inlined$map$1$2$1;->label:I

    .line 1641
    .line 1642
    if-eqz v1, :cond_5f

    .line 1643
    .line 1644
    if-ne v1, v9, :cond_5e

    .line 1645
    .line 1646
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1647
    .line 1648
    .line 1649
    goto :goto_42

    .line 1650
    :cond_5e
    invoke-static {v7}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1651
    .line 1652
    .line 1653
    goto :goto_43

    .line 1654
    :cond_5f
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1655
    .line 1656
    .line 1657
    check-cast p1, Ljava/util/List;

    .line 1658
    .line 1659
    sget-object p0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 1660
    .line 1661
    invoke-static {p0}, Lkotlin/text/StringsKt;->getCASE_INSENSITIVE_ORDER(Lkotlin/jvm/internal/StringCompanionObject;)V

    .line 1662
    .line 1663
    .line 1664
    new-instance p0, Leu/kanade/tachiyomi/util/CrashLogUtil$getExtensionsInfo$$inlined$sortedBy$1;

    .line 1665
    .line 1666
    const/4 v1, 0x4

    .line 1667
    invoke-direct {p0, v1}, Leu/kanade/tachiyomi/util/CrashLogUtil$getExtensionsInfo$$inlined$sortedBy$1;-><init>(B)V

    .line 1668
    .line 1669
    .line 1670
    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1671
    .line 1672
    .line 1673
    move-result-object p0

    .line 1674
    iput v9, v0, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel$special$$inlined$map$1$2$1;->label:I

    .line 1675
    .line 1676
    invoke-interface {v6, p0, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1677
    .line 1678
    .line 1679
    move-result-object p0

    .line 1680
    if-ne p0, p2, :cond_60

    .line 1681
    .line 1682
    move-object v10, p2

    .line 1683
    goto :goto_43

    .line 1684
    :cond_60
    :goto_42
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1685
    .line 1686
    :goto_43
    return-object v10

    .line 1687
    :pswitch_13
    instance-of v0, p2, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$special$$inlined$map$1$2$1;

    .line 1688
    .line 1689
    if-eqz v0, :cond_61

    .line 1690
    .line 1691
    move-object v0, p2

    .line 1692
    check-cast v0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$special$$inlined$map$1$2$1;

    .line 1693
    .line 1694
    iget v1, v0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$special$$inlined$map$1$2$1;->label:I

    .line 1695
    .line 1696
    and-int v3, v1, v8

    .line 1697
    .line 1698
    if-eqz v3, :cond_61

    .line 1699
    .line 1700
    sub-int/2addr v1, v8

    .line 1701
    iput v1, v0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$special$$inlined$map$1$2$1;->label:I

    .line 1702
    .line 1703
    goto :goto_44

    .line 1704
    :cond_61
    new-instance v0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$special$$inlined$map$1$2$1;

    .line 1705
    .line 1706
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$special$$inlined$map$1$2$1;-><init>(Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    .line 1707
    .line 1708
    .line 1709
    :goto_44
    iget-object p0, v0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$special$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    .line 1710
    .line 1711
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1712
    .line 1713
    iget v1, v0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$special$$inlined$map$1$2$1;->label:I

    .line 1714
    .line 1715
    if-eqz v1, :cond_63

    .line 1716
    .line 1717
    if-ne v1, v9, :cond_62

    .line 1718
    .line 1719
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1720
    .line 1721
    .line 1722
    goto/16 :goto_48

    .line 1723
    .line 1724
    :cond_62
    invoke-static {v7}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1725
    .line 1726
    .line 1727
    goto/16 :goto_49

    .line 1728
    .line 1729
    :cond_63
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1730
    .line 1731
    .line 1732
    check-cast p1, Ljava/lang/String;

    .line 1733
    .line 1734
    if-nez p1, :cond_64

    .line 1735
    .line 1736
    const-string p1, ""

    .line 1737
    .line 1738
    :cond_64
    const-string p0, ","

    .line 1739
    .line 1740
    filled-new-array {p0}, [Ljava/lang/String;

    .line 1741
    .line 1742
    .line 1743
    move-result-object p0

    .line 1744
    invoke-static {p1, p0, v5, v2}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 1745
    .line 1746
    .line 1747
    move-result-object p0

    .line 1748
    new-instance p1, Ljava/util/ArrayList;

    .line 1749
    .line 1750
    invoke-static {p0, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 1751
    .line 1752
    .line 1753
    move-result v1

    .line 1754
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1755
    .line 1756
    .line 1757
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1758
    .line 1759
    .line 1760
    move-result-object p0

    .line 1761
    :goto_45
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 1762
    .line 1763
    .line 1764
    move-result v1

    .line 1765
    if-eqz v1, :cond_65

    .line 1766
    .line 1767
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v1

    .line 1771
    check-cast v1, Ljava/lang/String;

    .line 1772
    .line 1773
    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v1

    .line 1777
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v1

    .line 1781
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1782
    .line 1783
    .line 1784
    goto :goto_45

    .line 1785
    :cond_65
    new-instance p0, Ljava/util/ArrayList;

    .line 1786
    .line 1787
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 1788
    .line 1789
    .line 1790
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1791
    .line 1792
    .line 1793
    move-result-object p1

    .line 1794
    :cond_66
    :goto_46
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1795
    .line 1796
    .line 1797
    move-result v1

    .line 1798
    if-eqz v1, :cond_67

    .line 1799
    .line 1800
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v1

    .line 1804
    move-object v3, v1

    .line 1805
    check-cast v3, Ljava/lang/String;

    .line 1806
    .line 1807
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1808
    .line 1809
    .line 1810
    move-result v3

    .line 1811
    if-nez v3, :cond_66

    .line 1812
    .line 1813
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1814
    .line 1815
    .line 1816
    goto :goto_46

    .line 1817
    :cond_67
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1818
    .line 1819
    .line 1820
    move-result p1

    .line 1821
    if-eqz p1, :cond_68

    .line 1822
    .line 1823
    new-instance p0, Lkotlin/jvm/internal/TypeReference$$ExternalSyntheticLambda0;

    .line 1824
    .line 1825
    invoke-direct {p0, v2}, Lkotlin/jvm/internal/TypeReference$$ExternalSyntheticLambda0;-><init>(B)V

    .line 1826
    .line 1827
    .line 1828
    goto :goto_47

    .line 1829
    :cond_68
    new-instance p1, Landroidx/compose/foundation/pager/PagerMeasureKt$$ExternalSyntheticLambda2;

    .line 1830
    .line 1831
    const/4 v1, 0x5

    .line 1832
    invoke-direct {p1, p0, v1}, Landroidx/compose/foundation/pager/PagerMeasureKt$$ExternalSyntheticLambda2;-><init>(Ljava/util/ArrayList;B)V

    .line 1833
    .line 1834
    .line 1835
    move-object p0, p1

    .line 1836
    :goto_47
    iput v9, v0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$special$$inlined$map$1$2$1;->label:I

    .line 1837
    .line 1838
    invoke-interface {v6, p0, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1839
    .line 1840
    .line 1841
    move-result-object p0

    .line 1842
    if-ne p0, p2, :cond_69

    .line 1843
    .line 1844
    move-object v10, p2

    .line 1845
    goto :goto_49

    .line 1846
    :cond_69
    :goto_48
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1847
    .line 1848
    :goto_49
    return-object v10

    .line 1849
    :pswitch_14
    instance-of v0, p2, Leu/kanade/tachiyomi/source/AndroidSourceManager$special$$inlined$map$1$2$1;

    .line 1850
    .line 1851
    if-eqz v0, :cond_6a

    .line 1852
    .line 1853
    move-object v0, p2

    .line 1854
    check-cast v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$special$$inlined$map$1$2$1;

    .line 1855
    .line 1856
    iget v1, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$special$$inlined$map$1$2$1;->label:I

    .line 1857
    .line 1858
    and-int v2, v1, v8

    .line 1859
    .line 1860
    if-eqz v2, :cond_6a

    .line 1861
    .line 1862
    sub-int/2addr v1, v8

    .line 1863
    iput v1, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$special$$inlined$map$1$2$1;->label:I

    .line 1864
    .line 1865
    goto :goto_4a

    .line 1866
    :cond_6a
    new-instance v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$special$$inlined$map$1$2$1;

    .line 1867
    .line 1868
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/source/AndroidSourceManager$special$$inlined$map$1$2$1;-><init>(Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    .line 1869
    .line 1870
    .line 1871
    :goto_4a
    iget-object p0, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$special$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    .line 1872
    .line 1873
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1874
    .line 1875
    iget v1, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$special$$inlined$map$1$2$1;->label:I

    .line 1876
    .line 1877
    if-eqz v1, :cond_6c

    .line 1878
    .line 1879
    if-ne v1, v9, :cond_6b

    .line 1880
    .line 1881
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1882
    .line 1883
    .line 1884
    goto :goto_4b

    .line 1885
    :cond_6b
    invoke-static {v7}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1886
    .line 1887
    .line 1888
    goto :goto_4c

    .line 1889
    :cond_6c
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1890
    .line 1891
    .line 1892
    check-cast p1, Ljava/util/Map;

    .line 1893
    .line 1894
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 1895
    .line 1896
    .line 1897
    move-result-object p0

    .line 1898
    check-cast p0, Ljava/lang/Iterable;

    .line 1899
    .line 1900
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1901
    .line 1902
    .line 1903
    move-result-object p0

    .line 1904
    iput v9, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$special$$inlined$map$1$2$1;->label:I

    .line 1905
    .line 1906
    invoke-interface {v6, p0, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1907
    .line 1908
    .line 1909
    move-result-object p0

    .line 1910
    if-ne p0, p2, :cond_6d

    .line 1911
    .line 1912
    move-object v10, p2

    .line 1913
    goto :goto_4c

    .line 1914
    :cond_6d
    :goto_4b
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1915
    .line 1916
    :goto_4c
    return-object v10

    .line 1917
    :pswitch_15
    instance-of v0, p2, Leu/kanade/tachiyomi/extension/ExtensionManager$special$$inlined$map$1$2$1;

    .line 1918
    .line 1919
    if-eqz v0, :cond_6e

    .line 1920
    .line 1921
    move-object v0, p2

    .line 1922
    check-cast v0, Leu/kanade/tachiyomi/extension/ExtensionManager$special$$inlined$map$1$2$1;

    .line 1923
    .line 1924
    iget v1, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$special$$inlined$map$1$2$1;->label:I

    .line 1925
    .line 1926
    and-int v2, v1, v8

    .line 1927
    .line 1928
    if-eqz v2, :cond_6e

    .line 1929
    .line 1930
    sub-int/2addr v1, v8

    .line 1931
    iput v1, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$special$$inlined$map$1$2$1;->label:I

    .line 1932
    .line 1933
    goto :goto_4d

    .line 1934
    :cond_6e
    new-instance v0, Leu/kanade/tachiyomi/extension/ExtensionManager$special$$inlined$map$1$2$1;

    .line 1935
    .line 1936
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/extension/ExtensionManager$special$$inlined$map$1$2$1;-><init>(Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    .line 1937
    .line 1938
    .line 1939
    :goto_4d
    iget-object p0, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$special$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    .line 1940
    .line 1941
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1942
    .line 1943
    iget v1, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$special$$inlined$map$1$2$1;->label:I

    .line 1944
    .line 1945
    if-eqz v1, :cond_70

    .line 1946
    .line 1947
    if-ne v1, v9, :cond_6f

    .line 1948
    .line 1949
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1950
    .line 1951
    .line 1952
    goto/16 :goto_50

    .line 1953
    .line 1954
    :cond_6f
    invoke-static {v7}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1955
    .line 1956
    .line 1957
    goto/16 :goto_51

    .line 1958
    .line 1959
    :cond_70
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1960
    .line 1961
    .line 1962
    check-cast p1, Ljava/util/List;

    .line 1963
    .line 1964
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 1965
    .line 1966
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1967
    .line 1968
    .line 1969
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1970
    .line 1971
    .line 1972
    move-result-object p1

    .line 1973
    :goto_4e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1974
    .line 1975
    .line 1976
    move-result v1

    .line 1977
    if-eqz v1, :cond_72

    .line 1978
    .line 1979
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v1

    .line 1983
    move-object v2, v1

    .line 1984
    check-cast v2, Leu/kanade/tachiyomi/extension/model/Extension$Available;

    .line 1985
    .line 1986
    iget-object v5, v2, Leu/kanade/tachiyomi/extension/model/Extension$Available;->pkgName:Ljava/lang/String;

    .line 1987
    .line 1988
    iget-object v2, v2, Leu/kanade/tachiyomi/extension/model/Extension$Available;->store:Lmihon/domain/extension/model/ExtensionStore;

    .line 1989
    .line 1990
    iget-object v2, v2, Lmihon/domain/extension/model/ExtensionStore;->signingKey:Ljava/lang/String;

    .line 1991
    .line 1992
    new-instance v7, Lkotlin/Pair;

    .line 1993
    .line 1994
    invoke-direct {v7, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1995
    .line 1996
    .line 1997
    invoke-virtual {p0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v2

    .line 2001
    if-nez v2, :cond_71

    .line 2002
    .line 2003
    new-instance v2, Ljava/util/ArrayList;

    .line 2004
    .line 2005
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2006
    .line 2007
    .line 2008
    invoke-interface {p0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2009
    .line 2010
    .line 2011
    :cond_71
    check-cast v2, Ljava/util/List;

    .line 2012
    .line 2013
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2014
    .line 2015
    .line 2016
    goto :goto_4e

    .line 2017
    :cond_72
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 2018
    .line 2019
    .line 2020
    move-result-object p0

    .line 2021
    check-cast p0, Ljava/lang/Iterable;

    .line 2022
    .line 2023
    new-instance p1, Ljava/util/ArrayList;

    .line 2024
    .line 2025
    invoke-static {p0, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 2026
    .line 2027
    .line 2028
    move-result v1

    .line 2029
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2030
    .line 2031
    .line 2032
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2033
    .line 2034
    .line 2035
    move-result-object p0

    .line 2036
    :goto_4f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 2037
    .line 2038
    .line 2039
    move-result v1

    .line 2040
    if-eqz v1, :cond_73

    .line 2041
    .line 2042
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v1

    .line 2046
    check-cast v1, Ljava/util/List;

    .line 2047
    .line 2048
    new-instance v2, Leu/kanade/tachiyomi/util/CrashLogUtil$getExtensionsInfo$$inlined$sortedBy$1;

    .line 2049
    .line 2050
    invoke-direct {v2, v3}, Leu/kanade/tachiyomi/util/CrashLogUtil$getExtensionsInfo$$inlined$sortedBy$1;-><init>(B)V

    .line 2051
    .line 2052
    .line 2053
    new-instance v4, Lcom/google/android/gms/measurement/internal/zzoo;

    .line 2054
    .line 2055
    const/16 v5, 0x8

    .line 2056
    .line 2057
    invoke-direct {v4, v2, v5}, Lcom/google/android/gms/measurement/internal/zzoo;-><init>(Ljava/lang/Object;B)V

    .line 2058
    .line 2059
    .line 2060
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->maxWithOrThrow(Ljava/util/List;Lcom/google/android/gms/measurement/internal/zzoo;)Ljava/lang/Object;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v1

    .line 2064
    check-cast v1, Leu/kanade/tachiyomi/extension/model/Extension$Available;

    .line 2065
    .line 2066
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2067
    .line 2068
    .line 2069
    goto :goto_4f

    .line 2070
    :cond_73
    iput v9, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$special$$inlined$map$1$2$1;->label:I

    .line 2071
    .line 2072
    invoke-interface {v6, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2073
    .line 2074
    .line 2075
    move-result-object p0

    .line 2076
    if-ne p0, p2, :cond_74

    .line 2077
    .line 2078
    move-object v10, p2

    .line 2079
    goto :goto_51

    .line 2080
    :cond_74
    :goto_50
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2081
    .line 2082
    :goto_51
    return-object v10

    .line 2083
    :pswitch_16
    instance-of v0, p2, Leu/kanade/tachiyomi/data/download/Downloader$launchDownloaderJob$1$activeDownloadsFlow$2$invokeSuspend$$inlined$filter$1$2$1;

    .line 2084
    .line 2085
    if-eqz v0, :cond_75

    .line 2086
    .line 2087
    move-object v0, p2

    .line 2088
    check-cast v0, Leu/kanade/tachiyomi/data/download/Downloader$launchDownloaderJob$1$activeDownloadsFlow$2$invokeSuspend$$inlined$filter$1$2$1;

    .line 2089
    .line 2090
    iget v1, v0, Leu/kanade/tachiyomi/data/download/Downloader$launchDownloaderJob$1$activeDownloadsFlow$2$invokeSuspend$$inlined$filter$1$2$1;->label:I

    .line 2091
    .line 2092
    and-int v2, v1, v8

    .line 2093
    .line 2094
    if-eqz v2, :cond_75

    .line 2095
    .line 2096
    sub-int/2addr v1, v8

    .line 2097
    iput v1, v0, Leu/kanade/tachiyomi/data/download/Downloader$launchDownloaderJob$1$activeDownloadsFlow$2$invokeSuspend$$inlined$filter$1$2$1;->label:I

    .line 2098
    .line 2099
    goto :goto_52

    .line 2100
    :cond_75
    new-instance v0, Leu/kanade/tachiyomi/data/download/Downloader$launchDownloaderJob$1$activeDownloadsFlow$2$invokeSuspend$$inlined$filter$1$2$1;

    .line 2101
    .line 2102
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/data/download/Downloader$launchDownloaderJob$1$activeDownloadsFlow$2$invokeSuspend$$inlined$filter$1$2$1;-><init>(Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    .line 2103
    .line 2104
    .line 2105
    :goto_52
    iget-object p0, v0, Leu/kanade/tachiyomi/data/download/Downloader$launchDownloaderJob$1$activeDownloadsFlow$2$invokeSuspend$$inlined$filter$1$2$1;->result:Ljava/lang/Object;

    .line 2106
    .line 2107
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2108
    .line 2109
    iget v1, v0, Leu/kanade/tachiyomi/data/download/Downloader$launchDownloaderJob$1$activeDownloadsFlow$2$invokeSuspend$$inlined$filter$1$2$1;->label:I

    .line 2110
    .line 2111
    if-eqz v1, :cond_77

    .line 2112
    .line 2113
    if-ne v1, v9, :cond_76

    .line 2114
    .line 2115
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2116
    .line 2117
    .line 2118
    goto :goto_53

    .line 2119
    :cond_76
    invoke-static {v7}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 2120
    .line 2121
    .line 2122
    goto :goto_54

    .line 2123
    :cond_77
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2124
    .line 2125
    .line 2126
    move-object p0, p1

    .line 2127
    check-cast p0, Ljava/lang/Boolean;

    .line 2128
    .line 2129
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2130
    .line 2131
    .line 2132
    move-result p0

    .line 2133
    if-eqz p0, :cond_78

    .line 2134
    .line 2135
    iput v9, v0, Leu/kanade/tachiyomi/data/download/Downloader$launchDownloaderJob$1$activeDownloadsFlow$2$invokeSuspend$$inlined$filter$1$2$1;->label:I

    .line 2136
    .line 2137
    invoke-interface {v6, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2138
    .line 2139
    .line 2140
    move-result-object p0

    .line 2141
    if-ne p0, p2, :cond_78

    .line 2142
    .line 2143
    move-object v10, p2

    .line 2144
    goto :goto_54

    .line 2145
    :cond_78
    :goto_53
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2146
    .line 2147
    :goto_54
    return-object v10

    .line 2148
    :pswitch_17
    instance-of v0, p2, Leu/kanade/tachiyomi/data/download/DownloadWorker$Companion$isRunningFlow$$inlined$map$1$2$1;

    .line 2149
    .line 2150
    if-eqz v0, :cond_79

    .line 2151
    .line 2152
    move-object v0, p2

    .line 2153
    check-cast v0, Leu/kanade/tachiyomi/data/download/DownloadWorker$Companion$isRunningFlow$$inlined$map$1$2$1;

    .line 2154
    .line 2155
    iget v1, v0, Leu/kanade/tachiyomi/data/download/DownloadWorker$Companion$isRunningFlow$$inlined$map$1$2$1;->label:I

    .line 2156
    .line 2157
    and-int v2, v1, v8

    .line 2158
    .line 2159
    if-eqz v2, :cond_79

    .line 2160
    .line 2161
    sub-int/2addr v1, v8

    .line 2162
    iput v1, v0, Leu/kanade/tachiyomi/data/download/DownloadWorker$Companion$isRunningFlow$$inlined$map$1$2$1;->label:I

    .line 2163
    .line 2164
    goto :goto_55

    .line 2165
    :cond_79
    new-instance v0, Leu/kanade/tachiyomi/data/download/DownloadWorker$Companion$isRunningFlow$$inlined$map$1$2$1;

    .line 2166
    .line 2167
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/data/download/DownloadWorker$Companion$isRunningFlow$$inlined$map$1$2$1;-><init>(Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    .line 2168
    .line 2169
    .line 2170
    :goto_55
    iget-object p0, v0, Leu/kanade/tachiyomi/data/download/DownloadWorker$Companion$isRunningFlow$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    .line 2171
    .line 2172
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2173
    .line 2174
    iget v1, v0, Leu/kanade/tachiyomi/data/download/DownloadWorker$Companion$isRunningFlow$$inlined$map$1$2$1;->label:I

    .line 2175
    .line 2176
    if-eqz v1, :cond_7b

    .line 2177
    .line 2178
    if-ne v1, v9, :cond_7a

    .line 2179
    .line 2180
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2181
    .line 2182
    .line 2183
    goto :goto_58

    .line 2184
    :cond_7a
    invoke-static {v7}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 2185
    .line 2186
    .line 2187
    goto :goto_59

    .line 2188
    :cond_7b
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2189
    .line 2190
    .line 2191
    check-cast p1, Ljava/util/List;

    .line 2192
    .line 2193
    if-eqz p1, :cond_7c

    .line 2194
    .line 2195
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 2196
    .line 2197
    .line 2198
    move-result p0

    .line 2199
    if-eqz p0, :cond_7c

    .line 2200
    .line 2201
    move p1, v5

    .line 2202
    goto :goto_57

    .line 2203
    :cond_7c
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2204
    .line 2205
    .line 2206
    move-result-object p0

    .line 2207
    move p1, v5

    .line 2208
    :cond_7d
    :goto_56
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 2209
    .line 2210
    .line 2211
    move-result v1

    .line 2212
    if-eqz v1, :cond_7f

    .line 2213
    .line 2214
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2215
    .line 2216
    .line 2217
    move-result-object v1

    .line 2218
    check-cast v1, Landroidx/work/WorkInfo;

    .line 2219
    .line 2220
    iget-object v1, v1, Landroidx/work/WorkInfo;->state:Landroidx/work/WorkInfo$State;

    .line 2221
    .line 2222
    sget-object v2, Landroidx/work/WorkInfo$State;->RUNNING:Landroidx/work/WorkInfo$State;

    .line 2223
    .line 2224
    if-ne v1, v2, :cond_7d

    .line 2225
    .line 2226
    add-int/lit8 p1, p1, 0x1

    .line 2227
    .line 2228
    if-ltz p1, :cond_7e

    .line 2229
    .line 2230
    goto :goto_56

    .line 2231
    :cond_7e
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 2232
    .line 2233
    .line 2234
    throw v10

    .line 2235
    :cond_7f
    :goto_57
    if-ne p1, v9, :cond_80

    .line 2236
    .line 2237
    move v5, v9

    .line 2238
    :cond_80
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2239
    .line 2240
    .line 2241
    move-result-object p0

    .line 2242
    iput v9, v0, Leu/kanade/tachiyomi/data/download/DownloadWorker$Companion$isRunningFlow$$inlined$map$1$2$1;->label:I

    .line 2243
    .line 2244
    invoke-interface {v6, p0, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2245
    .line 2246
    .line 2247
    move-result-object p0

    .line 2248
    if-ne p0, p2, :cond_81

    .line 2249
    .line 2250
    move-object v10, p2

    .line 2251
    goto :goto_59

    .line 2252
    :cond_81
    :goto_58
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2253
    .line 2254
    :goto_59
    return-object v10

    .line 2255
    :pswitch_18
    instance-of v0, p2, Leu/kanade/domain/chapter/interactor/GetAvailableScanlators$subscribe$$inlined$map$1$2$1;

    .line 2256
    .line 2257
    if-eqz v0, :cond_82

    .line 2258
    .line 2259
    move-object v0, p2

    .line 2260
    check-cast v0, Leu/kanade/domain/chapter/interactor/GetAvailableScanlators$subscribe$$inlined$map$1$2$1;

    .line 2261
    .line 2262
    iget v1, v0, Leu/kanade/domain/chapter/interactor/GetAvailableScanlators$subscribe$$inlined$map$1$2$1;->label:I

    .line 2263
    .line 2264
    and-int v2, v1, v8

    .line 2265
    .line 2266
    if-eqz v2, :cond_82

    .line 2267
    .line 2268
    sub-int/2addr v1, v8

    .line 2269
    iput v1, v0, Leu/kanade/domain/chapter/interactor/GetAvailableScanlators$subscribe$$inlined$map$1$2$1;->label:I

    .line 2270
    .line 2271
    goto :goto_5a

    .line 2272
    :cond_82
    new-instance v0, Leu/kanade/domain/chapter/interactor/GetAvailableScanlators$subscribe$$inlined$map$1$2$1;

    .line 2273
    .line 2274
    invoke-direct {v0, p0, p2}, Leu/kanade/domain/chapter/interactor/GetAvailableScanlators$subscribe$$inlined$map$1$2$1;-><init>(Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    .line 2275
    .line 2276
    .line 2277
    :goto_5a
    iget-object p0, v0, Leu/kanade/domain/chapter/interactor/GetAvailableScanlators$subscribe$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    .line 2278
    .line 2279
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2280
    .line 2281
    iget v1, v0, Leu/kanade/domain/chapter/interactor/GetAvailableScanlators$subscribe$$inlined$map$1$2$1;->label:I

    .line 2282
    .line 2283
    if-eqz v1, :cond_84

    .line 2284
    .line 2285
    if-ne v1, v9, :cond_83

    .line 2286
    .line 2287
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2288
    .line 2289
    .line 2290
    goto :goto_5c

    .line 2291
    :cond_83
    invoke-static {v7}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 2292
    .line 2293
    .line 2294
    goto :goto_5d

    .line 2295
    :cond_84
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2296
    .line 2297
    .line 2298
    check-cast p1, Ljava/util/List;

    .line 2299
    .line 2300
    new-instance p0, Ljava/util/ArrayList;

    .line 2301
    .line 2302
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 2303
    .line 2304
    .line 2305
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2306
    .line 2307
    .line 2308
    move-result-object p1

    .line 2309
    :cond_85
    :goto_5b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 2310
    .line 2311
    .line 2312
    move-result v1

    .line 2313
    if-eqz v1, :cond_87

    .line 2314
    .line 2315
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2316
    .line 2317
    .line 2318
    move-result-object v1

    .line 2319
    check-cast v1, Ljava/lang/String;

    .line 2320
    .line 2321
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 2322
    .line 2323
    .line 2324
    move-result v2

    .line 2325
    if-eqz v2, :cond_86

    .line 2326
    .line 2327
    move-object v1, v10

    .line 2328
    :cond_86
    if-eqz v1, :cond_85

    .line 2329
    .line 2330
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2331
    .line 2332
    .line 2333
    goto :goto_5b

    .line 2334
    :cond_87
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 2335
    .line 2336
    .line 2337
    move-result-object p0

    .line 2338
    iput v9, v0, Leu/kanade/domain/chapter/interactor/GetAvailableScanlators$subscribe$$inlined$map$1$2$1;->label:I

    .line 2339
    .line 2340
    invoke-interface {v6, p0, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2341
    .line 2342
    .line 2343
    move-result-object p0

    .line 2344
    if-ne p0, p2, :cond_88

    .line 2345
    .line 2346
    move-object v10, p2

    .line 2347
    goto :goto_5d

    .line 2348
    :cond_88
    :goto_5c
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2349
    .line 2350
    :goto_5d
    return-object v10

    .line 2351
    :pswitch_19
    instance-of v0, p2, Landroidx/work/impl/model/WorkSpecDaoKt$dedup$$inlined$map$1$2$1;

    .line 2352
    .line 2353
    if-eqz v0, :cond_89

    .line 2354
    .line 2355
    move-object v0, p2

    .line 2356
    check-cast v0, Landroidx/work/impl/model/WorkSpecDaoKt$dedup$$inlined$map$1$2$1;

    .line 2357
    .line 2358
    iget v1, v0, Landroidx/work/impl/model/WorkSpecDaoKt$dedup$$inlined$map$1$2$1;->label:I

    .line 2359
    .line 2360
    and-int v2, v1, v8

    .line 2361
    .line 2362
    if-eqz v2, :cond_89

    .line 2363
    .line 2364
    sub-int/2addr v1, v8

    .line 2365
    iput v1, v0, Landroidx/work/impl/model/WorkSpecDaoKt$dedup$$inlined$map$1$2$1;->label:I

    .line 2366
    .line 2367
    goto :goto_5e

    .line 2368
    :cond_89
    new-instance v0, Landroidx/work/impl/model/WorkSpecDaoKt$dedup$$inlined$map$1$2$1;

    .line 2369
    .line 2370
    invoke-direct {v0, p0, p2}, Landroidx/work/impl/model/WorkSpecDaoKt$dedup$$inlined$map$1$2$1;-><init>(Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    .line 2371
    .line 2372
    .line 2373
    :goto_5e
    iget-object p0, v0, Landroidx/work/impl/model/WorkSpecDaoKt$dedup$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    .line 2374
    .line 2375
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2376
    .line 2377
    iget v1, v0, Landroidx/work/impl/model/WorkSpecDaoKt$dedup$$inlined$map$1$2$1;->label:I

    .line 2378
    .line 2379
    if-eqz v1, :cond_8b

    .line 2380
    .line 2381
    if-ne v1, v9, :cond_8a

    .line 2382
    .line 2383
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2384
    .line 2385
    .line 2386
    goto :goto_60

    .line 2387
    :cond_8a
    invoke-static {v7}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 2388
    .line 2389
    .line 2390
    goto :goto_61

    .line 2391
    :cond_8b
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2392
    .line 2393
    .line 2394
    check-cast p1, Ljava/util/List;

    .line 2395
    .line 2396
    new-instance p0, Ljava/util/ArrayList;

    .line 2397
    .line 2398
    invoke-static {p1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 2399
    .line 2400
    .line 2401
    move-result v1

    .line 2402
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2403
    .line 2404
    .line 2405
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2406
    .line 2407
    .line 2408
    move-result-object p1

    .line 2409
    :goto_5f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 2410
    .line 2411
    .line 2412
    move-result v1

    .line 2413
    if-eqz v1, :cond_8c

    .line 2414
    .line 2415
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2416
    .line 2417
    .line 2418
    move-result-object v1

    .line 2419
    check-cast v1, Landroidx/work/impl/model/WorkSpec$WorkInfoPojo;

    .line 2420
    .line 2421
    invoke-virtual {v1}, Landroidx/work/impl/model/WorkSpec$WorkInfoPojo;->toWorkInfo()Landroidx/work/WorkInfo;

    .line 2422
    .line 2423
    .line 2424
    move-result-object v1

    .line 2425
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2426
    .line 2427
    .line 2428
    goto :goto_5f

    .line 2429
    :cond_8c
    iput v9, v0, Landroidx/work/impl/model/WorkSpecDaoKt$dedup$$inlined$map$1$2$1;->label:I

    .line 2430
    .line 2431
    invoke-interface {v6, p0, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2432
    .line 2433
    .line 2434
    move-result-object p0

    .line 2435
    if-ne p0, p2, :cond_8d

    .line 2436
    .line 2437
    move-object v10, p2

    .line 2438
    goto :goto_61

    .line 2439
    :cond_8d
    :goto_60
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2440
    .line 2441
    :goto_61
    return-object v10

    .line 2442
    :pswitch_1a
    instance-of v0, p2, Landroidx/paging/ConflatedEventBus$special$$inlined$mapNotNull$1$2$1;

    .line 2443
    .line 2444
    if-eqz v0, :cond_8e

    .line 2445
    .line 2446
    move-object v0, p2

    .line 2447
    check-cast v0, Landroidx/paging/ConflatedEventBus$special$$inlined$mapNotNull$1$2$1;

    .line 2448
    .line 2449
    iget v1, v0, Landroidx/paging/ConflatedEventBus$special$$inlined$mapNotNull$1$2$1;->label:I

    .line 2450
    .line 2451
    and-int v2, v1, v8

    .line 2452
    .line 2453
    if-eqz v2, :cond_8e

    .line 2454
    .line 2455
    sub-int/2addr v1, v8

    .line 2456
    iput v1, v0, Landroidx/paging/ConflatedEventBus$special$$inlined$mapNotNull$1$2$1;->label:I

    .line 2457
    .line 2458
    goto :goto_62

    .line 2459
    :cond_8e
    new-instance v0, Landroidx/paging/ConflatedEventBus$special$$inlined$mapNotNull$1$2$1;

    .line 2460
    .line 2461
    invoke-direct {v0, p0, p2}, Landroidx/paging/ConflatedEventBus$special$$inlined$mapNotNull$1$2$1;-><init>(Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    .line 2462
    .line 2463
    .line 2464
    :goto_62
    iget-object p0, v0, Landroidx/paging/ConflatedEventBus$special$$inlined$mapNotNull$1$2$1;->result:Ljava/lang/Object;

    .line 2465
    .line 2466
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2467
    .line 2468
    iget v1, v0, Landroidx/paging/ConflatedEventBus$special$$inlined$mapNotNull$1$2$1;->label:I

    .line 2469
    .line 2470
    if-eqz v1, :cond_90

    .line 2471
    .line 2472
    if-ne v1, v9, :cond_8f

    .line 2473
    .line 2474
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2475
    .line 2476
    .line 2477
    goto :goto_63

    .line 2478
    :cond_8f
    invoke-static {v7}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 2479
    .line 2480
    .line 2481
    goto :goto_64

    .line 2482
    :cond_90
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2483
    .line 2484
    .line 2485
    check-cast p1, Lkotlin/Pair;

    .line 2486
    .line 2487
    iget-object p0, p1, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 2488
    .line 2489
    if-eqz p0, :cond_91

    .line 2490
    .line 2491
    iput v9, v0, Landroidx/paging/ConflatedEventBus$special$$inlined$mapNotNull$1$2$1;->label:I

    .line 2492
    .line 2493
    invoke-interface {v6, p0, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2494
    .line 2495
    .line 2496
    move-result-object p0

    .line 2497
    if-ne p0, p2, :cond_91

    .line 2498
    .line 2499
    move-object v10, p2

    .line 2500
    goto :goto_64

    .line 2501
    :cond_91
    :goto_63
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2502
    .line 2503
    :goto_64
    return-object v10

    .line 2504
    :pswitch_1b
    instance-of v0, p2, Landroidx/datastore/core/DataStoreImpl$data$1$invokeSuspend$$inlined$map$1$2$1;

    .line 2505
    .line 2506
    if-eqz v0, :cond_92

    .line 2507
    .line 2508
    move-object v0, p2

    .line 2509
    check-cast v0, Landroidx/datastore/core/DataStoreImpl$data$1$invokeSuspend$$inlined$map$1$2$1;

    .line 2510
    .line 2511
    iget v1, v0, Landroidx/datastore/core/DataStoreImpl$data$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    .line 2512
    .line 2513
    and-int v2, v1, v8

    .line 2514
    .line 2515
    if-eqz v2, :cond_92

    .line 2516
    .line 2517
    sub-int/2addr v1, v8

    .line 2518
    iput v1, v0, Landroidx/datastore/core/DataStoreImpl$data$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    .line 2519
    .line 2520
    goto :goto_65

    .line 2521
    :cond_92
    new-instance v0, Landroidx/datastore/core/DataStoreImpl$data$1$invokeSuspend$$inlined$map$1$2$1;

    .line 2522
    .line 2523
    invoke-direct {v0, p0, p2}, Landroidx/datastore/core/DataStoreImpl$data$1$invokeSuspend$$inlined$map$1$2$1;-><init>(Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    .line 2524
    .line 2525
    .line 2526
    :goto_65
    iget-object p0, v0, Landroidx/datastore/core/DataStoreImpl$data$1$invokeSuspend$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    .line 2527
    .line 2528
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2529
    .line 2530
    iget v1, v0, Landroidx/datastore/core/DataStoreImpl$data$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    .line 2531
    .line 2532
    if-eqz v1, :cond_94

    .line 2533
    .line 2534
    if-ne v1, v9, :cond_93

    .line 2535
    .line 2536
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2537
    .line 2538
    .line 2539
    goto :goto_66

    .line 2540
    :cond_93
    invoke-static {v7}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 2541
    .line 2542
    .line 2543
    goto :goto_68

    .line 2544
    :cond_94
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2545
    .line 2546
    .line 2547
    check-cast p1, Landroidx/datastore/core/State;

    .line 2548
    .line 2549
    instance-of p0, p1, Landroidx/datastore/core/ReadException;

    .line 2550
    .line 2551
    if-nez p0, :cond_99

    .line 2552
    .line 2553
    instance-of p0, p1, Landroidx/datastore/core/Data;

    .line 2554
    .line 2555
    if-eqz p0, :cond_96

    .line 2556
    .line 2557
    check-cast p1, Landroidx/datastore/core/Data;

    .line 2558
    .line 2559
    iget-object p0, p1, Landroidx/datastore/core/Data;->value:Ljava/lang/Object;

    .line 2560
    .line 2561
    iput v9, v0, Landroidx/datastore/core/DataStoreImpl$data$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    .line 2562
    .line 2563
    invoke-interface {v6, p0, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2564
    .line 2565
    .line 2566
    move-result-object p0

    .line 2567
    if-ne p0, p2, :cond_95

    .line 2568
    .line 2569
    move-object v10, p2

    .line 2570
    goto :goto_68

    .line 2571
    :cond_95
    :goto_66
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2572
    .line 2573
    goto :goto_68

    .line 2574
    :cond_96
    instance-of p0, p1, Landroidx/datastore/core/Final;

    .line 2575
    .line 2576
    if-eqz p0, :cond_97

    .line 2577
    .line 2578
    goto :goto_67

    .line 2579
    :cond_97
    instance-of v9, p1, Landroidx/datastore/core/UnInitialized;

    .line 2580
    .line 2581
    :goto_67
    if-eqz v9, :cond_98

    .line 2582
    .line 2583
    const-string p0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 2584
    .line 2585
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 2586
    .line 2587
    .line 2588
    goto :goto_68

    .line 2589
    :cond_98
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 2590
    .line 2591
    .line 2592
    :goto_68
    return-object v10

    .line 2593
    :cond_99
    check-cast p1, Landroidx/datastore/core/ReadException;

    .line 2594
    .line 2595
    iget-object p0, p1, Landroidx/datastore/core/ReadException;->readException:Ljava/lang/Throwable;

    .line 2596
    .line 2597
    throw p0

    .line 2598
    :pswitch_1c
    instance-of v0, p2, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2$1;

    .line 2599
    .line 2600
    if-eqz v0, :cond_9a

    .line 2601
    .line 2602
    move-object v0, p2

    .line 2603
    check-cast v0, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2$1;

    .line 2604
    .line 2605
    iget v2, v0, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2$1;->label:I

    .line 2606
    .line 2607
    and-int v3, v2, v8

    .line 2608
    .line 2609
    if-eqz v3, :cond_9a

    .line 2610
    .line 2611
    sub-int/2addr v2, v8

    .line 2612
    iput v2, v0, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2$1;->label:I

    .line 2613
    .line 2614
    goto :goto_69

    .line 2615
    :cond_9a
    new-instance v0, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2$1;

    .line 2616
    .line 2617
    invoke-direct {v0, p0, p2}, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2$1;-><init>(Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    .line 2618
    .line 2619
    .line 2620
    :goto_69
    iget-object p0, v0, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    .line 2621
    .line 2622
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2623
    .line 2624
    iget v2, v0, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2$1;->label:I

    .line 2625
    .line 2626
    if-eqz v2, :cond_9c

    .line 2627
    .line 2628
    if-ne v2, v9, :cond_9b

    .line 2629
    .line 2630
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2631
    .line 2632
    .line 2633
    goto :goto_6a

    .line 2634
    :cond_9b
    invoke-static {v7}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 2635
    .line 2636
    .line 2637
    goto :goto_6b

    .line 2638
    :cond_9c
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2639
    .line 2640
    .line 2641
    check-cast p1, Landroidx/paging/MulticastedPagingData;

    .line 2642
    .line 2643
    new-instance p0, Landroidx/paging/PagingData;

    .line 2644
    .line 2645
    iget-object v2, p1, Landroidx/paging/MulticastedPagingData;->accumulated:Landroidx/paging/CachedPageEventFlow;

    .line 2646
    .line 2647
    iget-object v2, v2, Landroidx/paging/CachedPageEventFlow;->downstreamFlow:Lkotlinx/coroutines/flow/Flow;

    .line 2648
    .line 2649
    new-instance v3, Lcoil3/disk/DiskLruCache$launchCleanup$1;

    .line 2650
    .line 2651
    invoke-direct {v3, p1, v10, v1}, Lcoil3/disk/DiskLruCache$launchCleanup$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 2652
    .line 2653
    .line 2654
    new-instance v1, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    .line 2655
    .line 2656
    invoke-direct {v1, v3, v2}, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/flow/Flow;)V

    .line 2657
    .line 2658
    .line 2659
    new-instance v2, Landroidx/paging/MulticastedPagingData$asPagingData$2;

    .line 2660
    .line 2661
    invoke-direct {v2, p1, v10, v5}, Landroidx/paging/MulticastedPagingData$asPagingData$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 2662
    .line 2663
    .line 2664
    new-instance v3, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1;

    .line 2665
    .line 2666
    invoke-direct {v3, v1, v2}, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    .line 2667
    .line 2668
    .line 2669
    iget-object v1, p1, Landroidx/paging/MulticastedPagingData;->parent:Landroidx/paging/PagingData;

    .line 2670
    .line 2671
    iget-object v2, v1, Landroidx/paging/PagingData;->uiReceiver:Landroidx/paging/UiReceiver;

    .line 2672
    .line 2673
    iget-object v1, v1, Landroidx/paging/PagingData;->hintReceiver:Landroidx/graphics/shapes/Morph;

    .line 2674
    .line 2675
    new-instance v4, Landroidx/work/Worker$$ExternalSyntheticLambda0;

    .line 2676
    .line 2677
    const/16 v5, 0xc

    .line 2678
    .line 2679
    invoke-direct {v4, p1, v5}, Landroidx/work/Worker$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 2680
    .line 2681
    .line 2682
    invoke-direct {p0, v3, v2, v1, v4}, Landroidx/paging/PagingData;-><init>(Lkotlinx/coroutines/flow/Flow;Landroidx/paging/UiReceiver;Landroidx/graphics/shapes/Morph;Lkotlin/jvm/functions/Function0;)V

    .line 2683
    .line 2684
    .line 2685
    iput v9, v0, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2$1;->label:I

    .line 2686
    .line 2687
    invoke-interface {v6, p0, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2688
    .line 2689
    .line 2690
    move-result-object p0

    .line 2691
    if-ne p0, p2, :cond_9d

    .line 2692
    .line 2693
    move-object v10, p2

    .line 2694
    goto :goto_6b

    .line 2695
    :cond_9d
    :goto_6a
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2696
    .line 2697
    :goto_6b
    return-object v10

    .line 2698
    nop

    .line 2699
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
