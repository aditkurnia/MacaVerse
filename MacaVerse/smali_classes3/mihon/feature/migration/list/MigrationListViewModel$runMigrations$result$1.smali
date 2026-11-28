.class public final Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$result$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $deepSearchMode:Z

.field public final synthetic $manga:Lmihon/feature/migration/list/models/MigratingManga;

.field public final synthetic $prioritizeByChapters:Z

.field public final synthetic $sources:Ljava/util/List;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$2:Lmihon/feature/migration/list/MigrationListViewModel;

.field public L$3:Lmihon/feature/migration/list/models/MigratingManga;

.field public L$4:Ljava/lang/Object;

.field public L$6:Ljava/util/Iterator;

.field public Z$0:Z

.field public label:B

.field public final synthetic this$0:Lmihon/feature/migration/list/MigrationListViewModel;


# direct methods
.method public constructor <init>(ZLjava/util/List;Lmihon/feature/migration/list/MigrationListViewModel;Lmihon/feature/migration/list/models/MigratingManga;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->$prioritizeByChapters:Z

    .line 2
    .line 3
    iput-object p2, p0, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->$sources:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->this$0:Lmihon/feature/migration/list/MigrationListViewModel;

    .line 6
    .line 7
    iput-object p4, p0, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->$manga:Lmihon/feature/migration/list/models/MigratingManga;

    .line 8
    .line 9
    iput-boolean p5, p0, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->$deepSearchMode:Z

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
    new-instance v0, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$result$1;

    .line 2
    .line 3
    iget-object v4, p0, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->$manga:Lmihon/feature/migration/list/models/MigratingManga;

    .line 4
    .line 5
    iget-boolean v5, p0, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->$deepSearchMode:Z

    .line 6
    .line 7
    iget-boolean v1, p0, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->$prioritizeByChapters:Z

    .line 8
    .line 9
    iget-object v2, p0, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->$sources:Ljava/util/List;

    .line 10
    .line 11
    iget-object v3, p0, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->this$0:Lmihon/feature/migration/list/MigrationListViewModel;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$result$1;-><init>(ZLjava/util/List;Lmihon/feature/migration/list/MigrationListViewModel;Lmihon/feature/migration/list/models/MigratingManga;ZLkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->L$0:Ljava/lang/Object;

    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$result$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 9
    .line 10
    iget-byte v3, v0, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->label:B

    .line 11
    .line 12
    const/4 v8, 0x1

    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v9, 0x0

    .line 15
    if-eqz v3, :cond_2

    .line 16
    .line 17
    if-eq v3, v8, :cond_1

    .line 18
    .line 19
    if-ne v3, v4, :cond_0

    .line 20
    .line 21
    iget-boolean v2, v0, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->Z$0:Z

    .line 22
    .line 23
    iget-object v3, v0, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->L$6:Ljava/util/Iterator;

    .line 24
    .line 25
    check-cast v3, Leu/kanade/tachiyomi/source/Source;

    .line 26
    .line 27
    iget-object v3, v0, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->L$4:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Ljava/util/Iterator;

    .line 30
    .line 31
    iget-object v5, v0, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->L$3:Lmihon/feature/migration/list/models/MigratingManga;

    .line 32
    .line 33
    iget-object v6, v0, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->L$2:Lmihon/feature/migration/list/MigrationListViewModel;

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object/from16 v7, p1

    .line 39
    .line 40
    goto/16 :goto_7

    .line 41
    .line 42
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v9

    .line 48
    :cond_1
    iget-object v2, v0, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->L$6:Ljava/util/Iterator;

    .line 49
    .line 50
    iget-object v3, v0, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->L$4:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Ljava/util/Collection;

    .line 53
    .line 54
    iget-object v4, v0, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->L$3:Lmihon/feature/migration/list/models/MigratingManga;

    .line 55
    .line 56
    check-cast v4, Ljava/lang/Iterable;

    .line 57
    .line 58
    iget-object v4, v0, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->L$2:Lmihon/feature/migration/list/MigrationListViewModel;

    .line 59
    .line 60
    check-cast v4, Ljava/lang/Iterable;

    .line 61
    .line 62
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object/from16 v4, p1

    .line 66
    .line 67
    goto/16 :goto_2

    .line 68
    .line 69
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-boolean v3, v0, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->$prioritizeByChapters:Z

    .line 73
    .line 74
    iget-object v13, v0, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->$manga:Lmihon/feature/migration/list/models/MigratingManga;

    .line 75
    .line 76
    iget-object v5, v0, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->$sources:Ljava/util/List;

    .line 77
    .line 78
    if-eqz v3, :cond_d

    .line 79
    .line 80
    const/4 v3, 0x5

    .line 81
    const/4 v6, 0x0

    .line 82
    invoke-static {v3, v6, v4, v9}, Lkotlinx/coroutines/sync/SemaphoreKt;->Semaphore$default(IIILjava/lang/Object;)Lkotlinx/coroutines/sync/Semaphore;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    new-instance v3, Ljava/util/ArrayList;

    .line 87
    .line 88
    const/16 v4, 0xa

    .line 89
    .line 90
    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v17

    .line 101
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_3

    .line 106
    .line 107
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    move-object v14, v4

    .line 112
    check-cast v14, Leu/kanade/tachiyomi/source/Source;

    .line 113
    .line 114
    new-instance v5, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$result$1$1$1;

    .line 115
    .line 116
    const/16 v16, 0x0

    .line 117
    .line 118
    iget-object v12, v0, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->this$0:Lmihon/feature/migration/list/MigrationListViewModel;

    .line 119
    .line 120
    iget-boolean v15, v0, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->$deepSearchMode:Z

    .line 121
    .line 122
    move-object v10, v5

    .line 123
    invoke-direct/range {v10 .. v16}, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$result$1$1$1;-><init>(Lkotlinx/coroutines/sync/Semaphore;Lmihon/feature/migration/list/MigrationListViewModel;Lmihon/feature/migration/list/models/MigratingManga;Leu/kanade/tachiyomi/source/Source;ZLkotlin/coroutines/Continuation;)V

    .line 124
    .line 125
    .line 126
    const/4 v6, 0x3

    .line 127
    const/4 v7, 0x0

    .line 128
    move-object v4, v3

    .line 129
    const/4 v3, 0x0

    .line 130
    move-object v10, v4

    .line 131
    const/4 v4, 0x0

    .line 132
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-object v3, v10

    .line 140
    goto :goto_0

    .line 141
    :cond_3
    move-object v10, v3

    .line 142
    new-instance v2, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    move-object/from16 v18, v3

    .line 152
    .line 153
    move-object v3, v2

    .line 154
    move-object/from16 v2, v18

    .line 155
    .line 156
    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_6

    .line 161
    .line 162
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    check-cast v4, Lkotlinx/coroutines/Deferred;

    .line 167
    .line 168
    iput-object v9, v0, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->L$0:Ljava/lang/Object;

    .line 169
    .line 170
    iput-object v9, v0, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->L$2:Lmihon/feature/migration/list/MigrationListViewModel;

    .line 171
    .line 172
    iput-object v9, v0, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->L$3:Lmihon/feature/migration/list/models/MigratingManga;

    .line 173
    .line 174
    iput-object v3, v0, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->L$4:Ljava/lang/Object;

    .line 175
    .line 176
    iput-object v2, v0, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->L$6:Ljava/util/Iterator;

    .line 177
    .line 178
    iput-byte v8, v0, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->label:B

    .line 179
    .line 180
    invoke-interface {v4, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    if-ne v4, v1, :cond_5

    .line 185
    .line 186
    goto/16 :goto_6

    .line 187
    .line 188
    :cond_5
    :goto_2
    check-cast v4, Lkotlin/Pair;

    .line 189
    .line 190
    if-eqz v4, :cond_4

    .line 191
    .line 192
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_6
    check-cast v3, Ljava/util/List;

    .line 197
    .line 198
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-nez v0, :cond_7

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-nez v0, :cond_8

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_8
    move-object v0, v9

    .line 221
    check-cast v0, Lkotlin/Pair;

    .line 222
    .line 223
    iget-object v0, v0, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v0, Lmihon/feature/migration/list/MigrationListViewModel$ChapterInfo;

    .line 226
    .line 227
    iget-object v0, v0, Lmihon/feature/migration/list/MigrationListViewModel$ChapterInfo;->latestChapter:Ljava/lang/Double;

    .line 228
    .line 229
    const-wide/16 v6, 0x0

    .line 230
    .line 231
    if-eqz v0, :cond_9

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 234
    .line 235
    .line 236
    move-result-wide v0

    .line 237
    goto :goto_3

    .line 238
    :cond_9
    move-wide v0, v6

    .line 239
    :cond_a
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    move-object v4, v3

    .line 244
    check-cast v4, Lkotlin/Pair;

    .line 245
    .line 246
    iget-object v4, v4, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v4, Lmihon/feature/migration/list/MigrationListViewModel$ChapterInfo;

    .line 249
    .line 250
    iget-object v4, v4, Lmihon/feature/migration/list/MigrationListViewModel$ChapterInfo;->latestChapter:Ljava/lang/Double;

    .line 251
    .line 252
    if-eqz v4, :cond_b

    .line 253
    .line 254
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 255
    .line 256
    .line 257
    move-result-wide v4

    .line 258
    goto :goto_4

    .line 259
    :cond_b
    move-wide v4, v6

    .line 260
    :goto_4
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Double;->compare(DD)I

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    if-gez v8, :cond_c

    .line 265
    .line 266
    move-object v9, v3

    .line 267
    move-wide v0, v4

    .line 268
    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    if-nez v3, :cond_a

    .line 273
    .line 274
    :goto_5
    check-cast v9, Lkotlin/Pair;

    .line 275
    .line 276
    return-object v9

    .line 277
    :cond_d
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    iget-object v3, v0, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->this$0:Lmihon/feature/migration/list/MigrationListViewModel;

    .line 282
    .line 283
    iget-boolean v5, v0, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->$deepSearchMode:Z

    .line 284
    .line 285
    move-object v6, v3

    .line 286
    move-object v3, v2

    .line 287
    move v2, v5

    .line 288
    move-object v5, v13

    .line 289
    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    if-eqz v7, :cond_10

    .line 294
    .line 295
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    check-cast v7, Leu/kanade/tachiyomi/source/Source;

    .line 300
    .line 301
    iget-object v8, v5, Lmihon/feature/migration/list/models/MigratingManga;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 302
    .line 303
    iput-object v9, v0, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->L$0:Ljava/lang/Object;

    .line 304
    .line 305
    iput-object v6, v0, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->L$2:Lmihon/feature/migration/list/MigrationListViewModel;

    .line 306
    .line 307
    iput-object v5, v0, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->L$3:Lmihon/feature/migration/list/models/MigratingManga;

    .line 308
    .line 309
    iput-object v3, v0, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->L$4:Ljava/lang/Object;

    .line 310
    .line 311
    iput-object v9, v0, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->L$6:Ljava/util/Iterator;

    .line 312
    .line 313
    iput-boolean v2, v0, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->Z$0:Z

    .line 314
    .line 315
    iput-byte v4, v0, Lmihon/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->label:B

    .line 316
    .line 317
    invoke-virtual {v6, v8, v7, v2, v0}, Lmihon/feature/migration/list/MigrationListViewModel;->searchSource(Ltachiyomi/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    if-ne v7, v1, :cond_f

    .line 322
    .line 323
    :goto_6
    return-object v1

    .line 324
    :cond_f
    :goto_7
    check-cast v7, Lkotlin/Pair;

    .line 325
    .line 326
    if-eqz v7, :cond_e

    .line 327
    .line 328
    return-object v7

    .line 329
    :cond_10
    return-object v9
.end method
