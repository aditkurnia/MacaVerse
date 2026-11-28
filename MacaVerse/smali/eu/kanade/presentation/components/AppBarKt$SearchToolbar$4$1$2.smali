.class public final Leu/kanade/presentation/components/AppBarKt$SearchToolbar$4$1$2;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $currentOnChangeSearchQuery$delegate:Ljava/lang/Object;

.field public final synthetic $r8$classId:B

.field public final synthetic $searchOpen$delegate:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leu/kanade/presentation/components/AppBarKt$SearchToolbar$4$1$2;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/presentation/components/AppBarKt$SearchToolbar$4$1$2;->$searchOpen$delegate:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Leu/kanade/presentation/components/AppBarKt$SearchToolbar$4$1$2;->$currentOnChangeSearchQuery$delegate:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-byte v3, v0, Leu/kanade/presentation/components/AppBarKt$SearchToolbar$4$1$2;->$r8$classId:B

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x2

    .line 11
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    const/high16 v7, -0x80000000

    .line 14
    .line 15
    iget-object v8, v0, Leu/kanade/presentation/components/AppBarKt$SearchToolbar$4$1$2;->$currentOnChangeSearchQuery$delegate:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v0, Leu/kanade/presentation/components/AppBarKt$SearchToolbar$4$1$2;->$searchOpen$delegate:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v10, 0x1

    .line 20
    const/4 v11, 0x0

    .line 21
    packed-switch v3, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    instance-of v3, v2, Ltachiyomi/core/common/util/lang/SubscriberGateKt$pausedWhileUnsubscribed$1$1$emit$1;

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    move-object v3, v2

    .line 29
    check-cast v3, Ltachiyomi/core/common/util/lang/SubscriberGateKt$pausedWhileUnsubscribed$1$1$emit$1;

    .line 30
    .line 31
    iget v4, v3, Ltachiyomi/core/common/util/lang/SubscriberGateKt$pausedWhileUnsubscribed$1$1$emit$1;->label:I

    .line 32
    .line 33
    and-int v12, v4, v7

    .line 34
    .line 35
    if-eqz v12, :cond_0

    .line 36
    .line 37
    sub-int/2addr v4, v7

    .line 38
    iput v4, v3, Ltachiyomi/core/common/util/lang/SubscriberGateKt$pausedWhileUnsubscribed$1$1$emit$1;->label:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v3, Ltachiyomi/core/common/util/lang/SubscriberGateKt$pausedWhileUnsubscribed$1$1$emit$1;

    .line 42
    .line 43
    invoke-direct {v3, v0, v2}, Ltachiyomi/core/common/util/lang/SubscriberGateKt$pausedWhileUnsubscribed$1$1$emit$1;-><init>(Leu/kanade/presentation/components/AppBarKt$SearchToolbar$4$1$2;Lkotlin/coroutines/Continuation;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    iget-object v0, v3, Ltachiyomi/core/common/util/lang/SubscriberGateKt$pausedWhileUnsubscribed$1$1$emit$1;->result:Ljava/lang/Object;

    .line 47
    .line 48
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 49
    .line 50
    iget v4, v3, Ltachiyomi/core/common/util/lang/SubscriberGateKt$pausedWhileUnsubscribed$1$1$emit$1;->label:I

    .line 51
    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    if-eq v4, v10, :cond_2

    .line 55
    .line 56
    if-ne v4, v5, :cond_1

    .line 57
    .line 58
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_1
    invoke-static {v6}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_2
    iget-object v1, v3, Ltachiyomi/core/common/util/lang/SubscriberGateKt$pausedWhileUnsubscribed$1$1$emit$1;->L$0:Ljava/lang/Object;

    .line 67
    .line 68
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    check-cast v9, Ltachiyomi/core/common/util/lang/SubscriberGate;

    .line 76
    .line 77
    iput-object v1, v3, Ltachiyomi/core/common/util/lang/SubscriberGateKt$pausedWhileUnsubscribed$1$1$emit$1;->L$0:Ljava/lang/Object;

    .line 78
    .line 79
    iput v10, v3, Ltachiyomi/core/common/util/lang/SubscriberGateKt$pausedWhileUnsubscribed$1$1$emit$1;->label:I

    .line 80
    .line 81
    invoke-virtual {v9, v3}, Ltachiyomi/core/common/util/lang/SubscriberGate;->awaitOpen$common(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-ne v0, v2, :cond_4

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    :goto_1
    check-cast v8, Lkotlinx/coroutines/flow/FlowCollector;

    .line 89
    .line 90
    iput-object v11, v3, Ltachiyomi/core/common/util/lang/SubscriberGateKt$pausedWhileUnsubscribed$1$1$emit$1;->L$0:Ljava/lang/Object;

    .line 91
    .line 92
    iput v5, v3, Ltachiyomi/core/common/util/lang/SubscriberGateKt$pausedWhileUnsubscribed$1$1$emit$1;->label:I

    .line 93
    .line 94
    invoke-interface {v8, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-ne v0, v2, :cond_5

    .line 99
    .line 100
    :goto_2
    move-object v11, v2

    .line 101
    goto :goto_4

    .line 102
    :cond_5
    :goto_3
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 103
    .line 104
    :goto_4
    return-object v11

    .line 105
    :pswitch_0
    instance-of v3, v2, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$special$$inlined$map$1$2$1;

    .line 106
    .line 107
    if-eqz v3, :cond_6

    .line 108
    .line 109
    move-object v3, v2

    .line 110
    check-cast v3, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$special$$inlined$map$1$2$1;

    .line 111
    .line 112
    iget v4, v3, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$special$$inlined$map$1$2$1;->label:I

    .line 113
    .line 114
    and-int v5, v4, v7

    .line 115
    .line 116
    if-eqz v5, :cond_6

    .line 117
    .line 118
    sub-int/2addr v4, v7

    .line 119
    iput v4, v3, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$special$$inlined$map$1$2$1;->label:I

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_6
    new-instance v3, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$special$$inlined$map$1$2$1;

    .line 123
    .line 124
    invoke-direct {v3, v0, v2}, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$special$$inlined$map$1$2$1;-><init>(Leu/kanade/presentation/components/AppBarKt$SearchToolbar$4$1$2;Lkotlin/coroutines/Continuation;)V

    .line 125
    .line 126
    .line 127
    :goto_5
    iget-object v0, v3, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$special$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    .line 128
    .line 129
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 130
    .line 131
    iget v4, v3, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$special$$inlined$map$1$2$1;->label:I

    .line 132
    .line 133
    if-eqz v4, :cond_8

    .line 134
    .line 135
    if-ne v4, v10, :cond_7

    .line 136
    .line 137
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_f

    .line 141
    .line 142
    :cond_7
    invoke-static {v6}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_10

    .line 146
    .line 147
    :cond_8
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    check-cast v9, Lkotlinx/coroutines/flow/FlowCollector;

    .line 151
    .line 152
    move-object v0, v1

    .line 153
    check-cast v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$LibraryData;

    .line 154
    .line 155
    new-instance v1, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$Library;

    .line 156
    .line 157
    check-cast v8, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;

    .line 158
    .line 159
    iget-object v4, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$LibraryData;->favorites:Ljava/util/List;

    .line 160
    .line 161
    iget-object v5, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$LibraryData;->categories:Ljava/util/List;

    .line 162
    .line 163
    iget-boolean v6, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$LibraryData;->showSystemCategory:Z

    .line 164
    .line 165
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 166
    .line 167
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v12

    .line 178
    if-eqz v12, :cond_b

    .line 179
    .line 180
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    check-cast v12, Leu/kanade/tachiyomi/ui/library/LibraryItem;

    .line 185
    .line 186
    invoke-virtual {v12}, Leu/kanade/tachiyomi/ui/library/LibraryItem;->getLibraryManga()Ltachiyomi/domain/library/model/LibraryManga;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    invoke-virtual {v13}, Ltachiyomi/domain/library/model/LibraryManga;->getCategories()Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    check-cast v13, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v13

    .line 200
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v14

    .line 204
    if-eqz v14, :cond_9

    .line 205
    .line 206
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v14

    .line 210
    check-cast v14, Ljava/lang/Number;

    .line 211
    .line 212
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 213
    .line 214
    .line 215
    move-result-wide v14

    .line 216
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 217
    .line 218
    .line 219
    move-result-object v14

    .line 220
    invoke-virtual {v7, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v15

    .line 224
    if-nez v15, :cond_a

    .line 225
    .line 226
    new-instance v15, Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-interface {v7, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    :cond_a
    check-cast v15, Ljava/util/List;

    .line 235
    .line 236
    invoke-virtual {v12}, Leu/kanade/tachiyomi/ui/library/LibraryItem;->getId()J

    .line 237
    .line 238
    .line 239
    move-result-wide v16

    .line 240
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 241
    .line 242
    .line 243
    move-result-object v14

    .line 244
    invoke-interface {v15, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_b
    new-instance v4, Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    :cond_c
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v12

    .line 261
    if-eqz v12, :cond_e

    .line 262
    .line 263
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v12

    .line 267
    move-object v13, v12

    .line 268
    check-cast v13, Ltachiyomi/domain/category/model/Category;

    .line 269
    .line 270
    if-nez v6, :cond_d

    .line 271
    .line 272
    iget-boolean v13, v13, Ltachiyomi/domain/category/model/Category;->isSystemCategory:Z

    .line 273
    .line 274
    if-nez v13, :cond_c

    .line 275
    .line 276
    :cond_d
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_e
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 281
    .line 282
    const/16 v6, 0xa

    .line 283
    .line 284
    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 285
    .line 286
    .line 287
    move-result v12

    .line 288
    invoke-static {v12}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 289
    .line 290
    .line 291
    move-result v12

    .line 292
    const/16 v13, 0x10

    .line 293
    .line 294
    if-ge v12, v13, :cond_f

    .line 295
    .line 296
    move v12, v13

    .line 297
    :cond_f
    invoke-direct {v5, v12}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    .line 306
    .line 307
    move-result v12

    .line 308
    if-eqz v12, :cond_12

    .line 309
    .line 310
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v12

    .line 314
    move-object v13, v12

    .line 315
    check-cast v13, Ltachiyomi/domain/category/model/Category;

    .line 316
    .line 317
    iget-wide v13, v13, Ltachiyomi/domain/category/model/Category;->id:J

    .line 318
    .line 319
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 320
    .line 321
    .line 322
    move-result-object v13

    .line 323
    invoke-virtual {v7, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v13

    .line 327
    check-cast v13, Ljava/util/List;

    .line 328
    .line 329
    if-eqz v13, :cond_10

    .line 330
    .line 331
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 332
    .line 333
    .line 334
    move-result-object v13

    .line 335
    goto :goto_9

    .line 336
    :cond_10
    move-object v13, v11

    .line 337
    :goto_9
    if-nez v13, :cond_11

    .line 338
    .line 339
    sget-object v13, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 340
    .line 341
    :cond_11
    invoke-interface {v5, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    goto :goto_8

    .line 345
    :cond_12
    iget-object v4, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$LibraryData;->favoritesById$delegate:Lkotlin/Lazy;

    .line 346
    .line 347
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    check-cast v4, Ljava/util/Map;

    .line 352
    .line 353
    iget-object v7, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$LibraryData;->tracksMap:Ljava/util/Map;

    .line 354
    .line 355
    iget-object v11, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$LibraryData;->loggedInTrackerIds:Ljava/util/Set;

    .line 356
    .line 357
    new-instance v12, Landroidx/compose/ui/text/SaversKt$$ExternalSyntheticLambda7;

    .line 358
    .line 359
    const/16 v13, 0xf

    .line 360
    .line 361
    invoke-direct {v12, v13}, Landroidx/compose/ui/text/SaversKt$$ExternalSyntheticLambda7;-><init>(B)V

    .line 362
    .line 363
    .line 364
    new-instance v13, Landroidx/compose/ui/node/NodeCoordinator$$ExternalSyntheticLambda6;

    .line 365
    .line 366
    const/4 v14, 0x6

    .line 367
    invoke-direct {v13, v8, v11, v7, v14}, Landroidx/compose/ui/node/NodeCoordinator$$ExternalSyntheticLambda6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 368
    .line 369
    .line 370
    invoke-static {v13}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 375
    .line 376
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 377
    .line 378
    .line 379
    move-result v13

    .line 380
    invoke-static {v13}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 381
    .line 382
    .line 383
    move-result v13

    .line 384
    invoke-direct {v11, v13}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    check-cast v5, Ljava/lang/Iterable;

    .line 392
    .line 393
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 398
    .line 399
    .line 400
    move-result v13

    .line 401
    if-eqz v13, :cond_18

    .line 402
    .line 403
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v13

    .line 407
    check-cast v13, Ljava/util/Map$Entry;

    .line 408
    .line 409
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v14

    .line 413
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v15

    .line 417
    check-cast v15, Ltachiyomi/domain/category/model/Category;

    .line 418
    .line 419
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v13

    .line 423
    check-cast v13, Ljava/util/List;

    .line 424
    .line 425
    invoke-static {v15}, Lrikka/sui/Sui;->getSort(Ltachiyomi/domain/category/model/Category;)Ltachiyomi/domain/library/model/LibrarySort;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    iget-object v6, v6, Ltachiyomi/domain/library/model/LibrarySort;->type:Ltachiyomi/domain/library/model/LibrarySort$Type;

    .line 430
    .line 431
    sget-object v10, Ltachiyomi/domain/library/model/LibrarySort$Type$Random;->INSTANCE:Ltachiyomi/domain/library/model/LibrarySort$Type$Random;

    .line 432
    .line 433
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v6

    .line 437
    if-eqz v6, :cond_13

    .line 438
    .line 439
    iget-object v6, v8, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;->libraryPreferences:Ltachiyomi/domain/library/service/LibraryPreferences;

    .line 440
    .line 441
    iget-object v6, v6, Ltachiyomi/domain/library/service/LibraryPreferences;->randomSortSeed:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 442
    .line 443
    invoke-virtual {v6}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    check-cast v6, Ljava/lang/Number;

    .line 448
    .line 449
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 450
    .line 451
    .line 452
    move-result v6

    .line 453
    invoke-static {v6}, Lkotlin/random/RandomKt;->Random(I)Lkotlin/random/Random;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    check-cast v6, Lkotlin/random/XorWowRandom;

    .line 458
    .line 459
    invoke-static {v13, v6}, Lkotlin/collections/CollectionsKt;->shuffled(Ljava/util/List;Lkotlin/random/XorWowRandom;)Ljava/util/List;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    const/16 v13, 0xa

    .line 464
    .line 465
    goto/16 :goto_e

    .line 466
    .line 467
    :cond_13
    new-instance v6, Ljava/util/ArrayList;

    .line 468
    .line 469
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 470
    .line 471
    .line 472
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 473
    .line 474
    .line 475
    move-result-object v10

    .line 476
    :cond_14
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 477
    .line 478
    .line 479
    move-result v13

    .line 480
    if-eqz v13, :cond_15

    .line 481
    .line 482
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v13

    .line 486
    check-cast v13, Ljava/lang/Number;

    .line 487
    .line 488
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 489
    .line 490
    .line 491
    move-result-wide v17

    .line 492
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 493
    .line 494
    .line 495
    move-result-object v13

    .line 496
    invoke-interface {v4, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v13

    .line 500
    check-cast v13, Leu/kanade/tachiyomi/ui/library/LibraryItem;

    .line 501
    .line 502
    if-eqz v13, :cond_14

    .line 503
    .line 504
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    goto :goto_b

    .line 508
    :cond_15
    invoke-static {v15}, Lrikka/sui/Sui;->getSort(Ltachiyomi/domain/category/model/Category;)Ltachiyomi/domain/library/model/LibrarySort;

    .line 509
    .line 510
    .line 511
    move-result-object v10

    .line 512
    new-instance v13, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$$ExternalSyntheticLambda3;

    .line 513
    .line 514
    invoke-direct {v13, v10, v12, v7}, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$$ExternalSyntheticLambda3;-><init>(Ltachiyomi/domain/library/model/LibrarySort;Landroidx/compose/ui/text/SaversKt$$ExternalSyntheticLambda7;Lkotlin/Lazy;)V

    .line 515
    .line 516
    .line 517
    invoke-static {v15}, Lrikka/sui/Sui;->getSort(Ltachiyomi/domain/category/model/Category;)Ltachiyomi/domain/library/model/LibrarySort;

    .line 518
    .line 519
    .line 520
    move-result-object v10

    .line 521
    iget-object v10, v10, Ltachiyomi/domain/library/model/LibrarySort;->direction:Ltachiyomi/domain/library/model/LibrarySort$Direction;

    .line 522
    .line 523
    sget-object v15, Ltachiyomi/domain/library/model/LibrarySort$Direction$Ascending;->INSTANCE:Ltachiyomi/domain/library/model/LibrarySort$Direction$Ascending;

    .line 524
    .line 525
    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v10

    .line 529
    if-eqz v10, :cond_16

    .line 530
    .line 531
    goto :goto_c

    .line 532
    :cond_16
    invoke-interface {v13}, Ljava/util/Comparator;->reversed()Ljava/util/Comparator;

    .line 533
    .line 534
    .line 535
    move-result-object v13

    .line 536
    :goto_c
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    new-instance v10, Lcom/google/android/gms/internal/measurement/zzaz;

    .line 540
    .line 541
    const/4 v15, 0x1

    .line 542
    invoke-direct {v10, v13, v12, v15}, Lcom/google/android/gms/internal/measurement/zzaz;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 543
    .line 544
    .line 545
    invoke-static {v6, v10}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 546
    .line 547
    .line 548
    move-result-object v6

    .line 549
    new-instance v10, Ljava/util/ArrayList;

    .line 550
    .line 551
    const/16 v13, 0xa

    .line 552
    .line 553
    invoke-static {v6, v13}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 554
    .line 555
    .line 556
    move-result v15

    .line 557
    invoke-direct {v10, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 558
    .line 559
    .line 560
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 561
    .line 562
    .line 563
    move-result-object v6

    .line 564
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 565
    .line 566
    .line 567
    move-result v15

    .line 568
    if-eqz v15, :cond_17

    .line 569
    .line 570
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v15

    .line 574
    check-cast v15, Leu/kanade/tachiyomi/ui/library/LibraryItem;

    .line 575
    .line 576
    invoke-virtual {v15}, Leu/kanade/tachiyomi/ui/library/LibraryItem;->getId()J

    .line 577
    .line 578
    .line 579
    move-result-wide v17

    .line 580
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 581
    .line 582
    .line 583
    move-result-object v15

    .line 584
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    goto :goto_d

    .line 588
    :cond_17
    move-object v6, v10

    .line 589
    :goto_e
    invoke-interface {v11, v14, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move v6, v13

    .line 593
    const/4 v10, 0x1

    .line 594
    goto/16 :goto_a

    .line 595
    .line 596
    :cond_18
    invoke-direct {v1, v0, v11}, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$Library;-><init>(Leu/kanade/tachiyomi/ui/library/LibraryViewModel$LibraryData;Ljava/util/LinkedHashMap;)V

    .line 597
    .line 598
    .line 599
    const/4 v15, 0x1

    .line 600
    iput v15, v3, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$special$$inlined$map$1$2$1;->label:I

    .line 601
    .line 602
    invoke-interface {v9, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    if-ne v0, v2, :cond_19

    .line 607
    .line 608
    move-object v11, v2

    .line 609
    goto :goto_10

    .line 610
    :cond_19
    :goto_f
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 611
    .line 612
    :goto_10
    return-object v11

    .line 613
    :pswitch_1
    instance-of v3, v2, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToList$$inlined$map$1$2$1;

    .line 614
    .line 615
    if-eqz v3, :cond_1a

    .line 616
    .line 617
    move-object v3, v2

    .line 618
    check-cast v3, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToList$$inlined$map$1$2$1;

    .line 619
    .line 620
    iget v10, v3, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToList$$inlined$map$1$2$1;->label:I

    .line 621
    .line 622
    and-int v12, v10, v7

    .line 623
    .line 624
    if-eqz v12, :cond_1a

    .line 625
    .line 626
    sub-int/2addr v10, v7

    .line 627
    iput v10, v3, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToList$$inlined$map$1$2$1;->label:I

    .line 628
    .line 629
    goto :goto_11

    .line 630
    :cond_1a
    new-instance v3, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToList$$inlined$map$1$2$1;

    .line 631
    .line 632
    invoke-direct {v3, v0, v2}, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToList$$inlined$map$1$2$1;-><init>(Leu/kanade/presentation/components/AppBarKt$SearchToolbar$4$1$2;Lkotlin/coroutines/Continuation;)V

    .line 633
    .line 634
    .line 635
    :goto_11
    iget-object v0, v3, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToList$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    .line 636
    .line 637
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 638
    .line 639
    iget v7, v3, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToList$$inlined$map$1$2$1;->label:I

    .line 640
    .line 641
    if-eqz v7, :cond_1d

    .line 642
    .line 643
    const/4 v15, 0x1

    .line 644
    if-eq v7, v15, :cond_1c

    .line 645
    .line 646
    if-ne v7, v5, :cond_1b

    .line 647
    .line 648
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    goto :goto_14

    .line 652
    :cond_1b
    invoke-static {v6}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    goto :goto_15

    .line 656
    :cond_1c
    iget v4, v3, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToList$$inlined$map$1$2$1;->I$0:I

    .line 657
    .line 658
    iget-object v1, v3, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToList$$inlined$map$1$2$1;->L$4:Lkotlinx/coroutines/flow/FlowCollector;

    .line 659
    .line 660
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    goto :goto_12

    .line 664
    :cond_1d
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    move-object v0, v9

    .line 668
    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    .line 669
    .line 670
    check-cast v1, Lapp/cash/sqldelight/Query;

    .line 671
    .line 672
    check-cast v8, Lkotlin/coroutines/CoroutineContext;

    .line 673
    .line 674
    new-instance v6, Leu/kanade/tachiyomi/App$onCreate$3;

    .line 675
    .line 676
    const/4 v7, 0x4

    .line 677
    invoke-direct {v6, v1, v11, v7}, Leu/kanade/tachiyomi/App$onCreate$3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 678
    .line 679
    .line 680
    iput-object v0, v3, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToList$$inlined$map$1$2$1;->L$4:Lkotlinx/coroutines/flow/FlowCollector;

    .line 681
    .line 682
    iput v4, v3, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToList$$inlined$map$1$2$1;->I$0:I

    .line 683
    .line 684
    const/4 v15, 0x1

    .line 685
    iput v15, v3, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToList$$inlined$map$1$2$1;->label:I

    .line 686
    .line 687
    invoke-static {v8, v6, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    if-ne v1, v2, :cond_1e

    .line 692
    .line 693
    goto :goto_13

    .line 694
    :cond_1e
    move-object/from16 v19, v1

    .line 695
    .line 696
    move-object v1, v0

    .line 697
    move-object/from16 v0, v19

    .line 698
    .line 699
    :goto_12
    iput-object v11, v3, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToList$$inlined$map$1$2$1;->L$4:Lkotlinx/coroutines/flow/FlowCollector;

    .line 700
    .line 701
    iput v4, v3, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToList$$inlined$map$1$2$1;->I$0:I

    .line 702
    .line 703
    iput v5, v3, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToList$$inlined$map$1$2$1;->label:I

    .line 704
    .line 705
    invoke-interface {v1, v0, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    if-ne v0, v2, :cond_1f

    .line 710
    .line 711
    :goto_13
    move-object v11, v2

    .line 712
    goto :goto_15

    .line 713
    :cond_1f
    :goto_14
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 714
    .line 715
    :goto_15
    return-object v11

    .line 716
    :pswitch_2
    check-cast v8, Landroidx/compose/material3/internal/MappedInteractionSource;

    .line 717
    .line 718
    iget-object v3, v8, Landroidx/compose/material3/internal/MappedInteractionSource;->mappedPresses:Ljava/util/LinkedHashMap;

    .line 719
    .line 720
    instance-of v5, v2, Landroidx/compose/material3/internal/MappedInteractionSource$special$$inlined$map$1$2$1;

    .line 721
    .line 722
    if-eqz v5, :cond_20

    .line 723
    .line 724
    move-object v5, v2

    .line 725
    check-cast v5, Landroidx/compose/material3/internal/MappedInteractionSource$special$$inlined$map$1$2$1;

    .line 726
    .line 727
    iget v10, v5, Landroidx/compose/material3/internal/MappedInteractionSource$special$$inlined$map$1$2$1;->label:I

    .line 728
    .line 729
    and-int v12, v10, v7

    .line 730
    .line 731
    if-eqz v12, :cond_20

    .line 732
    .line 733
    sub-int/2addr v10, v7

    .line 734
    iput v10, v5, Landroidx/compose/material3/internal/MappedInteractionSource$special$$inlined$map$1$2$1;->label:I

    .line 735
    .line 736
    goto :goto_16

    .line 737
    :cond_20
    new-instance v5, Landroidx/compose/material3/internal/MappedInteractionSource$special$$inlined$map$1$2$1;

    .line 738
    .line 739
    invoke-direct {v5, v0, v2}, Landroidx/compose/material3/internal/MappedInteractionSource$special$$inlined$map$1$2$1;-><init>(Leu/kanade/presentation/components/AppBarKt$SearchToolbar$4$1$2;Lkotlin/coroutines/Continuation;)V

    .line 740
    .line 741
    .line 742
    :goto_16
    iget-object v0, v5, Landroidx/compose/material3/internal/MappedInteractionSource$special$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    .line 743
    .line 744
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 745
    .line 746
    iget v7, v5, Landroidx/compose/material3/internal/MappedInteractionSource$special$$inlined$map$1$2$1;->label:I

    .line 747
    .line 748
    if-eqz v7, :cond_22

    .line 749
    .line 750
    const/4 v15, 0x1

    .line 751
    if-ne v7, v15, :cond_21

    .line 752
    .line 753
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    goto/16 :goto_19

    .line 757
    .line 758
    :cond_21
    invoke-static {v6}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    goto/16 :goto_1a

    .line 762
    .line 763
    :cond_22
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    check-cast v9, Lkotlinx/coroutines/flow/FlowCollector;

    .line 767
    .line 768
    move-object v0, v1

    .line 769
    check-cast v0, Landroidx/compose/foundation/interaction/Interaction;

    .line 770
    .line 771
    instance-of v1, v0, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .line 772
    .line 773
    if-eqz v1, :cond_24

    .line 774
    .line 775
    move-object v1, v0

    .line 776
    check-cast v1, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .line 777
    .line 778
    new-instance v6, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .line 779
    .line 780
    invoke-virtual {v1}, Landroidx/compose/foundation/interaction/PressInteraction$Press;->getPressPosition-F1C5BW0()J

    .line 781
    .line 782
    .line 783
    move-result-wide v10

    .line 784
    iget-object v1, v8, Landroidx/compose/material3/internal/MappedInteractionSource;->calculateDelta:Lkotlin/jvm/functions/Function0;

    .line 785
    .line 786
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    check-cast v1, Landroidx/compose/ui/geometry/Offset;

    .line 791
    .line 792
    iget-wide v7, v1, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 793
    .line 794
    invoke-static {v10, v11, v7, v8}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 795
    .line 796
    .line 797
    move-result-wide v7

    .line 798
    invoke-direct {v6, v7, v8, v4}, Landroidx/compose/foundation/interaction/PressInteraction$Press;-><init>(JI)V

    .line 799
    .line 800
    .line 801
    invoke-interface {v3, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-object v0, v6

    .line 805
    :cond_23
    :goto_17
    const/4 v15, 0x1

    .line 806
    goto :goto_18

    .line 807
    :cond_24
    instance-of v1, v0, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;

    .line 808
    .line 809
    if-eqz v1, :cond_26

    .line 810
    .line 811
    check-cast v0, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;

    .line 812
    .line 813
    invoke-virtual {v0}, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;->getPress()Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    check-cast v1, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .line 822
    .line 823
    if-nez v1, :cond_25

    .line 824
    .line 825
    goto :goto_17

    .line 826
    :cond_25
    new-instance v0, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;

    .line 827
    .line 828
    invoke-direct {v0, v1}, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;-><init>(Landroidx/compose/foundation/interaction/PressInteraction$Press;)V

    .line 829
    .line 830
    .line 831
    goto :goto_17

    .line 832
    :cond_26
    instance-of v1, v0, Landroidx/compose/foundation/interaction/PressInteraction$Release;

    .line 833
    .line 834
    if-eqz v1, :cond_23

    .line 835
    .line 836
    check-cast v0, Landroidx/compose/foundation/interaction/PressInteraction$Release;

    .line 837
    .line 838
    invoke-virtual {v0}, Landroidx/compose/foundation/interaction/PressInteraction$Release;->getPress()Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .line 839
    .line 840
    .line 841
    move-result-object v1

    .line 842
    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    check-cast v1, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .line 847
    .line 848
    if-nez v1, :cond_27

    .line 849
    .line 850
    goto :goto_17

    .line 851
    :cond_27
    new-instance v0, Landroidx/compose/foundation/interaction/PressInteraction$Release;

    .line 852
    .line 853
    invoke-direct {v0, v1}, Landroidx/compose/foundation/interaction/PressInteraction$Release;-><init>(Landroidx/compose/foundation/interaction/PressInteraction$Press;)V

    .line 854
    .line 855
    .line 856
    goto :goto_17

    .line 857
    :goto_18
    iput v15, v5, Landroidx/compose/material3/internal/MappedInteractionSource$special$$inlined$map$1$2$1;->label:I

    .line 858
    .line 859
    invoke-interface {v9, v0, v5}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    if-ne v0, v2, :cond_28

    .line 864
    .line 865
    move-object v11, v2

    .line 866
    goto :goto_1a

    .line 867
    :cond_28
    :goto_19
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 868
    .line 869
    :goto_1a
    return-object v11

    .line 870
    :pswitch_3
    move-object v0, v1

    .line 871
    check-cast v0, Ljava/lang/String;

    .line 872
    .line 873
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 874
    .line 875
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    check-cast v1, Ljava/lang/Boolean;

    .line 880
    .line 881
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 882
    .line 883
    .line 884
    move-result v1

    .line 885
    if-eqz v1, :cond_29

    .line 886
    .line 887
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 888
    .line 889
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v1

    .line 893
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 894
    .line 895
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    :cond_29
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 899
    .line 900
    return-object v0

    .line 901
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
