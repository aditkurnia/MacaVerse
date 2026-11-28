.class public final Leu/kanade/domain/chapter/interactor/SetReadStatus;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final chapterRepository:Ltachiyomi/data/chapter/ChapterRepositoryImpl;

.field public final deleteDownload:Landroidx/work/impl/WorkLauncherImpl;

.field public final downloadPreferences:Ltachiyomi/domain/download/service/DownloadPreferences;

.field public final mangaRepository:Ltachiyomi/domain/manga/repository/MangaRepository;

.field public final mapper:Landroidx/compose/ui/text/SaversKt$$ExternalSyntheticLambda7;


# direct methods
.method public constructor <init>(Ltachiyomi/domain/download/service/DownloadPreferences;Landroidx/work/impl/WorkLauncherImpl;Ltachiyomi/domain/manga/repository/MangaRepository;Ltachiyomi/data/chapter/ChapterRepositoryImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/domain/chapter/interactor/SetReadStatus;->downloadPreferences:Ltachiyomi/domain/download/service/DownloadPreferences;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/domain/chapter/interactor/SetReadStatus;->deleteDownload:Landroidx/work/impl/WorkLauncherImpl;

    .line 7
    .line 8
    iput-object p3, p0, Leu/kanade/domain/chapter/interactor/SetReadStatus;->mangaRepository:Ltachiyomi/domain/manga/repository/MangaRepository;

    .line 9
    .line 10
    iput-object p4, p0, Leu/kanade/domain/chapter/interactor/SetReadStatus;->chapterRepository:Ltachiyomi/data/chapter/ChapterRepositoryImpl;

    .line 11
    .line 12
    new-instance p1, Landroidx/compose/ui/text/SaversKt$$ExternalSyntheticLambda7;

    .line 13
    .line 14
    const/4 p2, 0x4

    .line 15
    invoke-direct {p1, p2}, Landroidx/compose/ui/text/SaversKt$$ExternalSyntheticLambda7;-><init>(B)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Leu/kanade/domain/chapter/interactor/SetReadStatus;->mapper:Landroidx/compose/ui/text/SaversKt$$ExternalSyntheticLambda7;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final await(JZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Leu/kanade/domain/chapter/interactor/SetReadStatus$await$6;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Leu/kanade/domain/chapter/interactor/SetReadStatus$await$6;

    iget v1, v0, Leu/kanade/domain/chapter/interactor/SetReadStatus$await$6;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Leu/kanade/domain/chapter/interactor/SetReadStatus$await$6;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Leu/kanade/domain/chapter/interactor/SetReadStatus$await$6;

    invoke-direct {v0, p0, p4}, Leu/kanade/domain/chapter/interactor/SetReadStatus$await$6;-><init>(Leu/kanade/domain/chapter/interactor/SetReadStatus;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p4, v0, Leu/kanade/domain/chapter/interactor/SetReadStatus$await$6;->result:Ljava/lang/Object;

    .line 598
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 599
    iget v2, v0, Leu/kanade/domain/chapter/interactor/SetReadStatus$await$6;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-boolean p3, v0, Leu/kanade/domain/chapter/interactor/SetReadStatus$await$6;->Z$1:Z

    iget-boolean p0, v0, Leu/kanade/domain/chapter/interactor/SetReadStatus$await$6;->Z$0:Z

    iget-wide p1, v0, Leu/kanade/domain/chapter/interactor/SetReadStatus$await$6;->J$0:J

    iget-object v2, v0, Leu/kanade/domain/chapter/interactor/SetReadStatus$await$6;->L$0:Leu/kanade/domain/chapter/interactor/SetReadStatus;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v6, p4

    move p4, p0

    move-object p0, v2

    move-object v2, v6

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 600
    iput-object p0, v0, Leu/kanade/domain/chapter/interactor/SetReadStatus$await$6;->L$0:Leu/kanade/domain/chapter/interactor/SetReadStatus;

    iput-wide p1, v0, Leu/kanade/domain/chapter/interactor/SetReadStatus$await$6;->J$0:J

    iput-boolean p3, v0, Leu/kanade/domain/chapter/interactor/SetReadStatus$await$6;->Z$0:Z

    iput-boolean p3, v0, Leu/kanade/domain/chapter/interactor/SetReadStatus$await$6;->Z$1:Z

    iput v5, v0, Leu/kanade/domain/chapter/interactor/SetReadStatus$await$6;->label:I

    iget-object p4, p0, Leu/kanade/domain/chapter/interactor/SetReadStatus;->chapterRepository:Ltachiyomi/data/chapter/ChapterRepositoryImpl;

    invoke-static {p4, p1, p2, v0}, Ltachiyomi/data/chapter/ChapterRepositoryImpl;->getChapterByMangaId$default(Ltachiyomi/data/chapter/ChapterRepositoryImpl;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p4

    move p4, p3

    :goto_1
    check-cast v2, Ljava/util/Collection;

    const/4 v5, 0x0

    .line 601
    new-array v5, v5, [Ltachiyomi/domain/chapter/model/Chapter;

    invoke-interface {v2, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    .line 602
    check-cast v2, [Ltachiyomi/domain/chapter/model/Chapter;

    .line 603
    array-length v5, v2

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ltachiyomi/domain/chapter/model/Chapter;

    .line 604
    iput-object v3, v0, Leu/kanade/domain/chapter/interactor/SetReadStatus$await$6;->L$0:Leu/kanade/domain/chapter/interactor/SetReadStatus;

    iput-wide p1, v0, Leu/kanade/domain/chapter/interactor/SetReadStatus$await$6;->J$0:J

    iput-boolean p4, v0, Leu/kanade/domain/chapter/interactor/SetReadStatus$await$6;->Z$0:Z

    iput v4, v0, Leu/kanade/domain/chapter/interactor/SetReadStatus$await$6;->label:I

    invoke-virtual {p0, p3, v2, v0}, Leu/kanade/domain/chapter/interactor/SetReadStatus;->await(Z[Ltachiyomi/domain/chapter/model/Chapter;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0
.end method

.method public final await(Z[Ltachiyomi/domain/chapter/model/Chapter;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v3, Leu/kanade/domain/chapter/interactor/SetReadStatus$await$1;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Leu/kanade/domain/chapter/interactor/SetReadStatus$await$1;

    .line 15
    .line 16
    iget v5, v4, Leu/kanade/domain/chapter/interactor/SetReadStatus$await$1;->label:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Leu/kanade/domain/chapter/interactor/SetReadStatus$await$1;->label:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Leu/kanade/domain/chapter/interactor/SetReadStatus$await$1;

    .line 29
    .line 30
    invoke-direct {v4, v1, v3}, Leu/kanade/domain/chapter/interactor/SetReadStatus$await$1;-><init>(Leu/kanade/domain/chapter/interactor/SetReadStatus;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Leu/kanade/domain/chapter/interactor/SetReadStatus$await$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 36
    .line 37
    iget v6, v4, Leu/kanade/domain/chapter/interactor/SetReadStatus$await$1;->label:I

    .line 38
    .line 39
    const/16 v7, 0xa

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x3

    .line 43
    const/4 v10, 0x2

    .line 44
    const/4 v11, 0x1

    .line 45
    const/4 v12, 0x0

    .line 46
    if-eqz v6, :cond_4

    .line 47
    .line 48
    if-eq v6, v11, :cond_3

    .line 49
    .line 50
    if-eq v6, v10, :cond_2

    .line 51
    .line 52
    if-ne v6, v9, :cond_1

    .line 53
    .line 54
    iget-boolean v0, v4, Leu/kanade/domain/chapter/interactor/SetReadStatus$await$1;->Z$0:Z

    .line 55
    .line 56
    iget-object v2, v4, Leu/kanade/domain/chapter/interactor/SetReadStatus$await$1;->L$3:Ljava/util/Iterator;

    .line 57
    .line 58
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move v6, v9

    .line 62
    goto/16 :goto_9

    .line 63
    .line 64
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v12

    .line 70
    :cond_2
    iget-wide v6, v4, Leu/kanade/domain/chapter/interactor/SetReadStatus$await$1;->J$0:J

    .line 71
    .line 72
    iget-boolean v0, v4, Leu/kanade/domain/chapter/interactor/SetReadStatus$await$1;->Z$0:Z

    .line 73
    .line 74
    iget-object v2, v4, Leu/kanade/domain/chapter/interactor/SetReadStatus$await$1;->L$6:Landroidx/work/impl/WorkLauncherImpl;

    .line 75
    .line 76
    iget-object v11, v4, Leu/kanade/domain/chapter/interactor/SetReadStatus$await$1;->L$5:Ljava/util/List;

    .line 77
    .line 78
    iget-object v13, v4, Leu/kanade/domain/chapter/interactor/SetReadStatus$await$1;->L$3:Ljava/util/Iterator;

    .line 79
    .line 80
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_a

    .line 84
    .line 85
    :cond_3
    iget-boolean v0, v4, Leu/kanade/domain/chapter/interactor/SetReadStatus$await$1;->Z$0:Z

    .line 86
    .line 87
    iget-object v2, v4, Leu/kanade/domain/chapter/interactor/SetReadStatus$await$1;->L$1:Ljava/util/ArrayList;

    .line 88
    .line 89
    :try_start_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    goto/16 :goto_6

    .line 93
    .line 94
    :catch_0
    move-exception v0

    .line 95
    goto/16 :goto_c

    .line 96
    .line 97
    :cond_4
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    new-instance v3, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    array-length v6, v2

    .line 106
    move v13, v8

    .line 107
    :goto_1
    if-ge v13, v6, :cond_9

    .line 108
    .line 109
    aget-object v14, v2, v13

    .line 110
    .line 111
    if-ne v0, v11, :cond_5

    .line 112
    .line 113
    invoke-virtual {v14}, Ltachiyomi/domain/chapter/model/Chapter;->getRead()Z

    .line 114
    .line 115
    .line 116
    move-result v15

    .line 117
    if-nez v15, :cond_7

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    if-nez v0, :cond_8

    .line 121
    .line 122
    invoke-virtual {v14}, Ltachiyomi/domain/chapter/model/Chapter;->getRead()Z

    .line 123
    .line 124
    .line 125
    move-result v15

    .line 126
    if-nez v15, :cond_6

    .line 127
    .line 128
    invoke-virtual {v14}, Ltachiyomi/domain/chapter/model/Chapter;->getLastPageRead()I

    .line 129
    .line 130
    .line 131
    move-result v15

    .line 132
    if-lez v15, :cond_7

    .line 133
    .line 134
    :cond_6
    :goto_2
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    :cond_7
    add-int/lit8 v13, v13, 0x1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_8
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m$1()V

    .line 141
    .line 142
    .line 143
    return-object v12

    .line 144
    :cond_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_a

    .line 149
    .line 150
    sget-object v0, Leu/kanade/domain/chapter/interactor/SetReadStatus$Result$NoChapters;->INSTANCE:Leu/kanade/domain/chapter/interactor/SetReadStatus$Result$NoChapters;

    .line 151
    .line 152
    return-object v0

    .line 153
    :cond_a
    :try_start_1
    iget-object v2, v1, Leu/kanade/domain/chapter/interactor/SetReadStatus;->chapterRepository:Ltachiyomi/data/chapter/ChapterRepositoryImpl;

    .line 154
    .line 155
    new-instance v6, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-static {v3, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    invoke-direct {v6, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v14

    .line 172
    if-eqz v14, :cond_b

    .line 173
    .line 174
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    check-cast v14, Ltachiyomi/domain/chapter/model/Chapter;

    .line 179
    .line 180
    iget-object v15, v1, Leu/kanade/domain/chapter/interactor/SetReadStatus;->mapper:Landroidx/compose/ui/text/SaversKt$$ExternalSyntheticLambda7;

    .line 181
    .line 182
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    invoke-virtual {v15, v14, v9}, Landroidx/compose/ui/text/SaversKt$$ExternalSyntheticLambda7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    check-cast v9, Ltachiyomi/domain/chapter/model/ChapterUpdate;

    .line 191
    .line 192
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    const/4 v9, 0x3

    .line 196
    goto :goto_3

    .line 197
    :cond_b
    iput-object v3, v4, Leu/kanade/domain/chapter/interactor/SetReadStatus$await$1;->L$1:Ljava/util/ArrayList;

    .line 198
    .line 199
    iput-boolean v0, v4, Leu/kanade/domain/chapter/interactor/SetReadStatus$await$1;->Z$0:Z

    .line 200
    .line 201
    iput v11, v4, Leu/kanade/domain/chapter/interactor/SetReadStatus$await$1;->label:I

    .line 202
    .line 203
    new-array v9, v8, [Ltachiyomi/domain/chapter/model/ChapterUpdate;

    .line 204
    .line 205
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    check-cast v6, [Ltachiyomi/domain/chapter/model/ChapterUpdate;

    .line 210
    .line 211
    array-length v9, v6

    .line 212
    invoke-static {v6, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    check-cast v6, [Ltachiyomi/domain/chapter/model/ChapterUpdate;

    .line 217
    .line 218
    iget-object v9, v2, Ltachiyomi/data/chapter/ChapterRepositoryImpl;->database:Ltachiyomi/data/data/DatabaseImpl;

    .line 219
    .line 220
    new-instance v13, Ltachiyomi/data/track/TrackRepositoryImpl$upsertValues$2;

    .line 221
    .line 222
    invoke-direct {v13, v6, v2, v12, v11}, Ltachiyomi/data/track/TrackRepositoryImpl$upsertValues$2;-><init>([Lmihon/domain/common/PartialUpdate;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 223
    .line 224
    .line 225
    invoke-static {v9, v13, v4}, Landroidx/tracing/Trace;->transaction$default(Lapp/cash/sqldelight/SuspendingTransacter;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 230
    .line 231
    if-ne v2, v6, :cond_c

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_c
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 235
    .line 236
    :goto_4
    if-ne v2, v6, :cond_d

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_d
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 240
    .line 241
    :goto_5
    if-ne v2, v5, :cond_e

    .line 242
    .line 243
    goto/16 :goto_b

    .line 244
    .line 245
    :cond_e
    move-object v2, v3

    .line 246
    :goto_6
    if-eqz v0, :cond_14

    .line 247
    .line 248
    iget-object v3, v1, Leu/kanade/domain/chapter/interactor/SetReadStatus;->downloadPreferences:Ltachiyomi/domain/download/service/DownloadPreferences;

    .line 249
    .line 250
    iget-object v3, v3, Ltachiyomi/domain/download/service/DownloadPreferences;->removeAfterMarkedAsRead:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 251
    .line 252
    invoke-virtual {v3}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    check-cast v3, Ljava/lang/Boolean;

    .line 257
    .line 258
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    if-eqz v3, :cond_14

    .line 263
    .line 264
    new-instance v3, Ljava/util/ArrayList;

    .line 265
    .line 266
    invoke-static {v2, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    if-eqz v6, :cond_f

    .line 282
    .line 283
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    move-object v13, v6

    .line 288
    check-cast v13, Ltachiyomi/domain/chapter/model/Chapter;

    .line 289
    .line 290
    const/16 v30, 0x0

    .line 291
    .line 292
    const/16 v31, 0x1ffb

    .line 293
    .line 294
    const-wide/16 v14, 0x0

    .line 295
    .line 296
    const-wide/16 v16, 0x0

    .line 297
    .line 298
    const/16 v18, 0x1

    .line 299
    .line 300
    const/16 v19, 0x0

    .line 301
    .line 302
    const/16 v20, 0x0

    .line 303
    .line 304
    const/16 v21, 0x0

    .line 305
    .line 306
    const-wide/16 v22, 0x0

    .line 307
    .line 308
    const/16 v24, 0x0

    .line 309
    .line 310
    const/16 v25, 0x0

    .line 311
    .line 312
    const/16 v26, 0x0

    .line 313
    .line 314
    const-wide/16 v27, 0x0

    .line 315
    .line 316
    const/16 v29, 0x0

    .line 317
    .line 318
    invoke-static/range {v13 .. v31}, Ltachiyomi/domain/chapter/model/Chapter;->copy$default(Ltachiyomi/domain/chapter/model/Chapter;JJZZILkotlin/time/Instant;JLjava/lang/String;Ljava/lang/String;Lkotlin/time/Instant;DLjava/lang/String;Lkotlinx/serialization/json/JsonObject;I)Ltachiyomi/domain/chapter/model/Chapter;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    goto :goto_7

    .line 326
    :cond_f
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 327
    .line 328
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    if-eqz v6, :cond_11

    .line 340
    .line 341
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    move-object v7, v6

    .line 346
    check-cast v7, Ltachiyomi/domain/chapter/model/Chapter;

    .line 347
    .line 348
    invoke-virtual {v7}, Ltachiyomi/domain/chapter/model/Chapter;->getMangaId()J

    .line 349
    .line 350
    .line 351
    move-result-wide v13

    .line 352
    new-instance v7, Ljava/lang/Long;

    .line 353
    .line 354
    invoke-direct {v7, v13, v14}, Ljava/lang/Long;-><init>(J)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v9

    .line 361
    if-nez v9, :cond_10

    .line 362
    .line 363
    new-instance v9, Ljava/util/ArrayList;

    .line 364
    .line 365
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 366
    .line 367
    .line 368
    invoke-interface {v2, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    :cond_10
    check-cast v9, Ljava/util/List;

    .line 372
    .line 373
    invoke-interface {v9, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    goto :goto_8

    .line 377
    :cond_11
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    if-eqz v3, :cond_14

    .line 390
    .line 391
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    check-cast v3, Ljava/util/Map$Entry;

    .line 396
    .line 397
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    check-cast v6, Ljava/lang/Number;

    .line 402
    .line 403
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 404
    .line 405
    .line 406
    move-result-wide v6

    .line 407
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    move-object v11, v3

    .line 412
    check-cast v11, Ljava/util/List;

    .line 413
    .line 414
    iput-object v12, v4, Leu/kanade/domain/chapter/interactor/SetReadStatus$await$1;->L$1:Ljava/util/ArrayList;

    .line 415
    .line 416
    iput-object v2, v4, Leu/kanade/domain/chapter/interactor/SetReadStatus$await$1;->L$3:Ljava/util/Iterator;

    .line 417
    .line 418
    iput-object v11, v4, Leu/kanade/domain/chapter/interactor/SetReadStatus$await$1;->L$5:Ljava/util/List;

    .line 419
    .line 420
    iget-object v3, v1, Leu/kanade/domain/chapter/interactor/SetReadStatus;->deleteDownload:Landroidx/work/impl/WorkLauncherImpl;

    .line 421
    .line 422
    iput-object v3, v4, Leu/kanade/domain/chapter/interactor/SetReadStatus$await$1;->L$6:Landroidx/work/impl/WorkLauncherImpl;

    .line 423
    .line 424
    iput-boolean v0, v4, Leu/kanade/domain/chapter/interactor/SetReadStatus$await$1;->Z$0:Z

    .line 425
    .line 426
    iput-wide v6, v4, Leu/kanade/domain/chapter/interactor/SetReadStatus$await$1;->J$0:J

    .line 427
    .line 428
    iput v10, v4, Leu/kanade/domain/chapter/interactor/SetReadStatus$await$1;->label:I

    .line 429
    .line 430
    iget-object v9, v1, Leu/kanade/domain/chapter/interactor/SetReadStatus;->mangaRepository:Ltachiyomi/domain/manga/repository/MangaRepository;

    .line 431
    .line 432
    check-cast v9, Ltachiyomi/data/manga/MangaRepositoryImpl;

    .line 433
    .line 434
    invoke-virtual {v9, v6, v7, v4}, Ltachiyomi/data/manga/MangaRepositoryImpl;->getMangaById(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v9

    .line 438
    if-ne v9, v5, :cond_12

    .line 439
    .line 440
    goto :goto_b

    .line 441
    :cond_12
    move-object v13, v2

    .line 442
    move-object v2, v3

    .line 443
    move-object v3, v9

    .line 444
    :goto_a
    check-cast v3, Ltachiyomi/domain/manga/model/Manga;

    .line 445
    .line 446
    new-array v9, v8, [Ltachiyomi/domain/chapter/model/Chapter;

    .line 447
    .line 448
    invoke-interface {v11, v9}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v9

    .line 452
    check-cast v9, [Ltachiyomi/domain/chapter/model/Chapter;

    .line 453
    .line 454
    array-length v11, v9

    .line 455
    invoke-static {v9, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v9

    .line 459
    check-cast v9, [Ltachiyomi/domain/chapter/model/Chapter;

    .line 460
    .line 461
    iput-object v12, v4, Leu/kanade/domain/chapter/interactor/SetReadStatus$await$1;->L$1:Ljava/util/ArrayList;

    .line 462
    .line 463
    iput-object v13, v4, Leu/kanade/domain/chapter/interactor/SetReadStatus$await$1;->L$3:Ljava/util/Iterator;

    .line 464
    .line 465
    iput-object v12, v4, Leu/kanade/domain/chapter/interactor/SetReadStatus$await$1;->L$5:Ljava/util/List;

    .line 466
    .line 467
    iput-object v12, v4, Leu/kanade/domain/chapter/interactor/SetReadStatus$await$1;->L$6:Landroidx/work/impl/WorkLauncherImpl;

    .line 468
    .line 469
    iput-boolean v0, v4, Leu/kanade/domain/chapter/interactor/SetReadStatus$await$1;->Z$0:Z

    .line 470
    .line 471
    iput-wide v6, v4, Leu/kanade/domain/chapter/interactor/SetReadStatus$await$1;->J$0:J

    .line 472
    .line 473
    const/4 v6, 0x3

    .line 474
    iput v6, v4, Leu/kanade/domain/chapter/interactor/SetReadStatus$await$1;->label:I

    .line 475
    .line 476
    invoke-virtual {v2, v3, v9, v4}, Landroidx/work/impl/WorkLauncherImpl;->awaitAll(Ltachiyomi/domain/manga/model/Manga;[Ltachiyomi/domain/chapter/model/Chapter;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    if-ne v2, v5, :cond_13

    .line 481
    .line 482
    :goto_b
    return-object v5

    .line 483
    :cond_13
    move-object v2, v13

    .line 484
    goto :goto_9

    .line 485
    :cond_14
    sget-object v0, Leu/kanade/domain/chapter/interactor/SetReadStatus$Result$Success;->INSTANCE:Leu/kanade/domain/chapter/interactor/SetReadStatus$Result$Success;

    .line 486
    .line 487
    return-object v0

    .line 488
    :goto_c
    sget-object v2, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 489
    .line 490
    sget-object v3, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 491
    .line 492
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 496
    .line 497
    .line 498
    move-result v3

    .line 499
    if-nez v3, :cond_15

    .line 500
    .line 501
    goto :goto_f

    .line 502
    :cond_15
    invoke-static {v1}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    sget-object v3, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 507
    .line 508
    new-instance v4, Ljava/util/ArrayList;

    .line 509
    .line 510
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    :cond_16
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 518
    .line 519
    .line 520
    move-result v5

    .line 521
    if-eqz v5, :cond_17

    .line 522
    .line 523
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v5

    .line 527
    move-object v6, v5

    .line 528
    check-cast v6, Llogcat/LogcatLogger;

    .line 529
    .line 530
    check-cast v6, Llogcat/AndroidLogcatLogger;

    .line 531
    .line 532
    const/4 v7, 0x6

    .line 533
    iget-byte v6, v6, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 534
    .line 535
    if-lt v7, v6, :cond_16

    .line 536
    .line 537
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    goto :goto_d

    .line 541
    :cond_17
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 542
    .line 543
    .line 544
    move-result v3

    .line 545
    if-nez v3, :cond_19

    .line 546
    .line 547
    sget-object v3, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 548
    .line 549
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    const-string v3, ""

    .line 553
    .line 554
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 555
    .line 556
    .line 557
    move-result v5

    .line 558
    if-nez v5, :cond_18

    .line 559
    .line 560
    const-string v3, "\n"

    .line 561
    .line 562
    :cond_18
    invoke-static {v0}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v5

    .line 566
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 575
    .line 576
    .line 577
    move-result v5

    .line 578
    if-eqz v5, :cond_19

    .line 579
    .line 580
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v5

    .line 584
    check-cast v5, Llogcat/LogcatLogger;

    .line 585
    .line 586
    check-cast v5, Llogcat/AndroidLogcatLogger;

    .line 587
    .line 588
    invoke-virtual {v5, v2, v1, v3}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    goto :goto_e

    .line 592
    :cond_19
    :goto_f
    new-instance v1, Leu/kanade/domain/chapter/interactor/SetReadStatus$Result$InternalError;

    .line 593
    .line 594
    invoke-direct {v1, v0}, Leu/kanade/domain/chapter/interactor/SetReadStatus$Result$InternalError;-><init>(Ljava/lang/Exception;)V

    .line 595
    .line 596
    .line 597
    return-object v1
.end method
