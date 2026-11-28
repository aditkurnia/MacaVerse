.class public final synthetic Landroidx/compose/material3/BadgeKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Landroidx/compose/material3/BadgeKt$$ExternalSyntheticLambda3;->$r8$classId:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Landroidx/compose/material3/BadgeKt$$ExternalSyntheticLambda3;->$r8$classId:B

    .line 4
    .line 5
    const/high16 v1, 0x30000000

    .line 6
    .line 7
    const/16 v2, 0x12

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x4

    .line 11
    const/16 v5, 0x10

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v0, p1

    .line 19
    .line 20
    check-cast v0, Landroidx/compose/material3/PinnedScrollBehavior;

    .line 21
    .line 22
    move-object/from16 v1, p2

    .line 23
    .line 24
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    move-object/from16 v2, p3

    .line 27
    .line 28
    check-cast v2, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v0, v2, 0x11

    .line 38
    .line 39
    if-eq v0, v5, :cond_0

    .line 40
    .line 41
    move v7, v6

    .line 42
    :cond_0
    and-int/lit8 v0, v2, 0x1

    .line 43
    .line 44
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 45
    .line 46
    invoke-virtual {v1, v0, v7}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 54
    .line 55
    .line 56
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    return-object v0

    .line 59
    :pswitch_0
    move-object/from16 v0, p1

    .line 60
    .line 61
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 62
    .line 63
    move-object/from16 v1, p2

    .line 64
    .line 65
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 66
    .line 67
    move-object/from16 v2, p3

    .line 68
    .line 69
    check-cast v2, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    and-int/lit8 v0, v2, 0x11

    .line 79
    .line 80
    if-eq v0, v5, :cond_2

    .line 81
    .line 82
    move v7, v6

    .line 83
    :cond_2
    and-int/lit8 v0, v2, 0x1

    .line 84
    .line 85
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 86
    .line 87
    invoke-virtual {v1, v0, v7}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 95
    .line 96
    .line 97
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 98
    .line 99
    return-object v0

    .line 100
    :pswitch_1
    move-object/from16 v0, p1

    .line 101
    .line 102
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 103
    .line 104
    move-object/from16 v1, p2

    .line 105
    .line 106
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 107
    .line 108
    move-object/from16 v2, p3

    .line 109
    .line 110
    check-cast v2, Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    and-int/lit8 v0, v2, 0x11

    .line 120
    .line 121
    if-eq v0, v5, :cond_4

    .line 122
    .line 123
    move v7, v6

    .line 124
    :cond_4
    and-int/lit8 v0, v2, 0x1

    .line 125
    .line 126
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 127
    .line 128
    invoke-virtual {v1, v0, v7}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_5

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_5
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 136
    .line 137
    .line 138
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 139
    .line 140
    return-object v0

    .line 141
    :pswitch_2
    move v0, v1

    .line 142
    move-object/from16 v1, p1

    .line 143
    .line 144
    check-cast v1, Landroidx/compose/material3/TooltipScopeImpl;

    .line 145
    .line 146
    move-object/from16 v5, p2

    .line 147
    .line 148
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 149
    .line 150
    move-object/from16 v8, p3

    .line 151
    .line 152
    check-cast v8, Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    and-int/lit8 v9, v8, 0x6

    .line 162
    .line 163
    if-nez v9, :cond_8

    .line 164
    .line 165
    and-int/lit8 v9, v8, 0x8

    .line 166
    .line 167
    if-nez v9, :cond_6

    .line 168
    .line 169
    move-object v9, v5

    .line 170
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 171
    .line 172
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    goto :goto_3

    .line 177
    :cond_6
    move-object v9, v5

    .line 178
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 179
    .line 180
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    :goto_3
    if-eqz v9, :cond_7

    .line 185
    .line 186
    move v3, v4

    .line 187
    :cond_7
    or-int/2addr v8, v3

    .line 188
    :cond_8
    and-int/lit8 v3, v8, 0x13

    .line 189
    .line 190
    if-eq v3, v2, :cond_9

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_9
    move v6, v7

    .line 194
    :goto_4
    and-int/lit8 v2, v8, 0x1

    .line 195
    .line 196
    move-object v10, v5

    .line 197
    check-cast v10, Landroidx/compose/runtime/GapComposer;

    .line 198
    .line 199
    invoke-virtual {v10, v2, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-eqz v2, :cond_a

    .line 204
    .line 205
    and-int/lit8 v2, v8, 0xe

    .line 206
    .line 207
    or-int v11, v2, v0

    .line 208
    .line 209
    const/16 v12, 0xff

    .line 210
    .line 211
    const/4 v2, 0x0

    .line 212
    const/4 v3, 0x0

    .line 213
    const/4 v4, 0x0

    .line 214
    const-wide/16 v5, 0x0

    .line 215
    .line 216
    const-wide/16 v7, 0x0

    .line 217
    .line 218
    sget-object v9, Leu/kanade/presentation/components/AppBarKt;->lambda$-1634119407:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 219
    .line 220
    invoke-static/range {v1 .. v12}, Landroidx/compose/material3/TooltipKt;->PlainTooltip-gv3ox5I(Landroidx/compose/material3/TooltipScopeImpl;Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 221
    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_a
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 225
    .line 226
    .line 227
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 228
    .line 229
    return-object v0

    .line 230
    :pswitch_3
    move v0, v1

    .line 231
    move-object/from16 v1, p1

    .line 232
    .line 233
    check-cast v1, Landroidx/compose/material3/TooltipScopeImpl;

    .line 234
    .line 235
    move-object/from16 v5, p2

    .line 236
    .line 237
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 238
    .line 239
    move-object/from16 v8, p3

    .line 240
    .line 241
    check-cast v8, Ljava/lang/Integer;

    .line 242
    .line 243
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    and-int/lit8 v9, v8, 0x6

    .line 251
    .line 252
    if-nez v9, :cond_d

    .line 253
    .line 254
    and-int/lit8 v9, v8, 0x8

    .line 255
    .line 256
    if-nez v9, :cond_b

    .line 257
    .line 258
    move-object v9, v5

    .line 259
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 260
    .line 261
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v9

    .line 265
    goto :goto_6

    .line 266
    :cond_b
    move-object v9, v5

    .line 267
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 268
    .line 269
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v9

    .line 273
    :goto_6
    if-eqz v9, :cond_c

    .line 274
    .line 275
    move v3, v4

    .line 276
    :cond_c
    or-int/2addr v8, v3

    .line 277
    :cond_d
    and-int/lit8 v3, v8, 0x13

    .line 278
    .line 279
    if-eq v3, v2, :cond_e

    .line 280
    .line 281
    goto :goto_7

    .line 282
    :cond_e
    move v6, v7

    .line 283
    :goto_7
    and-int/lit8 v2, v8, 0x1

    .line 284
    .line 285
    move-object v10, v5

    .line 286
    check-cast v10, Landroidx/compose/runtime/GapComposer;

    .line 287
    .line 288
    invoke-virtual {v10, v2, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-eqz v2, :cond_f

    .line 293
    .line 294
    and-int/lit8 v2, v8, 0xe

    .line 295
    .line 296
    or-int v11, v2, v0

    .line 297
    .line 298
    const/16 v12, 0xff

    .line 299
    .line 300
    const/4 v2, 0x0

    .line 301
    const/4 v3, 0x0

    .line 302
    const/4 v4, 0x0

    .line 303
    const-wide/16 v5, 0x0

    .line 304
    .line 305
    const-wide/16 v7, 0x0

    .line 306
    .line 307
    sget-object v9, Leu/kanade/presentation/components/AppBarKt;->lambda$-880095118:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 308
    .line 309
    invoke-static/range {v1 .. v12}, Landroidx/compose/material3/TooltipKt;->PlainTooltip-gv3ox5I(Landroidx/compose/material3/TooltipScopeImpl;Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 310
    .line 311
    .line 312
    goto :goto_8

    .line 313
    :cond_f
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 314
    .line 315
    .line 316
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 317
    .line 318
    return-object v0

    .line 319
    :pswitch_4
    move-object/from16 v0, p1

    .line 320
    .line 321
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 322
    .line 323
    move-object/from16 v1, p2

    .line 324
    .line 325
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 326
    .line 327
    move-object/from16 v2, p3

    .line 328
    .line 329
    check-cast v2, Ljava/lang/Integer;

    .line 330
    .line 331
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    and-int/lit8 v0, v2, 0x11

    .line 339
    .line 340
    if-eq v0, v5, :cond_10

    .line 341
    .line 342
    move v7, v6

    .line 343
    :cond_10
    and-int/lit8 v0, v2, 0x1

    .line 344
    .line 345
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 346
    .line 347
    invoke-virtual {v1, v0, v7}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-eqz v0, :cond_11

    .line 352
    .line 353
    goto :goto_9

    .line 354
    :cond_11
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 355
    .line 356
    .line 357
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 358
    .line 359
    return-object v0

    .line 360
    :pswitch_5
    move v0, v1

    .line 361
    move-object/from16 v1, p1

    .line 362
    .line 363
    check-cast v1, Landroidx/compose/material3/TooltipScopeImpl;

    .line 364
    .line 365
    move-object/from16 v5, p2

    .line 366
    .line 367
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 368
    .line 369
    move-object/from16 v8, p3

    .line 370
    .line 371
    check-cast v8, Ljava/lang/Integer;

    .line 372
    .line 373
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 374
    .line 375
    .line 376
    move-result v8

    .line 377
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    and-int/lit8 v9, v8, 0x6

    .line 381
    .line 382
    if-nez v9, :cond_14

    .line 383
    .line 384
    and-int/lit8 v9, v8, 0x8

    .line 385
    .line 386
    if-nez v9, :cond_12

    .line 387
    .line 388
    move-object v9, v5

    .line 389
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 390
    .line 391
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v9

    .line 395
    goto :goto_a

    .line 396
    :cond_12
    move-object v9, v5

    .line 397
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 398
    .line 399
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v9

    .line 403
    :goto_a
    if-eqz v9, :cond_13

    .line 404
    .line 405
    move v3, v4

    .line 406
    :cond_13
    or-int/2addr v8, v3

    .line 407
    :cond_14
    and-int/lit8 v3, v8, 0x13

    .line 408
    .line 409
    if-eq v3, v2, :cond_15

    .line 410
    .line 411
    goto :goto_b

    .line 412
    :cond_15
    move v6, v7

    .line 413
    :goto_b
    and-int/lit8 v2, v8, 0x1

    .line 414
    .line 415
    move-object v10, v5

    .line 416
    check-cast v10, Landroidx/compose/runtime/GapComposer;

    .line 417
    .line 418
    invoke-virtual {v10, v2, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    if-eqz v2, :cond_16

    .line 423
    .line 424
    and-int/lit8 v2, v8, 0xe

    .line 425
    .line 426
    or-int v11, v2, v0

    .line 427
    .line 428
    const/16 v12, 0xff

    .line 429
    .line 430
    const/4 v2, 0x0

    .line 431
    const/4 v3, 0x0

    .line 432
    const/4 v4, 0x0

    .line 433
    const-wide/16 v5, 0x0

    .line 434
    .line 435
    const-wide/16 v7, 0x0

    .line 436
    .line 437
    sget-object v9, Leu/kanade/presentation/components/AppBarKt;->lambda$202054377:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 438
    .line 439
    invoke-static/range {v1 .. v12}, Landroidx/compose/material3/TooltipKt;->PlainTooltip-gv3ox5I(Landroidx/compose/material3/TooltipScopeImpl;Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 440
    .line 441
    .line 442
    goto :goto_c

    .line 443
    :cond_16
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 444
    .line 445
    .line 446
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 447
    .line 448
    return-object v0

    .line 449
    :pswitch_6
    move-object/from16 v0, p1

    .line 450
    .line 451
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 452
    .line 453
    move-object/from16 v1, p2

    .line 454
    .line 455
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 456
    .line 457
    move-object/from16 v2, p3

    .line 458
    .line 459
    check-cast v2, Ljava/lang/Integer;

    .line 460
    .line 461
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    and-int/lit8 v0, v2, 0x11

    .line 469
    .line 470
    if-eq v0, v5, :cond_17

    .line 471
    .line 472
    move v7, v6

    .line 473
    :cond_17
    and-int/lit8 v0, v2, 0x1

    .line 474
    .line 475
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 476
    .line 477
    invoke-virtual {v1, v0, v7}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    if-eqz v0, :cond_18

    .line 482
    .line 483
    goto :goto_d

    .line 484
    :cond_18
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 485
    .line 486
    .line 487
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 488
    .line 489
    return-object v0

    .line 490
    :pswitch_7
    move-object/from16 v1, p1

    .line 491
    .line 492
    check-cast v1, Landroidx/compose/material3/SnackbarData;

    .line 493
    .line 494
    move-object/from16 v0, p2

    .line 495
    .line 496
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 497
    .line 498
    move-object/from16 v5, p3

    .line 499
    .line 500
    check-cast v5, Ljava/lang/Integer;

    .line 501
    .line 502
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 503
    .line 504
    .line 505
    move-result v5

    .line 506
    and-int/lit8 v8, v5, 0x6

    .line 507
    .line 508
    if-nez v8, :cond_1a

    .line 509
    .line 510
    move-object v8, v0

    .line 511
    check-cast v8, Landroidx/compose/runtime/GapComposer;

    .line 512
    .line 513
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v8

    .line 517
    if-eqz v8, :cond_19

    .line 518
    .line 519
    move v3, v4

    .line 520
    :cond_19
    or-int/2addr v5, v3

    .line 521
    :cond_1a
    and-int/lit8 v3, v5, 0x13

    .line 522
    .line 523
    if-eq v3, v2, :cond_1b

    .line 524
    .line 525
    goto :goto_e

    .line 526
    :cond_1b
    move v6, v7

    .line 527
    :goto_e
    and-int/lit8 v2, v5, 0x1

    .line 528
    .line 529
    move-object v14, v0

    .line 530
    check-cast v14, Landroidx/compose/runtime/GapComposer;

    .line 531
    .line 532
    invoke-virtual {v14, v2, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    if-eqz v0, :cond_1c

    .line 537
    .line 538
    const-wide/16 v12, 0x0

    .line 539
    .line 540
    and-int/lit8 v15, v5, 0xe

    .line 541
    .line 542
    const/4 v2, 0x0

    .line 543
    const/4 v3, 0x0

    .line 544
    const-wide/16 v4, 0x0

    .line 545
    .line 546
    const-wide/16 v6, 0x0

    .line 547
    .line 548
    const-wide/16 v8, 0x0

    .line 549
    .line 550
    const-wide/16 v10, 0x0

    .line 551
    .line 552
    invoke-static/range {v1 .. v15}, Landroidx/compose/material3/TabKt;->Snackbar-sDKtq54(Landroidx/compose/material3/SnackbarData;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJJJJLandroidx/compose/runtime/Composer;I)V

    .line 553
    .line 554
    .line 555
    goto :goto_f

    .line 556
    :cond_1c
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 557
    .line 558
    .line 559
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 560
    .line 561
    return-object v0

    .line 562
    :pswitch_8
    move-object/from16 v1, p1

    .line 563
    .line 564
    check-cast v1, Landroidx/compose/ui/layout/MeasureScope;

    .line 565
    .line 566
    move-object/from16 v0, p2

    .line 567
    .line 568
    check-cast v0, Landroidx/compose/ui/layout/Measurable;

    .line 569
    .line 570
    move-object/from16 v2, p3

    .line 571
    .line 572
    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    .line 573
    .line 574
    iget-wide v2, v2, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 575
    .line 576
    invoke-interface {v0, v2, v3}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    iget v2, v0, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 581
    .line 582
    iget v3, v0, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 583
    .line 584
    new-instance v5, Landroidx/compose/material3/BadgeKt$$ExternalSyntheticLambda0;

    .line 585
    .line 586
    invoke-direct {v5, v7}, Landroidx/compose/material3/BadgeKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 587
    .line 588
    .line 589
    new-instance v6, Landroidx/compose/material3/BadgeKt$$ExternalSyntheticLambda1;

    .line 590
    .line 591
    invoke-direct {v6, v0, v7}, Landroidx/compose/material3/BadgeKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/ui/layout/Placeable;B)V

    .line 592
    .line 593
    .line 594
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 595
    .line 596
    .line 597
    move-result-object v4

    .line 598
    invoke-interface/range {v1 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    return-object v0

    .line 603
    :pswitch_data_0
    .packed-switch 0x0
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
