.class public final Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$deleteChapters$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $updatesItem:Ljava/util/List;

.field public J$0:J

.field public L$1:Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;

.field public L$11:Ljava/util/Iterator;

.field public L$2:Ljava/util/Iterator;

.field public L$4:Ljava/util/List;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ltachiyomi/domain/manga/model/Manga;

.field public L$9:Ljava/util/Collection;

.field public label:B

.field public final synthetic this$0:Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;


# direct methods
.method public constructor <init>(Ljava/util/List;Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$deleteChapters$1;->$updatesItem:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$deleteChapters$1;->this$0:Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;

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
    new-instance p1, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$deleteChapters$1;

    .line 2
    .line 3
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$deleteChapters$1;->$updatesItem:Ljava/util/List;

    .line 4
    .line 5
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$deleteChapters$1;->this$0:Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$deleteChapters$1;-><init>(Ljava/util/List;Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$deleteChapters$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$deleteChapters$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$deleteChapters$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget-byte v2, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$deleteChapters$1;->label:B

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
    const/4 v7, 0x0

    .line 12
    if-eqz v2, :cond_4

    .line 13
    .line 14
    if-eq v2, v6, :cond_3

    .line 15
    .line 16
    if-eq v2, v5, :cond_2

    .line 17
    .line 18
    if-eq v2, v4, :cond_1

    .line 19
    .line 20
    if-ne v2, v3, :cond_0

    .line 21
    .line 22
    iget-object v2, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$deleteChapters$1;->L$5:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Leu/kanade/tachiyomi/source/Source;

    .line 25
    .line 26
    iget-object v2, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$deleteChapters$1;->L$2:Ljava/util/Iterator;

    .line 27
    .line 28
    iget-object v8, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$deleteChapters$1;->L$1:Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    move v15, v4

    .line 34
    goto/16 :goto_7

    .line 35
    .line 36
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v7

    .line 42
    :cond_1
    iget-wide v8, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$deleteChapters$1;->J$0:J

    .line 43
    .line 44
    iget-object v2, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$deleteChapters$1;->L$11:Ljava/util/Iterator;

    .line 45
    .line 46
    iget-object v10, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$deleteChapters$1;->L$9:Ljava/util/Collection;

    .line 47
    .line 48
    check-cast v10, Ljava/util/Collection;

    .line 49
    .line 50
    iget-object v11, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$deleteChapters$1;->L$6:Ltachiyomi/domain/manga/model/Manga;

    .line 51
    .line 52
    iget-object v12, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$deleteChapters$1;->L$5:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v12, Leu/kanade/tachiyomi/source/Source;

    .line 55
    .line 56
    iget-object v13, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$deleteChapters$1;->L$2:Ljava/util/Iterator;

    .line 57
    .line 58
    iget-object v14, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$deleteChapters$1;->L$1:Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;

    .line 59
    .line 60
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object v3, v14

    .line 64
    move-object v14, v10

    .line 65
    move-wide v9, v8

    .line 66
    move-object v8, v3

    .line 67
    move-object v3, v12

    .line 68
    move-object v12, v11

    .line 69
    move-object v11, v13

    .line 70
    move-object v13, v3

    .line 71
    move-object/from16 v3, p1

    .line 72
    .line 73
    move v15, v4

    .line 74
    goto/16 :goto_5

    .line 75
    .line 76
    :cond_2
    iget-wide v8, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$deleteChapters$1;->J$0:J

    .line 77
    .line 78
    iget-object v2, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$deleteChapters$1;->L$5:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Ltachiyomi/domain/manga/model/Manga;

    .line 81
    .line 82
    iget-object v10, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$deleteChapters$1;->L$4:Ljava/util/List;

    .line 83
    .line 84
    iget-object v11, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$deleteChapters$1;->L$2:Ljava/util/Iterator;

    .line 85
    .line 86
    iget-object v12, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$deleteChapters$1;->L$1:Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;

    .line 87
    .line 88
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object/from16 v13, p1

    .line 92
    .line 93
    goto/16 :goto_3

    .line 94
    .line 95
    :cond_3
    iget-wide v8, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$deleteChapters$1;->J$0:J

    .line 96
    .line 97
    iget-object v2, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$deleteChapters$1;->L$4:Ljava/util/List;

    .line 98
    .line 99
    iget-object v10, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$deleteChapters$1;->L$2:Ljava/util/Iterator;

    .line 100
    .line 101
    iget-object v11, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$deleteChapters$1;->L$1:Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;

    .line 102
    .line 103
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    move-object v12, v10

    .line 107
    move-object v10, v2

    .line 108
    move-object v2, v11

    .line 109
    move-object v11, v12

    .line 110
    move-object/from16 v12, p1

    .line 111
    .line 112
    goto/16 :goto_2

    .line 113
    .line 114
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 118
    .line 119
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 120
    .line 121
    .line 122
    iget-object v8, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$deleteChapters$1;->$updatesItem:Ljava/util/List;

    .line 123
    .line 124
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    if-eqz v9, :cond_6

    .line 133
    .line 134
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    move-object v10, v9

    .line 139
    check-cast v10, Leu/kanade/tachiyomi/ui/updates/UpdatesItem;

    .line 140
    .line 141
    iget-object v10, v10, Leu/kanade/tachiyomi/ui/updates/UpdatesItem;->update:Ltachiyomi/domain/updates/model/UpdatesWithRelations;

    .line 142
    .line 143
    iget-wide v10, v10, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->mangaId:J

    .line 144
    .line 145
    new-instance v12, Ljava/lang/Long;

    .line 146
    .line 147
    invoke-direct {v12, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    if-nez v10, :cond_5

    .line 155
    .line 156
    new-instance v10, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-interface {v2, v12, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    :cond_5
    check-cast v10, Ljava/util/List;

    .line 165
    .line 166
    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_6
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    check-cast v2, Ljava/lang/Iterable;

    .line 175
    .line 176
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    iget-object v8, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$deleteChapters$1;->this$0:Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;

    .line 181
    .line 182
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    if-eqz v9, :cond_f

    .line 187
    .line 188
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    check-cast v9, Ljava/util/Map$Entry;

    .line 193
    .line 194
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    check-cast v10, Ljava/lang/Number;

    .line 199
    .line 200
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 201
    .line 202
    .line 203
    move-result-wide v10

    .line 204
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    check-cast v9, Ljava/util/List;

    .line 209
    .line 210
    iget-object v12, v8, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;->getManga:Ltachiyomi/domain/manga/interactor/GetManga;

    .line 211
    .line 212
    iput-object v8, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$deleteChapters$1;->L$1:Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;

    .line 213
    .line 214
    iput-object v2, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$deleteChapters$1;->L$2:Ljava/util/Iterator;

    .line 215
    .line 216
    iput-object v9, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$deleteChapters$1;->L$4:Ljava/util/List;

    .line 217
    .line 218
    iput-object v7, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$deleteChapters$1;->L$5:Ljava/lang/Object;

    .line 219
    .line 220
    iput-object v7, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$deleteChapters$1;->L$6:Ltachiyomi/domain/manga/model/Manga;

    .line 221
    .line 222
    iput-wide v10, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$deleteChapters$1;->J$0:J

    .line 223
    .line 224
    iput-byte v6, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$deleteChapters$1;->label:B

    .line 225
    .line 226
    invoke-virtual {v12, v10, v11, v0}, Ltachiyomi/domain/manga/interactor/GetManga;->await(JLkotlin/coroutines/Continuation;)Ljava/io/Serializable;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    if-ne v12, v1, :cond_7

    .line 231
    .line 232
    goto/16 :goto_6

    .line 233
    .line 234
    :cond_7
    move-wide/from16 v16, v10

    .line 235
    .line 236
    move-object v11, v2

    .line 237
    move-object v2, v8

    .line 238
    move-object v10, v9

    .line 239
    move-wide/from16 v8, v16

    .line 240
    .line 241
    :goto_2
    check-cast v12, Ltachiyomi/domain/manga/model/Manga;

    .line 242
    .line 243
    if-nez v12, :cond_9

    .line 244
    .line 245
    move-object v8, v2

    .line 246
    move v15, v4

    .line 247
    :cond_8
    move-object v2, v11

    .line 248
    goto/16 :goto_7

    .line 249
    .line 250
    :cond_9
    iget-object v13, v2, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;->sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 251
    .line 252
    iget-wide v14, v12, Ltachiyomi/domain/manga/model/Manga;->source:J

    .line 253
    .line 254
    iput-object v2, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$deleteChapters$1;->L$1:Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;

    .line 255
    .line 256
    iput-object v11, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$deleteChapters$1;->L$2:Ljava/util/Iterator;

    .line 257
    .line 258
    iput-object v10, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$deleteChapters$1;->L$4:Ljava/util/List;

    .line 259
    .line 260
    iput-object v12, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$deleteChapters$1;->L$5:Ljava/lang/Object;

    .line 261
    .line 262
    iput-wide v8, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$deleteChapters$1;->J$0:J

    .line 263
    .line 264
    iput-byte v5, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$deleteChapters$1;->label:B

    .line 265
    .line 266
    invoke-virtual {v13, v14, v15, v0}, Leu/kanade/tachiyomi/source/AndroidSourceManager;->get(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v13

    .line 270
    if-ne v13, v1, :cond_a

    .line 271
    .line 272
    goto/16 :goto_6

    .line 273
    .line 274
    :cond_a
    move-object/from16 v16, v12

    .line 275
    .line 276
    move-object v12, v2

    .line 277
    move-object/from16 v2, v16

    .line 278
    .line 279
    :goto_3
    check-cast v13, Leu/kanade/tachiyomi/source/Source;

    .line 280
    .line 281
    if-nez v13, :cond_b

    .line 282
    .line 283
    move v15, v4

    .line 284
    move-object v2, v11

    .line 285
    move-object v8, v12

    .line 286
    goto/16 :goto_7

    .line 287
    .line 288
    :cond_b
    new-instance v14, Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 291
    .line 292
    .line 293
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    move-object/from16 v16, v12

    .line 298
    .line 299
    move-object v12, v2

    .line 300
    move-object v2, v10

    .line 301
    move-wide v9, v8

    .line 302
    move-object/from16 v8, v16

    .line 303
    .line 304
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    .line 306
    .line 307
    move-result v15

    .line 308
    if-eqz v15, :cond_e

    .line 309
    .line 310
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v15

    .line 314
    check-cast v15, Leu/kanade/tachiyomi/ui/updates/UpdatesItem;

    .line 315
    .line 316
    iget-object v5, v8, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;->getChapter:Ltachiyomi/domain/chapter/interactor/GetChapter;

    .line 317
    .line 318
    iget-object v15, v15, Leu/kanade/tachiyomi/ui/updates/UpdatesItem;->update:Ltachiyomi/domain/updates/model/UpdatesWithRelations;

    .line 319
    .line 320
    iget-wide v3, v15, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->chapterId:J

    .line 321
    .line 322
    iput-object v8, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$deleteChapters$1;->L$1:Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;

    .line 323
    .line 324
    iput-object v11, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$deleteChapters$1;->L$2:Ljava/util/Iterator;

    .line 325
    .line 326
    iput-object v7, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$deleteChapters$1;->L$4:Ljava/util/List;

    .line 327
    .line 328
    iput-object v13, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$deleteChapters$1;->L$5:Ljava/lang/Object;

    .line 329
    .line 330
    iput-object v12, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$deleteChapters$1;->L$6:Ltachiyomi/domain/manga/model/Manga;

    .line 331
    .line 332
    move-object v15, v14

    .line 333
    check-cast v15, Ljava/util/Collection;

    .line 334
    .line 335
    iput-object v15, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$deleteChapters$1;->L$9:Ljava/util/Collection;

    .line 336
    .line 337
    iput-object v2, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$deleteChapters$1;->L$11:Ljava/util/Iterator;

    .line 338
    .line 339
    iput-wide v9, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$deleteChapters$1;->J$0:J

    .line 340
    .line 341
    const/4 v15, 0x3

    .line 342
    iput-byte v15, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$deleteChapters$1;->label:B

    .line 343
    .line 344
    invoke-virtual {v5, v3, v4, v0}, Ltachiyomi/domain/chapter/interactor/GetChapter;->await(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    if-ne v3, v1, :cond_c

    .line 349
    .line 350
    goto :goto_6

    .line 351
    :cond_c
    :goto_5
    check-cast v3, Ltachiyomi/domain/chapter/model/Chapter;

    .line 352
    .line 353
    if-eqz v3, :cond_d

    .line 354
    .line 355
    invoke-interface {v14, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    :cond_d
    move v4, v15

    .line 359
    const/4 v3, 0x4

    .line 360
    const/4 v5, 0x2

    .line 361
    goto :goto_4

    .line 362
    :cond_e
    move v15, v4

    .line 363
    check-cast v14, Ljava/util/List;

    .line 364
    .line 365
    iget-object v2, v8, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;->downloadManager:Leu/kanade/tachiyomi/data/download/DownloadManager;

    .line 366
    .line 367
    iput-object v8, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$deleteChapters$1;->L$1:Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;

    .line 368
    .line 369
    iput-object v11, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$deleteChapters$1;->L$2:Ljava/util/Iterator;

    .line 370
    .line 371
    iput-object v7, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$deleteChapters$1;->L$4:Ljava/util/List;

    .line 372
    .line 373
    iput-object v7, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$deleteChapters$1;->L$5:Ljava/lang/Object;

    .line 374
    .line 375
    iput-object v7, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$deleteChapters$1;->L$6:Ltachiyomi/domain/manga/model/Manga;

    .line 376
    .line 377
    iput-object v7, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$deleteChapters$1;->L$9:Ljava/util/Collection;

    .line 378
    .line 379
    iput-object v7, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$deleteChapters$1;->L$11:Ljava/util/Iterator;

    .line 380
    .line 381
    iput-wide v9, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$deleteChapters$1;->J$0:J

    .line 382
    .line 383
    const/4 v3, 0x4

    .line 384
    iput-byte v3, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$deleteChapters$1;->label:B

    .line 385
    .line 386
    invoke-virtual {v2, v14, v12, v13, v0}, Leu/kanade/tachiyomi/data/download/DownloadManager;->deleteChapters(Ljava/util/List;Ltachiyomi/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    if-ne v2, v1, :cond_8

    .line 391
    .line 392
    :goto_6
    return-object v1

    .line 393
    :goto_7
    move v4, v15

    .line 394
    const/4 v5, 0x2

    .line 395
    goto/16 :goto_1

    .line 396
    .line 397
    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 398
    .line 399
    return-object v0
.end method
