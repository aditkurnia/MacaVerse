.class public final Lkotlin/reflect/jvm/internal/JavaKFunctionKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0019\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lkotlin/reflect/jvm/internal/JavaKFunction;",
        "",
        "Lkotlin/reflect/KParameter;",
        "computeParameters",
        "(Lkotlin/reflect/jvm/internal/JavaKFunction;)Ljava/util/List;",
        "kotlin-reflection"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final computeParameters(Lkotlin/reflect/jvm/internal/JavaKFunction;)Ljava/util/List;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/JavaKFunction;",
            ")",
            "Ljava/util/List<",
            "Lkotlin/reflect/KParameter;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v1, Lkotlin/reflect/jvm/internal/ReflectKCallableImpl;->overriddenStorage:Lkotlin/reflect/jvm/internal/KCallableOverriddenStorage;

    .line 7
    .line 8
    iget-object v2, v0, Lkotlin/reflect/jvm/internal/KCallableOverriddenStorage;->overridden:Ljava/util/List;

    .line 9
    .line 10
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Lkotlin/collections/builders/ListBuilder;

    .line 11
    .line 12
    .line 13
    move-result-object v7

    .line 14
    iget-object v8, v1, Lkotlin/reflect/jvm/internal/JavaKCallable;->member:Ljava/lang/reflect/Member;

    .line 15
    .line 16
    instance-of v3, v8, Ljava/lang/reflect/Constructor;

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x1

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    move-object v3, v8

    .line 23
    check-cast v3, Ljava/lang/reflect/Constructor;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Class;->getModifiers()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_0

    .line 47
    .line 48
    move v11, v10

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v11, v9

    .line 51
    :goto_0
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/JavaKFunction;->getJavaTypeParameters()[Ljava/lang/reflect/TypeVariable;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/JavaKFunction;->getTypeParameters()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-static {v3, v4}, Lkotlin/collections/ArraysKt;->zip([Ljava/lang/Object;Ljava/util/List;)Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v3}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/List;)Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object v13

    .line 67
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/KCallableOverriddenStorage;->isFakeOverride()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const/16 v3, 0xa

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-ne v0, v10, :cond_3

    .line 80
    .line 81
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lkotlin/reflect/jvm/internal/ReflectKCallable;

    .line 86
    .line 87
    invoke-interface {v0}, Lkotlin/reflect/KCallable;->getParameters()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v2, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_2

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    move-object v5, v4

    .line 111
    check-cast v5, Lkotlin/reflect/KParameter;

    .line 112
    .line 113
    invoke-interface {v5}, Lkotlin/reflect/KParameter;->getKind()Lkotlin/reflect/KParameter$Kind;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    sget-object v6, Lkotlin/reflect/KParameter$Kind;->VALUE:Lkotlin/reflect/KParameter$Kind;

    .line 118
    .line 119
    if-ne v5, v6, :cond_1

    .line 120
    .line 121
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-eqz v4, :cond_6

    .line 143
    .line 144
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    check-cast v4, Lkotlin/reflect/KParameter;

    .line 149
    .line 150
    invoke-interface {v4}, Lkotlin/reflect/KParameter;->getType()Lkotlin/reflect/KType;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_3
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/JavaKFunction;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    new-instance v2, Ljava/util/ArrayList;

    .line 163
    .line 164
    array-length v4, v0

    .line 165
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 166
    .line 167
    .line 168
    array-length v4, v0

    .line 169
    move v5, v9

    .line 170
    :goto_3
    if-ge v5, v4, :cond_5

    .line 171
    .line 172
    aget-object v12, v0, v5

    .line 173
    .line 174
    invoke-static {v8}, Lkotlin/reflect/jvm/internal/ConvertFromJavaKt;->isEnumValuesValueOfMethod(Ljava/lang/reflect/Member;)Z

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    if-eqz v6, :cond_4

    .line 179
    .line 180
    sget-object v6, Lkotlin/reflect/jvm/internal/TypeNullability;->NOT_NULL:Lkotlin/reflect/jvm/internal/TypeNullability;

    .line 181
    .line 182
    :goto_4
    move-object v14, v6

    .line 183
    goto :goto_5

    .line 184
    :cond_4
    sget-object v6, Lkotlin/reflect/jvm/internal/TypeNullability;->FLEXIBLE:Lkotlin/reflect/jvm/internal/TypeNullability;

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :goto_5
    const/16 v18, 0x1c

    .line 188
    .line 189
    const/16 v19, 0x0

    .line 190
    .line 191
    const/4 v15, 0x0

    .line 192
    const/16 v16, 0x0

    .line 193
    .line 194
    const/16 v17, 0x0

    .line 195
    .line 196
    invoke-static/range {v12 .. v19}, Lkotlin/reflect/jvm/internal/ConvertFromJavaKt;->toKType$default(Ljava/lang/reflect/Type;Ljava/util/Map;Lkotlin/reflect/jvm/internal/TypeNullability;ZZLkotlin/reflect/jvm/internal/TypeUsage;ILjava/lang/Object;)Lkotlin/reflect/KType;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    add-int/lit8 v5, v5, 0x1

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_5
    move-object v0, v2

    .line 207
    :cond_6
    new-instance v12, Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-eqz v2, :cond_7

    .line 225
    .line 226
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    check-cast v2, Lkotlin/reflect/KType;

    .line 231
    .line 232
    invoke-static {v1, v2}, Lkotlin/reflect/jvm/internal/ReflectKCallableKt;->substituteType(Lkotlin/reflect/jvm/internal/ReflectKCallable;Lkotlin/reflect/KType;)Lkotlin/reflect/KType;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_7
    if-eqz v11, :cond_8

    .line 241
    .line 242
    new-instance v0, Lkotlin/reflect/jvm/internal/InstanceParameter;

    .line 243
    .line 244
    move-object v2, v8

    .line 245
    check-cast v2, Ljava/lang/reflect/Constructor;

    .line 246
    .line 247
    invoke-virtual {v2}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-virtual {v2}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    sget-object v3, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    .line 259
    .line 260
    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-direct {v0, v1, v2}, Lkotlin/reflect/jvm/internal/InstanceParameter;-><init>(Lkotlin/reflect/jvm/internal/ReflectKCallable;Lkotlin/reflect/KClass;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v7, v0}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    goto :goto_7

    .line 271
    :cond_8
    instance-of v0, v8, Ljava/lang/reflect/Method;

    .line 272
    .line 273
    if-eqz v0, :cond_9

    .line 274
    .line 275
    move-object v0, v8

    .line 276
    check-cast v0, Ljava/lang/reflect/Method;

    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-nez v0, :cond_9

    .line 287
    .line 288
    new-instance v0, Lkotlin/reflect/jvm/internal/InstanceParameter;

    .line 289
    .line 290
    iget-object v2, v1, Lkotlin/reflect/jvm/internal/JavaKCallable;->container:Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;

    .line 291
    .line 292
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    check-cast v2, Lkotlin/reflect/jvm/internal/KClassImpl;

    .line 296
    .line 297
    invoke-direct {v0, v1, v2}, Lkotlin/reflect/jvm/internal/InstanceParameter;-><init>(Lkotlin/reflect/jvm/internal/ReflectKCallable;Lkotlin/reflect/KClass;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v7, v0}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    :cond_9
    :goto_7
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/Java8ParameterNamesLoader;->INSTANCE:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/Java8ParameterNamesLoader;

    .line 304
    .line 305
    invoke-virtual {v0, v8}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/Java8ParameterNamesLoader;->loadParameterNames(Ljava/lang/reflect/Member;)Ljava/util/List;

    .line 306
    .line 307
    .line 308
    move-result-object v13

    .line 309
    if-eqz v13, :cond_a

    .line 310
    .line 311
    move-object v0, v13

    .line 312
    check-cast v0, Ljava/util/ArrayList;

    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    sub-int/2addr v0, v2

    .line 323
    move v14, v0

    .line 324
    goto :goto_8

    .line 325
    :cond_a
    move v14, v9

    .line 326
    :goto_8
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 327
    .line 328
    .line 329
    move-result-object v15

    .line 330
    move v0, v9

    .line 331
    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    if-eqz v2, :cond_11

    .line 336
    .line 337
    add-int/lit8 v16, v0, 0x1

    .line 338
    .line 339
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    move-object v3, v2

    .line 344
    check-cast v3, Lkotlin/reflect/KType;

    .line 345
    .line 346
    if-nez v0, :cond_b

    .line 347
    .line 348
    if-eqz v11, :cond_b

    .line 349
    .line 350
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/JavaKFunction;->getParameterTypes()[Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    array-length v4, v4

    .line 359
    if-eq v2, v4, :cond_10

    .line 360
    .line 361
    :cond_b
    const/4 v2, 0x2

    .line 362
    if-ge v0, v2, :cond_c

    .line 363
    .line 364
    invoke-interface {v8}, Ljava/lang/reflect/Member;->getDeclaringClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-virtual {v2}, Ljava/lang/Class;->isEnum()Z

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    if-eqz v2, :cond_c

    .line 373
    .line 374
    instance-of v2, v8, Ljava/lang/reflect/Constructor;

    .line 375
    .line 376
    if-eqz v2, :cond_c

    .line 377
    .line 378
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/JavaKFunction;->getParameterTypes()[Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    array-length v4, v4

    .line 387
    if-eq v2, v4, :cond_10

    .line 388
    .line 389
    :cond_c
    if-eqz v13, :cond_e

    .line 390
    .line 391
    add-int v2, v0, v14

    .line 392
    .line 393
    invoke-static {v13, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    check-cast v2, Ljava/lang/String;

    .line 398
    .line 399
    if-eqz v2, :cond_d

    .line 400
    .line 401
    goto :goto_a

    .line 402
    :cond_d
    invoke-interface {v1}, Lkotlin/reflect/KCallable;->getName()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-static {v0, v14, v1, v3, v8}, Lkotlinx/datetime/Ser$$ExternalSyntheticBUOutline0;->m(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    const/4 v0, 0x0

    .line 410
    return-object v0

    .line 411
    :cond_e
    const-string v2, "arg"

    .line 412
    .line 413
    invoke-static {v0, v2}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    :goto_a
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 418
    .line 419
    .line 420
    move-result v4

    .line 421
    if-ne v0, v4, :cond_f

    .line 422
    .line 423
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/JavaKFunction;->isVararg()Z

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    if-eqz v0, :cond_f

    .line 428
    .line 429
    move v6, v10

    .line 430
    goto :goto_b

    .line 431
    :cond_f
    move v6, v9

    .line 432
    :goto_b
    new-instance v0, Lkotlin/reflect/jvm/internal/JavaKParameter;

    .line 433
    .line 434
    invoke-virtual {v7}, Lkotlin/collections/AbstractMutableList;->getSize()I

    .line 435
    .line 436
    .line 437
    move-result v4

    .line 438
    sget-object v5, Lkotlin/reflect/KParameter$Kind;->VALUE:Lkotlin/reflect/KParameter$Kind;

    .line 439
    .line 440
    invoke-direct/range {v0 .. v6}, Lkotlin/reflect/jvm/internal/JavaKParameter;-><init>(Lkotlin/reflect/jvm/internal/JavaKCallable;Ljava/lang/String;Lkotlin/reflect/KType;ILkotlin/reflect/KParameter$Kind;Z)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v7, v0}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    :cond_10
    move-object/from16 v1, p0

    .line 447
    .line 448
    move/from16 v0, v16

    .line 449
    .line 450
    goto :goto_9

    .line 451
    :cond_11
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    return-object v0
.end method
