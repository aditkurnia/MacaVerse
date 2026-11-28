.class public final Lmihon/feature/migration/list/MigrationListViewModel$migrateMangas$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $replace:Z

.field public I$0:I

.field public I$1:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/util/List;

.field public L$3:Lmihon/feature/migration/list/MigrationListViewModel;

.field public L$4:Ljava/util/Iterator;

.field public Z$0:Z

.field public label:B

.field public final synthetic this$0:Lmihon/feature/migration/list/MigrationListViewModel;


# direct methods
.method public constructor <init>(Lmihon/feature/migration/list/MigrationListViewModel;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmihon/feature/migration/list/MigrationListViewModel$migrateMangas$1;->this$0:Lmihon/feature/migration/list/MigrationListViewModel;

    .line 2
    .line 3
    iput-boolean p2, p0, Lmihon/feature/migration/list/MigrationListViewModel$migrateMangas$1;->$replace:Z

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance v0, Lmihon/feature/migration/list/MigrationListViewModel$migrateMangas$1;

    .line 2
    .line 3
    iget-object v1, p0, Lmihon/feature/migration/list/MigrationListViewModel$migrateMangas$1;->this$0:Lmihon/feature/migration/list/MigrationListViewModel;

    .line 4
    .line 5
    iget-boolean p0, p0, Lmihon/feature/migration/list/MigrationListViewModel$migrateMangas$1;->$replace:Z

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lmihon/feature/migration/list/MigrationListViewModel$migrateMangas$1;-><init>(Lmihon/feature/migration/list/MigrationListViewModel;ZLkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lmihon/feature/migration/list/MigrationListViewModel$migrateMangas$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lmihon/feature/migration/list/MigrationListViewModel$migrateMangas$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lmihon/feature/migration/list/MigrationListViewModel$migrateMangas$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lmihon/feature/migration/list/MigrationListViewModel$migrateMangas$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lmihon/feature/migration/list/MigrationListViewModel$migrateMangas$1;->this$0:Lmihon/feature/migration/list/MigrationListViewModel;

    .line 4
    .line 5
    iget-object v3, v2, Lmihon/feature/migration/list/MigrationListViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 6
    .line 7
    iget-object v0, v1, Lmihon/feature/migration/list/MigrationListViewModel$migrateMangas$1;->L$0:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v4, v0

    .line 10
    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 13
    .line 14
    iget-byte v0, v1, Lmihon/feature/migration/list/MigrationListViewModel$migrateMangas$1;->label:B

    .line 15
    .line 16
    const/4 v7, 0x2

    .line 17
    const/4 v8, 0x1

    .line 18
    const/4 v9, 0x0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    if-eq v0, v8, :cond_1

    .line 22
    .line 23
    if-ne v0, v7, :cond_0

    .line 24
    .line 25
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto/16 :goto_a

    .line 29
    .line 30
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v9

    .line 36
    :cond_1
    iget v10, v1, Lmihon/feature/migration/list/MigrationListViewModel$migrateMangas$1;->I$1:I

    .line 37
    .line 38
    iget v11, v1, Lmihon/feature/migration/list/MigrationListViewModel$migrateMangas$1;->I$0:I

    .line 39
    .line 40
    iget-boolean v12, v1, Lmihon/feature/migration/list/MigrationListViewModel$migrateMangas$1;->Z$0:Z

    .line 41
    .line 42
    iget-object v13, v1, Lmihon/feature/migration/list/MigrationListViewModel$migrateMangas$1;->L$4:Ljava/util/Iterator;

    .line 43
    .line 44
    iget-object v14, v1, Lmihon/feature/migration/list/MigrationListViewModel$migrateMangas$1;->L$3:Lmihon/feature/migration/list/MigrationListViewModel;

    .line 45
    .line 46
    iget-object v15, v1, Lmihon/feature/migration/list/MigrationListViewModel$migrateMangas$1;->L$1:Ljava/util/List;

    .line 47
    .line 48
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    .line 51
    goto/16 :goto_2

    .line 52
    .line 53
    :catch_0
    move-exception v0

    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    move-object v10, v0

    .line 64
    check-cast v10, Lmihon/feature/migration/list/MigrationListViewModel$State;

    .line 65
    .line 66
    new-instance v14, Lmihon/feature/migration/list/MigrationListViewModel$Dialog$Progress;

    .line 67
    .line 68
    const/4 v11, 0x0

    .line 69
    invoke-direct {v14, v11}, Lmihon/feature/migration/list/MigrationListViewModel$Dialog$Progress;-><init>(F)V

    .line 70
    .line 71
    .line 72
    const/4 v15, 0x7

    .line 73
    const/4 v11, 0x0

    .line 74
    const/4 v12, 0x0

    .line 75
    const/4 v13, 0x0

    .line 76
    invoke-static/range {v10 .. v15}, Lmihon/feature/migration/list/MigrationListViewModel$State;->copy$default(Lmihon/feature/migration/list/MigrationListViewModel$State;Ljava/util/List;IZLmihon/feature/migration/list/MigrationListViewModel$Dialog;I)Lmihon/feature/migration/list/MigrationListViewModel$State;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    invoke-interface {v3, v0, v10}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lmihon/feature/migration/list/MigrationListViewModel$State;

    .line 91
    .line 92
    iget-object v0, v0, Lmihon/feature/migration/list/MigrationListViewModel$State;->items:Ljava/util/List;

    .line 93
    .line 94
    :try_start_2
    iget-boolean v10, v1, Lmihon/feature/migration/list/MigrationListViewModel$migrateMangas$1;->$replace:Z

    .line 95
    .line 96
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    move-object v15, v0

    .line 101
    move-object v14, v2

    .line 102
    move v12, v10

    .line 103
    move-object v13, v11

    .line 104
    const/4 v10, 0x0

    .line 105
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 109
    if-eqz v0, :cond_10

    .line 110
    .line 111
    :try_start_3
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    add-int/lit8 v11, v10, 0x1

    .line 116
    .line 117
    if-ltz v10, :cond_f

    .line 118
    .line 119
    check-cast v0, Lmihon/feature/migration/list/models/MigratingManga;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 120
    .line 121
    :try_start_4
    invoke-static {v4}, Lkotlinx/coroutines/CoroutineScopeKt;->ensureActive(Lkotlinx/coroutines/CoroutineScope;)V

    .line 122
    .line 123
    .line 124
    iget-object v6, v0, Lmihon/feature/migration/list/models/MigratingManga;->searchResult:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 125
    .line 126
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    check-cast v6, Lmihon/feature/migration/list/models/MigratingManga$SearchResult;

    .line 131
    .line 132
    instance-of v7, v6, Lmihon/feature/migration/list/models/MigratingManga$SearchResult$Success;

    .line 133
    .line 134
    if-eqz v7, :cond_4

    .line 135
    .line 136
    check-cast v6, Lmihon/feature/migration/list/models/MigratingManga$SearchResult$Success;

    .line 137
    .line 138
    iget-object v6, v6, Lmihon/feature/migration/list/models/MigratingManga$SearchResult$Success;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_4
    move-object v6, v9

    .line 142
    :goto_1
    if-eqz v6, :cond_5

    .line 143
    .line 144
    iget-object v7, v14, Lmihon/feature/migration/list/MigrationListViewModel;->migrateManga:Lmihon/domain/migration/usecases/MigrateMangaUseCase;

    .line 145
    .line 146
    iget-object v0, v0, Lmihon/feature/migration/list/models/MigratingManga;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 147
    .line 148
    iput-object v4, v1, Lmihon/feature/migration/list/MigrationListViewModel$migrateMangas$1;->L$0:Ljava/lang/Object;

    .line 149
    .line 150
    iput-object v15, v1, Lmihon/feature/migration/list/MigrationListViewModel$migrateMangas$1;->L$1:Ljava/util/List;

    .line 151
    .line 152
    iput-object v14, v1, Lmihon/feature/migration/list/MigrationListViewModel$migrateMangas$1;->L$3:Lmihon/feature/migration/list/MigrationListViewModel;

    .line 153
    .line 154
    iput-object v13, v1, Lmihon/feature/migration/list/MigrationListViewModel$migrateMangas$1;->L$4:Ljava/util/Iterator;

    .line 155
    .line 156
    iput-boolean v12, v1, Lmihon/feature/migration/list/MigrationListViewModel$migrateMangas$1;->Z$0:Z

    .line 157
    .line 158
    iput v11, v1, Lmihon/feature/migration/list/MigrationListViewModel$migrateMangas$1;->I$0:I

    .line 159
    .line 160
    iput v10, v1, Lmihon/feature/migration/list/MigrationListViewModel$migrateMangas$1;->I$1:I

    .line 161
    .line 162
    iput-byte v8, v1, Lmihon/feature/migration/list/MigrationListViewModel$migrateMangas$1;->label:B

    .line 163
    .line 164
    invoke-virtual {v7, v0, v6, v12, v1}, Lmihon/domain/migration/usecases/MigrateMangaUseCase;->invoke(Ltachiyomi/domain/manga/model/Manga;Ltachiyomi/domain/manga/model/Manga;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 168
    if-ne v0, v5, :cond_5

    .line 169
    .line 170
    goto/16 :goto_9

    .line 171
    .line 172
    :cond_5
    :goto_2
    move-object/from16 v17, v9

    .line 173
    .line 174
    goto/16 :goto_8

    .line 175
    .line 176
    :goto_3
    :try_start_5
    instance-of v6, v0, Ljava/util/concurrent/CancellationException;

    .line 177
    .line 178
    if-nez v6, :cond_e

    .line 179
    .line 180
    sget-object v6, Llogcat/LogPriority;->WARN:Llogcat/LogPriority;

    .line 181
    .line 182
    sget-object v7, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 183
    .line 184
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    if-nez v7, :cond_6

    .line 192
    .line 193
    move-object/from16 v18, v4

    .line 194
    .line 195
    move-object/from16 v17, v9

    .line 196
    .line 197
    goto/16 :goto_7

    .line 198
    .line 199
    :cond_6
    invoke-static {v4}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    sget-object v16, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 204
    .line 205
    new-instance v8, Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object v16

    .line 214
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v17
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 218
    if-eqz v17, :cond_9

    .line 219
    .line 220
    move-object/from16 v17, v9

    .line 221
    .line 222
    :try_start_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    move-object/from16 v18, v9

    .line 227
    .line 228
    check-cast v18, Llogcat/LogcatLogger;

    .line 229
    .line 230
    move-object/from16 p1, v0

    .line 231
    .line 232
    move-object/from16 v0, v18

    .line 233
    .line 234
    check-cast v0, Llogcat/AndroidLogcatLogger;

    .line 235
    .line 236
    iget-byte v0, v0, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 237
    .line 238
    move-object/from16 v18, v4

    .line 239
    .line 240
    const/4 v4, 0x5

    .line 241
    if-lt v4, v0, :cond_7

    .line 242
    .line 243
    const/4 v0, 0x1

    .line 244
    goto :goto_5

    .line 245
    :cond_7
    const/4 v0, 0x0

    .line 246
    :goto_5
    if-eqz v0, :cond_8

    .line 247
    .line 248
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    :cond_8
    move-object/from16 v0, p1

    .line 252
    .line 253
    move-object/from16 v9, v17

    .line 254
    .line 255
    move-object/from16 v4, v18

    .line 256
    .line 257
    goto :goto_4

    .line 258
    :catchall_0
    move-exception v0

    .line 259
    goto/16 :goto_b

    .line 260
    .line 261
    :cond_9
    move-object/from16 p1, v0

    .line 262
    .line 263
    move-object/from16 v18, v4

    .line 264
    .line 265
    move-object/from16 v17, v9

    .line 266
    .line 267
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-nez v0, :cond_b

    .line 272
    .line 273
    sget-object v0, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    const-string v0, ""

    .line 279
    .line 280
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    if-nez v4, :cond_a

    .line 285
    .line 286
    new-instance v4, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    const-string v0, "\n"

    .line 295
    .line 296
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    :cond_a
    invoke-static/range {p1 .. p1}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    new-instance v9, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 327
    .line 328
    .line 329
    move-result v8

    .line 330
    if-eqz v8, :cond_b

    .line 331
    .line 332
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    check-cast v8, Llogcat/LogcatLogger;

    .line 337
    .line 338
    check-cast v8, Llogcat/AndroidLogcatLogger;

    .line 339
    .line 340
    invoke-virtual {v8, v6, v7, v0}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    goto :goto_6

    .line 344
    :cond_b
    :goto_7
    move-object/from16 v4, v18

    .line 345
    .line 346
    :goto_8
    iget-object v0, v14, Lmihon/feature/migration/list/MigrationListViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 347
    .line 348
    :cond_c
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    move-object/from16 v18, v6

    .line 353
    .line 354
    check-cast v18, Lmihon/feature/migration/list/MigrationListViewModel$State;

    .line 355
    .line 356
    new-instance v7, Lmihon/feature/migration/list/MigrationListViewModel$Dialog$Progress;

    .line 357
    .line 358
    int-to-float v8, v10

    .line 359
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 360
    .line 361
    .line 362
    move-result v9

    .line 363
    int-to-float v9, v9

    .line 364
    div-float/2addr v8, v9

    .line 365
    const/high16 v9, 0x3f800000    # 1.0f

    .line 366
    .line 367
    cmpl-float v16, v8, v9

    .line 368
    .line 369
    if-lez v16, :cond_d

    .line 370
    .line 371
    move v8, v9

    .line 372
    :cond_d
    invoke-direct {v7, v8}, Lmihon/feature/migration/list/MigrationListViewModel$Dialog$Progress;-><init>(F)V

    .line 373
    .line 374
    .line 375
    const/16 v23, 0x7

    .line 376
    .line 377
    const/16 v19, 0x0

    .line 378
    .line 379
    const/16 v20, 0x0

    .line 380
    .line 381
    const/16 v21, 0x0

    .line 382
    .line 383
    move-object/from16 v22, v7

    .line 384
    .line 385
    invoke-static/range {v18 .. v23}, Lmihon/feature/migration/list/MigrationListViewModel$State;->copy$default(Lmihon/feature/migration/list/MigrationListViewModel$State;Ljava/util/List;IZLmihon/feature/migration/list/MigrationListViewModel$Dialog;I)Lmihon/feature/migration/list/MigrationListViewModel$State;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    invoke-interface {v0, v6, v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v6

    .line 393
    if-eqz v6, :cond_c

    .line 394
    .line 395
    move v10, v11

    .line 396
    move-object/from16 v9, v17

    .line 397
    .line 398
    const/4 v7, 0x2

    .line 399
    const/4 v8, 0x1

    .line 400
    goto/16 :goto_0

    .line 401
    .line 402
    :catchall_1
    move-exception v0

    .line 403
    move-object/from16 v17, v9

    .line 404
    .line 405
    goto :goto_b

    .line 406
    :cond_e
    move-object/from16 p1, v0

    .line 407
    .line 408
    move-object/from16 v17, v9

    .line 409
    .line 410
    throw p1

    .line 411
    :cond_f
    move-object/from16 v17, v9

    .line 412
    .line 413
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 414
    .line 415
    .line 416
    throw v17

    .line 417
    :cond_10
    move-object v4, v9

    .line 418
    iput-object v4, v1, Lmihon/feature/migration/list/MigrationListViewModel$migrateMangas$1;->L$0:Ljava/lang/Object;

    .line 419
    .line 420
    iput-object v4, v1, Lmihon/feature/migration/list/MigrationListViewModel$migrateMangas$1;->L$1:Ljava/util/List;

    .line 421
    .line 422
    iput-object v4, v1, Lmihon/feature/migration/list/MigrationListViewModel$migrateMangas$1;->L$3:Lmihon/feature/migration/list/MigrationListViewModel;

    .line 423
    .line 424
    iput-object v4, v1, Lmihon/feature/migration/list/MigrationListViewModel$migrateMangas$1;->L$4:Ljava/util/Iterator;

    .line 425
    .line 426
    const/4 v6, 0x2

    .line 427
    iput-byte v6, v1, Lmihon/feature/migration/list/MigrationListViewModel$migrateMangas$1;->label:B

    .line 428
    .line 429
    iget-object v0, v2, Lmihon/feature/migration/list/MigrationListViewModel;->navigateBackChannel:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 430
    .line 431
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 432
    .line 433
    invoke-interface {v0, v4, v1}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 438
    .line 439
    if-ne v0, v1, :cond_11

    .line 440
    .line 441
    move-object v4, v0

    .line 442
    :cond_11
    if-ne v4, v5, :cond_12

    .line 443
    .line 444
    :goto_9
    return-object v5

    .line 445
    :cond_12
    :goto_a
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    move-object v4, v0

    .line 450
    check-cast v4, Lmihon/feature/migration/list/MigrationListViewModel$State;

    .line 451
    .line 452
    const/4 v8, 0x0

    .line 453
    const/4 v9, 0x7

    .line 454
    const/4 v5, 0x0

    .line 455
    const/4 v6, 0x0

    .line 456
    const/4 v7, 0x0

    .line 457
    invoke-static/range {v4 .. v9}, Lmihon/feature/migration/list/MigrationListViewModel$State;->copy$default(Lmihon/feature/migration/list/MigrationListViewModel$State;Ljava/util/List;IZLmihon/feature/migration/list/MigrationListViewModel$Dialog;I)Lmihon/feature/migration/list/MigrationListViewModel$State;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    invoke-interface {v3, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    if-eqz v0, :cond_12

    .line 466
    .line 467
    const/4 v4, 0x0

    .line 468
    iput-object v4, v2, Lmihon/feature/migration/list/MigrationListViewModel;->migrateJob:Lkotlinx/coroutines/Job;

    .line 469
    .line 470
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 471
    .line 472
    return-object v0

    .line 473
    :goto_b
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    move-object v4, v1

    .line 478
    check-cast v4, Lmihon/feature/migration/list/MigrationListViewModel$State;

    .line 479
    .line 480
    const/4 v8, 0x0

    .line 481
    const/4 v9, 0x7

    .line 482
    const/4 v5, 0x0

    .line 483
    const/4 v6, 0x0

    .line 484
    const/4 v7, 0x0

    .line 485
    invoke-static/range {v4 .. v9}, Lmihon/feature/migration/list/MigrationListViewModel$State;->copy$default(Lmihon/feature/migration/list/MigrationListViewModel$State;Ljava/util/List;IZLmihon/feature/migration/list/MigrationListViewModel$Dialog;I)Lmihon/feature/migration/list/MigrationListViewModel$State;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    invoke-interface {v3, v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    if-nez v1, :cond_13

    .line 494
    .line 495
    goto :goto_b

    .line 496
    :cond_13
    const/4 v7, 0x0

    .line 497
    iput-object v7, v2, Lmihon/feature/migration/list/MigrationListViewModel;->migrateJob:Lkotlinx/coroutines/Job;

    .line 498
    .line 499
    throw v0
.end method
