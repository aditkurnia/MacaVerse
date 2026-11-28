.class public final Ltachiyomi/data/chapter/ChapterRepositoryImpl$updateFromRemote$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $added:Ljava/util/ArrayList;

.field public final synthetic $removedIds:Ljava/util/ArrayList;

.field public final synthetic $updated:Ljava/util/List;

.field public J$0:J

.field public L$1:Ljava/lang/Object;

.field public L$2:Ltachiyomi/data/chapter/ChapterRepositoryImpl;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/util/Iterator;

.field public L$7:Ltachiyomi/domain/chapter/model/Chapter;

.field public L$8:Ljava/util/Collection;

.field public label:B

.field public final synthetic this$0:Ltachiyomi/data/chapter/ChapterRepositoryImpl;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ltachiyomi/data/chapter/ChapterRepositoryImpl;Ljava/util/ArrayList;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltachiyomi/data/chapter/ChapterRepositoryImpl$updateFromRemote$2;->$removedIds:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-object p2, p0, Ltachiyomi/data/chapter/ChapterRepositoryImpl$updateFromRemote$2;->this$0:Ltachiyomi/data/chapter/ChapterRepositoryImpl;

    .line 4
    .line 5
    iput-object p3, p0, Ltachiyomi/data/chapter/ChapterRepositoryImpl$updateFromRemote$2;->$added:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-object p4, p0, Ltachiyomi/data/chapter/ChapterRepositoryImpl$updateFromRemote$2;->$updated:Ljava/util/List;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Ltachiyomi/data/chapter/ChapterRepositoryImpl$updateFromRemote$2;

    .line 2
    .line 3
    iget-object v3, p0, Ltachiyomi/data/chapter/ChapterRepositoryImpl$updateFromRemote$2;->$added:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v4, p0, Ltachiyomi/data/chapter/ChapterRepositoryImpl$updateFromRemote$2;->$updated:Ljava/util/List;

    .line 6
    .line 7
    iget-object v1, p0, Ltachiyomi/data/chapter/ChapterRepositoryImpl$updateFromRemote$2;->$removedIds:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v2, p0, Ltachiyomi/data/chapter/ChapterRepositoryImpl$updateFromRemote$2;->this$0:Ltachiyomi/data/chapter/ChapterRepositoryImpl;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Ltachiyomi/data/chapter/ChapterRepositoryImpl$updateFromRemote$2;-><init>(Ljava/util/ArrayList;Ltachiyomi/data/chapter/ChapterRepositoryImpl;Ljava/util/ArrayList;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lapp/cash/sqldelight/SuspendingTransactionWrapper;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ltachiyomi/data/chapter/ChapterRepositoryImpl$updateFromRemote$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ltachiyomi/data/chapter/ChapterRepositoryImpl$updateFromRemote$2;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ltachiyomi/data/chapter/ChapterRepositoryImpl$updateFromRemote$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v11, p0

    .line 2
    .line 3
    sget-object v12, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget-byte v0, v11, Ltachiyomi/data/chapter/ChapterRepositoryImpl$updateFromRemote$2;->label:B

    .line 6
    .line 7
    iget-object v1, v11, Ltachiyomi/data/chapter/ChapterRepositoryImpl$updateFromRemote$2;->$added:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v13, 0x4

    .line 10
    const/4 v2, 0x3

    .line 11
    const/4 v3, 0x2

    .line 12
    const/4 v4, 0x1

    .line 13
    const/16 v5, 0xa

    .line 14
    .line 15
    iget-object v6, v11, Ltachiyomi/data/chapter/ChapterRepositoryImpl$updateFromRemote$2;->this$0:Ltachiyomi/data/chapter/ChapterRepositoryImpl;

    .line 16
    .line 17
    const/4 v14, 0x0

    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    if-eq v0, v4, :cond_3

    .line 21
    .line 22
    if-eq v0, v3, :cond_2

    .line 23
    .line 24
    if-eq v0, v2, :cond_1

    .line 25
    .line 26
    if-ne v0, v13, :cond_0

    .line 27
    .line 28
    iget-object v0, v11, Ltachiyomi/data/chapter/ChapterRepositoryImpl$updateFromRemote$2;->L$4:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ljava/util/Iterator;

    .line 31
    .line 32
    iget-object v1, v11, Ltachiyomi/data/chapter/ChapterRepositoryImpl$updateFromRemote$2;->L$3:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Ltachiyomi/data/chapter/ChapterRepositoryImpl;

    .line 35
    .line 36
    iget-object v2, v11, Ltachiyomi/data/chapter/ChapterRepositoryImpl$updateFromRemote$2;->L$2:Ltachiyomi/data/chapter/ChapterRepositoryImpl;

    .line 37
    .line 38
    check-cast v2, Ljava/lang/Iterable;

    .line 39
    .line 40
    iget-object v2, v11, Ltachiyomi/data/chapter/ChapterRepositoryImpl$updateFromRemote$2;->L$1:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Ljava/util/List;

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object v15, v1

    .line 48
    move-object/from16 v17, v2

    .line 49
    .line 50
    move v14, v13

    .line 51
    move-object v13, v0

    .line 52
    goto/16 :goto_a

    .line 53
    .line 54
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v14

    .line 60
    :cond_1
    iget-object v0, v11, Ltachiyomi/data/chapter/ChapterRepositoryImpl$updateFromRemote$2;->L$8:Ljava/util/Collection;

    .line 61
    .line 62
    check-cast v0, Ljava/util/Collection;

    .line 63
    .line 64
    iget-object v1, v11, Ltachiyomi/data/chapter/ChapterRepositoryImpl$updateFromRemote$2;->L$7:Ltachiyomi/domain/chapter/model/Chapter;

    .line 65
    .line 66
    iget-object v3, v11, Ltachiyomi/data/chapter/ChapterRepositoryImpl$updateFromRemote$2;->L$5:Ljava/util/Iterator;

    .line 67
    .line 68
    iget-object v4, v11, Ltachiyomi/data/chapter/ChapterRepositoryImpl$updateFromRemote$2;->L$4:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v4, Ljava/util/Collection;

    .line 71
    .line 72
    iget-object v5, v11, Ltachiyomi/data/chapter/ChapterRepositoryImpl$updateFromRemote$2;->L$3:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v5, Ljava/lang/Iterable;

    .line 75
    .line 76
    iget-object v5, v11, Ltachiyomi/data/chapter/ChapterRepositoryImpl$updateFromRemote$2;->L$2:Ltachiyomi/data/chapter/ChapterRepositoryImpl;

    .line 77
    .line 78
    iget-object v7, v11, Ltachiyomi/data/chapter/ChapterRepositoryImpl$updateFromRemote$2;->L$1:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v7, Ljava/lang/Iterable;

    .line 81
    .line 82
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object/from16 v22, v1

    .line 86
    .line 87
    move-object v1, v4

    .line 88
    move-object/from16 v17, v6

    .line 89
    .line 90
    move v4, v2

    .line 91
    move-object/from16 v2, p1

    .line 92
    .line 93
    goto/16 :goto_7

    .line 94
    .line 95
    :cond_2
    iget-wide v7, v11, Ltachiyomi/data/chapter/ChapterRepositoryImpl$updateFromRemote$2;->J$0:J

    .line 96
    .line 97
    iget-object v0, v11, Ltachiyomi/data/chapter/ChapterRepositoryImpl$updateFromRemote$2;->L$4:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Ljava/util/Iterator;

    .line 100
    .line 101
    iget-object v4, v11, Ltachiyomi/data/chapter/ChapterRepositoryImpl$updateFromRemote$2;->L$3:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v4, Ljava/util/Collection;

    .line 104
    .line 105
    iget-object v9, v11, Ltachiyomi/data/chapter/ChapterRepositoryImpl$updateFromRemote$2;->L$2:Ltachiyomi/data/chapter/ChapterRepositoryImpl;

    .line 106
    .line 107
    check-cast v9, Ljava/lang/Iterable;

    .line 108
    .line 109
    iget-object v9, v11, Ltachiyomi/data/chapter/ChapterRepositoryImpl$updateFromRemote$2;->L$1:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v9, Ltachiyomi/data/chapter/ChapterRepositoryImpl;

    .line 112
    .line 113
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    move-object/from16 v2, p1

    .line 117
    .line 118
    goto/16 :goto_3

    .line 119
    .line 120
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, v11, Ltachiyomi/data/chapter/ChapterRepositoryImpl$updateFromRemote$2;->$removedIds:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    if-nez v7, :cond_5

    .line 134
    .line 135
    iget-object v7, v6, Ltachiyomi/data/chapter/ChapterRepositoryImpl;->database:Ltachiyomi/data/data/DatabaseImpl;

    .line 136
    .line 137
    iget-object v7, v7, Ltachiyomi/data/data/DatabaseImpl;->chapterQueries:Ltachiyomi/data/ChapterQueries;

    .line 138
    .line 139
    iput-byte v4, v11, Ltachiyomi/data/chapter/ChapterRepositoryImpl$updateFromRemote$2;->label:B

    .line 140
    .line 141
    invoke-virtual {v7, v0, v11}, Ltachiyomi/data/ChapterQueries;->removeChaptersWithIds(Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-ne v0, v12, :cond_5

    .line 146
    .line 147
    goto/16 :goto_9

    .line 148
    .line 149
    :cond_5
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    if-eqz v7, :cond_6

    .line 167
    .line 168
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    check-cast v7, Ltachiyomi/domain/chapter/model/Chapter;

    .line 173
    .line 174
    iget-wide v7, v7, Ltachiyomi/domain/chapter/model/Chapter;->mangaId:J

    .line 175
    .line 176
    new-instance v9, Ljava/lang/Long;

    .line 177
    .line 178
    invoke-direct {v9, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_6
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    new-instance v4, Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    move-object v7, v6

    .line 199
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    if-eqz v8, :cond_9

    .line 204
    .line 205
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    check-cast v8, Ljava/lang/Number;

    .line 210
    .line 211
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 212
    .line 213
    .line 214
    move-result-wide v8

    .line 215
    iget-object v10, v7, Ltachiyomi/data/chapter/ChapterRepositoryImpl;->database:Ltachiyomi/data/data/DatabaseImpl;

    .line 216
    .line 217
    iget-object v10, v10, Ltachiyomi/data/data/DatabaseImpl;->chapterQueries:Ltachiyomi/data/ChapterQueries;

    .line 218
    .line 219
    new-instance v15, Ltachiyomi/data/chapter/ChapterRepositoryImpl$getChapterById$2;

    .line 220
    .line 221
    const-string v20, "mapChapter(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;DLkotlin/time/Instant;JLkotlinx/serialization/json/JsonObject;ZZILkotlin/time/Instant;)Ltachiyomi/domain/chapter/model/Chapter;"

    .line 222
    .line 223
    const/16 v21, 0x0

    .line 224
    .line 225
    const/16 v16, 0xd

    .line 226
    .line 227
    const-class v18, Ltachiyomi/data/chapter/ChapterRepositoryImpl;

    .line 228
    .line 229
    const-string v19, "mapChapter"

    .line 230
    .line 231
    move-object/from16 v17, v7

    .line 232
    .line 233
    invoke-direct/range {v15 .. v21}, Ltachiyomi/data/chapter/ChapterRepositoryImpl$getChapterById$2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 234
    .line 235
    .line 236
    new-instance v16, Ltachiyomi/data/ChapterQueries$GetChaptersByMangaIdQuery;

    .line 237
    .line 238
    new-instance v13, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda1;

    .line 239
    .line 240
    const/16 v2, 0x14

    .line 241
    .line 242
    invoke-direct {v13, v15, v10, v2}, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ltachiyomi/data/ChapterQueries;B)V

    .line 243
    .line 244
    .line 245
    const-wide/16 v19, 0x0

    .line 246
    .line 247
    move-wide/from16 v17, v8

    .line 248
    .line 249
    move-object/from16 v21, v13

    .line 250
    .line 251
    move-object/from16 v15, v16

    .line 252
    .line 253
    move-object/from16 v16, v10

    .line 254
    .line 255
    invoke-direct/range {v15 .. v21}, Ltachiyomi/data/ChapterQueries$GetChaptersByMangaIdQuery;-><init>(Ltachiyomi/data/ChapterQueries;JJLtachiyomi/data/ChapterQueries$$ExternalSyntheticLambda1;)V

    .line 256
    .line 257
    .line 258
    iput-object v7, v11, Ltachiyomi/data/chapter/ChapterRepositoryImpl$updateFromRemote$2;->L$1:Ljava/lang/Object;

    .line 259
    .line 260
    iput-object v14, v11, Ltachiyomi/data/chapter/ChapterRepositoryImpl$updateFromRemote$2;->L$2:Ltachiyomi/data/chapter/ChapterRepositoryImpl;

    .line 261
    .line 262
    iput-object v4, v11, Ltachiyomi/data/chapter/ChapterRepositoryImpl$updateFromRemote$2;->L$3:Ljava/lang/Object;

    .line 263
    .line 264
    iput-object v0, v11, Ltachiyomi/data/chapter/ChapterRepositoryImpl$updateFromRemote$2;->L$4:Ljava/lang/Object;

    .line 265
    .line 266
    iput-object v14, v11, Ltachiyomi/data/chapter/ChapterRepositoryImpl$updateFromRemote$2;->L$5:Ljava/util/Iterator;

    .line 267
    .line 268
    iput-wide v8, v11, Ltachiyomi/data/chapter/ChapterRepositoryImpl$updateFromRemote$2;->J$0:J

    .line 269
    .line 270
    iput-byte v3, v11, Ltachiyomi/data/chapter/ChapterRepositoryImpl$updateFromRemote$2;->label:B

    .line 271
    .line 272
    invoke-static {v15, v11}, Landroidx/room/TransactorKt;->awaitAsList(Lapp/cash/sqldelight/ExecutableQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    if-ne v2, v12, :cond_7

    .line 277
    .line 278
    goto/16 :goto_9

    .line 279
    .line 280
    :cond_7
    move-wide/from16 v41, v8

    .line 281
    .line 282
    move-object v9, v7

    .line 283
    move-wide/from16 v7, v41

    .line 284
    .line 285
    :goto_3
    check-cast v2, Ljava/lang/Iterable;

    .line 286
    .line 287
    new-instance v10, Ljava/util/ArrayList;

    .line 288
    .line 289
    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 290
    .line 291
    .line 292
    move-result v13

    .line 293
    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 301
    .line 302
    .line 303
    move-result v13

    .line 304
    if-eqz v13, :cond_8

    .line 305
    .line 306
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v13

    .line 310
    check-cast v13, Ltachiyomi/domain/chapter/model/Chapter;

    .line 311
    .line 312
    new-instance v15, Ljava/lang/Long;

    .line 313
    .line 314
    invoke-direct {v15, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 315
    .line 316
    .line 317
    iget-object v13, v13, Ltachiyomi/domain/chapter/model/Chapter;->url:Ljava/lang/String;

    .line 318
    .line 319
    new-instance v3, Lkotlin/Pair;

    .line 320
    .line 321
    invoke-direct {v3, v15, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    const/4 v3, 0x2

    .line 328
    goto :goto_4

    .line 329
    :cond_8
    invoke-static {v10, v4}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 330
    .line 331
    .line 332
    move-object v7, v9

    .line 333
    const/4 v2, 0x3

    .line 334
    const/4 v3, 0x2

    .line 335
    const/4 v13, 0x4

    .line 336
    goto/16 :goto_2

    .line 337
    .line 338
    :cond_9
    check-cast v4, Ljava/util/List;

    .line 339
    .line 340
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    new-instance v2, Ljava/util/ArrayList;

    .line 345
    .line 346
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    :cond_a
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    if-eqz v3, :cond_b

    .line 358
    .line 359
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    move-object v4, v3

    .line 364
    check-cast v4, Ltachiyomi/domain/chapter/model/Chapter;

    .line 365
    .line 366
    iget-wide v7, v4, Ltachiyomi/domain/chapter/model/Chapter;->mangaId:J

    .line 367
    .line 368
    new-instance v9, Ljava/lang/Long;

    .line 369
    .line 370
    invoke-direct {v9, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 371
    .line 372
    .line 373
    iget-object v4, v4, Ltachiyomi/domain/chapter/model/Chapter;->url:Ljava/lang/String;

    .line 374
    .line 375
    new-instance v7, Lkotlin/Pair;

    .line 376
    .line 377
    invoke-direct {v7, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v4

    .line 384
    if-eqz v4, :cond_a

    .line 385
    .line 386
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    goto :goto_5

    .line 390
    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    .line 391
    .line 392
    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    move-object v3, v1

    .line 404
    move-object v5, v6

    .line 405
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    if-eqz v1, :cond_d

    .line 410
    .line 411
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    check-cast v1, Ltachiyomi/domain/chapter/model/Chapter;

    .line 416
    .line 417
    iget-object v2, v5, Ltachiyomi/data/chapter/ChapterRepositoryImpl;->database:Ltachiyomi/data/data/DatabaseImpl;

    .line 418
    .line 419
    iget-object v2, v2, Ltachiyomi/data/data/DatabaseImpl;->chapterQueries:Ltachiyomi/data/ChapterQueries;

    .line 420
    .line 421
    iget-wide v7, v1, Ltachiyomi/domain/chapter/model/Chapter;->mangaId:J

    .line 422
    .line 423
    iget-object v4, v1, Ltachiyomi/domain/chapter/model/Chapter;->url:Ljava/lang/String;

    .line 424
    .line 425
    iget-object v9, v1, Ltachiyomi/domain/chapter/model/Chapter;->name:Ljava/lang/String;

    .line 426
    .line 427
    iget-object v10, v1, Ltachiyomi/domain/chapter/model/Chapter;->scanlator:Ljava/lang/String;

    .line 428
    .line 429
    iget-boolean v13, v1, Ltachiyomi/domain/chapter/model/Chapter;->read:Z

    .line 430
    .line 431
    iget-boolean v15, v1, Ltachiyomi/domain/chapter/model/Chapter;->bookmark:Z

    .line 432
    .line 433
    iget v14, v1, Ltachiyomi/domain/chapter/model/Chapter;->lastPageRead:I

    .line 434
    .line 435
    move-object/from16 v17, v6

    .line 436
    .line 437
    move-wide/from16 v25, v7

    .line 438
    .line 439
    iget-wide v6, v1, Ltachiyomi/domain/chapter/model/Chapter;->chapterNumber:D

    .line 440
    .line 441
    move-wide/from16 v30, v6

    .line 442
    .line 443
    iget-wide v6, v1, Ltachiyomi/domain/chapter/model/Chapter;->sourceOrder:J

    .line 444
    .line 445
    iget-object v8, v1, Ltachiyomi/domain/chapter/model/Chapter;->dateFetch:Lkotlin/time/Instant;

    .line 446
    .line 447
    move-object/from16 v24, v2

    .line 448
    .line 449
    iget-object v2, v1, Ltachiyomi/domain/chapter/model/Chapter;->dateUpload:Lkotlin/time/Instant;

    .line 450
    .line 451
    move-object/from16 v32, v2

    .line 452
    .line 453
    iget-object v2, v1, Ltachiyomi/domain/chapter/model/Chapter;->memo:Lkotlinx/serialization/json/JsonObject;

    .line 454
    .line 455
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    new-instance v23, Ltachiyomi/data/ChapterQueries$InsertReturningIdQuery;

    .line 468
    .line 469
    move-object/from16 v35, v2

    .line 470
    .line 471
    new-instance v2, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda13;

    .line 472
    .line 473
    move-object/from16 v27, v4

    .line 474
    .line 475
    const/16 v4, 0xc

    .line 476
    .line 477
    invoke-direct {v2, v4}, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda13;-><init>(B)V

    .line 478
    .line 479
    .line 480
    move-object/from16 v40, v2

    .line 481
    .line 482
    move-wide/from16 v33, v6

    .line 483
    .line 484
    move-object/from16 v39, v8

    .line 485
    .line 486
    move-object/from16 v28, v9

    .line 487
    .line 488
    move-object/from16 v29, v10

    .line 489
    .line 490
    move/from16 v36, v13

    .line 491
    .line 492
    move/from16 v38, v14

    .line 493
    .line 494
    move/from16 v37, v15

    .line 495
    .line 496
    invoke-direct/range {v23 .. v40}, Ltachiyomi/data/ChapterQueries$InsertReturningIdQuery;-><init>(Ltachiyomi/data/ChapterQueries;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;DLkotlin/time/Instant;JLkotlinx/serialization/json/JsonObject;ZZILkotlin/time/Instant;Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda13;)V

    .line 497
    .line 498
    .line 499
    move-object/from16 v2, v23

    .line 500
    .line 501
    const/4 v4, 0x0

    .line 502
    iput-object v4, v11, Ltachiyomi/data/chapter/ChapterRepositoryImpl$updateFromRemote$2;->L$1:Ljava/lang/Object;

    .line 503
    .line 504
    iput-object v5, v11, Ltachiyomi/data/chapter/ChapterRepositoryImpl$updateFromRemote$2;->L$2:Ltachiyomi/data/chapter/ChapterRepositoryImpl;

    .line 505
    .line 506
    iput-object v4, v11, Ltachiyomi/data/chapter/ChapterRepositoryImpl$updateFromRemote$2;->L$3:Ljava/lang/Object;

    .line 507
    .line 508
    iput-object v0, v11, Ltachiyomi/data/chapter/ChapterRepositoryImpl$updateFromRemote$2;->L$4:Ljava/lang/Object;

    .line 509
    .line 510
    iput-object v3, v11, Ltachiyomi/data/chapter/ChapterRepositoryImpl$updateFromRemote$2;->L$5:Ljava/util/Iterator;

    .line 511
    .line 512
    iput-object v1, v11, Ltachiyomi/data/chapter/ChapterRepositoryImpl$updateFromRemote$2;->L$7:Ltachiyomi/domain/chapter/model/Chapter;

    .line 513
    .line 514
    move-object v4, v0

    .line 515
    check-cast v4, Ljava/util/Collection;

    .line 516
    .line 517
    iput-object v4, v11, Ltachiyomi/data/chapter/ChapterRepositoryImpl$updateFromRemote$2;->L$8:Ljava/util/Collection;

    .line 518
    .line 519
    const/4 v4, 0x3

    .line 520
    iput-byte v4, v11, Ltachiyomi/data/chapter/ChapterRepositoryImpl$updateFromRemote$2;->label:B

    .line 521
    .line 522
    invoke-static {v2, v11}, Landroidx/room/TransactorKt;->awaitAsOne(Lapp/cash/sqldelight/ExecutableQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    if-ne v2, v12, :cond_c

    .line 527
    .line 528
    goto/16 :goto_9

    .line 529
    .line 530
    :cond_c
    move-object/from16 v22, v1

    .line 531
    .line 532
    move-object v1, v0

    .line 533
    :goto_7
    check-cast v2, Ljava/lang/Number;

    .line 534
    .line 535
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 536
    .line 537
    .line 538
    move-result-wide v23

    .line 539
    const/16 v39, 0x0

    .line 540
    .line 541
    const/16 v40, 0x1ffe

    .line 542
    .line 543
    const-wide/16 v25, 0x0

    .line 544
    .line 545
    const/16 v27, 0x0

    .line 546
    .line 547
    const/16 v28, 0x0

    .line 548
    .line 549
    const/16 v29, 0x0

    .line 550
    .line 551
    const/16 v30, 0x0

    .line 552
    .line 553
    const-wide/16 v31, 0x0

    .line 554
    .line 555
    const/16 v33, 0x0

    .line 556
    .line 557
    const/16 v34, 0x0

    .line 558
    .line 559
    const/16 v35, 0x0

    .line 560
    .line 561
    const-wide/16 v36, 0x0

    .line 562
    .line 563
    const/16 v38, 0x0

    .line 564
    .line 565
    invoke-static/range {v22 .. v40}, Ltachiyomi/domain/chapter/model/Chapter;->copy$default(Ltachiyomi/domain/chapter/model/Chapter;JJZZILkotlin/time/Instant;JLjava/lang/String;Ljava/lang/String;Lkotlin/time/Instant;DLjava/lang/String;Lkotlinx/serialization/json/JsonObject;I)Ltachiyomi/domain/chapter/model/Chapter;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-object v0, v1

    .line 573
    move-object/from16 v6, v17

    .line 574
    .line 575
    const/4 v14, 0x0

    .line 576
    goto/16 :goto_6

    .line 577
    .line 578
    :cond_d
    move-object/from16 v17, v6

    .line 579
    .line 580
    check-cast v0, Ljava/util/List;

    .line 581
    .line 582
    iget-object v1, v11, Ltachiyomi/data/chapter/ChapterRepositoryImpl$updateFromRemote$2;->$updated:Ljava/util/List;

    .line 583
    .line 584
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    move-object v14, v0

    .line 589
    move-object v13, v1

    .line 590
    move-object/from16 v15, v17

    .line 591
    .line 592
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    if-eqz v0, :cond_f

    .line 597
    .line 598
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    check-cast v0, Ltachiyomi/domain/chapter/model/ChapterRemoteUpdate;

    .line 603
    .line 604
    iget-object v1, v15, Ltachiyomi/data/chapter/ChapterRepositoryImpl;->database:Ltachiyomi/data/data/DatabaseImpl;

    .line 605
    .line 606
    iget-object v1, v1, Ltachiyomi/data/data/DatabaseImpl;->chapterQueries:Ltachiyomi/data/ChapterQueries;

    .line 607
    .line 608
    move-object v2, v1

    .line 609
    iget-object v1, v0, Ltachiyomi/domain/chapter/model/ChapterRemoteUpdate;->name:Ljava/lang/String;

    .line 610
    .line 611
    move-object v3, v2

    .line 612
    iget-object v2, v0, Ltachiyomi/domain/chapter/model/ChapterRemoteUpdate;->scanlator:Ljava/lang/String;

    .line 613
    .line 614
    move-object v5, v3

    .line 615
    iget-wide v3, v0, Ltachiyomi/domain/chapter/model/ChapterRemoteUpdate;->chapterNumber:D

    .line 616
    .line 617
    move-object v7, v5

    .line 618
    iget-wide v5, v0, Ltachiyomi/domain/chapter/model/ChapterRemoteUpdate;->sourceOrder:J

    .line 619
    .line 620
    move-object v8, v7

    .line 621
    iget-object v7, v0, Ltachiyomi/domain/chapter/model/ChapterRemoteUpdate;->dateUpload:Lkotlin/time/Instant;

    .line 622
    .line 623
    iget-wide v9, v0, Ltachiyomi/domain/chapter/model/ChapterRemoteUpdate;->id:J

    .line 624
    .line 625
    iget-object v0, v0, Ltachiyomi/domain/chapter/model/ChapterRemoteUpdate;->memo:Lkotlinx/serialization/json/JsonObject;

    .line 626
    .line 627
    iput-object v14, v11, Ltachiyomi/data/chapter/ChapterRepositoryImpl$updateFromRemote$2;->L$1:Ljava/lang/Object;

    .line 628
    .line 629
    move-object/from16 v17, v14

    .line 630
    .line 631
    const/4 v14, 0x0

    .line 632
    iput-object v14, v11, Ltachiyomi/data/chapter/ChapterRepositoryImpl$updateFromRemote$2;->L$2:Ltachiyomi/data/chapter/ChapterRepositoryImpl;

    .line 633
    .line 634
    iput-object v15, v11, Ltachiyomi/data/chapter/ChapterRepositoryImpl$updateFromRemote$2;->L$3:Ljava/lang/Object;

    .line 635
    .line 636
    iput-object v13, v11, Ltachiyomi/data/chapter/ChapterRepositoryImpl$updateFromRemote$2;->L$4:Ljava/lang/Object;

    .line 637
    .line 638
    iput-object v14, v11, Ltachiyomi/data/chapter/ChapterRepositoryImpl$updateFromRemote$2;->L$5:Ljava/util/Iterator;

    .line 639
    .line 640
    iput-object v14, v11, Ltachiyomi/data/chapter/ChapterRepositoryImpl$updateFromRemote$2;->L$7:Ltachiyomi/domain/chapter/model/Chapter;

    .line 641
    .line 642
    iput-object v14, v11, Ltachiyomi/data/chapter/ChapterRepositoryImpl$updateFromRemote$2;->L$8:Ljava/util/Collection;

    .line 643
    .line 644
    const/4 v14, 0x4

    .line 645
    iput-byte v14, v11, Ltachiyomi/data/chapter/ChapterRepositoryImpl$updateFromRemote$2;->label:B

    .line 646
    .line 647
    move-object/from16 v41, v8

    .line 648
    .line 649
    move-object v8, v0

    .line 650
    move-object/from16 v0, v41

    .line 651
    .line 652
    invoke-virtual/range {v0 .. v11}, Ltachiyomi/data/ChapterQueries;->updateRemote(Ljava/lang/String;Ljava/lang/String;DJLkotlin/time/Instant;Lkotlinx/serialization/json/JsonObject;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    if-ne v0, v12, :cond_e

    .line 657
    .line 658
    :goto_9
    return-object v12

    .line 659
    :cond_e
    :goto_a
    move-object/from16 v11, p0

    .line 660
    .line 661
    move-object/from16 v14, v17

    .line 662
    .line 663
    goto :goto_8

    .line 664
    :cond_f
    move-object/from16 v17, v14

    .line 665
    .line 666
    return-object v17
.end method
