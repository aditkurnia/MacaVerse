.class public final Leu/kanade/tachiyomi/ui/manga/MangaViewModel$toggleFavorite$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $checkDuplicate:Z

.field public final synthetic $onRemoved:Lkotlin/jvm/functions/Function0;

.field public final synthetic $state:Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;

.field public L$0:Ltachiyomi/domain/manga/model/Manga;

.field public L$2:Ltachiyomi/domain/category/model/Category;

.field public label:B

.field public final synthetic this$0:Leu/kanade/tachiyomi/ui/manga/MangaViewModel;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;Leu/kanade/tachiyomi/ui/manga/MangaViewModel;Lkotlin/jvm/functions/Function0;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$toggleFavorite$2;->$state:Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;

    .line 2
    .line 3
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$toggleFavorite$2;->this$0:Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$toggleFavorite$2;->$onRemoved:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-boolean p4, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$toggleFavorite$2;->$checkDuplicate:Z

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
    new-instance v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$toggleFavorite$2;

    .line 2
    .line 3
    iget-object v3, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$toggleFavorite$2;->$onRemoved:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iget-boolean v4, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$toggleFavorite$2;->$checkDuplicate:Z

    .line 6
    .line 7
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$toggleFavorite$2;->$state:Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;

    .line 8
    .line 9
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$toggleFavorite$2;->this$0:Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$toggleFavorite$2;-><init>(Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;Leu/kanade/tachiyomi/ui/manga/MangaViewModel;Lkotlin/jvm/functions/Function0;ZLkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$toggleFavorite$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$toggleFavorite$2;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$toggleFavorite$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$toggleFavorite$2;->this$0:Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 4
    .line 5
    iget-object v2, v1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->updateManga:Leu/kanade/domain/manga/interactor/UpdateManga;

    .line 6
    .line 7
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget-byte v4, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$toggleFavorite$2;->label:B

    .line 10
    .line 11
    iget-object v5, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$toggleFavorite$2;->$state:Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;

    .line 12
    .line 13
    const/4 v6, 0x5

    .line 14
    const/4 v7, 0x4

    .line 15
    const/4 v8, 0x3

    .line 16
    const/4 v9, 0x2

    .line 17
    const/4 v10, 0x1

    .line 18
    if-eqz v4, :cond_5

    .line 19
    .line 20
    if-eq v4, v10, :cond_4

    .line 21
    .line 22
    if-eq v4, v9, :cond_3

    .line 23
    .line 24
    if-eq v4, v8, :cond_2

    .line 25
    .line 26
    if-eq v4, v7, :cond_1

    .line 27
    .line 28
    if-ne v4, v6, :cond_0

    .line 29
    .line 30
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$toggleFavorite$2;->L$0:Ltachiyomi/domain/manga/model/Manga;

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object v4, v0

    .line 36
    move-object/from16 v0, p1

    .line 37
    .line 38
    goto/16 :goto_b

    .line 39
    .line 40
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    return-object v0

    .line 47
    :cond_1
    iget-object v2, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$toggleFavorite$2;->L$2:Ltachiyomi/domain/category/model/Category;

    .line 48
    .line 49
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$toggleFavorite$2;->L$0:Ltachiyomi/domain/manga/model/Manga;

    .line 50
    .line 51
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object v4, v0

    .line 55
    move-object/from16 v0, p1

    .line 56
    .line 57
    goto/16 :goto_7

    .line 58
    .line 59
    :cond_2
    iget-object v4, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$toggleFavorite$2;->L$0:Ltachiyomi/domain/manga/model/Manga;

    .line 60
    .line 61
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object/from16 v8, p1

    .line 65
    .line 66
    goto/16 :goto_4

    .line 67
    .line 68
    :cond_3
    iget-object v4, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$toggleFavorite$2;->L$0:Ltachiyomi/domain/manga/model/Manga;

    .line 69
    .line 70
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object/from16 v9, p1

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    iget-object v2, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$toggleFavorite$2;->L$0:Ltachiyomi/domain/manga/model/Manga;

    .line 77
    .line 78
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move-object v4, v2

    .line 82
    move-object/from16 v2, p1

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object v4, v5, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 89
    .line 90
    invoke-virtual {v1}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->getSuccessState()Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    if-eqz v12, :cond_6

    .line 95
    .line 96
    iget-object v12, v12, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_6
    const/4 v12, 0x0

    .line 100
    :goto_0
    const/4 v13, 0x0

    .line 101
    if-eqz v12, :cond_7

    .line 102
    .line 103
    invoke-virtual {v12}, Ltachiyomi/domain/manga/model/Manga;->getFavorite()Z

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    goto :goto_1

    .line 108
    :cond_7
    move v12, v13

    .line 109
    :goto_1
    if-eqz v12, :cond_9

    .line 110
    .line 111
    iget-wide v5, v4, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 112
    .line 113
    iput-object v4, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$toggleFavorite$2;->L$0:Ltachiyomi/domain/manga/model/Manga;

    .line 114
    .line 115
    iput-byte v10, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$toggleFavorite$2;->label:B

    .line 116
    .line 117
    invoke-virtual {v2, v5, v6, v13, v0}, Leu/kanade/domain/manga/interactor/UpdateManga;->awaitUpdateFavorite(JZLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    if-ne v2, v3, :cond_8

    .line 122
    .line 123
    goto/16 :goto_a

    .line 124
    .line 125
    :cond_8
    :goto_2
    check-cast v2, Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_18

    .line 132
    .line 133
    iget-object v1, v1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->coverCache:Leu/kanade/tachiyomi/data/cache/CoverCache;

    .line 134
    .line 135
    invoke-static {v4, v1}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->removeCovers(Ltachiyomi/domain/manga/model/Manga;Leu/kanade/tachiyomi/data/cache/CoverCache;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$toggleFavorite$2;->$onRemoved:Lkotlin/jvm/functions/Function0;

    .line 139
    .line 140
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    goto/16 :goto_d

    .line 144
    .line 145
    :cond_9
    iget-boolean v12, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$toggleFavorite$2;->$checkDuplicate:Z

    .line 146
    .line 147
    if-eqz v12, :cond_b

    .line 148
    .line 149
    iget-object v12, v1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->getDuplicateLibraryManga:Ltachiyomi/domain/manga/interactor/GetDuplicateLibraryManga;

    .line 150
    .line 151
    iput-object v4, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$toggleFavorite$2;->L$0:Ltachiyomi/domain/manga/model/Manga;

    .line 152
    .line 153
    iput-byte v9, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$toggleFavorite$2;->label:B

    .line 154
    .line 155
    invoke-virtual {v12, v4, v0}, Ltachiyomi/domain/manga/interactor/GetDuplicateLibraryManga;->invoke(Ltachiyomi/domain/manga/model/Manga;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    if-ne v9, v3, :cond_a

    .line 160
    .line 161
    goto/16 :goto_a

    .line 162
    .line 163
    :cond_a
    :goto_3
    check-cast v9, Ljava/util/List;

    .line 164
    .line 165
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result v12

    .line 169
    if-nez v12, :cond_b

    .line 170
    .line 171
    iget-object v0, v1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->dialog:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 172
    .line 173
    new-instance v1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$Dialog$DuplicateManga;

    .line 174
    .line 175
    invoke-direct {v1, v9, v4}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$Dialog$DuplicateManga;-><init>(Ljava/util/List;Ltachiyomi/domain/manga/model/Manga;)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 182
    .line 183
    return-object v0

    .line 184
    :cond_b
    iput-object v4, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$toggleFavorite$2;->L$0:Ltachiyomi/domain/manga/model/Manga;

    .line 185
    .line 186
    iput-byte v8, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$toggleFavorite$2;->label:B

    .line 187
    .line 188
    invoke-virtual {v1, v0}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->getCategories(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    if-ne v8, v3, :cond_c

    .line 193
    .line 194
    goto/16 :goto_a

    .line 195
    .line 196
    :cond_c
    :goto_4
    check-cast v8, Ljava/util/List;

    .line 197
    .line 198
    iget-object v9, v1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->libraryPreferences:Ltachiyomi/domain/library/service/LibraryPreferences;

    .line 199
    .line 200
    iget-object v9, v9, Ltachiyomi/domain/library/service/LibraryPreferences;->defaultCategory:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 201
    .line 202
    invoke-virtual {v9}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    check-cast v9, Ljava/lang/Number;

    .line 207
    .line 208
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    int-to-long v12, v9

    .line 213
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v14

    .line 221
    if-eqz v14, :cond_e

    .line 222
    .line 223
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v14

    .line 227
    move-object v15, v14

    .line 228
    check-cast v15, Ltachiyomi/domain/category/model/Category;

    .line 229
    .line 230
    move-wide/from16 v17, v12

    .line 231
    .line 232
    iget-wide v11, v15, Ltachiyomi/domain/category/model/Category;->id:J

    .line 233
    .line 234
    cmp-long v11, v11, v17

    .line 235
    .line 236
    if-nez v11, :cond_d

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_d
    move-wide/from16 v12, v17

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_e
    move-wide/from16 v17, v12

    .line 243
    .line 244
    const/4 v14, 0x0

    .line 245
    :goto_6
    move-object v9, v14

    .line 246
    check-cast v9, Ltachiyomi/domain/category/model/Category;

    .line 247
    .line 248
    if-eqz v9, :cond_12

    .line 249
    .line 250
    iget-wide v11, v4, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 251
    .line 252
    iput-object v4, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$toggleFavorite$2;->L$0:Ltachiyomi/domain/manga/model/Manga;

    .line 253
    .line 254
    iput-object v9, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$toggleFavorite$2;->L$2:Ltachiyomi/domain/category/model/Category;

    .line 255
    .line 256
    iput-byte v7, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$toggleFavorite$2;->label:B

    .line 257
    .line 258
    invoke-virtual {v2, v11, v12, v10, v0}, Leu/kanade/domain/manga/interactor/UpdateManga;->awaitUpdateFavorite(JZLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    if-ne v0, v3, :cond_f

    .line 263
    .line 264
    goto :goto_a

    .line 265
    :cond_f
    move-object v2, v9

    .line 266
    :goto_7
    check-cast v0, Ljava/lang/Boolean;

    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-nez v0, :cond_10

    .line 273
    .line 274
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 275
    .line 276
    return-object v0

    .line 277
    :cond_10
    invoke-virtual {v1, v2}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->moveMangaToCategory(Ltachiyomi/domain/category/model/Category;)V

    .line 278
    .line 279
    .line 280
    :cond_11
    :goto_8
    move-object v2, v4

    .line 281
    const/4 v3, 0x0

    .line 282
    goto :goto_c

    .line 283
    :cond_12
    const-wide/16 v11, 0x0

    .line 284
    .line 285
    cmp-long v7, v17, v11

    .line 286
    .line 287
    if-eqz v7, :cond_15

    .line 288
    .line 289
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    if-eqz v7, :cond_13

    .line 294
    .line 295
    goto :goto_9

    .line 296
    :cond_13
    invoke-virtual {v1}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->getSuccessState()Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    if-eqz v0, :cond_11

    .line 301
    .line 302
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 303
    .line 304
    if-nez v0, :cond_14

    .line 305
    .line 306
    goto :goto_8

    .line 307
    :cond_14
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    new-instance v9, Lcoil3/compose/AsyncImagePainter$launchJob$1;

    .line 312
    .line 313
    const/16 v2, 0x14

    .line 314
    .line 315
    const/4 v3, 0x0

    .line 316
    invoke-direct {v9, v1, v0, v3, v2}, Lcoil3/compose/AsyncImagePainter$launchJob$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 317
    .line 318
    .line 319
    const/4 v10, 0x3

    .line 320
    const/4 v11, 0x0

    .line 321
    const/4 v7, 0x0

    .line 322
    const/4 v8, 0x0

    .line 323
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 324
    .line 325
    .line 326
    goto :goto_8

    .line 327
    :cond_15
    :goto_9
    iget-wide v7, v4, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 328
    .line 329
    iput-object v4, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$toggleFavorite$2;->L$0:Ltachiyomi/domain/manga/model/Manga;

    .line 330
    .line 331
    const/4 v9, 0x0

    .line 332
    iput-object v9, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$toggleFavorite$2;->L$2:Ltachiyomi/domain/category/model/Category;

    .line 333
    .line 334
    iput-byte v6, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$toggleFavorite$2;->label:B

    .line 335
    .line 336
    invoke-virtual {v2, v7, v8, v10, v0}, Leu/kanade/domain/manga/interactor/UpdateManga;->awaitUpdateFavorite(JZLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    if-ne v0, v3, :cond_16

    .line 341
    .line 342
    :goto_a
    return-object v3

    .line 343
    :cond_16
    :goto_b
    check-cast v0, Ljava/lang/Boolean;

    .line 344
    .line 345
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-nez v0, :cond_17

    .line 350
    .line 351
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 352
    .line 353
    return-object v0

    .line 354
    :cond_17
    const/4 v3, 0x0

    .line 355
    invoke-virtual {v1, v3}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->moveMangaToCategory(Ltachiyomi/domain/category/model/Category;)V

    .line 356
    .line 357
    .line 358
    move-object v2, v4

    .line 359
    :goto_c
    iget-object v6, v1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->appScope:Lkotlinx/coroutines/CoroutineScope;

    .line 360
    .line 361
    new-instance v0, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi$getRead$2;

    .line 362
    .line 363
    move-object/from16 v16, v3

    .line 364
    .line 365
    move-object v3, v5

    .line 366
    const/16 v5, 0x19

    .line 367
    .line 368
    move-object/from16 v4, v16

    .line 369
    .line 370
    invoke-direct/range {v0 .. v5}, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi$getRead$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 371
    .line 372
    .line 373
    const/4 v10, 0x3

    .line 374
    const/4 v11, 0x0

    .line 375
    const/4 v7, 0x0

    .line 376
    const/4 v8, 0x0

    .line 377
    move-object v9, v0

    .line 378
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 379
    .line 380
    .line 381
    :cond_18
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 382
    .line 383
    return-object v0
.end method
