.class public final Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$downloadChapters$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $updatesItem:Ljava/util/List;

.field public J$0:J

.field public L$1:Ljava/util/Iterator;

.field public L$2:Ljava/util/List;

.field public L$3:Ltachiyomi/domain/manga/model/Manga;

.field public L$5:Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;

.field public L$7:Ljava/util/Collection;

.field public L$9:Ljava/util/Iterator;

.field public label:B

.field public final synthetic this$0:Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;


# direct methods
.method public constructor <init>(Ljava/util/List;Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$downloadChapters$2;->$updatesItem:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$downloadChapters$2;->this$0:Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;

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
    .locals 1

    .line 1
    new-instance p1, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$downloadChapters$2;

    .line 2
    .line 3
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$downloadChapters$2;->$updatesItem:Ljava/util/List;

    .line 4
    .line 5
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$downloadChapters$2;->this$0:Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$downloadChapters$2;-><init>(Ljava/util/List;Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$downloadChapters$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$downloadChapters$2;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$downloadChapters$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget-byte v2, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$downloadChapters$2;->label:B

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v7, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$downloadChapters$2;->this$0:Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    if-eqz v2, :cond_4

    .line 15
    .line 16
    if-eq v2, v6, :cond_3

    .line 17
    .line 18
    if-eq v2, v5, :cond_2

    .line 19
    .line 20
    if-eq v2, v4, :cond_1

    .line 21
    .line 22
    if-ne v2, v3, :cond_0

    .line 23
    .line 24
    iget-object v2, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$downloadChapters$2;->L$1:Ljava/util/Iterator;

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move-object v9, v2

    .line 30
    move-object v2, v7

    .line 31
    goto/16 :goto_7

    .line 32
    .line 33
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v8

    .line 39
    :cond_1
    iget-wide v9, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$downloadChapters$2;->J$0:J

    .line 40
    .line 41
    iget-object v2, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$downloadChapters$2;->L$9:Ljava/util/Iterator;

    .line 42
    .line 43
    iget-object v11, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$downloadChapters$2;->L$7:Ljava/util/Collection;

    .line 44
    .line 45
    check-cast v11, Ljava/util/Collection;

    .line 46
    .line 47
    iget-object v12, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$downloadChapters$2;->L$5:Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;

    .line 48
    .line 49
    iget-object v13, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$downloadChapters$2;->L$3:Ltachiyomi/domain/manga/model/Manga;

    .line 50
    .line 51
    iget-object v14, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$downloadChapters$2;->L$1:Ljava/util/Iterator;

    .line 52
    .line 53
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object v5, v13

    .line 57
    move-object v13, v11

    .line 58
    move-wide v10, v9

    .line 59
    move-object v9, v14

    .line 60
    move-object v14, v5

    .line 61
    move-object/from16 v5, p1

    .line 62
    .line 63
    move-object/from16 v16, v7

    .line 64
    .line 65
    goto/16 :goto_5

    .line 66
    .line 67
    :cond_2
    iget-wide v9, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$downloadChapters$2;->J$0:J

    .line 68
    .line 69
    iget-object v2, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$downloadChapters$2;->L$3:Ltachiyomi/domain/manga/model/Manga;

    .line 70
    .line 71
    iget-object v11, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$downloadChapters$2;->L$2:Ljava/util/List;

    .line 72
    .line 73
    iget-object v12, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$downloadChapters$2;->L$1:Ljava/util/Iterator;

    .line 74
    .line 75
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object v13, v12

    .line 79
    move-object v12, v2

    .line 80
    move-object v2, v13

    .line 81
    move-object/from16 v13, p1

    .line 82
    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :cond_3
    iget-wide v9, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$downloadChapters$2;->J$0:J

    .line 86
    .line 87
    iget-object v2, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$downloadChapters$2;->L$2:Ljava/util/List;

    .line 88
    .line 89
    iget-object v11, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$downloadChapters$2;->L$1:Ljava/util/Iterator;

    .line 90
    .line 91
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-object v12, v11

    .line 95
    move-object v11, v2

    .line 96
    move-object v2, v12

    .line 97
    move-object/from16 v12, p1

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 104
    .line 105
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 106
    .line 107
    .line 108
    iget-object v9, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$downloadChapters$2;->$updatesItem:Ljava/util/List;

    .line 109
    .line 110
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-eqz v10, :cond_6

    .line 119
    .line 120
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    move-object v11, v10

    .line 125
    check-cast v11, Leu/kanade/tachiyomi/ui/updates/UpdatesItem;

    .line 126
    .line 127
    iget-object v11, v11, Leu/kanade/tachiyomi/ui/updates/UpdatesItem;->update:Ltachiyomi/domain/updates/model/UpdatesWithRelations;

    .line 128
    .line 129
    iget-wide v11, v11, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->mangaId:J

    .line 130
    .line 131
    new-instance v13, Ljava/lang/Long;

    .line 132
    .line 133
    invoke-direct {v13, v11, v12}, Ljava/lang/Long;-><init>(J)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    if-nez v11, :cond_5

    .line 141
    .line 142
    new-instance v11, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-interface {v2, v13, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    :cond_5
    check-cast v11, Ljava/util/List;

    .line 151
    .line 152
    invoke-interface {v11, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_6
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    if-eqz v9, :cond_f

    .line 169
    .line 170
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    check-cast v9, Ljava/util/List;

    .line 175
    .line 176
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    check-cast v10, Leu/kanade/tachiyomi/ui/updates/UpdatesItem;

    .line 181
    .line 182
    iget-object v10, v10, Leu/kanade/tachiyomi/ui/updates/UpdatesItem;->update:Ltachiyomi/domain/updates/model/UpdatesWithRelations;

    .line 183
    .line 184
    iget-wide v10, v10, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->mangaId:J

    .line 185
    .line 186
    iget-object v12, v7, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;->getManga:Ltachiyomi/domain/manga/interactor/GetManga;

    .line 187
    .line 188
    iput-object v2, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$downloadChapters$2;->L$1:Ljava/util/Iterator;

    .line 189
    .line 190
    iput-object v9, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$downloadChapters$2;->L$2:Ljava/util/List;

    .line 191
    .line 192
    iput-object v8, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$downloadChapters$2;->L$3:Ltachiyomi/domain/manga/model/Manga;

    .line 193
    .line 194
    iput-wide v10, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$downloadChapters$2;->J$0:J

    .line 195
    .line 196
    iput-byte v6, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$downloadChapters$2;->label:B

    .line 197
    .line 198
    invoke-virtual {v12, v10, v11, v0}, Ltachiyomi/domain/manga/interactor/GetManga;->await(JLkotlin/coroutines/Continuation;)Ljava/io/Serializable;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    if-ne v12, v1, :cond_7

    .line 203
    .line 204
    goto/16 :goto_6

    .line 205
    .line 206
    :cond_7
    move-wide/from16 v17, v10

    .line 207
    .line 208
    move-object v11, v9

    .line 209
    move-wide/from16 v9, v17

    .line 210
    .line 211
    :goto_2
    check-cast v12, Ltachiyomi/domain/manga/model/Manga;

    .line 212
    .line 213
    if-nez v12, :cond_8

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_8
    iget-object v13, v7, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;->sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 217
    .line 218
    iget-wide v14, v12, Ltachiyomi/domain/manga/model/Manga;->source:J

    .line 219
    .line 220
    iput-object v2, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$downloadChapters$2;->L$1:Ljava/util/Iterator;

    .line 221
    .line 222
    iput-object v11, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$downloadChapters$2;->L$2:Ljava/util/List;

    .line 223
    .line 224
    iput-object v12, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$downloadChapters$2;->L$3:Ltachiyomi/domain/manga/model/Manga;

    .line 225
    .line 226
    iput-wide v9, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$downloadChapters$2;->J$0:J

    .line 227
    .line 228
    iput-byte v5, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$downloadChapters$2;->label:B

    .line 229
    .line 230
    invoke-virtual {v13, v14, v15, v0}, Leu/kanade/tachiyomi/source/AndroidSourceManager;->get(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v13

    .line 234
    if-ne v13, v1, :cond_9

    .line 235
    .line 236
    goto/16 :goto_6

    .line 237
    .line 238
    :cond_9
    :goto_3
    check-cast v13, Leu/kanade/tachiyomi/source/Source;

    .line 239
    .line 240
    if-nez v13, :cond_a

    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_a
    new-instance v13, Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    move-wide/from16 v17, v9

    .line 253
    .line 254
    move-object v9, v2

    .line 255
    move-object v2, v11

    .line 256
    move-wide/from16 v10, v17

    .line 257
    .line 258
    move-object v14, v12

    .line 259
    move-object v12, v7

    .line 260
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v15

    .line 264
    if-eqz v15, :cond_d

    .line 265
    .line 266
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v15

    .line 270
    check-cast v15, Leu/kanade/tachiyomi/ui/updates/UpdatesItem;

    .line 271
    .line 272
    iget-object v5, v12, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;->getChapter:Ltachiyomi/domain/chapter/interactor/GetChapter;

    .line 273
    .line 274
    iget-object v15, v15, Leu/kanade/tachiyomi/ui/updates/UpdatesItem;->update:Ltachiyomi/domain/updates/model/UpdatesWithRelations;

    .line 275
    .line 276
    move-object/from16 v16, v7

    .line 277
    .line 278
    iget-wide v6, v15, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->chapterId:J

    .line 279
    .line 280
    iput-object v9, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$downloadChapters$2;->L$1:Ljava/util/Iterator;

    .line 281
    .line 282
    iput-object v8, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$downloadChapters$2;->L$2:Ljava/util/List;

    .line 283
    .line 284
    iput-object v14, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$downloadChapters$2;->L$3:Ltachiyomi/domain/manga/model/Manga;

    .line 285
    .line 286
    iput-object v12, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$downloadChapters$2;->L$5:Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;

    .line 287
    .line 288
    move-object v15, v13

    .line 289
    check-cast v15, Ljava/util/Collection;

    .line 290
    .line 291
    iput-object v15, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$downloadChapters$2;->L$7:Ljava/util/Collection;

    .line 292
    .line 293
    iput-object v2, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$downloadChapters$2;->L$9:Ljava/util/Iterator;

    .line 294
    .line 295
    iput-wide v10, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$downloadChapters$2;->J$0:J

    .line 296
    .line 297
    iput-byte v4, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$downloadChapters$2;->label:B

    .line 298
    .line 299
    invoke-virtual {v5, v6, v7, v0}, Ltachiyomi/domain/chapter/interactor/GetChapter;->await(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    if-ne v5, v1, :cond_b

    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_b
    :goto_5
    check-cast v5, Ltachiyomi/domain/chapter/model/Chapter;

    .line 307
    .line 308
    if-eqz v5, :cond_c

    .line 309
    .line 310
    invoke-interface {v13, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    :cond_c
    move-object/from16 v7, v16

    .line 314
    .line 315
    const/4 v5, 0x2

    .line 316
    const/4 v6, 0x1

    .line 317
    goto :goto_4

    .line 318
    :cond_d
    move-object/from16 v16, v7

    .line 319
    .line 320
    check-cast v13, Ljava/util/List;

    .line 321
    .line 322
    move-object/from16 v2, v16

    .line 323
    .line 324
    iget-object v5, v2, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;->downloadManager:Leu/kanade/tachiyomi/data/download/DownloadManager;

    .line 325
    .line 326
    iput-object v9, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$downloadChapters$2;->L$1:Ljava/util/Iterator;

    .line 327
    .line 328
    iput-object v8, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$downloadChapters$2;->L$2:Ljava/util/List;

    .line 329
    .line 330
    iput-object v8, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$downloadChapters$2;->L$3:Ltachiyomi/domain/manga/model/Manga;

    .line 331
    .line 332
    iput-object v8, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$downloadChapters$2;->L$5:Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;

    .line 333
    .line 334
    iput-object v8, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$downloadChapters$2;->L$7:Ljava/util/Collection;

    .line 335
    .line 336
    iput-object v8, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$downloadChapters$2;->L$9:Ljava/util/Iterator;

    .line 337
    .line 338
    iput-wide v10, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$downloadChapters$2;->J$0:J

    .line 339
    .line 340
    iput-byte v3, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$downloadChapters$2;->label:B

    .line 341
    .line 342
    const/4 v6, 0x1

    .line 343
    invoke-virtual {v5, v14, v13, v6, v0}, Leu/kanade/tachiyomi/data/download/DownloadManager;->downloadChapters(Ltachiyomi/domain/manga/model/Manga;Ljava/util/List;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    if-ne v5, v1, :cond_e

    .line 348
    .line 349
    :goto_6
    return-object v1

    .line 350
    :cond_e
    :goto_7
    move-object v7, v2

    .line 351
    move-object v2, v9

    .line 352
    const/4 v5, 0x2

    .line 353
    goto/16 :goto_1

    .line 354
    .line 355
    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 356
    .line 357
    return-object v0
.end method
