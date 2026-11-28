.class public final synthetic Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p3, p0, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 9
    iput-byte p2, p0, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda1;->$r8$classId:B

    iput-object p1, p0, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 6
    .line 7
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 8
    .line 9
    sget-object v4, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    iget-object v0, v0, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v2, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v0, Landroid/graphics/Bitmap;

    .line 21
    .line 22
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    move-object/from16 v2, p2

    .line 25
    .line 26
    check-cast v2, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    and-int/lit8 v3, v2, 0x3

    .line 33
    .line 34
    if-eq v3, v6, :cond_0

    .line 35
    .line 36
    move v3, v8

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v3, v7

    .line 39
    :goto_0
    and-int/2addr v2, v8

    .line 40
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 41
    .line 42
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    const/16 v2, 0x30

    .line 49
    .line 50
    sget-object v3, Landroidx/glance/GlanceModifier$Companion;->$$INSTANCE:Landroidx/glance/GlanceModifier$Companion;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    const v4, -0x579fa10f

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 58
    .line 59
    .line 60
    new-instance v4, Landroidx/glance/BitmapImageProvider;

    .line 61
    .line 62
    invoke-direct {v4, v0}, Landroidx/glance/BitmapImageProvider;-><init>(Landroid/graphics/Bitmap;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v3}, Lcoil3/util/IntPair;->fillMaxSize(Landroidx/glance/GlanceModifier;)Landroidx/glance/GlanceModifier;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-instance v3, Landroidx/glance/appwidget/CornerRadiusModifier;

    .line 73
    .line 74
    new-instance v5, Landroidx/glance/unit/Dimension$Resource;

    .line 75
    .line 76
    const v6, 0x7f070053

    .line 77
    .line 78
    .line 79
    invoke-direct {v5, v6}, Landroidx/glance/unit/Dimension$Resource;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-direct {v3, v5}, Landroidx/glance/appwidget/CornerRadiusModifier;-><init>(Landroidx/glance/unit/Dimension;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, v3}, Landroidx/glance/GlanceModifier;->then(Landroidx/glance/GlanceModifier;)Landroidx/glance/GlanceModifier;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v4, v0, v7, v1, v2}, Landroidx/tracing/Trace;->Image-GCr5PR4(Landroidx/glance/ImageProvider;Landroidx/glance/GlanceModifier;ILandroidx/compose/runtime/Composer;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    const v0, -0x579ae0ea

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Landroidx/glance/AndroidResourceImageProvider;

    .line 103
    .line 104
    const v4, 0x7f0800b5

    .line 105
    .line 106
    .line 107
    invoke-direct {v0, v4}, Landroidx/glance/AndroidResourceImageProvider;-><init>(I)V

    .line 108
    .line 109
    .line 110
    invoke-static {v3}, Lcoil3/util/IntPair;->fillMaxSize(Landroidx/glance/GlanceModifier;)Landroidx/glance/GlanceModifier;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-static {v0, v3, v7, v1, v2}, Landroidx/tracing/Trace;->Image-GCr5PR4(Landroidx/glance/ImageProvider;Landroidx/glance/GlanceModifier;ILandroidx/compose/runtime/Composer;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 122
    .line 123
    .line 124
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 125
    .line 126
    return-object v0

    .line 127
    :pswitch_0
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 128
    .line 129
    move-object/from16 v2, p2

    .line 130
    .line 131
    check-cast v2, Ljava/lang/Integer;

    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    and-int/lit8 v3, v2, 0x3

    .line 138
    .line 139
    if-eq v3, v6, :cond_3

    .line 140
    .line 141
    move v7, v8

    .line 142
    :cond_3
    and-int/2addr v2, v8

    .line 143
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 144
    .line 145
    invoke-virtual {v1, v2, v7}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_4

    .line 150
    .line 151
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    const/16 v30, 0x0

    .line 156
    .line 157
    const v31, 0x3fffe

    .line 158
    .line 159
    .line 160
    const/4 v9, 0x0

    .line 161
    const-wide/16 v10, 0x0

    .line 162
    .line 163
    const-wide/16 v12, 0x0

    .line 164
    .line 165
    const/4 v14, 0x0

    .line 166
    const/4 v15, 0x0

    .line 167
    const/16 v16, 0x0

    .line 168
    .line 169
    const-wide/16 v17, 0x0

    .line 170
    .line 171
    const/16 v19, 0x0

    .line 172
    .line 173
    const-wide/16 v20, 0x0

    .line 174
    .line 175
    const/16 v22, 0x0

    .line 176
    .line 177
    const/16 v23, 0x0

    .line 178
    .line 179
    const/16 v24, 0x0

    .line 180
    .line 181
    const/16 v25, 0x0

    .line 182
    .line 183
    const/16 v26, 0x0

    .line 184
    .line 185
    const/16 v27, 0x0

    .line 186
    .line 187
    const/16 v29, 0x0

    .line 188
    .line 189
    move-object/from16 v28, v1

    .line 190
    .line 191
    invoke-static/range {v8 .. v31}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_4
    move-object/from16 v28, v1

    .line 196
    .line 197
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 198
    .line 199
    .line 200
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 201
    .line 202
    return-object v0

    .line 203
    :pswitch_1
    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 204
    .line 205
    check-cast v1, Lmihon/feature/upcoming/UpcomingUIModel$Item;

    .line 206
    .line 207
    move-object/from16 v2, p2

    .line 208
    .line 209
    check-cast v2, Lmihon/feature/upcoming/UpcomingUIModel$Item;

    .line 210
    .line 211
    if-eqz v2, :cond_5

    .line 212
    .line 213
    iget v3, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 214
    .line 215
    add-int/2addr v3, v8

    .line 216
    iput v3, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 217
    .line 218
    :cond_5
    if-eqz v1, :cond_6

    .line 219
    .line 220
    iget-object v1, v1, Lmihon/feature/upcoming/UpcomingUIModel$Item;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 221
    .line 222
    if-eqz v1, :cond_6

    .line 223
    .line 224
    invoke-virtual {v1}, Ltachiyomi/domain/manga/model/Manga;->getExpectedNextUpdate()Lkotlin/time/Instant;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    if-eqz v1, :cond_6

    .line 229
    .line 230
    sget-object v3, Lkotlinx/datetime/TimeZone;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    .line 231
    .line 232
    invoke-virtual {v3}, Lkotlinx/datetime/TimeZone$Companion;->currentSystemDefault()Lkotlinx/datetime/TimeZone;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-static {v1, v3}, Lkotlinx/datetime/TimeZoneKt;->toLocalDateTime(Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/LocalDateTime;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v1}, Lkotlinx/datetime/LocalDateTime;->getDate()Lkotlinx/datetime/LocalDate;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    goto :goto_3

    .line 245
    :cond_6
    move-object v1, v5

    .line 246
    :goto_3
    if-eqz v2, :cond_7

    .line 247
    .line 248
    iget-object v2, v2, Lmihon/feature/upcoming/UpcomingUIModel$Item;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 249
    .line 250
    if-eqz v2, :cond_7

    .line 251
    .line 252
    invoke-virtual {v2}, Ltachiyomi/domain/manga/model/Manga;->getExpectedNextUpdate()Lkotlin/time/Instant;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    if-eqz v2, :cond_7

    .line 257
    .line 258
    sget-object v3, Lkotlinx/datetime/TimeZone;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    .line 259
    .line 260
    invoke-virtual {v3}, Lkotlinx/datetime/TimeZone$Companion;->currentSystemDefault()Lkotlinx/datetime/TimeZone;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-static {v2, v3}, Lkotlinx/datetime/TimeZoneKt;->toLocalDateTime(Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/LocalDateTime;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-virtual {v2}, Lkotlinx/datetime/LocalDateTime;->getDate()Lkotlinx/datetime/LocalDate;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    goto :goto_4

    .line 273
    :cond_7
    move-object v2, v5

    .line 274
    :goto_4
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-nez v1, :cond_8

    .line 279
    .line 280
    if-eqz v2, :cond_8

    .line 281
    .line 282
    new-instance v5, Lmihon/feature/upcoming/UpcomingUIModel$Header;

    .line 283
    .line 284
    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 285
    .line 286
    invoke-direct {v5, v1, v2}, Lmihon/feature/upcoming/UpcomingUIModel$Header;-><init>(ILkotlinx/datetime/LocalDate;)V

    .line 287
    .line 288
    .line 289
    iput v7, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 290
    .line 291
    :cond_8
    return-object v5

    .line 292
    :pswitch_2
    check-cast v0, Lmihon/domain/migration/models/MigrationFlag;

    .line 293
    .line 294
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 295
    .line 296
    move-object/from16 v2, p2

    .line 297
    .line 298
    check-cast v2, Ljava/lang/Integer;

    .line 299
    .line 300
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    and-int/lit8 v3, v2, 0x3

    .line 305
    .line 306
    if-eq v3, v6, :cond_9

    .line 307
    .line 308
    move v7, v8

    .line 309
    :cond_9
    and-int/2addr v2, v8

    .line 310
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 311
    .line 312
    invoke-virtual {v1, v2, v7}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-eqz v2, :cond_a

    .line 317
    .line 318
    invoke-static {v0}, Lme/saket/swipe/SwipeableActionsBoxKt;->getLabel(Lmihon/domain/migration/models/MigrationFlag;)Ldev/icerock/moko/resources/StringResource;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-static {v0, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    const/16 v30, 0x0

    .line 327
    .line 328
    const v31, 0x3fffe

    .line 329
    .line 330
    .line 331
    const/4 v9, 0x0

    .line 332
    const-wide/16 v10, 0x0

    .line 333
    .line 334
    const-wide/16 v12, 0x0

    .line 335
    .line 336
    const/4 v14, 0x0

    .line 337
    const/4 v15, 0x0

    .line 338
    const/16 v16, 0x0

    .line 339
    .line 340
    const-wide/16 v17, 0x0

    .line 341
    .line 342
    const/16 v19, 0x0

    .line 343
    .line 344
    const-wide/16 v20, 0x0

    .line 345
    .line 346
    const/16 v22, 0x0

    .line 347
    .line 348
    const/16 v23, 0x0

    .line 349
    .line 350
    const/16 v24, 0x0

    .line 351
    .line 352
    const/16 v25, 0x0

    .line 353
    .line 354
    const/16 v26, 0x0

    .line 355
    .line 356
    const/16 v27, 0x0

    .line 357
    .line 358
    const/16 v29, 0x0

    .line 359
    .line 360
    move-object/from16 v28, v1

    .line 361
    .line 362
    invoke-static/range {v8 .. v31}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 363
    .line 364
    .line 365
    goto :goto_5

    .line 366
    :cond_a
    move-object/from16 v28, v1

    .line 367
    .line 368
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 369
    .line 370
    .line 371
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 372
    .line 373
    return-object v0

    .line 374
    :pswitch_3
    check-cast v0, Lsh/calvin/reorderable/ReorderableCollectionItemScopeImpl;

    .line 375
    .line 376
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 377
    .line 378
    move-object/from16 v2, p2

    .line 379
    .line 380
    check-cast v2, Ljava/lang/Integer;

    .line 381
    .line 382
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    and-int/lit8 v3, v2, 0x3

    .line 387
    .line 388
    if-eq v3, v6, :cond_b

    .line 389
    .line 390
    move v7, v8

    .line 391
    :cond_b
    and-int/2addr v2, v8

    .line 392
    move-object v13, v1

    .line 393
    check-cast v13, Landroidx/compose/runtime/GapComposer;

    .line 394
    .line 395
    invoke-virtual {v13, v2, v7}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    if-eqz v1, :cond_c

    .line 400
    .line 401
    invoke-static {}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->getDragHandle()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 402
    .line 403
    .line 404
    move-result-object v8

    .line 405
    const/16 v1, 0x1f

    .line 406
    .line 407
    invoke-static {v0, v4, v5, v5, v1}, Lmihon/icons/simpleicons/PatreonKt;->draggableHandle$default(Lsh/calvin/reorderable/ReorderableCollectionItemScopeImpl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 408
    .line 409
    .line 410
    move-result-object v10

    .line 411
    const/16 v14, 0x30

    .line 412
    .line 413
    const/16 v15, 0x8

    .line 414
    .line 415
    const/4 v9, 0x0

    .line 416
    const-wide/16 v11, 0x0

    .line 417
    .line 418
    invoke-static/range {v8 .. v15}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 419
    .line 420
    .line 421
    goto :goto_6

    .line 422
    :cond_c
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 423
    .line 424
    .line 425
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 426
    .line 427
    return-object v0

    .line 428
    :pswitch_4
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 429
    .line 430
    move-object/from16 v1, p2

    .line 431
    .line 432
    check-cast v1, Ljava/lang/Throwable;

    .line 433
    .line 434
    if-eqz v1, :cond_e

    .line 435
    .line 436
    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    .line 437
    .line 438
    if-eqz v2, :cond_d

    .line 439
    .line 440
    move-object v5, v1

    .line 441
    check-cast v5, Ljava/util/concurrent/CancellationException;

    .line 442
    .line 443
    :cond_d
    if-nez v5, :cond_e

    .line 444
    .line 445
    const-string v2, "CompletableFuture was completed exceptionally"

    .line 446
    .line 447
    invoke-static {v2, v1}, Lkotlinx/coroutines/ExceptionsKt;->CancellationException(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    move-object v5, v1

    .line 452
    :cond_e
    invoke-interface {v0, v5}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 453
    .line 454
    .line 455
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 456
    .line 457
    return-object v0

    .line 458
    :pswitch_5
    check-cast v0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView;

    .line 459
    .line 460
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 461
    .line 462
    move-object/from16 v2, p2

    .line 463
    .line 464
    check-cast v2, Ljava/lang/Integer;

    .line 465
    .line 466
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    invoke-static {v8}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    invoke-virtual {v0, v2, v1}, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView;->Content(ILandroidx/compose/runtime/Composer;)V

    .line 474
    .line 475
    .line 476
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 477
    .line 478
    return-object v0

    .line 479
    :pswitch_6
    check-cast v0, Leu/kanade/tachiyomi/ui/reader/loader/EpubPageLoader;

    .line 480
    .line 481
    check-cast v1, Ljava/lang/Integer;

    .line 482
    .line 483
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    move-object/from16 v2, p2

    .line 488
    .line 489
    check-cast v2, Lmihon/core/archive/ArchiveEntry;

    .line 490
    .line 491
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    new-instance v3, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

    .line 495
    .line 496
    const/16 v4, 0xe

    .line 497
    .line 498
    invoke-direct {v3, v5, v1, v5, v4}, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 499
    .line 500
    .line 501
    new-instance v1, Leu/kanade/tachiyomi/ui/reader/loader/ArchivePageLoader$$ExternalSyntheticLambda5;

    .line 502
    .line 503
    invoke-direct {v1, v0, v2, v7}, Leu/kanade/tachiyomi/ui/reader/loader/ArchivePageLoader$$ExternalSyntheticLambda5;-><init>(Leu/kanade/tachiyomi/ui/reader/loader/EpubPageLoader;Lmihon/core/archive/ArchiveEntry;B)V

    .line 504
    .line 505
    .line 506
    iput-object v1, v3, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;->stream:Lkotlin/jvm/functions/Function0;

    .line 507
    .line 508
    sget-object v0, Leu/kanade/tachiyomi/source/model/Page$State$Ready;->INSTANCE:Leu/kanade/tachiyomi/source/model/Page$State$Ready;

    .line 509
    .line 510
    invoke-virtual {v3, v0}, Leu/kanade/tachiyomi/source/model/Page;->setStatus(Leu/kanade/tachiyomi/source/model/Page$State;)V

    .line 511
    .line 512
    .line 513
    return-object v3

    .line 514
    :pswitch_7
    check-cast v0, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchScreen;

    .line 515
    .line 516
    check-cast v1, Landroidx/fragment/app/FragmentTransaction;

    .line 517
    .line 518
    move-object/from16 v2, p2

    .line 519
    .line 520
    check-cast v2, Ljava/lang/Integer;

    .line 521
    .line 522
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 523
    .line 524
    .line 525
    move-result v2

    .line 526
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    sget-object v3, Leu/kanade/tachiyomi/ui/browse/extension/details/SourcePreferencesFragment;->Companion:Leu/kanade/tachiyomi/ui/browse/extension/details/SourcePreferencesFragment$Companion;

    .line 530
    .line 531
    iget-wide v6, v0, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchScreen;->mangaId:J

    .line 532
    .line 533
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    new-instance v0, Leu/kanade/tachiyomi/ui/browse/extension/details/SourcePreferencesFragment;

    .line 537
    .line 538
    invoke-direct {v0}, Leu/kanade/tachiyomi/ui/browse/extension/details/SourcePreferencesFragment;-><init>()V

    .line 539
    .line 540
    .line 541
    new-instance v3, Landroid/os/Bundle;

    .line 542
    .line 543
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 544
    .line 545
    .line 546
    const-string/jumbo v4, "source_id"

    .line 547
    .line 548
    .line 549
    invoke-virtual {v3, v4, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v1, v2, v0, v5, v8}, Landroidx/fragment/app/FragmentTransaction;->doAddOp(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 556
    .line 557
    .line 558
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 559
    .line 560
    return-object v0

    .line 561
    :pswitch_8
    check-cast v0, Landroidx/compose/ui/platform/AndroidUriHandler;

    .line 562
    .line 563
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 564
    .line 565
    move-object/from16 v2, p2

    .line 566
    .line 567
    check-cast v2, Ljava/lang/Integer;

    .line 568
    .line 569
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 570
    .line 571
    .line 572
    move-result v2

    .line 573
    and-int/lit8 v5, v2, 0x3

    .line 574
    .line 575
    if-eq v5, v6, :cond_f

    .line 576
    .line 577
    move v5, v8

    .line 578
    goto :goto_7

    .line 579
    :cond_f
    move v5, v7

    .line 580
    :goto_7
    and-int/2addr v2, v8

    .line 581
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 582
    .line 583
    invoke-virtual {v1, v2, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    if-eqz v2, :cond_12

    .line 588
    .line 589
    sget-object v2, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 590
    .line 591
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    check-cast v2, Landroidx/compose/material3/MaterialTheme$Values;

    .line 596
    .line 597
    iget-object v2, v2, Landroidx/compose/material3/MaterialTheme$Values;->shapes:Landroidx/compose/material3/Shapes;

    .line 598
    .line 599
    iget-object v2, v2, Landroidx/compose/material3/Shapes;->small:Landroidx/compose/foundation/shape/CornerBasedShape;

    .line 600
    .line 601
    invoke-static {v4, v2}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 602
    .line 603
    .line 604
    move-result-object v8

    .line 605
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v2

    .line 609
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v4

    .line 613
    if-nez v2, :cond_10

    .line 614
    .line 615
    if-ne v4, v3, :cond_11

    .line 616
    .line 617
    :cond_10
    new-instance v4, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda3;

    .line 618
    .line 619
    const/16 v2, 0x9

    .line 620
    .line 621
    invoke-direct {v4, v0, v2}, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda3;-><init>(Landroidx/compose/ui/platform/AndroidUriHandler;B)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    :cond_11
    move-object v12, v4

    .line 628
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 629
    .line 630
    const/16 v13, 0xf

    .line 631
    .line 632
    const/4 v9, 0x0

    .line 633
    const/4 v10, 0x0

    .line 634
    const/4 v11, 0x0

    .line 635
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    sget-object v2, Ltachiyomi/i18n/MR$strings;->information_cloudflare_help:Ldev/icerock/moko/resources/StringResource;

    .line 640
    .line 641
    invoke-static {v2, v0, v1, v7, v7}, Leu/kanade/presentation/components/AppBarKt;->WarningBanner(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 642
    .line 643
    .line 644
    goto :goto_8

    .line 645
    :cond_12
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 646
    .line 647
    .line 648
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 649
    .line 650
    return-object v0

    .line 651
    :pswitch_9
    check-cast v0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$TappingInvertMode;

    .line 652
    .line 653
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 654
    .line 655
    move-object/from16 v2, p2

    .line 656
    .line 657
    check-cast v2, Ljava/lang/Integer;

    .line 658
    .line 659
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 660
    .line 661
    .line 662
    move-result v2

    .line 663
    and-int/lit8 v3, v2, 0x3

    .line 664
    .line 665
    if-eq v3, v6, :cond_13

    .line 666
    .line 667
    move v7, v8

    .line 668
    :cond_13
    and-int/2addr v2, v8

    .line 669
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 670
    .line 671
    invoke-virtual {v1, v2, v7}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 672
    .line 673
    .line 674
    move-result v2

    .line 675
    if-eqz v2, :cond_14

    .line 676
    .line 677
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$TappingInvertMode;->titleRes:Ldev/icerock/moko/resources/StringResource;

    .line 678
    .line 679
    invoke-static {v0, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v8

    .line 683
    const/16 v30, 0x0

    .line 684
    .line 685
    const v31, 0x3fffe

    .line 686
    .line 687
    .line 688
    const/4 v9, 0x0

    .line 689
    const-wide/16 v10, 0x0

    .line 690
    .line 691
    const-wide/16 v12, 0x0

    .line 692
    .line 693
    const/4 v14, 0x0

    .line 694
    const/4 v15, 0x0

    .line 695
    const/16 v16, 0x0

    .line 696
    .line 697
    const-wide/16 v17, 0x0

    .line 698
    .line 699
    const/16 v19, 0x0

    .line 700
    .line 701
    const-wide/16 v20, 0x0

    .line 702
    .line 703
    const/16 v22, 0x0

    .line 704
    .line 705
    const/16 v23, 0x0

    .line 706
    .line 707
    const/16 v24, 0x0

    .line 708
    .line 709
    const/16 v25, 0x0

    .line 710
    .line 711
    const/16 v26, 0x0

    .line 712
    .line 713
    const/16 v27, 0x0

    .line 714
    .line 715
    const/16 v29, 0x0

    .line 716
    .line 717
    move-object/from16 v28, v1

    .line 718
    .line 719
    invoke-static/range {v8 .. v31}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 720
    .line 721
    .line 722
    goto :goto_9

    .line 723
    :cond_14
    move-object/from16 v28, v1

    .line 724
    .line 725
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 726
    .line 727
    .line 728
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 729
    .line 730
    return-object v0

    .line 731
    :pswitch_a
    check-cast v0, Lkotlin/Pair;

    .line 732
    .line 733
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 734
    .line 735
    move-object/from16 v2, p2

    .line 736
    .line 737
    check-cast v2, Ljava/lang/Integer;

    .line 738
    .line 739
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 740
    .line 741
    .line 742
    move-result v2

    .line 743
    and-int/lit8 v3, v2, 0x3

    .line 744
    .line 745
    if-eq v3, v6, :cond_15

    .line 746
    .line 747
    move v7, v8

    .line 748
    :cond_15
    and-int/2addr v2, v8

    .line 749
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 750
    .line 751
    invoke-virtual {v1, v2, v7}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 752
    .line 753
    .line 754
    move-result v2

    .line 755
    if-eqz v2, :cond_16

    .line 756
    .line 757
    iget-object v0, v0, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 758
    .line 759
    check-cast v0, Ldev/icerock/moko/resources/StringResource;

    .line 760
    .line 761
    invoke-static {v0, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v8

    .line 765
    const/16 v30, 0x0

    .line 766
    .line 767
    const v31, 0x3fffe

    .line 768
    .line 769
    .line 770
    const/4 v9, 0x0

    .line 771
    const-wide/16 v10, 0x0

    .line 772
    .line 773
    const-wide/16 v12, 0x0

    .line 774
    .line 775
    const/4 v14, 0x0

    .line 776
    const/4 v15, 0x0

    .line 777
    const/16 v16, 0x0

    .line 778
    .line 779
    const-wide/16 v17, 0x0

    .line 780
    .line 781
    const/16 v19, 0x0

    .line 782
    .line 783
    const-wide/16 v20, 0x0

    .line 784
    .line 785
    const/16 v22, 0x0

    .line 786
    .line 787
    const/16 v23, 0x0

    .line 788
    .line 789
    const/16 v24, 0x0

    .line 790
    .line 791
    const/16 v25, 0x0

    .line 792
    .line 793
    const/16 v26, 0x0

    .line 794
    .line 795
    const/16 v27, 0x0

    .line 796
    .line 797
    const/16 v29, 0x0

    .line 798
    .line 799
    move-object/from16 v28, v1

    .line 800
    .line 801
    invoke-static/range {v8 .. v31}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 802
    .line 803
    .line 804
    goto :goto_a

    .line 805
    :cond_16
    move-object/from16 v28, v1

    .line 806
    .line 807
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 808
    .line 809
    .line 810
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 811
    .line 812
    return-object v0

    .line 813
    :pswitch_b
    check-cast v0, Ljava/io/File;

    .line 814
    .line 815
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 816
    .line 817
    move-object/from16 v2, p2

    .line 818
    .line 819
    check-cast v2, Ljava/lang/Integer;

    .line 820
    .line 821
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 822
    .line 823
    .line 824
    invoke-static {v8}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 825
    .line 826
    .line 827
    move-result v2

    .line 828
    invoke-static {v0, v1, v2}, Leu/kanade/presentation/more/settings/screen/data/StorageInfoKt;->StorageInfo(Ljava/io/File;Landroidx/compose/runtime/Composer;I)V

    .line 829
    .line 830
    .line 831
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 832
    .line 833
    return-object v0

    .line 834
    :pswitch_c
    check-cast v0, Landroidx/compose/ui/text/AnnotatedString;

    .line 835
    .line 836
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 837
    .line 838
    move-object/from16 v2, p2

    .line 839
    .line 840
    check-cast v2, Ljava/lang/Integer;

    .line 841
    .line 842
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 843
    .line 844
    .line 845
    move-result v2

    .line 846
    and-int/lit8 v3, v2, 0x3

    .line 847
    .line 848
    if-eq v3, v6, :cond_17

    .line 849
    .line 850
    move v7, v8

    .line 851
    :cond_17
    and-int/2addr v2, v8

    .line 852
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 853
    .line 854
    invoke-virtual {v1, v2, v7}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 855
    .line 856
    .line 857
    move-result v2

    .line 858
    if-eqz v2, :cond_18

    .line 859
    .line 860
    const/16 v21, 0x0

    .line 861
    .line 862
    const v22, 0x7fffe

    .line 863
    .line 864
    .line 865
    const/4 v2, 0x0

    .line 866
    const-wide/16 v3, 0x0

    .line 867
    .line 868
    const-wide/16 v5, 0x0

    .line 869
    .line 870
    const/4 v7, 0x0

    .line 871
    const-wide/16 v8, 0x0

    .line 872
    .line 873
    const-wide/16 v10, 0x0

    .line 874
    .line 875
    const/4 v12, 0x0

    .line 876
    const/4 v13, 0x0

    .line 877
    const/4 v14, 0x0

    .line 878
    const/4 v15, 0x0

    .line 879
    const/16 v16, 0x0

    .line 880
    .line 881
    const/16 v17, 0x0

    .line 882
    .line 883
    const/16 v18, 0x0

    .line 884
    .line 885
    const/16 v20, 0x0

    .line 886
    .line 887
    move-object/from16 v19, v1

    .line 888
    .line 889
    move-object v1, v0

    .line 890
    invoke-static/range {v1 .. v22}, Landroidx/compose/material3/TextKt;->Text-Z58ophY(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JJIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 891
    .line 892
    .line 893
    goto :goto_b

    .line 894
    :cond_18
    move-object/from16 v19, v1

    .line 895
    .line 896
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 897
    .line 898
    .line 899
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 900
    .line 901
    return-object v0

    .line 902
    :pswitch_d
    check-cast v0, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;

    .line 903
    .line 904
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 905
    .line 906
    move-object/from16 v2, p2

    .line 907
    .line 908
    check-cast v2, Ljava/lang/Integer;

    .line 909
    .line 910
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 911
    .line 912
    .line 913
    move-result v2

    .line 914
    and-int/lit8 v4, v2, 0x3

    .line 915
    .line 916
    if-eq v4, v6, :cond_19

    .line 917
    .line 918
    move v7, v8

    .line 919
    :cond_19
    and-int/2addr v2, v8

    .line 920
    move-object v15, v1

    .line 921
    check-cast v15, Landroidx/compose/runtime/GapComposer;

    .line 922
    .line 923
    invoke-virtual {v15, v2, v7}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 924
    .line 925
    .line 926
    move-result v1

    .line 927
    if-eqz v1, :cond_1c

    .line 928
    .line 929
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 930
    .line 931
    .line 932
    move-result v1

    .line 933
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v2

    .line 937
    if-nez v1, :cond_1a

    .line 938
    .line 939
    if-ne v2, v3, :cond_1b

    .line 940
    .line 941
    :cond_1a
    new-instance v2, Leu/kanade/tachiyomi/network/NetworkHelper$client$2$1;

    .line 942
    .line 943
    const/16 v1, 0x10

    .line 944
    .line 945
    invoke-direct {v2, v0, v1}, Leu/kanade/tachiyomi/network/NetworkHelper$client$2$1;-><init>(Ljava/lang/Object;B)V

    .line 946
    .line 947
    .line 948
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 949
    .line 950
    .line 951
    :cond_1b
    check-cast v2, Lkotlin/reflect/KFunction;

    .line 952
    .line 953
    move-object v8, v2

    .line 954
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 955
    .line 956
    const/high16 v16, 0x30000000

    .line 957
    .line 958
    const/16 v17, 0x1fe

    .line 959
    .line 960
    const/4 v9, 0x0

    .line 961
    const/4 v10, 0x0

    .line 962
    const/4 v11, 0x0

    .line 963
    const/4 v12, 0x0

    .line 964
    const/4 v13, 0x0

    .line 965
    sget-object v14, Leu/kanade/presentation/more/settings/screen/advanced/ComposableSingletons$ClearDatabaseScreenKt;->lambda$-1816428604:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 966
    .line 967
    invoke-static/range {v8 .. v17}, Landroidx/compose/material3/BadgeKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 968
    .line 969
    .line 970
    goto :goto_c

    .line 971
    :cond_1c
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 972
    .line 973
    .line 974
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 975
    .line 976
    return-object v0

    .line 977
    :pswitch_e
    check-cast v0, Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 978
    .line 979
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 980
    .line 981
    move-object/from16 v2, p2

    .line 982
    .line 983
    check-cast v2, Ljava/lang/Integer;

    .line 984
    .line 985
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 986
    .line 987
    .line 988
    move-result v2

    .line 989
    and-int/lit8 v3, v2, 0x3

    .line 990
    .line 991
    if-eq v3, v6, :cond_1d

    .line 992
    .line 993
    move v7, v8

    .line 994
    :cond_1d
    and-int/2addr v2, v8

    .line 995
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 996
    .line 997
    invoke-virtual {v1, v2, v7}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 998
    .line 999
    .line 1000
    move-result v2

    .line 1001
    if-eqz v2, :cond_1e

    .line 1002
    .line 1003
    iget-object v0, v0, Leu/kanade/tachiyomi/data/track/BaseTracker;->name:Ljava/lang/String;

    .line 1004
    .line 1005
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    sget-object v2, Ltachiyomi/i18n/MR$strings;->logout_title:Ldev/icerock/moko/resources/StringResource;

    .line 1010
    .line 1011
    invoke-static {v2, v0, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v8

    .line 1015
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1016
    .line 1017
    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v9

    .line 1021
    new-instance v0, Landroidx/compose/ui/text/style/TextAlign;

    .line 1022
    .line 1023
    const/4 v2, 0x3

    .line 1024
    invoke-direct {v0, v2}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 1025
    .line 1026
    .line 1027
    const/16 v30, 0x0

    .line 1028
    .line 1029
    const v31, 0x3fbfc

    .line 1030
    .line 1031
    .line 1032
    const-wide/16 v10, 0x0

    .line 1033
    .line 1034
    const-wide/16 v12, 0x0

    .line 1035
    .line 1036
    const/4 v14, 0x0

    .line 1037
    const/4 v15, 0x0

    .line 1038
    const/16 v16, 0x0

    .line 1039
    .line 1040
    const-wide/16 v17, 0x0

    .line 1041
    .line 1042
    const-wide/16 v20, 0x0

    .line 1043
    .line 1044
    const/16 v22, 0x0

    .line 1045
    .line 1046
    const/16 v23, 0x0

    .line 1047
    .line 1048
    const/16 v24, 0x0

    .line 1049
    .line 1050
    const/16 v25, 0x0

    .line 1051
    .line 1052
    const/16 v26, 0x0

    .line 1053
    .line 1054
    const/16 v27, 0x0

    .line 1055
    .line 1056
    const/16 v29, 0x30

    .line 1057
    .line 1058
    move-object/from16 v19, v0

    .line 1059
    .line 1060
    move-object/from16 v28, v1

    .line 1061
    .line 1062
    invoke-static/range {v8 .. v31}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1063
    .line 1064
    .line 1065
    goto :goto_d

    .line 1066
    :cond_1e
    move-object/from16 v28, v1

    .line 1067
    .line 1068
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1069
    .line 1070
    .line 1071
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1072
    .line 1073
    return-object v0

    .line 1074
    :pswitch_f
    check-cast v0, Leu/kanade/presentation/more/settings/screen/SearchableSettings;

    .line 1075
    .line 1076
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1077
    .line 1078
    move-object/from16 v2, p2

    .line 1079
    .line 1080
    check-cast v2, Ljava/lang/Integer;

    .line 1081
    .line 1082
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1083
    .line 1084
    .line 1085
    sget-object v2, Leu/kanade/presentation/more/settings/screen/SearchableSettings;->Companion:Leu/kanade/presentation/more/settings/screen/SearchableSettings$Companion;

    .line 1086
    .line 1087
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1088
    .line 1089
    const v2, -0x7fd17d0a

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1093
    .line 1094
    .line 1095
    invoke-interface {v0, v1}, Leu/kanade/presentation/more/settings/screen/SearchableSettings;->getPreferences(Landroidx/compose/runtime/Composer;)Ljava/util/List;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0

    .line 1099
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1100
    .line 1101
    .line 1102
    return-object v0

    .line 1103
    :pswitch_10
    check-cast v0, Leu/kanade/presentation/more/onboarding/ThemeStep;

    .line 1104
    .line 1105
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1106
    .line 1107
    move-object/from16 v2, p2

    .line 1108
    .line 1109
    check-cast v2, Ljava/lang/Integer;

    .line 1110
    .line 1111
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1112
    .line 1113
    .line 1114
    invoke-static {v8}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 1115
    .line 1116
    .line 1117
    move-result v2

    .line 1118
    invoke-virtual {v0, v2, v1}, Leu/kanade/presentation/more/onboarding/ThemeStep;->Content(ILandroidx/compose/runtime/Composer;)V

    .line 1119
    .line 1120
    .line 1121
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1122
    .line 1123
    return-object v0

    .line 1124
    :pswitch_11
    check-cast v0, Leu/kanade/presentation/more/onboarding/GuidesStep;

    .line 1125
    .line 1126
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1127
    .line 1128
    move-object/from16 v2, p2

    .line 1129
    .line 1130
    check-cast v2, Ljava/lang/Integer;

    .line 1131
    .line 1132
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1133
    .line 1134
    .line 1135
    invoke-static {v8}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 1136
    .line 1137
    .line 1138
    move-result v2

    .line 1139
    invoke-virtual {v0, v2, v1}, Leu/kanade/presentation/more/onboarding/GuidesStep;->Content(ILandroidx/compose/runtime/Composer;)V

    .line 1140
    .line 1141
    .line 1142
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1143
    .line 1144
    return-object v0

    .line 1145
    :pswitch_12
    check-cast v0, Leu/kanade/presentation/more/onboarding/PermissionStep;

    .line 1146
    .line 1147
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1148
    .line 1149
    move-object/from16 v2, p2

    .line 1150
    .line 1151
    check-cast v2, Ljava/lang/Integer;

    .line 1152
    .line 1153
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1154
    .line 1155
    .line 1156
    invoke-static {v8}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 1157
    .line 1158
    .line 1159
    move-result v2

    .line 1160
    invoke-virtual {v0, v2, v1}, Leu/kanade/presentation/more/onboarding/PermissionStep;->Content(ILandroidx/compose/runtime/Composer;)V

    .line 1161
    .line 1162
    .line 1163
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1164
    .line 1165
    return-object v0

    .line 1166
    :pswitch_13
    check-cast v0, Leu/kanade/presentation/more/onboarding/GuidesStep;

    .line 1167
    .line 1168
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1169
    .line 1170
    move-object/from16 v2, p2

    .line 1171
    .line 1172
    check-cast v2, Ljava/lang/Integer;

    .line 1173
    .line 1174
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1175
    .line 1176
    .line 1177
    invoke-static {v8}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 1178
    .line 1179
    .line 1180
    move-result v2

    .line 1181
    invoke-virtual {v0, v2, v1}, Leu/kanade/presentation/more/onboarding/GuidesStep;->Content(ILandroidx/compose/runtime/Composer;)V

    .line 1182
    .line 1183
    .line 1184
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1185
    .line 1186
    return-object v0

    .line 1187
    :pswitch_14
    check-cast v0, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 1188
    .line 1189
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1190
    .line 1191
    move-object/from16 v2, p2

    .line 1192
    .line 1193
    check-cast v2, Ljava/lang/Integer;

    .line 1194
    .line 1195
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1196
    .line 1197
    .line 1198
    const/4 v2, 0x7

    .line 1199
    invoke-static {v2}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 1200
    .line 1201
    .line 1202
    move-result v2

    .line 1203
    invoke-static {v0, v1, v2}, Leu/kanade/presentation/more/LogoHeaderKt;->LogoHeader(Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/runtime/Composer;I)V

    .line 1204
    .line 1205
    .line 1206
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1207
    .line 1208
    return-object v0

    .line 1209
    :pswitch_15
    check-cast v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;

    .line 1210
    .line 1211
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1212
    .line 1213
    move-object/from16 v2, p2

    .line 1214
    .line 1215
    check-cast v2, Ljava/lang/Integer;

    .line 1216
    .line 1217
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1218
    .line 1219
    .line 1220
    move-result v2

    .line 1221
    and-int/lit8 v4, v2, 0x3

    .line 1222
    .line 1223
    if-eq v4, v6, :cond_1f

    .line 1224
    .line 1225
    move v4, v8

    .line 1226
    goto :goto_e

    .line 1227
    :cond_1f
    move v4, v7

    .line 1228
    :goto_e
    and-int/2addr v2, v8

    .line 1229
    move-object v15, v1

    .line 1230
    check-cast v15, Landroidx/compose/runtime/GapComposer;

    .line 1231
    .line 1232
    invoke-virtual {v15, v2, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1233
    .line 1234
    .line 1235
    move-result v1

    .line 1236
    if-eqz v1, :cond_23

    .line 1237
    .line 1238
    sget-object v1, Ltachiyomi/presentation/core/components/material/ConstantsKt;->topSmallPaddingValues:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 1239
    .line 1240
    const/4 v13, 0x0

    .line 1241
    const/16 v14, 0xe

    .line 1242
    .line 1243
    sget-object v9, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 1244
    .line 1245
    const/high16 v10, 0x41000000    # 8.0f

    .line 1246
    .line 1247
    const/4 v11, 0x0

    .line 1248
    const/4 v12, 0x0

    .line 1249
    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/layout/SpacerKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v1

    .line 1253
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 1254
    .line 1255
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1256
    .line 1257
    invoke-static {v2, v4, v15, v7}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v2

    .line 1261
    iget-wide v4, v15, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 1262
    .line 1263
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1264
    .line 1265
    .line 1266
    move-result v4

    .line 1267
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v5

    .line 1271
    invoke-static {v15, v1}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v1

    .line 1275
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1276
    .line 1277
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1278
    .line 1279
    .line 1280
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 1281
    .line 1282
    .line 1283
    iget-boolean v6, v15, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 1284
    .line 1285
    if-eqz v6, :cond_20

    .line 1286
    .line 1287
    sget-object v6, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 1288
    .line 1289
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1290
    .line 1291
    .line 1292
    goto :goto_f

    .line 1293
    :cond_20
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 1294
    .line 1295
    .line 1296
    :goto_f
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 1297
    .line 1298
    invoke-static {v15, v2, v6}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1299
    .line 1300
    .line 1301
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 1302
    .line 1303
    invoke-static {v15, v5, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1304
    .line 1305
    .line 1306
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v2

    .line 1310
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 1311
    .line 1312
    invoke-static {v15, v2, v4}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1313
    .line 1314
    .line 1315
    invoke-static {v15}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 1316
    .line 1317
    .line 1318
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 1319
    .line 1320
    invoke-static {v15, v1, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1321
    .line 1322
    .line 1323
    iget-object v9, v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;->content:Ljava/lang/String;

    .line 1324
    .line 1325
    iget-object v10, v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;->node:Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 1326
    .line 1327
    iget-object v0, v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;->typography:Lcom/mikepenz/markdown/model/DefaultMarkdownTypography;

    .line 1328
    .line 1329
    iget-object v11, v0, Lcom/mikepenz/markdown/model/DefaultMarkdownTypography;->bullet:Landroidx/compose/ui/text/TextStyle;

    .line 1330
    .line 1331
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v0

    .line 1335
    if-ne v0, v3, :cond_21

    .line 1336
    .line 1337
    new-instance v0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda9;

    .line 1338
    .line 1339
    const/16 v1, 0x12

    .line 1340
    .line 1341
    invoke-direct {v0, v1}, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda9;-><init>(B)V

    .line 1342
    .line 1343
    .line 1344
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1345
    .line 1346
    .line 1347
    :cond_21
    move-object v13, v0

    .line 1348
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 1349
    .line 1350
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v0

    .line 1354
    if-ne v0, v3, :cond_22

    .line 1355
    .line 1356
    new-instance v0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda9;

    .line 1357
    .line 1358
    const/16 v1, 0x13

    .line 1359
    .line 1360
    invoke-direct {v0, v1}, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda9;-><init>(B)V

    .line 1361
    .line 1362
    .line 1363
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1364
    .line 1365
    .line 1366
    :cond_22
    move-object v14, v0

    .line 1367
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 1368
    .line 1369
    const v16, 0x36000

    .line 1370
    .line 1371
    .line 1372
    const/16 v17, 0x8

    .line 1373
    .line 1374
    const/4 v12, 0x0

    .line 1375
    invoke-static/range {v9 .. v17}, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt;->MarkdownBulletList(Ljava/lang/String;Lorg/intellij/markdown/ast/ASTNodeImpl;Landroidx/compose/ui/text/TextStyle;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1376
    .line 1377
    .line 1378
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1379
    .line 1380
    .line 1381
    goto :goto_10

    .line 1382
    :cond_23
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1383
    .line 1384
    .line 1385
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1386
    .line 1387
    return-object v0

    .line 1388
    :pswitch_16
    check-cast v0, Leu/kanade/tachiyomi/ui/manga/notes/MangaNotesScreen$State;

    .line 1389
    .line 1390
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1391
    .line 1392
    move-object/from16 v2, p2

    .line 1393
    .line 1394
    check-cast v2, Ljava/lang/Integer;

    .line 1395
    .line 1396
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1397
    .line 1398
    .line 1399
    move-result v2

    .line 1400
    and-int/lit8 v3, v2, 0x3

    .line 1401
    .line 1402
    if-eq v3, v6, :cond_24

    .line 1403
    .line 1404
    move v7, v8

    .line 1405
    :cond_24
    and-int/2addr v2, v8

    .line 1406
    move-object v11, v1

    .line 1407
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 1408
    .line 1409
    invoke-virtual {v11, v2, v7}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1410
    .line 1411
    .line 1412
    move-result v1

    .line 1413
    if-eqz v1, :cond_25

    .line 1414
    .line 1415
    sget-object v1, Ltachiyomi/i18n/MR$strings;->action_edit_notes:Ldev/icerock/moko/resources/StringResource;

    .line 1416
    .line 1417
    invoke-static {v1, v11}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v8

    .line 1421
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/manga/notes/MangaNotesScreen$State;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 1422
    .line 1423
    iget-object v10, v0, Ltachiyomi/domain/manga/model/Manga;->title:Ljava/lang/String;

    .line 1424
    .line 1425
    const/4 v12, 0x0

    .line 1426
    const/4 v13, 0x2

    .line 1427
    const/4 v9, 0x0

    .line 1428
    invoke-static/range {v8 .. v13}, Leu/kanade/presentation/components/AppBarKt;->AppBarTitle(Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 1429
    .line 1430
    .line 1431
    goto :goto_11

    .line 1432
    :cond_25
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1433
    .line 1434
    .line 1435
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1436
    .line 1437
    return-object v0

    .line 1438
    :pswitch_17
    check-cast v0, Leu/kanade/presentation/components/TabContent;

    .line 1439
    .line 1440
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1441
    .line 1442
    move-object/from16 v2, p2

    .line 1443
    .line 1444
    check-cast v2, Ljava/lang/Integer;

    .line 1445
    .line 1446
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1447
    .line 1448
    .line 1449
    move-result v2

    .line 1450
    and-int/lit8 v3, v2, 0x3

    .line 1451
    .line 1452
    if-eq v3, v6, :cond_26

    .line 1453
    .line 1454
    move v3, v8

    .line 1455
    goto :goto_12

    .line 1456
    :cond_26
    move v3, v7

    .line 1457
    :goto_12
    and-int/2addr v2, v8

    .line 1458
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1459
    .line 1460
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1461
    .line 1462
    .line 1463
    move-result v2

    .line 1464
    if-eqz v2, :cond_27

    .line 1465
    .line 1466
    iget-object v2, v0, Leu/kanade/presentation/components/TabContent;->titleRes:Ldev/icerock/moko/resources/StringResource;

    .line 1467
    .line 1468
    invoke-static {v2, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v2

    .line 1472
    iget-object v0, v0, Leu/kanade/presentation/components/TabContent;->badgeNumber:Ljava/lang/Integer;

    .line 1473
    .line 1474
    invoke-static {v2, v0, v1, v7, v7}, Lorg/intellij/markdown/flavours/gfm/GFMFlavourDescriptor$sequentialParserManager$1;->TabText(Ljava/lang/String;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;II)V

    .line 1475
    .line 1476
    .line 1477
    goto :goto_13

    .line 1478
    :cond_27
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1479
    .line 1480
    .line 1481
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1482
    .line 1483
    return-object v0

    .line 1484
    :pswitch_18
    check-cast v0, Lkotlin/jvm/functions/Function4;

    .line 1485
    .line 1486
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1487
    .line 1488
    move-object/from16 v2, p2

    .line 1489
    .line 1490
    check-cast v2, Ljava/lang/Integer;

    .line 1491
    .line 1492
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1493
    .line 1494
    .line 1495
    invoke-static {v8}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 1496
    .line 1497
    .line 1498
    move-result v2

    .line 1499
    invoke-static {v0, v1, v2}, Leu/kanade/presentation/components/TabbedDialogKt;->MoreMenu(Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;I)V

    .line 1500
    .line 1501
    .line 1502
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1503
    .line 1504
    return-object v0

    .line 1505
    :pswitch_19
    check-cast v0, Leu/kanade/presentation/components/AppBar$OverflowAction;

    .line 1506
    .line 1507
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1508
    .line 1509
    move-object/from16 v2, p2

    .line 1510
    .line 1511
    check-cast v2, Ljava/lang/Integer;

    .line 1512
    .line 1513
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1514
    .line 1515
    .line 1516
    move-result v2

    .line 1517
    and-int/lit8 v3, v2, 0x3

    .line 1518
    .line 1519
    if-eq v3, v6, :cond_28

    .line 1520
    .line 1521
    move v7, v8

    .line 1522
    :cond_28
    and-int/2addr v2, v8

    .line 1523
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1524
    .line 1525
    invoke-virtual {v1, v2, v7}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1526
    .line 1527
    .line 1528
    move-result v2

    .line 1529
    if-eqz v2, :cond_29

    .line 1530
    .line 1531
    iget-object v8, v0, Leu/kanade/presentation/components/AppBar$OverflowAction;->title:Ljava/lang/String;

    .line 1532
    .line 1533
    sget-object v15, Landroidx/compose/ui/text/font/FontWeight;->Normal:Landroidx/compose/ui/text/font/FontWeight;

    .line 1534
    .line 1535
    const/16 v30, 0x0

    .line 1536
    .line 1537
    const v31, 0x3ffbe

    .line 1538
    .line 1539
    .line 1540
    const/4 v9, 0x0

    .line 1541
    const-wide/16 v10, 0x0

    .line 1542
    .line 1543
    const-wide/16 v12, 0x0

    .line 1544
    .line 1545
    const/4 v14, 0x0

    .line 1546
    const/16 v16, 0x0

    .line 1547
    .line 1548
    const-wide/16 v17, 0x0

    .line 1549
    .line 1550
    const/16 v19, 0x0

    .line 1551
    .line 1552
    const-wide/16 v20, 0x0

    .line 1553
    .line 1554
    const/16 v22, 0x0

    .line 1555
    .line 1556
    const/16 v23, 0x0

    .line 1557
    .line 1558
    const/16 v24, 0x0

    .line 1559
    .line 1560
    const/16 v25, 0x0

    .line 1561
    .line 1562
    const/16 v26, 0x0

    .line 1563
    .line 1564
    const/16 v27, 0x0

    .line 1565
    .line 1566
    const/high16 v29, 0x180000

    .line 1567
    .line 1568
    move-object/from16 v28, v1

    .line 1569
    .line 1570
    invoke-static/range {v8 .. v31}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1571
    .line 1572
    .line 1573
    goto :goto_14

    .line 1574
    :cond_29
    move-object/from16 v28, v1

    .line 1575
    .line 1576
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1577
    .line 1578
    .line 1579
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1580
    .line 1581
    return-object v0

    .line 1582
    :pswitch_1a
    check-cast v0, Lkotlinx/coroutines/CompletableDeferred;

    .line 1583
    .line 1584
    move-object/from16 v2, p2

    .line 1585
    .line 1586
    check-cast v2, Ljava/lang/Throwable;

    .line 1587
    .line 1588
    if-nez v2, :cond_2a

    .line 1589
    .line 1590
    :try_start_0
    invoke-interface {v0, v1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 1591
    .line 1592
    .line 1593
    move-result v0

    .line 1594
    goto :goto_16

    .line 1595
    :cond_2a
    instance-of v1, v2, Ljava/util/concurrent/CompletionException;

    .line 1596
    .line 1597
    if-eqz v1, :cond_2b

    .line 1598
    .line 1599
    move-object v5, v2

    .line 1600
    check-cast v5, Ljava/util/concurrent/CompletionException;

    .line 1601
    .line 1602
    :cond_2b
    if-eqz v5, :cond_2d

    .line 1603
    .line 1604
    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v1

    .line 1608
    if-nez v1, :cond_2c

    .line 1609
    .line 1610
    goto :goto_15

    .line 1611
    :cond_2c
    move-object v2, v1

    .line 1612
    :cond_2d
    :goto_15
    invoke-interface {v0, v2}, Lkotlinx/coroutines/CompletableDeferred;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 1613
    .line 1614
    .line 1615
    move-result v0

    .line 1616
    :goto_16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1620
    goto :goto_17

    .line 1621
    :catchall_0
    move-exception v0

    .line 1622
    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 1623
    .line 1624
    invoke-static {v1, v0}, Lkotlinx/coroutines/CoroutineExceptionHandlerKt;->handleCoroutineException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    .line 1625
    .line 1626
    .line 1627
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1628
    .line 1629
    :goto_17
    return-object v0

    .line 1630
    nop

    :pswitch_data_0
    .packed-switch 0x0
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
