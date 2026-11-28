.class public final Leu/kanade/domain/track/interactor/RefreshTracks$await$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $mangaId:J

.field public final synthetic $r8$classId:B

.field public L$0:Ljava/lang/Object;

.field public label:B

.field public final synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Leu/kanade/domain/track/interactor/RefreshTracks$await$2;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/domain/track/interactor/RefreshTracks$await$2;->this$0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, Leu/kanade/domain/track/interactor/RefreshTracks$await$2;->$mangaId:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    iget-byte v0, p0, Leu/kanade/domain/track/interactor/RefreshTracks$await$2;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Leu/kanade/domain/track/interactor/RefreshTracks$await$2;->this$0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Leu/kanade/domain/track/interactor/RefreshTracks$await$2;

    .line 9
    .line 10
    move-object v3, v1

    .line 11
    check-cast v3, Lmihon/feature/migration/list/MigrationListViewModel;

    .line 12
    .line 13
    iget-wide v4, p0, Leu/kanade/domain/track/interactor/RefreshTracks$await$2;->$mangaId:J

    .line 14
    .line 15
    const/4 v7, 0x2

    .line 16
    move-object v6, p2

    .line 17
    invoke-direct/range {v2 .. v7}, Leu/kanade/domain/track/interactor/RefreshTracks$await$2;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V

    .line 18
    .line 19
    .line 20
    return-object v2

    .line 21
    :pswitch_0
    move-object v7, p2

    .line 22
    new-instance v3, Leu/kanade/domain/track/interactor/RefreshTracks$await$2;

    .line 23
    .line 24
    move-object v4, v1

    .line 25
    check-cast v4, Leu/kanade/tachiyomi/ui/history/HistoryViewModel;

    .line 26
    .line 27
    iget-wide v5, p0, Leu/kanade/domain/track/interactor/RefreshTracks$await$2;->$mangaId:J

    .line 28
    .line 29
    const/4 v8, 0x1

    .line 30
    invoke-direct/range {v3 .. v8}, Leu/kanade/domain/track/interactor/RefreshTracks$await$2;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V

    .line 31
    .line 32
    .line 33
    return-object v3

    .line 34
    :pswitch_1
    move-object v7, p2

    .line 35
    new-instance v3, Leu/kanade/domain/track/interactor/RefreshTracks$await$2;

    .line 36
    .line 37
    move-object v4, v1

    .line 38
    check-cast v4, Leu/kanade/domain/track/interactor/RefreshTracks;

    .line 39
    .line 40
    iget-wide v5, p0, Leu/kanade/domain/track/interactor/RefreshTracks$await$2;->$mangaId:J

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    invoke-direct/range {v3 .. v8}, Leu/kanade/domain/track/interactor/RefreshTracks$await$2;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V

    .line 44
    .line 45
    .line 46
    iput-object p1, v3, Leu/kanade/domain/track/interactor/RefreshTracks$await$2;->L$0:Ljava/lang/Object;

    .line 47
    .line 48
    return-object v3

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Leu/kanade/domain/track/interactor/RefreshTracks$await$2;->$r8$classId:B

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Leu/kanade/domain/track/interactor/RefreshTracks$await$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Leu/kanade/domain/track/interactor/RefreshTracks$await$2;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Leu/kanade/domain/track/interactor/RefreshTracks$await$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Leu/kanade/domain/track/interactor/RefreshTracks$await$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Leu/kanade/domain/track/interactor/RefreshTracks$await$2;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Leu/kanade/domain/track/interactor/RefreshTracks$await$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Leu/kanade/domain/track/interactor/RefreshTracks$await$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Leu/kanade/domain/track/interactor/RefreshTracks$await$2;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Leu/kanade/domain/track/interactor/RefreshTracks$await$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    iget-byte v0, v7, Leu/kanade/domain/track/interactor/RefreshTracks$await$2;->$r8$classId:B

    .line 4
    .line 5
    iget-wide v1, v7, Leu/kanade/domain/track/interactor/RefreshTracks$await$2;->$mangaId:J

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    iget-object v4, v7, Leu/kanade/domain/track/interactor/RefreshTracks$await$2;->this$0:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v9, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v4, Lmihon/feature/migration/list/MigrationListViewModel;

    .line 18
    .line 19
    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 20
    .line 21
    iget-byte v0, v7, Leu/kanade/domain/track/interactor/RefreshTracks$await$2;->label:B

    .line 22
    .line 23
    const/4 v8, 0x3

    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    if-eq v0, v5, :cond_3

    .line 27
    .line 28
    if-eq v0, v6, :cond_1

    .line 29
    .line 30
    if-ne v0, v8, :cond_0

    .line 31
    .line 32
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object/from16 v0, p1

    .line 36
    .line 37
    check-cast v0, Lkotlin/Result;

    .line 38
    .line 39
    iget-object v0, v0, Lkotlin/Result;->value:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_0
    invoke-static {v3}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_1
    iget-object v0, v7, Leu/kanade/domain/track/interactor/RefreshTracks$await$2;->L$0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Ltachiyomi/domain/manga/model/Manga;

    .line 49
    .line 50
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 51
    .line 52
    .line 53
    move-object/from16 v1, p1

    .line 54
    .line 55
    :cond_2
    move-object v2, v0

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object/from16 v0, p1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, v4, Lmihon/feature/migration/list/MigrationListViewModel;->getManga:Ltachiyomi/domain/manga/interactor/GetManga;

    .line 67
    .line 68
    iput-byte v5, v7, Leu/kanade/domain/track/interactor/RefreshTracks$await$2;->label:B

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2, v7}, Ltachiyomi/domain/manga/interactor/GetManga;->await(JLkotlin/coroutines/Continuation;)Ljava/io/Serializable;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-ne v0, v10, :cond_5

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_5
    :goto_0
    check-cast v0, Ltachiyomi/domain/manga/model/Manga;

    .line 78
    .line 79
    if-nez v0, :cond_6

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    :try_start_2
    iget-object v1, v4, Lmihon/feature/migration/list/MigrationListViewModel;->sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 83
    .line 84
    iget-wide v2, v0, Ltachiyomi/domain/manga/model/Manga;->source:J

    .line 85
    .line 86
    iput-object v0, v7, Leu/kanade/domain/track/interactor/RefreshTracks$await$2;->L$0:Ljava/lang/Object;

    .line 87
    .line 88
    iput-byte v6, v7, Leu/kanade/domain/track/interactor/RefreshTracks$await$2;->label:B

    .line 89
    .line 90
    invoke-virtual {v1, v2, v3, v7}, Leu/kanade/tachiyomi/source/AndroidSourceManager;->get(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-ne v1, v10, :cond_2

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    check-cast v1, Leu/kanade/tachiyomi/source/Source;

    .line 101
    .line 102
    iget-object v0, v4, Lmihon/feature/migration/list/MigrationListViewModel;->updateMangaFromRemote:Lmihon/domain/source/interactor/UpdateMangaFromRemote;

    .line 103
    .line 104
    iput-object v9, v7, Leu/kanade/domain/track/interactor/RefreshTracks$await$2;->L$0:Ljava/lang/Object;

    .line 105
    .line 106
    iput-byte v8, v7, Leu/kanade/domain/track/interactor/RefreshTracks$await$2;->label:B

    .line 107
    .line 108
    const/4 v3, 0x0

    .line 109
    const/4 v4, 0x1

    .line 110
    const/4 v5, 0x0

    .line 111
    const/4 v6, 0x0

    .line 112
    const/16 v8, 0x34

    .line 113
    .line 114
    invoke-static/range {v0 .. v8}, Lmihon/domain/source/interactor/UpdateMangaFromRemote;->invoke-bMdYcbs$default(Lmihon/domain/source/interactor/UpdateMangaFromRemote;Leu/kanade/tachiyomi/source/Source;Ltachiyomi/domain/manga/model/Manga;ZZZLkotlin/ranges/ClosedRange;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-ne v0, v10, :cond_7

    .line 119
    .line 120
    :goto_2
    move-object v9, v10

    .line 121
    goto :goto_4

    .line 122
    :cond_7
    :goto_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    check-cast v0, Lmihon/domain/source/models/RemoteMangaUpdate;

    .line 126
    .line 127
    iget-object v9, v0, Lmihon/domain/source/models/RemoteMangaUpdate;->manga:Ltachiyomi/domain/manga/model/Manga;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 128
    .line 129
    :catch_0
    :goto_4
    return-object v9

    .line 130
    :pswitch_0
    check-cast v4, Leu/kanade/tachiyomi/ui/history/HistoryViewModel;

    .line 131
    .line 132
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 133
    .line 134
    iget-byte v8, v7, Leu/kanade/domain/track/interactor/RefreshTracks$await$2;->label:B

    .line 135
    .line 136
    if-eqz v8, :cond_a

    .line 137
    .line 138
    if-eq v8, v5, :cond_9

    .line 139
    .line 140
    if-ne v8, v6, :cond_8

    .line 141
    .line 142
    iget-object v0, v7, Leu/kanade/domain/track/interactor/RefreshTracks$await$2;->L$0:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Ltachiyomi/domain/manga/model/Manga;

    .line 145
    .line 146
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    move-object/from16 v2, p1

    .line 150
    .line 151
    goto :goto_7

    .line 152
    :cond_8
    invoke-static {v3}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto :goto_8

    .line 156
    :cond_9
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    move-object/from16 v1, p1

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iget-object v3, v4, Leu/kanade/tachiyomi/ui/history/HistoryViewModel;->getManga:Ltachiyomi/domain/manga/interactor/GetManga;

    .line 166
    .line 167
    iput-byte v5, v7, Leu/kanade/domain/track/interactor/RefreshTracks$await$2;->label:B

    .line 168
    .line 169
    invoke-virtual {v3, v1, v2, v7}, Ltachiyomi/domain/manga/interactor/GetManga;->await(JLkotlin/coroutines/Continuation;)Ljava/io/Serializable;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    if-ne v1, v0, :cond_b

    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_b
    :goto_5
    check-cast v1, Ltachiyomi/domain/manga/model/Manga;

    .line 177
    .line 178
    if-nez v1, :cond_c

    .line 179
    .line 180
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 181
    .line 182
    goto :goto_8

    .line 183
    :cond_c
    iget-object v2, v4, Leu/kanade/tachiyomi/ui/history/HistoryViewModel;->getDuplicateLibraryManga:Ltachiyomi/domain/manga/interactor/GetDuplicateLibraryManga;

    .line 184
    .line 185
    iput-object v1, v7, Leu/kanade/domain/track/interactor/RefreshTracks$await$2;->L$0:Ljava/lang/Object;

    .line 186
    .line 187
    iput-byte v6, v7, Leu/kanade/domain/track/interactor/RefreshTracks$await$2;->label:B

    .line 188
    .line 189
    invoke-virtual {v2, v1, v7}, Ltachiyomi/domain/manga/interactor/GetDuplicateLibraryManga;->invoke(Ltachiyomi/domain/manga/model/Manga;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    if-ne v2, v0, :cond_d

    .line 194
    .line 195
    :goto_6
    move-object v9, v0

    .line 196
    goto :goto_8

    .line 197
    :cond_d
    move-object v0, v1

    .line 198
    :goto_7
    check-cast v2, Ljava/util/List;

    .line 199
    .line 200
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-nez v1, :cond_f

    .line 205
    .line 206
    iget-object v1, v4, Leu/kanade/tachiyomi/ui/history/HistoryViewModel;->dialog:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 207
    .line 208
    :cond_e
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    move-object v4, v3

    .line 213
    check-cast v4, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$Dialog;

    .line 214
    .line 215
    new-instance v4, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$Dialog$DuplicateManga;

    .line 216
    .line 217
    invoke-direct {v4, v2, v0}, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$Dialog$DuplicateManga;-><init>(Ljava/util/List;Ltachiyomi/domain/manga/model/Manga;)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v1, v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-eqz v3, :cond_e

    .line 225
    .line 226
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 227
    .line 228
    goto :goto_8

    .line 229
    :cond_f
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    new-instance v3, Lcoil3/compose/AsyncImagePainter$launchJob$1;

    .line 240
    .line 241
    const/16 v2, 0x11

    .line 242
    .line 243
    invoke-direct {v3, v4, v0, v9, v2}, Lcoil3/compose/AsyncImagePainter$launchJob$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 244
    .line 245
    .line 246
    const/4 v4, 0x3

    .line 247
    const/4 v5, 0x0

    .line 248
    move-object v0, v1

    .line 249
    const/4 v1, 0x0

    .line 250
    const/4 v2, 0x0

    .line 251
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 252
    .line 253
    .line 254
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 255
    .line 256
    :goto_8
    return-object v9

    .line 257
    :pswitch_1
    move-object v13, v4

    .line 258
    check-cast v13, Leu/kanade/domain/track/interactor/RefreshTracks;

    .line 259
    .line 260
    iget-object v0, v7, Leu/kanade/domain/track/interactor/RefreshTracks$await$2;->L$0:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 263
    .line 264
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 265
    .line 266
    iget-byte v8, v7, Leu/kanade/domain/track/interactor/RefreshTracks$await$2;->label:B

    .line 267
    .line 268
    if-eqz v8, :cond_12

    .line 269
    .line 270
    if-eq v8, v5, :cond_11

    .line 271
    .line 272
    if-ne v8, v6, :cond_10

    .line 273
    .line 274
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    move-object/from16 v0, p1

    .line 278
    .line 279
    goto/16 :goto_e

    .line 280
    .line 281
    :cond_10
    invoke-static {v3}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    goto/16 :goto_f

    .line 285
    .line 286
    :cond_11
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    move-object/from16 v1, p1

    .line 290
    .line 291
    goto :goto_9

    .line 292
    :cond_12
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    iget-object v3, v13, Leu/kanade/domain/track/interactor/RefreshTracks;->getTracks:Ltachiyomi/domain/track/interactor/GetTracks;

    .line 296
    .line 297
    iput-object v0, v7, Leu/kanade/domain/track/interactor/RefreshTracks$await$2;->L$0:Ljava/lang/Object;

    .line 298
    .line 299
    iput-byte v5, v7, Leu/kanade/domain/track/interactor/RefreshTracks$await$2;->label:B

    .line 300
    .line 301
    invoke-virtual {v3, v1, v2, v7}, Ltachiyomi/domain/track/interactor/GetTracks;->await(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    if-ne v1, v4, :cond_13

    .line 306
    .line 307
    goto/16 :goto_d

    .line 308
    .line 309
    :cond_13
    :goto_9
    check-cast v1, Ljava/lang/Iterable;

    .line 310
    .line 311
    new-instance v2, Ljava/util/ArrayList;

    .line 312
    .line 313
    const/16 v3, 0xa

    .line 314
    .line 315
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 316
    .line 317
    .line 318
    move-result v8

    .line 319
    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 327
    .line 328
    .line 329
    move-result v8

    .line 330
    if-eqz v8, :cond_14

    .line 331
    .line 332
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    check-cast v8, Ltachiyomi/domain/track/model/Track;

    .line 337
    .line 338
    iget-object v10, v13, Leu/kanade/domain/track/interactor/RefreshTracks;->trackerManager:Leu/kanade/tachiyomi/data/track/TrackerManager;

    .line 339
    .line 340
    iget-wide v11, v8, Ltachiyomi/domain/track/model/Track;->trackerId:J

    .line 341
    .line 342
    invoke-virtual {v10, v11, v12}, Leu/kanade/tachiyomi/data/track/TrackerManager;->get(J)Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 343
    .line 344
    .line 345
    move-result-object v10

    .line 346
    new-instance v11, Lkotlin/Pair;

    .line 347
    .line 348
    invoke-direct {v11, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    goto :goto_a

    .line 355
    :cond_14
    new-instance v1, Ljava/util/ArrayList;

    .line 356
    .line 357
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    :cond_15
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 365
    .line 366
    .line 367
    move-result v8

    .line 368
    if-eqz v8, :cond_16

    .line 369
    .line 370
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    move-object v10, v8

    .line 375
    check-cast v10, Lkotlin/Pair;

    .line 376
    .line 377
    iget-object v10, v10, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v10, Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 380
    .line 381
    if-eqz v10, :cond_15

    .line 382
    .line 383
    invoke-virtual {v10}, Leu/kanade/tachiyomi/data/track/BaseTracker;->isLoggedIn()Z

    .line 384
    .line 385
    .line 386
    move-result v10

    .line 387
    if-ne v10, v5, :cond_15

    .line 388
    .line 389
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    goto :goto_b

    .line 393
    :cond_16
    new-instance v2, Ljava/util/ArrayList;

    .line 394
    .line 395
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    if-eqz v3, :cond_17

    .line 411
    .line 412
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    check-cast v3, Lkotlin/Pair;

    .line 417
    .line 418
    iget-object v5, v3, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 419
    .line 420
    move-object v12, v5

    .line 421
    check-cast v12, Ltachiyomi/domain/track/model/Track;

    .line 422
    .line 423
    iget-object v3, v3, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 424
    .line 425
    move-object v11, v3

    .line 426
    check-cast v11, Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 427
    .line 428
    sget-object v3, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 429
    .line 430
    sget-object v3, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 431
    .line 432
    new-instance v17, Leu/kanade/domain/track/interactor/RefreshTracks$await$2$3$1;

    .line 433
    .line 434
    const/16 v16, 0x0

    .line 435
    .line 436
    iget-wide v14, v7, Leu/kanade/domain/track/interactor/RefreshTracks$await$2;->$mangaId:J

    .line 437
    .line 438
    move-object/from16 v10, v17

    .line 439
    .line 440
    invoke-direct/range {v10 .. v16}, Leu/kanade/domain/track/interactor/RefreshTracks$await$2$3$1;-><init>(Leu/kanade/tachiyomi/data/track/BaseTracker;Ltachiyomi/domain/track/model/Track;Leu/kanade/domain/track/interactor/RefreshTracks;JLkotlin/coroutines/Continuation;)V

    .line 441
    .line 442
    .line 443
    const/16 v18, 0x2

    .line 444
    .line 445
    const/16 v19, 0x0

    .line 446
    .line 447
    move-object v14, v0

    .line 448
    move-object v15, v3

    .line 449
    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-object v0, v14

    .line 457
    goto :goto_c

    .line 458
    :cond_17
    iput-object v9, v7, Leu/kanade/domain/track/interactor/RefreshTracks$await$2;->L$0:Ljava/lang/Object;

    .line 459
    .line 460
    iput-byte v6, v7, Leu/kanade/domain/track/interactor/RefreshTracks$await$2;->label:B

    .line 461
    .line 462
    invoke-static {v2, v7}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    if-ne v0, v4, :cond_18

    .line 467
    .line 468
    :goto_d
    move-object v9, v4

    .line 469
    goto :goto_f

    .line 470
    :cond_18
    :goto_e
    check-cast v0, Ljava/lang/Iterable;

    .line 471
    .line 472
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    .line 473
    .line 474
    .line 475
    move-result-object v9

    .line 476
    :goto_f
    return-object v9

    .line 477
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
