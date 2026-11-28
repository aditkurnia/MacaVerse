.class public final synthetic Lkotlin/io/FilesKt__UtilsKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lkotlin/io/FilesKt__UtilsKt$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-byte v1, v1, Lkotlin/io/FilesKt__UtilsKt$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v0, Lkotlinx/collections/immutable/implementations/persistentOrderedMap/LinkedValue;

    .line 17
    .line 18
    move-object v1, v2

    .line 19
    check-cast v1, Lkotlinx/collections/immutable/implementations/persistentOrderedMap/LinkedValue;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, Lkotlinx/collections/immutable/implementations/persistentOrderedMap/LinkedValue;->value:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v1, v1, Lkotlinx/collections/immutable/implementations/persistentOrderedMap/LinkedValue;->value:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    :pswitch_0
    move-object v1, v2

    .line 41
    check-cast v1, Lkotlinx/collections/immutable/implementations/persistentOrderedMap/LinkedValue;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object v1, v1, Lkotlinx/collections/immutable/implementations/persistentOrderedMap/LinkedValue;->value:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0

    .line 57
    :pswitch_1
    move-object v1, v2

    .line 58
    check-cast v1, Lkotlinx/collections/immutable/implementations/persistentOrderedMap/LinkedValue;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object v1, v1, Lkotlinx/collections/immutable/implementations/persistentOrderedMap/LinkedValue;->value:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0

    .line 74
    :pswitch_2
    invoke-static/range {p1 .. p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0

    .line 83
    :pswitch_3
    invoke-static/range {p1 .. p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0

    .line 92
    :pswitch_4
    invoke-static/range {p1 .. p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0

    .line 101
    :pswitch_5
    invoke-static/range {p1 .. p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    return-object v0

    .line 110
    :pswitch_6
    move-object v1, v2

    .line 111
    check-cast v1, Lkotlinx/collections/immutable/implementations/persistentOrderedMap/LinkedValue;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    iget-object v1, v1, Lkotlinx/collections/immutable/implementations/persistentOrderedMap/LinkedValue;->value:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    return-object v0

    .line 127
    :pswitch_7
    move-object v1, v2

    .line 128
    check-cast v1, Lkotlinx/collections/immutable/implementations/persistentOrderedMap/LinkedValue;

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    iget-object v1, v1, Lkotlinx/collections/immutable/implementations/persistentOrderedMap/LinkedValue;->value:Ljava/lang/Object;

    .line 134
    .line 135
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    return-object v0

    .line 144
    :pswitch_8
    new-instance v1, Lkotlin/Pair;

    .line 145
    .line 146
    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    return-object v1

    .line 150
    :pswitch_9
    new-instance v1, Lkotlin/Pair;

    .line 151
    .line 152
    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    return-object v1

    .line 156
    :pswitch_a
    check-cast v0, Ljava/lang/String;

    .line 157
    .line 158
    move-object v1, v2

    .line 159
    check-cast v1, Lkotlin/coroutines/CoroutineContext$Element;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-nez v2, :cond_0

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    goto :goto_0

    .line 178
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const-string v0, ", "

    .line 184
    .line 185
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    :goto_0
    return-object v0

    .line 196
    :pswitch_b
    check-cast v0, Leu/kanade/presentation/updates/UpdatesUiModel$Item;

    .line 197
    .line 198
    move-object v1, v2

    .line 199
    check-cast v1, Leu/kanade/presentation/updates/UpdatesUiModel$Item;

    .line 200
    .line 201
    if-eqz v0, :cond_1

    .line 202
    .line 203
    iget-object v0, v0, Leu/kanade/presentation/updates/UpdatesUiModel$Item;->item:Leu/kanade/tachiyomi/ui/updates/UpdatesItem;

    .line 204
    .line 205
    if-eqz v0, :cond_1

    .line 206
    .line 207
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesItem;->update:Ltachiyomi/domain/updates/model/UpdatesWithRelations;

    .line 208
    .line 209
    if-eqz v0, :cond_1

    .line 210
    .line 211
    iget-object v0, v0, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->dateFetch:Lkotlin/time/Instant;

    .line 212
    .line 213
    invoke-static {v0}, Leu/kanade/tachiyomi/util/lang/DateExtensionsKt;->toLocalDate(Lkotlin/time/Instant;)Lkotlinx/datetime/LocalDate;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    goto :goto_1

    .line 218
    :cond_1
    move-object v0, v3

    .line 219
    :goto_1
    if-eqz v1, :cond_2

    .line 220
    .line 221
    iget-object v1, v1, Leu/kanade/presentation/updates/UpdatesUiModel$Item;->item:Leu/kanade/tachiyomi/ui/updates/UpdatesItem;

    .line 222
    .line 223
    if-eqz v1, :cond_2

    .line 224
    .line 225
    iget-object v1, v1, Leu/kanade/tachiyomi/ui/updates/UpdatesItem;->update:Ltachiyomi/domain/updates/model/UpdatesWithRelations;

    .line 226
    .line 227
    if-eqz v1, :cond_2

    .line 228
    .line 229
    iget-object v1, v1, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->dateFetch:Lkotlin/time/Instant;

    .line 230
    .line 231
    invoke-static {v1}, Leu/kanade/tachiyomi/util/lang/DateExtensionsKt;->toLocalDate(Lkotlin/time/Instant;)Lkotlinx/datetime/LocalDate;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    goto :goto_2

    .line 236
    :cond_2
    move-object v1, v3

    .line 237
    :goto_2
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-nez v0, :cond_3

    .line 242
    .line 243
    if-eqz v1, :cond_3

    .line 244
    .line 245
    new-instance v3, Leu/kanade/presentation/updates/UpdatesUiModel$Header;

    .line 246
    .line 247
    invoke-direct {v3, v1}, Leu/kanade/presentation/updates/UpdatesUiModel$Header;-><init>(Lkotlinx/datetime/LocalDate;)V

    .line 248
    .line 249
    .line 250
    :cond_3
    return-object v3

    .line 251
    :pswitch_c
    check-cast v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$ItemPreferences;

    .line 252
    .line 253
    move-object v1, v2

    .line 254
    check-cast v1, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$ItemPreferences;

    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$ItemPreferences;->filterDownloaded:Ltachiyomi/core/common/preference/TriState;

    .line 263
    .line 264
    iget-object v1, v1, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$ItemPreferences;->filterDownloaded:Ltachiyomi/core/common/preference/TriState;

    .line 265
    .line 266
    if-ne v0, v1, :cond_4

    .line 267
    .line 268
    move v5, v6

    .line 269
    :cond_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    return-object v0

    .line 274
    :pswitch_d
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 275
    .line 276
    move-object v1, v2

    .line 277
    check-cast v1, Ljava/lang/Integer;

    .line 278
    .line 279
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    and-int/lit8 v2, v1, 0x3

    .line 284
    .line 285
    if-eq v2, v4, :cond_5

    .line 286
    .line 287
    move v5, v6

    .line 288
    :cond_5
    and-int/2addr v1, v6

    .line 289
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 290
    .line 291
    invoke-virtual {v0, v1, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    if-eqz v1, :cond_6

    .line 296
    .line 297
    sget-object v1, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen;->INSTANCE:Leu/kanade/presentation/more/settings/screen/SettingsMainScreen;

    .line 298
    .line 299
    const/16 v2, 0x36

    .line 300
    .line 301
    invoke-virtual {v1, v6, v0, v2}, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen;->Content(ZLandroidx/compose/runtime/Composer;I)V

    .line 302
    .line 303
    .line 304
    goto :goto_3

    .line 305
    :cond_6
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 306
    .line 307
    .line 308
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 309
    .line 310
    return-object v0

    .line 311
    :pswitch_e
    check-cast v0, Landroid/graphics/PointF;

    .line 312
    .line 313
    move-object v1, v2

    .line 314
    check-cast v1, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    iget v2, v0, Landroid/graphics/PointF;->x:F

    .line 323
    .line 324
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    int-to-float v3, v3

    .line 329
    invoke-virtual {v1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->getScale()F

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    div-float/2addr v3, v1

    .line 334
    add-float/2addr v3, v2

    .line 335
    iput v3, v0, Landroid/graphics/PointF;->x:F

    .line 336
    .line 337
    return-object v0

    .line 338
    :pswitch_f
    check-cast v0, Landroid/graphics/PointF;

    .line 339
    .line 340
    move-object v1, v2

    .line 341
    check-cast v1, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    .line 342
    .line 343
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    iget v2, v0, Landroid/graphics/PointF;->x:F

    .line 350
    .line 351
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    int-to-float v3, v3

    .line 356
    invoke-virtual {v1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->getScale()F

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    div-float/2addr v3, v1

    .line 361
    sub-float/2addr v2, v3

    .line 362
    iput v2, v0, Landroid/graphics/PointF;->x:F

    .line 363
    .line 364
    return-object v0

    .line 365
    :pswitch_10
    check-cast v0, Lcom/hippo/unifile/UniFile;

    .line 366
    .line 367
    move-object v1, v2

    .line 368
    check-cast v1, Lcom/hippo/unifile/UniFile;

    .line 369
    .line 370
    invoke-virtual {v0}, Lcom/hippo/unifile/UniFile;->getName()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    const-string v2, ""

    .line 375
    .line 376
    if-nez v0, :cond_7

    .line 377
    .line 378
    move-object v0, v2

    .line 379
    :cond_7
    invoke-virtual {v1}, Lcom/hippo/unifile/UniFile;->getName()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    if-nez v1, :cond_8

    .line 384
    .line 385
    goto :goto_4

    .line 386
    :cond_8
    move-object v2, v1

    .line 387
    :goto_4
    invoke-static {v0, v2}, Leu/kanade/tachiyomi/util/lang/Hash;->compareToCaseInsensitiveNaturalOrder(Ljava/lang/String;Ljava/lang/String;)I

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    return-object v0

    .line 396
    :pswitch_11
    check-cast v0, Lmihon/core/archive/ArchiveEntry;

    .line 397
    .line 398
    move-object v1, v2

    .line 399
    check-cast v1, Lmihon/core/archive/ArchiveEntry;

    .line 400
    .line 401
    iget-object v0, v0, Lmihon/core/archive/ArchiveEntry;->name:Ljava/lang/String;

    .line 402
    .line 403
    iget-object v1, v1, Lmihon/core/archive/ArchiveEntry;->name:Ljava/lang/String;

    .line 404
    .line 405
    invoke-static {v0, v1}, Leu/kanade/tachiyomi/util/lang/Hash;->compareToCaseInsensitiveNaturalOrder(Ljava/lang/String;Ljava/lang/String;)I

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    return-object v0

    .line 414
    :pswitch_12
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 415
    .line 416
    move-object v1, v2

    .line 417
    check-cast v1, Ljava/lang/Integer;

    .line 418
    .line 419
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    and-int/lit8 v2, v1, 0x3

    .line 424
    .line 425
    if-eq v2, v4, :cond_9

    .line 426
    .line 427
    move v5, v6

    .line 428
    :cond_9
    and-int/2addr v1, v6

    .line 429
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 430
    .line 431
    invoke-virtual {v0, v1, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    if-eqz v1, :cond_a

    .line 436
    .line 437
    goto :goto_5

    .line 438
    :cond_a
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 439
    .line 440
    .line 441
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 442
    .line 443
    return-object v0

    .line 444
    :pswitch_13
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 445
    .line 446
    move-object v1, v2

    .line 447
    check-cast v1, Ljava/lang/Integer;

    .line 448
    .line 449
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    and-int/lit8 v2, v1, 0x3

    .line 454
    .line 455
    if-eq v2, v4, :cond_b

    .line 456
    .line 457
    move v5, v6

    .line 458
    :cond_b
    and-int/2addr v1, v6

    .line 459
    move-object v11, v0

    .line 460
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 461
    .line 462
    invoke-virtual {v11, v1, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    if-eqz v0, :cond_c

    .line 467
    .line 468
    invoke-static {}, Lmihon/icons/materialsymbols/rounded/AddKt;->getDelete()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    const/16 v12, 0x30

    .line 473
    .line 474
    const/16 v13, 0xc

    .line 475
    .line 476
    const/4 v7, 0x0

    .line 477
    const/4 v8, 0x0

    .line 478
    const-wide/16 v9, 0x0

    .line 479
    .line 480
    invoke-static/range {v6 .. v13}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 481
    .line 482
    .line 483
    goto :goto_6

    .line 484
    :cond_c
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 485
    .line 486
    .line 487
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 488
    .line 489
    return-object v0

    .line 490
    :pswitch_14
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 491
    .line 492
    move-object v1, v2

    .line 493
    check-cast v1, Ljava/lang/Integer;

    .line 494
    .line 495
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    and-int/lit8 v2, v1, 0x3

    .line 500
    .line 501
    if-eq v2, v4, :cond_d

    .line 502
    .line 503
    move v5, v6

    .line 504
    :cond_d
    and-int/2addr v1, v6

    .line 505
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 506
    .line 507
    invoke-virtual {v0, v1, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    if-eqz v1, :cond_e

    .line 512
    .line 513
    sget-object v1, Ltachiyomi/i18n/MR$strings;->track_remove_date_conf_title:Ldev/icerock/moko/resources/StringResource;

    .line 514
    .line 515
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v6

    .line 519
    new-instance v1, Landroidx/compose/ui/text/style/TextAlign;

    .line 520
    .line 521
    const/4 v2, 0x3

    .line 522
    invoke-direct {v1, v2}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 523
    .line 524
    .line 525
    const/16 v28, 0x0

    .line 526
    .line 527
    const v29, 0x3fbfe

    .line 528
    .line 529
    .line 530
    const/4 v7, 0x0

    .line 531
    const-wide/16 v8, 0x0

    .line 532
    .line 533
    const-wide/16 v10, 0x0

    .line 534
    .line 535
    const/4 v12, 0x0

    .line 536
    const/4 v13, 0x0

    .line 537
    const/4 v14, 0x0

    .line 538
    const-wide/16 v15, 0x0

    .line 539
    .line 540
    const-wide/16 v18, 0x0

    .line 541
    .line 542
    const/16 v20, 0x0

    .line 543
    .line 544
    const/16 v21, 0x0

    .line 545
    .line 546
    const/16 v22, 0x0

    .line 547
    .line 548
    const/16 v23, 0x0

    .line 549
    .line 550
    const/16 v24, 0x0

    .line 551
    .line 552
    const/16 v25, 0x0

    .line 553
    .line 554
    const/16 v27, 0x0

    .line 555
    .line 556
    move-object/from16 v26, v0

    .line 557
    .line 558
    move-object/from16 v17, v1

    .line 559
    .line 560
    invoke-static/range {v6 .. v29}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 561
    .line 562
    .line 563
    goto :goto_7

    .line 564
    :cond_e
    move-object/from16 v26, v0

    .line 565
    .line 566
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 567
    .line 568
    .line 569
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 570
    .line 571
    return-object v0

    .line 572
    :pswitch_15
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 573
    .line 574
    move-object v1, v2

    .line 575
    check-cast v1, Ljava/lang/Integer;

    .line 576
    .line 577
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 578
    .line 579
    .line 580
    move-result v1

    .line 581
    and-int/lit8 v2, v1, 0x3

    .line 582
    .line 583
    if-eq v2, v4, :cond_f

    .line 584
    .line 585
    move v5, v6

    .line 586
    :cond_f
    and-int/2addr v1, v6

    .line 587
    move-object v11, v0

    .line 588
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 589
    .line 590
    invoke-virtual {v11, v1, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    if-eqz v0, :cond_10

    .line 595
    .line 596
    invoke-static {}, Lmihon/icons/materialsymbols/rounded/AddKt;->getDelete()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 597
    .line 598
    .line 599
    move-result-object v6

    .line 600
    const/16 v12, 0x30

    .line 601
    .line 602
    const/16 v13, 0xc

    .line 603
    .line 604
    const/4 v7, 0x0

    .line 605
    const/4 v8, 0x0

    .line 606
    const-wide/16 v9, 0x0

    .line 607
    .line 608
    invoke-static/range {v6 .. v13}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 609
    .line 610
    .line 611
    goto :goto_8

    .line 612
    :cond_10
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 613
    .line 614
    .line 615
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 616
    .line 617
    return-object v0

    .line 618
    :pswitch_16
    check-cast v0, Leu/kanade/presentation/history/HistoryUiModel$Item;

    .line 619
    .line 620
    move-object v1, v2

    .line 621
    check-cast v1, Leu/kanade/presentation/history/HistoryUiModel$Item;

    .line 622
    .line 623
    if-eqz v0, :cond_11

    .line 624
    .line 625
    iget-object v0, v0, Leu/kanade/presentation/history/HistoryUiModel$Item;->item:Ltachiyomi/domain/history/model/HistoryWithRelations;

    .line 626
    .line 627
    if-eqz v0, :cond_11

    .line 628
    .line 629
    iget-object v0, v0, Ltachiyomi/domain/history/model/HistoryWithRelations;->readAt:Lkotlin/time/Instant;

    .line 630
    .line 631
    if-eqz v0, :cond_11

    .line 632
    .line 633
    invoke-static {v0}, Leu/kanade/tachiyomi/util/lang/DateExtensionsKt;->toLocalDate(Lkotlin/time/Instant;)Lkotlinx/datetime/LocalDate;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    goto :goto_9

    .line 638
    :cond_11
    move-object v0, v3

    .line 639
    :goto_9
    if-eqz v1, :cond_12

    .line 640
    .line 641
    iget-object v1, v1, Leu/kanade/presentation/history/HistoryUiModel$Item;->item:Ltachiyomi/domain/history/model/HistoryWithRelations;

    .line 642
    .line 643
    if-eqz v1, :cond_12

    .line 644
    .line 645
    iget-object v1, v1, Ltachiyomi/domain/history/model/HistoryWithRelations;->readAt:Lkotlin/time/Instant;

    .line 646
    .line 647
    if-eqz v1, :cond_12

    .line 648
    .line 649
    invoke-static {v1}, Leu/kanade/tachiyomi/util/lang/DateExtensionsKt;->toLocalDate(Lkotlin/time/Instant;)Lkotlinx/datetime/LocalDate;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    goto :goto_a

    .line 654
    :cond_12
    move-object v1, v3

    .line 655
    :goto_a
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    move-result v0

    .line 659
    if-nez v0, :cond_13

    .line 660
    .line 661
    if-eqz v1, :cond_13

    .line 662
    .line 663
    new-instance v3, Leu/kanade/presentation/history/HistoryUiModel$Header;

    .line 664
    .line 665
    invoke-direct {v3, v1}, Leu/kanade/presentation/history/HistoryUiModel$Header;-><init>(Lkotlinx/datetime/LocalDate;)V

    .line 666
    .line 667
    .line 668
    :cond_13
    return-object v3

    .line 669
    :pswitch_17
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 670
    .line 671
    move-object v1, v2

    .line 672
    check-cast v1, Ljava/lang/Integer;

    .line 673
    .line 674
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 675
    .line 676
    .line 677
    move-result v1

    .line 678
    and-int/lit8 v2, v1, 0x3

    .line 679
    .line 680
    if-eq v2, v4, :cond_14

    .line 681
    .line 682
    move v5, v6

    .line 683
    :cond_14
    and-int/2addr v1, v6

    .line 684
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 685
    .line 686
    invoke-virtual {v0, v1, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 687
    .line 688
    .line 689
    move-result v1

    .line 690
    if-eqz v1, :cond_15

    .line 691
    .line 692
    sget-object v1, Ltachiyomi/i18n/MR$strings;->action_desc:Ldev/icerock/moko/resources/StringResource;

    .line 693
    .line 694
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v6

    .line 698
    const/16 v28, 0x0

    .line 699
    .line 700
    const v29, 0x3fffe

    .line 701
    .line 702
    .line 703
    const/4 v7, 0x0

    .line 704
    const-wide/16 v8, 0x0

    .line 705
    .line 706
    const-wide/16 v10, 0x0

    .line 707
    .line 708
    const/4 v12, 0x0

    .line 709
    const/4 v13, 0x0

    .line 710
    const/4 v14, 0x0

    .line 711
    const-wide/16 v15, 0x0

    .line 712
    .line 713
    const/16 v17, 0x0

    .line 714
    .line 715
    const-wide/16 v18, 0x0

    .line 716
    .line 717
    const/16 v20, 0x0

    .line 718
    .line 719
    const/16 v21, 0x0

    .line 720
    .line 721
    const/16 v22, 0x0

    .line 722
    .line 723
    const/16 v23, 0x0

    .line 724
    .line 725
    const/16 v24, 0x0

    .line 726
    .line 727
    const/16 v25, 0x0

    .line 728
    .line 729
    const/16 v27, 0x0

    .line 730
    .line 731
    move-object/from16 v26, v0

    .line 732
    .line 733
    invoke-static/range {v6 .. v29}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 734
    .line 735
    .line 736
    goto :goto_b

    .line 737
    :cond_15
    move-object/from16 v26, v0

    .line 738
    .line 739
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 740
    .line 741
    .line 742
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 743
    .line 744
    return-object v0

    .line 745
    :pswitch_18
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 746
    .line 747
    move-object v1, v2

    .line 748
    check-cast v1, Ljava/lang/Integer;

    .line 749
    .line 750
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 751
    .line 752
    .line 753
    move-result v1

    .line 754
    and-int/lit8 v2, v1, 0x3

    .line 755
    .line 756
    if-eq v2, v4, :cond_16

    .line 757
    .line 758
    move v5, v6

    .line 759
    :cond_16
    and-int/2addr v1, v6

    .line 760
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 761
    .line 762
    invoke-virtual {v0, v1, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 763
    .line 764
    .line 765
    move-result v1

    .line 766
    if-eqz v1, :cond_17

    .line 767
    .line 768
    sget-object v1, Ltachiyomi/i18n/MR$strings;->action_asc:Ldev/icerock/moko/resources/StringResource;

    .line 769
    .line 770
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v6

    .line 774
    const/16 v28, 0x0

    .line 775
    .line 776
    const v29, 0x3fffe

    .line 777
    .line 778
    .line 779
    const/4 v7, 0x0

    .line 780
    const-wide/16 v8, 0x0

    .line 781
    .line 782
    const-wide/16 v10, 0x0

    .line 783
    .line 784
    const/4 v12, 0x0

    .line 785
    const/4 v13, 0x0

    .line 786
    const/4 v14, 0x0

    .line 787
    const-wide/16 v15, 0x0

    .line 788
    .line 789
    const/16 v17, 0x0

    .line 790
    .line 791
    const-wide/16 v18, 0x0

    .line 792
    .line 793
    const/16 v20, 0x0

    .line 794
    .line 795
    const/16 v21, 0x0

    .line 796
    .line 797
    const/16 v22, 0x0

    .line 798
    .line 799
    const/16 v23, 0x0

    .line 800
    .line 801
    const/16 v24, 0x0

    .line 802
    .line 803
    const/16 v25, 0x0

    .line 804
    .line 805
    const/16 v27, 0x0

    .line 806
    .line 807
    move-object/from16 v26, v0

    .line 808
    .line 809
    invoke-static/range {v6 .. v29}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 810
    .line 811
    .line 812
    goto :goto_c

    .line 813
    :cond_17
    move-object/from16 v26, v0

    .line 814
    .line 815
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 816
    .line 817
    .line 818
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 819
    .line 820
    return-object v0

    .line 821
    :pswitch_19
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 822
    .line 823
    move-object v1, v2

    .line 824
    check-cast v1, Ljava/lang/Integer;

    .line 825
    .line 826
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 827
    .line 828
    .line 829
    move-result v1

    .line 830
    and-int/lit8 v2, v1, 0x3

    .line 831
    .line 832
    if-eq v2, v4, :cond_18

    .line 833
    .line 834
    move v5, v6

    .line 835
    :cond_18
    and-int/2addr v1, v6

    .line 836
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 837
    .line 838
    invoke-virtual {v0, v1, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 839
    .line 840
    .line 841
    move-result v1

    .line 842
    if-eqz v1, :cond_19

    .line 843
    .line 844
    sget-object v1, Ltachiyomi/i18n/MR$strings;->action_order_by_chapter_number:Ldev/icerock/moko/resources/StringResource;

    .line 845
    .line 846
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v6

    .line 850
    const/16 v28, 0x0

    .line 851
    .line 852
    const v29, 0x3fffe

    .line 853
    .line 854
    .line 855
    const/4 v7, 0x0

    .line 856
    const-wide/16 v8, 0x0

    .line 857
    .line 858
    const-wide/16 v10, 0x0

    .line 859
    .line 860
    const/4 v12, 0x0

    .line 861
    const/4 v13, 0x0

    .line 862
    const/4 v14, 0x0

    .line 863
    const-wide/16 v15, 0x0

    .line 864
    .line 865
    const/16 v17, 0x0

    .line 866
    .line 867
    const-wide/16 v18, 0x0

    .line 868
    .line 869
    const/16 v20, 0x0

    .line 870
    .line 871
    const/16 v21, 0x0

    .line 872
    .line 873
    const/16 v22, 0x0

    .line 874
    .line 875
    const/16 v23, 0x0

    .line 876
    .line 877
    const/16 v24, 0x0

    .line 878
    .line 879
    const/16 v25, 0x0

    .line 880
    .line 881
    const/16 v27, 0x0

    .line 882
    .line 883
    move-object/from16 v26, v0

    .line 884
    .line 885
    invoke-static/range {v6 .. v29}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 886
    .line 887
    .line 888
    goto :goto_d

    .line 889
    :cond_19
    move-object/from16 v26, v0

    .line 890
    .line 891
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 892
    .line 893
    .line 894
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 895
    .line 896
    return-object v0

    .line 897
    :pswitch_1a
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 898
    .line 899
    move-object v1, v2

    .line 900
    check-cast v1, Ljava/lang/Integer;

    .line 901
    .line 902
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 903
    .line 904
    .line 905
    move-result v1

    .line 906
    and-int/lit8 v2, v1, 0x3

    .line 907
    .line 908
    if-eq v2, v4, :cond_1a

    .line 909
    .line 910
    move v5, v6

    .line 911
    :cond_1a
    and-int/2addr v1, v6

    .line 912
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 913
    .line 914
    invoke-virtual {v0, v1, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 915
    .line 916
    .line 917
    move-result v1

    .line 918
    if-eqz v1, :cond_1b

    .line 919
    .line 920
    sget-object v1, Ltachiyomi/i18n/MR$strings;->action_oldest:Ldev/icerock/moko/resources/StringResource;

    .line 921
    .line 922
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v6

    .line 926
    const/16 v28, 0x0

    .line 927
    .line 928
    const v29, 0x3fffe

    .line 929
    .line 930
    .line 931
    const/4 v7, 0x0

    .line 932
    const-wide/16 v8, 0x0

    .line 933
    .line 934
    const-wide/16 v10, 0x0

    .line 935
    .line 936
    const/4 v12, 0x0

    .line 937
    const/4 v13, 0x0

    .line 938
    const/4 v14, 0x0

    .line 939
    const-wide/16 v15, 0x0

    .line 940
    .line 941
    const/16 v17, 0x0

    .line 942
    .line 943
    const-wide/16 v18, 0x0

    .line 944
    .line 945
    const/16 v20, 0x0

    .line 946
    .line 947
    const/16 v21, 0x0

    .line 948
    .line 949
    const/16 v22, 0x0

    .line 950
    .line 951
    const/16 v23, 0x0

    .line 952
    .line 953
    const/16 v24, 0x0

    .line 954
    .line 955
    const/16 v25, 0x0

    .line 956
    .line 957
    const/16 v27, 0x0

    .line 958
    .line 959
    move-object/from16 v26, v0

    .line 960
    .line 961
    invoke-static/range {v6 .. v29}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 962
    .line 963
    .line 964
    goto :goto_e

    .line 965
    :cond_1b
    move-object/from16 v26, v0

    .line 966
    .line 967
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 968
    .line 969
    .line 970
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 971
    .line 972
    return-object v0

    .line 973
    :pswitch_1b
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 974
    .line 975
    move-object v1, v2

    .line 976
    check-cast v1, Ljava/lang/Integer;

    .line 977
    .line 978
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 979
    .line 980
    .line 981
    move-result v1

    .line 982
    and-int/lit8 v2, v1, 0x3

    .line 983
    .line 984
    if-eq v2, v4, :cond_1c

    .line 985
    .line 986
    move v5, v6

    .line 987
    :cond_1c
    and-int/2addr v1, v6

    .line 988
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 989
    .line 990
    invoke-virtual {v0, v1, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 991
    .line 992
    .line 993
    move-result v1

    .line 994
    if-eqz v1, :cond_1d

    .line 995
    .line 996
    sget-object v1, Ltachiyomi/i18n/MR$strings;->action_newest:Ldev/icerock/moko/resources/StringResource;

    .line 997
    .line 998
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v6

    .line 1002
    const/16 v28, 0x0

    .line 1003
    .line 1004
    const v29, 0x3fffe

    .line 1005
    .line 1006
    .line 1007
    const/4 v7, 0x0

    .line 1008
    const-wide/16 v8, 0x0

    .line 1009
    .line 1010
    const-wide/16 v10, 0x0

    .line 1011
    .line 1012
    const/4 v12, 0x0

    .line 1013
    const/4 v13, 0x0

    .line 1014
    const/4 v14, 0x0

    .line 1015
    const-wide/16 v15, 0x0

    .line 1016
    .line 1017
    const/16 v17, 0x0

    .line 1018
    .line 1019
    const-wide/16 v18, 0x0

    .line 1020
    .line 1021
    const/16 v20, 0x0

    .line 1022
    .line 1023
    const/16 v21, 0x0

    .line 1024
    .line 1025
    const/16 v22, 0x0

    .line 1026
    .line 1027
    const/16 v23, 0x0

    .line 1028
    .line 1029
    const/16 v24, 0x0

    .line 1030
    .line 1031
    const/16 v25, 0x0

    .line 1032
    .line 1033
    const/16 v27, 0x0

    .line 1034
    .line 1035
    move-object/from16 v26, v0

    .line 1036
    .line 1037
    invoke-static/range {v6 .. v29}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1038
    .line 1039
    .line 1040
    goto :goto_f

    .line 1041
    :cond_1d
    move-object/from16 v26, v0

    .line 1042
    .line 1043
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1044
    .line 1045
    .line 1046
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1047
    .line 1048
    return-object v0

    .line 1049
    :pswitch_1c
    check-cast v0, Ljava/io/File;

    .line 1050
    .line 1051
    move-object v1, v2

    .line 1052
    check-cast v1, Ljava/io/IOException;

    .line 1053
    .line 1054
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1058
    .line 1059
    .line 1060
    throw v1

    .line 1061
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
