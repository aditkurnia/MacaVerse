.class public final Leu/kanade/tachiyomi/ui/library/LibraryViewModel$special$$inlined$flatMapLatest$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:B

.field public synthetic L$0:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic L$1:Ljava/lang/Object;

.field public label:Z

.field public final synthetic this$0:Leu/kanade/tachiyomi/ui/library/LibraryViewModel;


# direct methods
.method public synthetic constructor <init>(BLeu/kanade/tachiyomi/ui/library/LibraryViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$special$$inlined$flatMapLatest$1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$special$$inlined$flatMapLatest$1;->this$0:Leu/kanade/tachiyomi/ui/library/LibraryViewModel;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$special$$inlined$flatMapLatest$1;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$special$$inlined$flatMapLatest$1;->this$0:Leu/kanade/tachiyomi/ui/library/LibraryViewModel;

    .line 4
    .line 5
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 6
    .line 7
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$special$$inlined$flatMapLatest$1;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, v1, p0, p3}, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$special$$inlined$flatMapLatest$1;-><init>(BLeu/kanade/tachiyomi/ui/library/LibraryViewModel;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$special$$inlined$flatMapLatest$1;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    .line 19
    .line 20
    iput-object p2, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$special$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    .line 21
    .line 22
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$special$$inlined$flatMapLatest$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    new-instance v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$special$$inlined$flatMapLatest$1;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, v1, p0, p3}, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$special$$inlined$flatMapLatest$1;-><init>(BLeu/kanade/tachiyomi/ui/library/LibraryViewModel;Lkotlin/coroutines/Continuation;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$special$$inlined$flatMapLatest$1;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    .line 36
    .line 37
    iput-object p2, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$special$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$special$$inlined$flatMapLatest$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$special$$inlined$flatMapLatest$1;->$r8$classId:B

    .line 4
    .line 5
    iget-object v2, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$special$$inlined$flatMapLatest$1;->this$0:Leu/kanade/tachiyomi/ui/library/LibraryViewModel;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$special$$inlined$flatMapLatest$1;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    .line 16
    .line 17
    iget-object v7, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$special$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    .line 18
    .line 19
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 20
    .line 21
    iget-boolean v9, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$special$$inlined$flatMapLatest$1;->label:Z

    .line 22
    .line 23
    if-eqz v9, :cond_1

    .line 24
    .line 25
    if-ne v9, v4, :cond_0

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_0
    invoke-static {v3}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    check-cast v7, Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    new-instance v3, Lkotlinx/coroutines/flow/FlowKt__BuildersKt$flowOf$$inlined$unsafeFlow$2;

    .line 51
    .line 52
    invoke-direct {v3, v2}, Lkotlinx/coroutines/flow/FlowKt__BuildersKt$flowOf$$inlined$unsafeFlow$2;-><init>(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    .line 57
    .line 58
    const/16 v9, 0xa

    .line 59
    .line 60
    invoke-static {v7, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-eqz v9, :cond_3

    .line 76
    .line 77
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    check-cast v9, Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 82
    .line 83
    iget-object v10, v2, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;->libraryPreferences:Ltachiyomi/domain/library/service/LibraryPreferences;

    .line 84
    .line 85
    iget-wide v11, v9, Leu/kanade/tachiyomi/data/track/BaseTracker;->id:J

    .line 86
    .line 87
    long-to-int v11, v11

    .line 88
    invoke-virtual {v10, v11}, Ltachiyomi/domain/library/service/LibraryPreferences;->filterTracking(I)Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    invoke-virtual {v10}, Ltachiyomi/core/common/preference/AndroidPreference;->changes()Lkotlinx/coroutines/flow/Flow;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    new-instance v11, Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$map$2;

    .line 97
    .line 98
    const/16 v12, 0xc

    .line 99
    .line 100
    invoke-direct {v11, v10, v9, v12}, Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$map$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    new-array v3, v5, [Lkotlinx/coroutines/flow/Flow;

    .line 112
    .line 113
    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, [Lkotlinx/coroutines/flow/Flow;

    .line 118
    .line 119
    new-instance v3, Landroidx/work/impl/constraints/WorkConstraintsTracker$track$$inlined$combine$1;

    .line 120
    .line 121
    const/4 v5, 0x3

    .line 122
    invoke-direct {v3, v2, v5}, Landroidx/work/impl/constraints/WorkConstraintsTracker$track$$inlined$combine$1;-><init>([Lkotlinx/coroutines/flow/Flow;B)V

    .line 123
    .line 124
    .line 125
    :goto_1
    iput-object v6, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$special$$inlined$flatMapLatest$1;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    .line 126
    .line 127
    iput-object v6, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$special$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    .line 128
    .line 129
    iput-boolean v4, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$special$$inlined$flatMapLatest$1;->label:Z

    .line 130
    .line 131
    invoke-static {v1, v3, v0}, Lkotlinx/coroutines/flow/FlowKt;->emitAll(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-ne v0, v8, :cond_4

    .line 136
    .line 137
    move-object v6, v8

    .line 138
    goto :goto_3

    .line 139
    :cond_4
    :goto_2
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 140
    .line 141
    :goto_3
    return-object v6

    .line 142
    :pswitch_0
    iget-object v1, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$special$$inlined$flatMapLatest$1;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    .line 143
    .line 144
    iget-object v7, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$special$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    .line 145
    .line 146
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 147
    .line 148
    iget-boolean v9, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$special$$inlined$flatMapLatest$1;->label:Z

    .line 149
    .line 150
    if-eqz v9, :cond_6

    .line 151
    .line 152
    if-ne v9, v4, :cond_5

    .line 153
    .line 154
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_5
    invoke-static {v3}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    check-cast v7, Ljava/lang/Boolean;

    .line 166
    .line 167
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-eqz v3, :cond_7

    .line 172
    .line 173
    iget-object v2, v2, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;->getTracksPerManga:Ltachiyomi/domain/track/interactor/GetTracksPerManga;

    .line 174
    .line 175
    iget-object v2, v2, Ltachiyomi/domain/track/interactor/GetTracksPerManga;->trackRepository:Ltachiyomi/data/track/TrackRepositoryImpl;

    .line 176
    .line 177
    iget-object v2, v2, Ltachiyomi/data/track/TrackRepositoryImpl;->database:Ltachiyomi/data/data/DatabaseImpl;

    .line 178
    .line 179
    iget-object v2, v2, Ltachiyomi/data/data/DatabaseImpl;->manga_trackQueries:Ltachiyomi/data/HistoryQueries;

    .line 180
    .line 181
    new-instance v3, Ltachiyomi/data/track/TrackRepositoryImpl$getTracks$2;

    .line 182
    .line 183
    const/4 v7, 0x2

    .line 184
    invoke-direct {v3, v7}, Ltachiyomi/data/track/TrackRepositoryImpl$getTracks$2;-><init>(B)V

    .line 185
    .line 186
    .line 187
    const-string v7, "manga_track"

    .line 188
    .line 189
    filled-new-array {v7}, [Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    iget-object v7, v2, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    .line 194
    .line 195
    move-object v12, v7

    .line 196
    check-cast v12, Lapp/cash/sqldelight/db/SqlDriver;

    .line 197
    .line 198
    new-instance v7, Ltachiyomi/data/Manga_trackQueries$$ExternalSyntheticLambda2;

    .line 199
    .line 200
    invoke-direct {v7, v3, v2, v5}, Ltachiyomi/data/Manga_trackQueries$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function14;Ltachiyomi/data/HistoryQueries;B)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    new-instance v9, Lapp/cash/sqldelight/SimpleQuery;

    .line 207
    .line 208
    const v10, -0x53bcd705

    .line 209
    .line 210
    .line 211
    const-string v13, "manga_track.sq"

    .line 212
    .line 213
    const-string v14, "getTracks"

    .line 214
    .line 215
    const-string v15, "SELECT\n    id, manga_id, tracker_id, remote_id, remote_url, library_id, title, last_chapter_read,\n    total_chapters, status, score, start_date, finish_date, private\nFROM manga_track"

    .line 216
    .line 217
    move-object/from16 v16, v7

    .line 218
    .line 219
    invoke-direct/range {v9 .. v16}, Lapp/cash/sqldelight/SimpleQuery;-><init>(I[Ljava/lang/String;Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v9}, Ltachiyomi/data/QueryExtensionKt;->subscribeToList$default(Lapp/cash/sqldelight/Query;)Lapp/cash/sqldelight/coroutines/FlowQuery$mapToList$$inlined$map$1;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    new-instance v3, Ltachiyomi/domain/track/interactor/GetTracksPerManga$subscribe$$inlined$map$1;

    .line 227
    .line 228
    invoke-direct {v3, v2, v5}, Ltachiyomi/domain/track/interactor/GetTracksPerManga$subscribe$$inlined$map$1;-><init>(Lapp/cash/sqldelight/coroutines/FlowQuery$mapToList$$inlined$map$1;B)V

    .line 229
    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_7
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    new-instance v3, Lkotlinx/coroutines/flow/FlowKt__BuildersKt$flowOf$$inlined$unsafeFlow$2;

    .line 237
    .line 238
    invoke-direct {v3, v2}, Lkotlinx/coroutines/flow/FlowKt__BuildersKt$flowOf$$inlined$unsafeFlow$2;-><init>(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :goto_4
    iput-object v6, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$special$$inlined$flatMapLatest$1;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    .line 242
    .line 243
    iput-object v6, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$special$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    .line 244
    .line 245
    iput-boolean v4, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$special$$inlined$flatMapLatest$1;->label:Z

    .line 246
    .line 247
    invoke-static {v1, v3, v0}, Lkotlinx/coroutines/flow/FlowKt;->emitAll(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    if-ne v0, v8, :cond_8

    .line 252
    .line 253
    move-object v6, v8

    .line 254
    goto :goto_6

    .line 255
    :cond_8
    :goto_5
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 256
    .line 257
    :goto_6
    return-object v6

    .line 258
    nop

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
