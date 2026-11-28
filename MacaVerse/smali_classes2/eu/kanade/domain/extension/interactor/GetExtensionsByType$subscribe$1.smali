.class public final Leu/kanade/domain/extension/interactor/GetExtensionsByType$subscribe$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public final synthetic $enabledContentWarnings:Ljava/util/Set;

.field public synthetic L$0:Ljava/util/Set;

.field public synthetic L$1:Ljava/util/List;

.field public synthetic L$2:Ljava/util/List;

.field public synthetic L$3:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/Set;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/kanade/domain/extension/interactor/GetExtensionsByType$subscribe$1;->$enabledContentWarnings:Ljava/util/Set;

    .line 2
    .line 3
    const/4 p1, 0x5

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/util/Set;

    .line 2
    .line 3
    check-cast p2, Ljava/util/List;

    .line 4
    .line 5
    check-cast p3, Ljava/util/List;

    .line 6
    .line 7
    check-cast p4, Ljava/util/List;

    .line 8
    .line 9
    check-cast p5, Lkotlin/coroutines/Continuation;

    .line 10
    .line 11
    new-instance v0, Leu/kanade/domain/extension/interactor/GetExtensionsByType$subscribe$1;

    .line 12
    .line 13
    iget-object p0, p0, Leu/kanade/domain/extension/interactor/GetExtensionsByType$subscribe$1;->$enabledContentWarnings:Ljava/util/Set;

    .line 14
    .line 15
    invoke-direct {v0, p0, p5}, Leu/kanade/domain/extension/interactor/GetExtensionsByType$subscribe$1;-><init>(Ljava/util/Set;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    check-cast p1, Ljava/util/Set;

    .line 19
    .line 20
    iput-object p1, v0, Leu/kanade/domain/extension/interactor/GetExtensionsByType$subscribe$1;->L$0:Ljava/util/Set;

    .line 21
    .line 22
    iput-object p2, v0, Leu/kanade/domain/extension/interactor/GetExtensionsByType$subscribe$1;->L$1:Ljava/util/List;

    .line 23
    .line 24
    iput-object p3, v0, Leu/kanade/domain/extension/interactor/GetExtensionsByType$subscribe$1;->L$2:Ljava/util/List;

    .line 25
    .line 26
    iput-object p4, v0, Leu/kanade/domain/extension/interactor/GetExtensionsByType$subscribe$1;->L$3:Ljava/util/List;

    .line 27
    .line 28
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Leu/kanade/domain/extension/interactor/GetExtensionsByType$subscribe$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Leu/kanade/domain/extension/interactor/GetExtensionsByType$subscribe$1;->L$0:Ljava/util/Set;

    .line 4
    .line 5
    check-cast v1, Ljava/util/Set;

    .line 6
    .line 7
    iget-object v2, v0, Leu/kanade/domain/extension/interactor/GetExtensionsByType$subscribe$1;->L$1:Ljava/util/List;

    .line 8
    .line 9
    iget-object v3, v0, Leu/kanade/domain/extension/interactor/GetExtensionsByType$subscribe$1;->L$2:Ljava/util/List;

    .line 10
    .line 11
    iget-object v4, v0, Leu/kanade/domain/extension/interactor/GetExtensionsByType$subscribe$1;->L$3:Ljava/util/List;

    .line 12
    .line 13
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 14
    .line 15
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object v5, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 19
    .line 20
    invoke-static {v5}, Lkotlin/text/StringsKt;->getCASE_INSENSITIVE_ORDER(Lkotlin/jvm/internal/StringCompanionObject;)V

    .line 21
    .line 22
    .line 23
    new-instance v5, Landroidx/recyclerview/widget/DiffUtil$1;

    .line 24
    .line 25
    const/16 v6, 0xd

    .line 26
    .line 27
    invoke-direct {v5, v6}, Landroidx/recyclerview/widget/DiffUtil$1;-><init>(B)V

    .line 28
    .line 29
    .line 30
    new-instance v6, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v7, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    if-eqz v9, :cond_1

    .line 49
    .line 50
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    move-object v10, v9

    .line 55
    check-cast v10, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;

    .line 56
    .line 57
    iget-boolean v10, v10, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->hasUpdate:Z

    .line 58
    .line 59
    if-eqz v10, :cond_0

    .line 60
    .line 61
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    new-instance v8, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    new-instance v9, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    if-eqz v11, :cond_3

    .line 88
    .line 89
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    move-object v12, v11

    .line 94
    check-cast v12, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;

    .line 95
    .line 96
    iget-boolean v12, v12, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;->hasUpdate:Z

    .line 97
    .line 98
    if-eqz v12, :cond_2

    .line 99
    .line 100
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    invoke-static {v8, v6}, Lkotlin/collections/CollectionsKt;->plus(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 121
    .line 122
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    if-eqz v8, :cond_5

    .line 134
    .line 135
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    check-cast v8, Leu/kanade/tachiyomi/extension/model/Extension$Installed;

    .line 140
    .line 141
    invoke-interface {v8}, Leu/kanade/tachiyomi/extension/model/Extension;->getPkgName()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    invoke-virtual {v3, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    if-nez v11, :cond_4

    .line 150
    .line 151
    invoke-static {v3, v10}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    :cond_4
    check-cast v11, Ljava/util/List;

    .line 156
    .line 157
    invoke-interface {v8}, Leu/kanade/tachiyomi/extension/model/Extension$Installed;->getSignatures()Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    invoke-interface {v11, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    :cond_6
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    if-eqz v8, :cond_b

    .line 179
    .line 180
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    move-object v10, v8

    .line 185
    check-cast v10, Leu/kanade/tachiyomi/extension/model/Extension$Available;

    .line 186
    .line 187
    iget-object v11, v10, Leu/kanade/tachiyomi/extension/model/Extension$Available;->pkgName:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v3, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    check-cast v11, Ljava/util/List;

    .line 194
    .line 195
    if-nez v11, :cond_7

    .line 196
    .line 197
    sget-object v11, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 198
    .line 199
    :cond_7
    if-eqz v11, :cond_8

    .line 200
    .line 201
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 202
    .line 203
    .line 204
    move-result v12

    .line 205
    if-eqz v12, :cond_8

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_8
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    :cond_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v12

    .line 216
    if-eqz v12, :cond_a

    .line 217
    .line 218
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v12

    .line 222
    check-cast v12, Ljava/util/List;

    .line 223
    .line 224
    iget-object v13, v10, Leu/kanade/tachiyomi/extension/model/Extension$Available;->store:Lmihon/domain/extension/model/ExtensionStore;

    .line 225
    .line 226
    iget-object v13, v13, Lmihon/domain/extension/model/ExtensionStore;->signingKey:Ljava/lang/String;

    .line 227
    .line 228
    invoke-interface {v12, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v12

    .line 232
    if-eqz v12, :cond_9

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_a
    :goto_4
    iget-object v10, v10, Leu/kanade/tachiyomi/extension/model/Extension$Available;->contentWarning:Lmihon/domain/extension/model/ContentWarning;

    .line 236
    .line 237
    iget-object v11, v0, Leu/kanade/domain/extension/interactor/GetExtensionsByType$subscribe$1;->$enabledContentWarnings:Ljava/util/Set;

    .line 238
    .line 239
    invoke-interface {v11, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v10

    .line 243
    if-eqz v10, :cond_6

    .line 244
    .line 245
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    if-eqz v3, :cond_f

    .line 263
    .line 264
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    check-cast v3, Leu/kanade/tachiyomi/extension/model/Extension$Available;

    .line 269
    .line 270
    iget-object v4, v3, Leu/kanade/tachiyomi/extension/model/Extension$Available;->sources:Ljava/util/List;

    .line 271
    .line 272
    new-instance v8, Ljava/util/ArrayList;

    .line 273
    .line 274
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 275
    .line 276
    .line 277
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    :cond_c
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    .line 283
    .line 284
    move-result v10

    .line 285
    if-eqz v10, :cond_d

    .line 286
    .line 287
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v10

    .line 291
    move-object v11, v10

    .line 292
    check-cast v11, Leu/kanade/tachiyomi/extension/model/Extension$Available$Source;

    .line 293
    .line 294
    iget-object v11, v11, Leu/kanade/tachiyomi/extension/model/Extension$Available$Source;->lang:Ljava/lang/String;

    .line 295
    .line 296
    invoke-interface {v1, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v11

    .line 300
    if-eqz v11, :cond_c

    .line 301
    .line 302
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_d
    new-instance v4, Ljava/util/ArrayList;

    .line 307
    .line 308
    const/16 v10, 0xa

    .line 309
    .line 310
    invoke-static {v8, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 311
    .line 312
    .line 313
    move-result v10

    .line 314
    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 322
    .line 323
    .line 324
    move-result v10

    .line 325
    if-eqz v10, :cond_e

    .line 326
    .line 327
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    check-cast v10, Leu/kanade/tachiyomi/extension/model/Extension$Available$Source;

    .line 332
    .line 333
    iget-object v12, v10, Leu/kanade/tachiyomi/extension/model/Extension$Available$Source;->name:Ljava/lang/String;

    .line 334
    .line 335
    iget-object v11, v10, Leu/kanade/tachiyomi/extension/model/Extension$Available$Source;->lang:Ljava/lang/String;

    .line 336
    .line 337
    iget-object v13, v3, Leu/kanade/tachiyomi/extension/model/Extension$Available;->pkgName:Ljava/lang/String;

    .line 338
    .line 339
    iget-wide v14, v10, Leu/kanade/tachiyomi/extension/model/Extension$Available$Source;->id:J

    .line 340
    .line 341
    move-object/from16 v25, v1

    .line 342
    .line 343
    new-instance v1, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    const-string v13, "-"

    .line 352
    .line 353
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v13

    .line 363
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 364
    .line 365
    .line 366
    move-result-object v21

    .line 367
    iget-object v14, v3, Leu/kanade/tachiyomi/extension/model/Extension$Available;->versionName:Ljava/lang/String;

    .line 368
    .line 369
    move-object/from16 p0, v2

    .line 370
    .line 371
    iget-wide v1, v3, Leu/kanade/tachiyomi/extension/model/Extension$Available;->versionCode:J

    .line 372
    .line 373
    move-wide v15, v1

    .line 374
    iget-wide v1, v3, Leu/kanade/tachiyomi/extension/model/Extension$Available;->libVersion:D

    .line 375
    .line 376
    iget-object v10, v3, Leu/kanade/tachiyomi/extension/model/Extension$Available;->contentWarning:Lmihon/domain/extension/model/ContentWarning;

    .line 377
    .line 378
    move-wide/from16 v17, v1

    .line 379
    .line 380
    iget-object v1, v3, Leu/kanade/tachiyomi/extension/model/Extension$Available;->apkUrl:Ljava/lang/String;

    .line 381
    .line 382
    iget-object v2, v3, Leu/kanade/tachiyomi/extension/model/Extension$Available;->iconUrl:Ljava/lang/String;

    .line 383
    .line 384
    move-object/from16 v22, v1

    .line 385
    .line 386
    iget-object v1, v3, Leu/kanade/tachiyomi/extension/model/Extension$Available;->store:Lmihon/domain/extension/model/ExtensionStore;

    .line 387
    .line 388
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    move-object/from16 v19, v11

    .line 407
    .line 408
    new-instance v11, Leu/kanade/tachiyomi/extension/model/Extension$Available;

    .line 409
    .line 410
    move-object/from16 v24, v1

    .line 411
    .line 412
    move-object/from16 v23, v2

    .line 413
    .line 414
    move-object/from16 v20, v10

    .line 415
    .line 416
    invoke-direct/range {v11 .. v24}, Leu/kanade/tachiyomi/extension/model/Extension$Available;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JDLjava/lang/String;Lmihon/domain/extension/model/ContentWarning;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lmihon/domain/extension/model/ExtensionStore;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-object/from16 v2, p0

    .line 423
    .line 424
    move-object/from16 v1, v25

    .line 425
    .line 426
    goto :goto_7

    .line 427
    :cond_e
    move-object/from16 v25, v1

    .line 428
    .line 429
    move-object/from16 p0, v2

    .line 430
    .line 431
    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 432
    .line 433
    .line 434
    goto/16 :goto_5

    .line 435
    .line 436
    :cond_f
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 437
    .line 438
    invoke-static {v1}, Lkotlin/text/StringsKt;->getCASE_INSENSITIVE_ORDER(Lkotlin/jvm/internal/StringCompanionObject;)V

    .line 439
    .line 440
    .line 441
    new-instance v1, Landroidx/recyclerview/widget/DiffUtil$1;

    .line 442
    .line 443
    const/16 v2, 0xe

    .line 444
    .line 445
    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/DiffUtil$1;-><init>(B)V

    .line 446
    .line 447
    .line 448
    new-instance v2, Lcom/google/android/gms/measurement/internal/zzoo;

    .line 449
    .line 450
    const/4 v3, 0x6

    .line 451
    invoke-direct {v2, v1, v3}, Lcom/google/android/gms/measurement/internal/zzoo;-><init>(Ljava/lang/Object;B)V

    .line 452
    .line 453
    .line 454
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    new-instance v1, Leu/kanade/domain/extension/model/Extensions;

    .line 459
    .line 460
    new-instance v2, Landroidx/recyclerview/widget/DiffUtil$1;

    .line 461
    .line 462
    const/16 v3, 0xf

    .line 463
    .line 464
    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/DiffUtil$1;-><init>(B)V

    .line 465
    .line 466
    .line 467
    invoke-static {v2, v5}, Lkotlin/comparisons/ComparisonsKt;->then(Ljava/util/Comparator;Ljava/util/Comparator;)Lkotlin/comparisons/ComparisonsKt__ComparisonsKt$$ExternalSyntheticLambda1;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    invoke-static {v7, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    invoke-static {v9, v5}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    invoke-direct {v1, v6, v2, v0, v3}, Leu/kanade/domain/extension/model/Extensions;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 480
    .line 481
    .line 482
    return-object v1
.end method
