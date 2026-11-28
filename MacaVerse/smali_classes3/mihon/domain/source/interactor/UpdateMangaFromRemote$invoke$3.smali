.class public final Lmihon/domain/source/interactor/UpdateMangaFromRemote$invoke$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $fetchChapters:Z

.field public final synthetic $fetchDetails:Z

.field public final synthetic $fetchWindow:Lkotlin/ranges/ClosedRange;

.field public final synthetic $manga:Ltachiyomi/domain/manga/model/Manga;

.field public final synthetic $manualFetch:Z

.field public final synthetic $source:Leu/kanade/tachiyomi/source/Source;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$2:Leu/kanade/tachiyomi/source/model/SMangaUpdate;

.field public L$3:Ljava/util/List;

.field public label:B

.field public final synthetic this$0:Lmihon/domain/source/interactor/UpdateMangaFromRemote;


# direct methods
.method public constructor <init>(Lmihon/domain/source/interactor/UpdateMangaFromRemote;Ltachiyomi/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;ZZZLkotlin/ranges/ClosedRange;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmihon/domain/source/interactor/UpdateMangaFromRemote$invoke$3;->this$0:Lmihon/domain/source/interactor/UpdateMangaFromRemote;

    .line 2
    .line 3
    iput-object p2, p0, Lmihon/domain/source/interactor/UpdateMangaFromRemote$invoke$3;->$manga:Ltachiyomi/domain/manga/model/Manga;

    .line 4
    .line 5
    iput-object p3, p0, Lmihon/domain/source/interactor/UpdateMangaFromRemote$invoke$3;->$source:Leu/kanade/tachiyomi/source/Source;

    .line 6
    .line 7
    iput-boolean p4, p0, Lmihon/domain/source/interactor/UpdateMangaFromRemote$invoke$3;->$fetchDetails:Z

    .line 8
    .line 9
    iput-boolean p5, p0, Lmihon/domain/source/interactor/UpdateMangaFromRemote$invoke$3;->$fetchChapters:Z

    .line 10
    .line 11
    iput-boolean p6, p0, Lmihon/domain/source/interactor/UpdateMangaFromRemote$invoke$3;->$manualFetch:Z

    .line 12
    .line 13
    iput-object p7, p0, Lmihon/domain/source/interactor/UpdateMangaFromRemote$invoke$3;->$fetchWindow:Lkotlin/ranges/ClosedRange;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    new-instance v0, Lmihon/domain/source/interactor/UpdateMangaFromRemote$invoke$3;

    .line 2
    .line 3
    iget-boolean v6, p0, Lmihon/domain/source/interactor/UpdateMangaFromRemote$invoke$3;->$manualFetch:Z

    .line 4
    .line 5
    iget-object v7, p0, Lmihon/domain/source/interactor/UpdateMangaFromRemote$invoke$3;->$fetchWindow:Lkotlin/ranges/ClosedRange;

    .line 6
    .line 7
    iget-object v1, p0, Lmihon/domain/source/interactor/UpdateMangaFromRemote$invoke$3;->this$0:Lmihon/domain/source/interactor/UpdateMangaFromRemote;

    .line 8
    .line 9
    iget-object v2, p0, Lmihon/domain/source/interactor/UpdateMangaFromRemote$invoke$3;->$manga:Ltachiyomi/domain/manga/model/Manga;

    .line 10
    .line 11
    iget-object v3, p0, Lmihon/domain/source/interactor/UpdateMangaFromRemote$invoke$3;->$source:Leu/kanade/tachiyomi/source/Source;

    .line 12
    .line 13
    iget-boolean v4, p0, Lmihon/domain/source/interactor/UpdateMangaFromRemote$invoke$3;->$fetchDetails:Z

    .line 14
    .line 15
    iget-boolean v5, p0, Lmihon/domain/source/interactor/UpdateMangaFromRemote$invoke$3;->$fetchChapters:Z

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lmihon/domain/source/interactor/UpdateMangaFromRemote$invoke$3;-><init>(Lmihon/domain/source/interactor/UpdateMangaFromRemote;Ltachiyomi/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;ZZZLkotlin/ranges/ClosedRange;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lmihon/domain/source/interactor/UpdateMangaFromRemote$invoke$3;->L$0:Ljava/lang/Object;

    .line 22
    .line 23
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
    invoke-virtual {p0, p1, p2}, Lmihon/domain/source/interactor/UpdateMangaFromRemote$invoke$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lmihon/domain/source/interactor/UpdateMangaFromRemote$invoke$3;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lmihon/domain/source/interactor/UpdateMangaFromRemote$invoke$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object v0, p0, Lmihon/domain/source/interactor/UpdateMangaFromRemote$invoke$3;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v7, v0

    .line 4
    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    .line 5
    .line 6
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 7
    .line 8
    iget-byte v0, p0, Lmihon/domain/source/interactor/UpdateMangaFromRemote$invoke$3;->label:B

    .line 9
    .line 10
    const/4 v9, 0x5

    .line 11
    const/4 v6, 0x4

    .line 12
    const/4 v10, 0x3

    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, 0x1

    .line 15
    iget-object v11, p0, Lmihon/domain/source/interactor/UpdateMangaFromRemote$invoke$3;->$manga:Ltachiyomi/domain/manga/model/Manga;

    .line 16
    .line 17
    iget-object v12, p0, Lmihon/domain/source/interactor/UpdateMangaFromRemote$invoke$3;->this$0:Lmihon/domain/source/interactor/UpdateMangaFromRemote;

    .line 18
    .line 19
    const/4 v13, 0x0

    .line 20
    if-eqz v0, :cond_5

    .line 21
    .line 22
    if-eq v0, v2, :cond_4

    .line 23
    .line 24
    if-eq v0, v1, :cond_3

    .line 25
    .line 26
    if-eq v0, v10, :cond_2

    .line 27
    .line 28
    if-eq v0, v6, :cond_1

    .line 29
    .line 30
    if-ne v0, v9, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lmihon/domain/source/interactor/UpdateMangaFromRemote$invoke$3;->L$3:Ljava/util/List;

    .line 33
    .line 34
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    move-object/from16 v1, p1

    .line 38
    .line 39
    goto/16 :goto_6

    .line 40
    .line 41
    :catch_0
    move-exception v0

    .line 42
    goto/16 :goto_7

    .line 43
    .line 44
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v13

    .line 50
    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 51
    .line 52
    .line 53
    move-object/from16 v0, p1

    .line 54
    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :cond_2
    iget-object v0, p0, Lmihon/domain/source/interactor/UpdateMangaFromRemote$invoke$3;->L$2:Leu/kanade/tachiyomi/source/model/SMangaUpdate;

    .line 58
    .line 59
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object/from16 v0, p1

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 71
    .line 72
    .line 73
    move-object/from16 v0, p1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :try_start_3
    iget-object v0, v12, Lmihon/domain/source/interactor/UpdateMangaFromRemote;->chapterRepository:Ltachiyomi/data/chapter/ChapterRepositoryImpl;

    .line 80
    .line 81
    iget-wide v3, v11, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 82
    .line 83
    iput-object v7, p0, Lmihon/domain/source/interactor/UpdateMangaFromRemote$invoke$3;->L$0:Ljava/lang/Object;

    .line 84
    .line 85
    iput-byte v2, p0, Lmihon/domain/source/interactor/UpdateMangaFromRemote$invoke$3;->label:B

    .line 86
    .line 87
    invoke-static {v0, v3, v4, p0}, Ltachiyomi/data/chapter/ChapterRepositoryImpl;->getChapterByMangaId$default(Ltachiyomi/data/chapter/ChapterRepositoryImpl;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-ne v0, v8, :cond_6

    .line 92
    .line 93
    goto/16 :goto_5

    .line 94
    .line 95
    :cond_6
    :goto_0
    check-cast v0, Ljava/lang/Iterable;

    .line 96
    .line 97
    new-instance v2, Leu/kanade/tachiyomi/util/CrashLogUtil$getExtensionsInfo$$inlined$sortedBy$1;

    .line 98
    .line 99
    const/16 v3, 0x8

    .line 100
    .line 101
    invoke-direct {v2, v3}, Leu/kanade/tachiyomi/util/CrashLogUtil$getExtensionsInfo$$inlined$sortedBy$1;-><init>(B)V

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object v2, p0, Lmihon/domain/source/interactor/UpdateMangaFromRemote$invoke$3;->$source:Leu/kanade/tachiyomi/source/Source;

    .line 109
    .line 110
    invoke-static {v11}, Leu/kanade/domain/manga/model/MangaKt;->toSManga(Ltachiyomi/domain/manga/model/Manga;)Leu/kanade/tachiyomi/source/model/SManga;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    move-object v4, v2

    .line 115
    new-instance v2, Ljava/util/ArrayList;

    .line 116
    .line 117
    const/16 v14, 0xa

    .line 118
    .line 119
    invoke-static {v0, v14}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 120
    .line 121
    .line 122
    move-result v14

    .line 123
    invoke-direct {v2, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    if-eqz v14, :cond_7

    .line 135
    .line 136
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v14

    .line 140
    check-cast v14, Ltachiyomi/domain/chapter/model/Chapter;

    .line 141
    .line 142
    invoke-static {v14}, Leu/kanade/domain/chapter/model/ChapterKt;->toSChapter(Ltachiyomi/domain/chapter/model/Chapter;)Leu/kanade/tachiyomi/source/model/SChapter;

    .line 143
    .line 144
    .line 145
    move-result-object v14

    .line 146
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_7
    move-object v0, v3

    .line 151
    iget-boolean v3, p0, Lmihon/domain/source/interactor/UpdateMangaFromRemote$invoke$3;->$fetchDetails:Z

    .line 152
    .line 153
    move-object v14, v0

    .line 154
    move-object v0, v4

    .line 155
    iget-boolean v4, p0, Lmihon/domain/source/interactor/UpdateMangaFromRemote$invoke$3;->$fetchChapters:Z

    .line 156
    .line 157
    iput-object v7, p0, Lmihon/domain/source/interactor/UpdateMangaFromRemote$invoke$3;->L$0:Ljava/lang/Object;

    .line 158
    .line 159
    iput-byte v1, p0, Lmihon/domain/source/interactor/UpdateMangaFromRemote$invoke$3;->label:B

    .line 160
    .line 161
    move-object v5, p0

    .line 162
    move-object v1, v14

    .line 163
    invoke-interface/range {v0 .. v5}, Leu/kanade/tachiyomi/source/Source;->getMangaUpdate(Leu/kanade/tachiyomi/source/model/SManga;Ljava/util/List;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-ne v0, v8, :cond_8

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_8
    :goto_2
    check-cast v0, Leu/kanade/tachiyomi/source/model/SMangaUpdate;

    .line 171
    .line 172
    invoke-virtual {v0}, Leu/kanade/tachiyomi/source/model/SMangaUpdate;->getManga()Leu/kanade/tachiyomi/source/model/SManga;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    iget-boolean v2, p0, Lmihon/domain/source/interactor/UpdateMangaFromRemote$invoke$3;->$manualFetch:Z

    .line 177
    .line 178
    iput-object v7, p0, Lmihon/domain/source/interactor/UpdateMangaFromRemote$invoke$3;->L$0:Ljava/lang/Object;

    .line 179
    .line 180
    iput-object v0, p0, Lmihon/domain/source/interactor/UpdateMangaFromRemote$invoke$3;->L$2:Leu/kanade/tachiyomi/source/model/SMangaUpdate;

    .line 181
    .line 182
    iput-byte v10, p0, Lmihon/domain/source/interactor/UpdateMangaFromRemote$invoke$3;->label:B

    .line 183
    .line 184
    invoke-virtual {v12, v11, v1, v2, p0}, Lmihon/domain/source/interactor/UpdateMangaFromRemote;->awaitUpdateFromSource(Ltachiyomi/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/model/SManga;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    if-ne v1, v8, :cond_9

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_9
    :goto_3
    iget-object v1, v12, Lmihon/domain/source/interactor/UpdateMangaFromRemote;->syncChaptersWithSource:Leu/kanade/domain/chapter/interactor/SyncChaptersWithSource;

    .line 192
    .line 193
    invoke-virtual {v0}, Leu/kanade/tachiyomi/source/model/SMangaUpdate;->getChapters()Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iget-object v2, p0, Lmihon/domain/source/interactor/UpdateMangaFromRemote$invoke$3;->$manga:Ltachiyomi/domain/manga/model/Manga;

    .line 198
    .line 199
    iget-object v3, p0, Lmihon/domain/source/interactor/UpdateMangaFromRemote$invoke$3;->$source:Leu/kanade/tachiyomi/source/Source;

    .line 200
    .line 201
    iget-boolean v4, p0, Lmihon/domain/source/interactor/UpdateMangaFromRemote$invoke$3;->$manualFetch:Z

    .line 202
    .line 203
    iget-object v10, p0, Lmihon/domain/source/interactor/UpdateMangaFromRemote$invoke$3;->$fetchWindow:Lkotlin/ranges/ClosedRange;

    .line 204
    .line 205
    iput-object v7, p0, Lmihon/domain/source/interactor/UpdateMangaFromRemote$invoke$3;->L$0:Ljava/lang/Object;

    .line 206
    .line 207
    iput-object v13, p0, Lmihon/domain/source/interactor/UpdateMangaFromRemote$invoke$3;->L$2:Leu/kanade/tachiyomi/source/model/SMangaUpdate;

    .line 208
    .line 209
    iput-byte v6, p0, Lmihon/domain/source/interactor/UpdateMangaFromRemote$invoke$3;->label:B

    .line 210
    .line 211
    move-object v5, v1

    .line 212
    move-object v1, v0

    .line 213
    move-object v0, v5

    .line 214
    move-object v6, p0

    .line 215
    move-object v5, v10

    .line 216
    invoke-virtual/range {v0 .. v6}, Leu/kanade/domain/chapter/interactor/SyncChaptersWithSource;->await(Ljava/util/List;Ltachiyomi/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;ZLkotlin/ranges/ClosedRange;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    if-ne v0, v8, :cond_a

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_a
    :goto_4
    check-cast v0, Ljava/util/List;

    .line 224
    .line 225
    iget-object v1, v12, Lmihon/domain/source/interactor/UpdateMangaFromRemote;->mangaRepository:Ltachiyomi/domain/manga/repository/MangaRepository;

    .line 226
    .line 227
    iget-wide v2, v11, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 228
    .line 229
    iput-object v7, p0, Lmihon/domain/source/interactor/UpdateMangaFromRemote$invoke$3;->L$0:Ljava/lang/Object;

    .line 230
    .line 231
    iput-object v13, p0, Lmihon/domain/source/interactor/UpdateMangaFromRemote$invoke$3;->L$2:Leu/kanade/tachiyomi/source/model/SMangaUpdate;

    .line 232
    .line 233
    iput-object v0, p0, Lmihon/domain/source/interactor/UpdateMangaFromRemote$invoke$3;->L$3:Ljava/util/List;

    .line 234
    .line 235
    iput-byte v9, p0, Lmihon/domain/source/interactor/UpdateMangaFromRemote$invoke$3;->label:B

    .line 236
    .line 237
    check-cast v1, Ltachiyomi/data/manga/MangaRepositoryImpl;

    .line 238
    .line 239
    invoke-virtual {v1, v2, v3, p0}, Ltachiyomi/data/manga/MangaRepositoryImpl;->getMangaById(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    if-ne v1, v8, :cond_b

    .line 244
    .line 245
    :goto_5
    return-object v8

    .line 246
    :cond_b
    :goto_6
    check-cast v1, Ltachiyomi/domain/manga/model/Manga;

    .line 247
    .line 248
    new-instance v2, Lmihon/domain/source/models/RemoteMangaUpdate;

    .line 249
    .line 250
    invoke-direct {v2, v0, v1}, Lmihon/domain/source/models/RemoteMangaUpdate;-><init>(Ljava/util/List;Ltachiyomi/domain/manga/model/Manga;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 251
    .line 252
    .line 253
    goto :goto_b

    .line 254
    :goto_7
    sget-object v1, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 255
    .line 256
    sget-object v2, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 257
    .line 258
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    if-nez v2, :cond_c

    .line 266
    .line 267
    goto :goto_a

    .line 268
    :cond_c
    invoke-static {v7}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    sget-object v3, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 273
    .line 274
    new-instance v4, Ljava/util/ArrayList;

    .line 275
    .line 276
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    :cond_d
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    if-eqz v5, :cond_e

    .line 288
    .line 289
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    move-object v6, v5

    .line 294
    check-cast v6, Llogcat/LogcatLogger;

    .line 295
    .line 296
    check-cast v6, Llogcat/AndroidLogcatLogger;

    .line 297
    .line 298
    const/4 v7, 0x6

    .line 299
    iget-byte v6, v6, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 300
    .line 301
    if-lt v7, v6, :cond_d

    .line 302
    .line 303
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    goto :goto_8

    .line 307
    :cond_e
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    if-nez v3, :cond_10

    .line 312
    .line 313
    sget-object v3, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 314
    .line 315
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    const-string v3, ""

    .line 319
    .line 320
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    if-nez v5, :cond_f

    .line 325
    .line 326
    const-string v3, "\n"

    .line 327
    .line 328
    :cond_f
    invoke-static {v0}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    if-eqz v5, :cond_10

    .line 345
    .line 346
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    check-cast v5, Llogcat/LogcatLogger;

    .line 351
    .line 352
    check-cast v5, Llogcat/AndroidLogcatLogger;

    .line 353
    .line 354
    invoke-virtual {v5, v1, v2, v3}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    goto :goto_9

    .line 358
    :cond_10
    :goto_a
    new-instance v2, Lkotlin/Result$Failure;

    .line 359
    .line 360
    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 361
    .line 362
    .line 363
    :goto_b
    new-instance v0, Lkotlin/Result;

    .line 364
    .line 365
    invoke-direct {v0, v2}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    return-object v0
.end method
