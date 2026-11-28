.class public final synthetic Lcom/cheonjaeung/compose/grid/GridKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lcom/cheonjaeung/compose/grid/GridKt$$ExternalSyntheticLambda2;->$r8$classId:B

    iput-object p1, p0, Lcom/cheonjaeung/compose/grid/GridKt$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/cheonjaeung/compose/grid/SimpleGridCells$Fixed;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    iput-byte p2, p0, Lcom/cheonjaeung/compose/grid/GridKt$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/cheonjaeung/compose/grid/GridKt$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcom/cheonjaeung/compose/grid/GridKt$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p1

    .line 12
    .line 13
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v5, p2

    .line 16
    .line 17
    check-cast v5, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    and-int/lit8 v6, v5, 0x3

    .line 24
    .line 25
    if-eq v6, v2, :cond_0

    .line 26
    .line 27
    move v3, v4

    .line 28
    :cond_0
    and-int/lit8 v2, v5, 0x1

    .line 29
    .line 30
    move-object v11, v1

    .line 31
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 32
    .line 33
    invoke-virtual {v11, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    const/high16 v12, 0x30000000

    .line 40
    .line 41
    const/16 v13, 0x1fe

    .line 42
    .line 43
    iget-object v4, v0, Lcom/cheonjaeung/compose/grid/GridKt$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/functions/Function0;

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v9, 0x0

    .line 50
    sget-object v10, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsTabKt;->lambda$826517787:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 51
    .line 52
    invoke-static/range {v4 .. v13}, Landroidx/compose/material3/BadgeKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 57
    .line 58
    .line 59
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    return-object v0

    .line 62
    :pswitch_0
    move-object/from16 v1, p1

    .line 63
    .line 64
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 65
    .line 66
    move-object/from16 v5, p2

    .line 67
    .line 68
    check-cast v5, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    and-int/lit8 v6, v5, 0x3

    .line 75
    .line 76
    if-eq v6, v2, :cond_2

    .line 77
    .line 78
    move v3, v4

    .line 79
    :cond_2
    and-int/lit8 v2, v5, 0x1

    .line 80
    .line 81
    move-object v11, v1

    .line 82
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 83
    .line 84
    invoke-virtual {v11, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    const/high16 v12, 0x30000000

    .line 91
    .line 92
    const/16 v13, 0x1fe

    .line 93
    .line 94
    iget-object v4, v0, Lcom/cheonjaeung/compose/grid/GridKt$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/functions/Function0;

    .line 95
    .line 96
    const/4 v5, 0x0

    .line 97
    const/4 v6, 0x0

    .line 98
    const/4 v7, 0x0

    .line 99
    const/4 v8, 0x0

    .line 100
    const/4 v9, 0x0

    .line 101
    sget-object v10, Leu/kanade/presentation/updates/UpdatesScreenKt;->lambda$1066023071:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 102
    .line 103
    invoke-static/range {v4 .. v13}, Landroidx/compose/material3/BadgeKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 108
    .line 109
    .line 110
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 111
    .line 112
    return-object v0

    .line 113
    :pswitch_1
    move-object/from16 v1, p1

    .line 114
    .line 115
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 116
    .line 117
    move-object/from16 v5, p2

    .line 118
    .line 119
    check-cast v5, Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    and-int/lit8 v6, v5, 0x3

    .line 126
    .line 127
    if-eq v6, v2, :cond_4

    .line 128
    .line 129
    move v3, v4

    .line 130
    :cond_4
    and-int/lit8 v2, v5, 0x1

    .line 131
    .line 132
    move-object v10, v1

    .line 133
    check-cast v10, Landroidx/compose/runtime/GapComposer;

    .line 134
    .line 135
    invoke-virtual {v10, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_5

    .line 140
    .line 141
    sget-object v9, Leu/kanade/presentation/track/TrackerSearchKt;->lambda$-1386824472:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 142
    .line 143
    const/high16 v11, 0x180000

    .line 144
    .line 145
    const/16 v12, 0x3e

    .line 146
    .line 147
    iget-object v4, v0, Lcom/cheonjaeung/compose/grid/GridKt$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/functions/Function0;

    .line 148
    .line 149
    const/4 v5, 0x0

    .line 150
    const/4 v6, 0x0

    .line 151
    const/4 v7, 0x0

    .line 152
    const/4 v8, 0x0

    .line 153
    invoke-static/range {v4 .. v12}, Landroidx/compose/material3/BadgeKt;->IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_5
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 158
    .line 159
    .line 160
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 161
    .line 162
    return-object v0

    .line 163
    :pswitch_2
    move-object/from16 v1, p1

    .line 164
    .line 165
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 166
    .line 167
    move-object/from16 v5, p2

    .line 168
    .line 169
    check-cast v5, Ljava/lang/Integer;

    .line 170
    .line 171
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    and-int/lit8 v6, v5, 0x3

    .line 176
    .line 177
    if-eq v6, v2, :cond_6

    .line 178
    .line 179
    move v3, v4

    .line 180
    :cond_6
    and-int/lit8 v2, v5, 0x1

    .line 181
    .line 182
    move-object v11, v1

    .line 183
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 184
    .line 185
    invoke-virtual {v11, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_7

    .line 190
    .line 191
    sget-object v10, Leu/kanade/presentation/reader/DisplayRefreshHostKt;->lambda$-1042623002:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 192
    .line 193
    const/high16 v12, 0x30000000

    .line 194
    .line 195
    const/16 v13, 0x1fe

    .line 196
    .line 197
    iget-object v4, v0, Lcom/cheonjaeung/compose/grid/GridKt$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/functions/Function0;

    .line 198
    .line 199
    const/4 v5, 0x0

    .line 200
    const/4 v6, 0x0

    .line 201
    const/4 v7, 0x0

    .line 202
    const/4 v8, 0x0

    .line 203
    const/4 v9, 0x0

    .line 204
    invoke-static/range {v4 .. v13}, Landroidx/compose/material3/BadgeKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_7
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 209
    .line 210
    .line 211
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 212
    .line 213
    return-object v0

    .line 214
    :pswitch_3
    move-object/from16 v1, p1

    .line 215
    .line 216
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 217
    .line 218
    move-object/from16 v5, p2

    .line 219
    .line 220
    check-cast v5, Ljava/lang/Integer;

    .line 221
    .line 222
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    and-int/lit8 v6, v5, 0x3

    .line 227
    .line 228
    if-eq v6, v2, :cond_8

    .line 229
    .line 230
    move v3, v4

    .line 231
    :cond_8
    and-int/lit8 v2, v5, 0x1

    .line 232
    .line 233
    move-object v11, v1

    .line 234
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 235
    .line 236
    invoke-virtual {v11, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-eqz v1, :cond_9

    .line 241
    .line 242
    sget-object v10, Leu/kanade/presentation/reader/DisplayRefreshHostKt;->lambda$-457851352:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 243
    .line 244
    const/high16 v12, 0x30000000

    .line 245
    .line 246
    const/16 v13, 0x1fe

    .line 247
    .line 248
    iget-object v4, v0, Lcom/cheonjaeung/compose/grid/GridKt$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/functions/Function0;

    .line 249
    .line 250
    const/4 v5, 0x0

    .line 251
    const/4 v6, 0x0

    .line 252
    const/4 v7, 0x0

    .line 253
    const/4 v8, 0x0

    .line 254
    const/4 v9, 0x0

    .line 255
    invoke-static/range {v4 .. v13}, Landroidx/compose/material3/BadgeKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 256
    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_9
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 260
    .line 261
    .line 262
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 263
    .line 264
    return-object v0

    .line 265
    :pswitch_4
    move-object/from16 v1, p1

    .line 266
    .line 267
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 268
    .line 269
    move-object/from16 v5, p2

    .line 270
    .line 271
    check-cast v5, Ljava/lang/Integer;

    .line 272
    .line 273
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    and-int/lit8 v6, v5, 0x3

    .line 278
    .line 279
    if-eq v6, v2, :cond_a

    .line 280
    .line 281
    move v3, v4

    .line 282
    :cond_a
    and-int/lit8 v2, v5, 0x1

    .line 283
    .line 284
    move-object v11, v1

    .line 285
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 286
    .line 287
    invoke-virtual {v11, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-eqz v1, :cond_b

    .line 292
    .line 293
    sget-object v10, Leu/kanade/presentation/more/settings/widget/InfoWidgetKt;->lambda$1561415655:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 294
    .line 295
    const/high16 v12, 0x30000000

    .line 296
    .line 297
    const/16 v13, 0x1fe

    .line 298
    .line 299
    iget-object v4, v0, Lcom/cheonjaeung/compose/grid/GridKt$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/functions/Function0;

    .line 300
    .line 301
    const/4 v5, 0x0

    .line 302
    const/4 v6, 0x0

    .line 303
    const/4 v7, 0x0

    .line 304
    const/4 v8, 0x0

    .line 305
    const/4 v9, 0x0

    .line 306
    invoke-static/range {v4 .. v13}, Landroidx/compose/material3/BadgeKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 307
    .line 308
    .line 309
    goto :goto_5

    .line 310
    :cond_b
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 311
    .line 312
    .line 313
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 314
    .line 315
    return-object v0

    .line 316
    :pswitch_5
    move-object/from16 v1, p1

    .line 317
    .line 318
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 319
    .line 320
    move-object/from16 v5, p2

    .line 321
    .line 322
    check-cast v5, Ljava/lang/Integer;

    .line 323
    .line 324
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    and-int/lit8 v6, v5, 0x3

    .line 329
    .line 330
    if-eq v6, v2, :cond_c

    .line 331
    .line 332
    move v3, v4

    .line 333
    :cond_c
    and-int/lit8 v2, v5, 0x1

    .line 334
    .line 335
    move-object v11, v1

    .line 336
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 337
    .line 338
    invoke-virtual {v11, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    if-eqz v1, :cond_d

    .line 343
    .line 344
    sget-object v10, Leu/kanade/presentation/more/settings/widget/InfoWidgetKt;->lambda$-348621744:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 345
    .line 346
    const v12, 0x30000006

    .line 347
    .line 348
    .line 349
    const/16 v13, 0x1fe

    .line 350
    .line 351
    iget-object v4, v0, Lcom/cheonjaeung/compose/grid/GridKt$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/functions/Function0;

    .line 352
    .line 353
    const/4 v5, 0x0

    .line 354
    const/4 v6, 0x0

    .line 355
    const/4 v7, 0x0

    .line 356
    const/4 v8, 0x0

    .line 357
    const/4 v9, 0x0

    .line 358
    invoke-static/range {v4 .. v13}, Landroidx/compose/material3/BadgeKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 359
    .line 360
    .line 361
    goto :goto_6

    .line 362
    :cond_d
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 363
    .line 364
    .line 365
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 366
    .line 367
    return-object v0

    .line 368
    :pswitch_6
    move-object/from16 v1, p1

    .line 369
    .line 370
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 371
    .line 372
    move-object/from16 v5, p2

    .line 373
    .line 374
    check-cast v5, Ljava/lang/Integer;

    .line 375
    .line 376
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 377
    .line 378
    .line 379
    move-result v5

    .line 380
    and-int/lit8 v6, v5, 0x3

    .line 381
    .line 382
    if-eq v6, v2, :cond_e

    .line 383
    .line 384
    move v3, v4

    .line 385
    :cond_e
    and-int/lit8 v2, v5, 0x1

    .line 386
    .line 387
    move-object v11, v1

    .line 388
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 389
    .line 390
    invoke-virtual {v11, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    if-eqz v1, :cond_f

    .line 395
    .line 396
    sget-object v10, Leu/kanade/presentation/more/settings/screen/browse/components/ExtensionStoresScreenKt;->lambda$-377390439:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 397
    .line 398
    const/high16 v12, 0x30000000

    .line 399
    .line 400
    const/16 v13, 0x1fe

    .line 401
    .line 402
    iget-object v4, v0, Lcom/cheonjaeung/compose/grid/GridKt$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/functions/Function0;

    .line 403
    .line 404
    const/4 v5, 0x0

    .line 405
    const/4 v6, 0x0

    .line 406
    const/4 v7, 0x0

    .line 407
    const/4 v8, 0x0

    .line 408
    const/4 v9, 0x0

    .line 409
    invoke-static/range {v4 .. v13}, Landroidx/compose/material3/BadgeKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 410
    .line 411
    .line 412
    goto :goto_7

    .line 413
    :cond_f
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 414
    .line 415
    .line 416
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 417
    .line 418
    return-object v0

    .line 419
    :pswitch_7
    move-object/from16 v1, p1

    .line 420
    .line 421
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 422
    .line 423
    move-object/from16 v5, p2

    .line 424
    .line 425
    check-cast v5, Ljava/lang/Integer;

    .line 426
    .line 427
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 428
    .line 429
    .line 430
    move-result v5

    .line 431
    and-int/lit8 v6, v5, 0x3

    .line 432
    .line 433
    if-eq v6, v2, :cond_10

    .line 434
    .line 435
    move v3, v4

    .line 436
    :cond_10
    and-int/lit8 v2, v5, 0x1

    .line 437
    .line 438
    move-object v11, v1

    .line 439
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 440
    .line 441
    invoke-virtual {v11, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    if-eqz v1, :cond_11

    .line 446
    .line 447
    sget-object v10, Leu/kanade/presentation/more/settings/screen/browse/components/ExtensionStoresScreenKt;->lambda$-1631277844:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 448
    .line 449
    const/high16 v12, 0x30000000

    .line 450
    .line 451
    const/16 v13, 0x1fe

    .line 452
    .line 453
    iget-object v4, v0, Lcom/cheonjaeung/compose/grid/GridKt$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/functions/Function0;

    .line 454
    .line 455
    const/4 v5, 0x0

    .line 456
    const/4 v6, 0x0

    .line 457
    const/4 v7, 0x0

    .line 458
    const/4 v8, 0x0

    .line 459
    const/4 v9, 0x0

    .line 460
    invoke-static/range {v4 .. v13}, Landroidx/compose/material3/BadgeKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 461
    .line 462
    .line 463
    goto :goto_8

    .line 464
    :cond_11
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 465
    .line 466
    .line 467
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 468
    .line 469
    return-object v0

    .line 470
    :pswitch_8
    move-object/from16 v1, p1

    .line 471
    .line 472
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 473
    .line 474
    move-object/from16 v5, p2

    .line 475
    .line 476
    check-cast v5, Ljava/lang/Integer;

    .line 477
    .line 478
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 479
    .line 480
    .line 481
    move-result v5

    .line 482
    and-int/lit8 v6, v5, 0x3

    .line 483
    .line 484
    if-eq v6, v2, :cond_12

    .line 485
    .line 486
    move v3, v4

    .line 487
    :cond_12
    and-int/lit8 v2, v5, 0x1

    .line 488
    .line 489
    move-object v11, v1

    .line 490
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 491
    .line 492
    invoke-virtual {v11, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    if-eqz v1, :cond_13

    .line 497
    .line 498
    sget-object v10, Leu/kanade/presentation/more/settings/screen/browse/components/ExtensionStoresScreenKt;->lambda$1647442043:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 499
    .line 500
    const/high16 v12, 0x30000000

    .line 501
    .line 502
    const/16 v13, 0x1fe

    .line 503
    .line 504
    iget-object v4, v0, Lcom/cheonjaeung/compose/grid/GridKt$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/functions/Function0;

    .line 505
    .line 506
    const/4 v5, 0x0

    .line 507
    const/4 v6, 0x0

    .line 508
    const/4 v7, 0x0

    .line 509
    const/4 v8, 0x0

    .line 510
    const/4 v9, 0x0

    .line 511
    invoke-static/range {v4 .. v13}, Landroidx/compose/material3/BadgeKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 512
    .line 513
    .line 514
    goto :goto_9

    .line 515
    :cond_13
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 516
    .line 517
    .line 518
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 519
    .line 520
    return-object v0

    .line 521
    :pswitch_9
    move-object/from16 v1, p1

    .line 522
    .line 523
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 524
    .line 525
    move-object/from16 v5, p2

    .line 526
    .line 527
    check-cast v5, Ljava/lang/Integer;

    .line 528
    .line 529
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 530
    .line 531
    .line 532
    move-result v5

    .line 533
    and-int/lit8 v6, v5, 0x3

    .line 534
    .line 535
    if-eq v6, v2, :cond_14

    .line 536
    .line 537
    move v3, v4

    .line 538
    :cond_14
    and-int/lit8 v2, v5, 0x1

    .line 539
    .line 540
    move-object v13, v1

    .line 541
    check-cast v13, Landroidx/compose/runtime/GapComposer;

    .line 542
    .line 543
    invoke-virtual {v13, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    if-eqz v1, :cond_15

    .line 548
    .line 549
    sget-object v12, Leu/kanade/presentation/more/settings/screen/CommonsKt;->lambda$-176815414:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 550
    .line 551
    const/4 v14, 0x0

    .line 552
    const/16 v15, 0x3fe

    .line 553
    .line 554
    iget-object v4, v0, Lcom/cheonjaeung/compose/grid/GridKt$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/functions/Function0;

    .line 555
    .line 556
    const/4 v5, 0x0

    .line 557
    const/4 v6, 0x0

    .line 558
    const/4 v7, 0x0

    .line 559
    const/4 v8, 0x0

    .line 560
    const/4 v9, 0x0

    .line 561
    const/4 v10, 0x0

    .line 562
    const/4 v11, 0x0

    .line 563
    invoke-static/range {v4 .. v15}, Lnl/adaptivity/xmlutil/QNameKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/ui/graphics/Shape;Ltachiyomi/presentation/core/components/material/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 564
    .line 565
    .line 566
    goto :goto_a

    .line 567
    :cond_15
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 568
    .line 569
    .line 570
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 571
    .line 572
    return-object v0

    .line 573
    :pswitch_a
    move-object/from16 v1, p1

    .line 574
    .line 575
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 576
    .line 577
    move-object/from16 v5, p2

    .line 578
    .line 579
    check-cast v5, Ljava/lang/Integer;

    .line 580
    .line 581
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 582
    .line 583
    .line 584
    move-result v5

    .line 585
    and-int/lit8 v6, v5, 0x3

    .line 586
    .line 587
    if-eq v6, v2, :cond_16

    .line 588
    .line 589
    move v3, v4

    .line 590
    :cond_16
    and-int/lit8 v2, v5, 0x1

    .line 591
    .line 592
    move-object v11, v1

    .line 593
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 594
    .line 595
    invoke-virtual {v11, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 596
    .line 597
    .line 598
    move-result v1

    .line 599
    if-eqz v1, :cond_17

    .line 600
    .line 601
    sget-object v10, Leu/kanade/presentation/more/settings/screen/CommonsKt;->lambda$619239196:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 602
    .line 603
    const/high16 v12, 0x30000000

    .line 604
    .line 605
    const/16 v13, 0x1fe

    .line 606
    .line 607
    iget-object v4, v0, Lcom/cheonjaeung/compose/grid/GridKt$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/functions/Function0;

    .line 608
    .line 609
    const/4 v5, 0x0

    .line 610
    const/4 v6, 0x0

    .line 611
    const/4 v7, 0x0

    .line 612
    const/4 v8, 0x0

    .line 613
    const/4 v9, 0x0

    .line 614
    invoke-static/range {v4 .. v13}, Landroidx/compose/material3/BadgeKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 615
    .line 616
    .line 617
    goto :goto_b

    .line 618
    :cond_17
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 619
    .line 620
    .line 621
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 622
    .line 623
    return-object v0

    .line 624
    :pswitch_b
    move-object/from16 v1, p1

    .line 625
    .line 626
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 627
    .line 628
    move-object/from16 v5, p2

    .line 629
    .line 630
    check-cast v5, Ljava/lang/Integer;

    .line 631
    .line 632
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 633
    .line 634
    .line 635
    move-result v5

    .line 636
    and-int/lit8 v6, v5, 0x3

    .line 637
    .line 638
    if-eq v6, v2, :cond_18

    .line 639
    .line 640
    move v3, v4

    .line 641
    :cond_18
    and-int/lit8 v2, v5, 0x1

    .line 642
    .line 643
    move-object v11, v1

    .line 644
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 645
    .line 646
    invoke-virtual {v11, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 647
    .line 648
    .line 649
    move-result v1

    .line 650
    if-eqz v1, :cond_19

    .line 651
    .line 652
    sget-object v10, Leu/kanade/presentation/more/LogoHeaderKt;->lambda$-726476009:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 653
    .line 654
    const v12, 0x30000006

    .line 655
    .line 656
    .line 657
    const/16 v13, 0x1fe

    .line 658
    .line 659
    iget-object v4, v0, Lcom/cheonjaeung/compose/grid/GridKt$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/functions/Function0;

    .line 660
    .line 661
    const/4 v5, 0x0

    .line 662
    const/4 v6, 0x0

    .line 663
    const/4 v7, 0x0

    .line 664
    const/4 v8, 0x0

    .line 665
    const/4 v9, 0x0

    .line 666
    invoke-static/range {v4 .. v13}, Landroidx/compose/material3/BadgeKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 667
    .line 668
    .line 669
    goto :goto_c

    .line 670
    :cond_19
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 671
    .line 672
    .line 673
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 674
    .line 675
    return-object v0

    .line 676
    :pswitch_c
    move-object/from16 v1, p1

    .line 677
    .line 678
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 679
    .line 680
    move-object/from16 v5, p2

    .line 681
    .line 682
    check-cast v5, Ljava/lang/Integer;

    .line 683
    .line 684
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 685
    .line 686
    .line 687
    move-result v5

    .line 688
    and-int/lit8 v6, v5, 0x3

    .line 689
    .line 690
    if-eq v6, v2, :cond_1a

    .line 691
    .line 692
    move v3, v4

    .line 693
    :cond_1a
    and-int/lit8 v2, v5, 0x1

    .line 694
    .line 695
    move-object v11, v1

    .line 696
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 697
    .line 698
    invoke-virtual {v11, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 699
    .line 700
    .line 701
    move-result v1

    .line 702
    if-eqz v1, :cond_1b

    .line 703
    .line 704
    sget-object v10, Leu/kanade/presentation/manga/components/MangaToolbarKt;->lambda$953288434:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 705
    .line 706
    const/high16 v12, 0x30000000

    .line 707
    .line 708
    const/16 v13, 0x1fe

    .line 709
    .line 710
    iget-object v4, v0, Lcom/cheonjaeung/compose/grid/GridKt$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/functions/Function0;

    .line 711
    .line 712
    const/4 v5, 0x0

    .line 713
    const/4 v6, 0x0

    .line 714
    const/4 v7, 0x0

    .line 715
    const/4 v8, 0x0

    .line 716
    const/4 v9, 0x0

    .line 717
    invoke-static/range {v4 .. v13}, Landroidx/compose/material3/BadgeKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 718
    .line 719
    .line 720
    goto :goto_d

    .line 721
    :cond_1b
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 722
    .line 723
    .line 724
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 725
    .line 726
    return-object v0

    .line 727
    :pswitch_d
    move-object/from16 v1, p1

    .line 728
    .line 729
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 730
    .line 731
    move-object/from16 v5, p2

    .line 732
    .line 733
    check-cast v5, Ljava/lang/Integer;

    .line 734
    .line 735
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 736
    .line 737
    .line 738
    move-result v5

    .line 739
    and-int/lit8 v6, v5, 0x3

    .line 740
    .line 741
    if-eq v6, v2, :cond_1c

    .line 742
    .line 743
    move v3, v4

    .line 744
    :cond_1c
    and-int/lit8 v2, v5, 0x1

    .line 745
    .line 746
    move-object v11, v1

    .line 747
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 748
    .line 749
    invoke-virtual {v11, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 750
    .line 751
    .line 752
    move-result v1

    .line 753
    if-eqz v1, :cond_1d

    .line 754
    .line 755
    sget-object v10, Leu/kanade/presentation/manga/components/MangaToolbarKt;->lambda$1992991629:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 756
    .line 757
    const/high16 v12, 0x30000000

    .line 758
    .line 759
    const/16 v13, 0x1fe

    .line 760
    .line 761
    iget-object v4, v0, Lcom/cheonjaeung/compose/grid/GridKt$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/functions/Function0;

    .line 762
    .line 763
    const/4 v5, 0x0

    .line 764
    const/4 v6, 0x0

    .line 765
    const/4 v7, 0x0

    .line 766
    const/4 v8, 0x0

    .line 767
    const/4 v9, 0x0

    .line 768
    invoke-static/range {v4 .. v13}, Landroidx/compose/material3/BadgeKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 769
    .line 770
    .line 771
    goto :goto_e

    .line 772
    :cond_1d
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 773
    .line 774
    .line 775
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 776
    .line 777
    return-object v0

    .line 778
    :pswitch_e
    move-object/from16 v1, p1

    .line 779
    .line 780
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 781
    .line 782
    move-object/from16 v5, p2

    .line 783
    .line 784
    check-cast v5, Ljava/lang/Integer;

    .line 785
    .line 786
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 787
    .line 788
    .line 789
    move-result v5

    .line 790
    and-int/lit8 v6, v5, 0x3

    .line 791
    .line 792
    if-eq v6, v2, :cond_1e

    .line 793
    .line 794
    move v3, v4

    .line 795
    :cond_1e
    and-int/lit8 v2, v5, 0x1

    .line 796
    .line 797
    move-object v10, v1

    .line 798
    check-cast v10, Landroidx/compose/runtime/GapComposer;

    .line 799
    .line 800
    invoke-virtual {v10, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 801
    .line 802
    .line 803
    move-result v1

    .line 804
    if-eqz v1, :cond_1f

    .line 805
    .line 806
    sget-object v9, Leu/kanade/presentation/manga/components/MangaToolbarKt;->lambda$1156448939:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 807
    .line 808
    const/high16 v11, 0x180000

    .line 809
    .line 810
    const/16 v12, 0x3e

    .line 811
    .line 812
    iget-object v4, v0, Lcom/cheonjaeung/compose/grid/GridKt$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/functions/Function0;

    .line 813
    .line 814
    const/4 v5, 0x0

    .line 815
    const/4 v6, 0x0

    .line 816
    const/4 v7, 0x0

    .line 817
    const/4 v8, 0x0

    .line 818
    invoke-static/range {v4 .. v12}, Landroidx/compose/material3/BadgeKt;->IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 819
    .line 820
    .line 821
    goto :goto_f

    .line 822
    :cond_1f
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 823
    .line 824
    .line 825
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 826
    .line 827
    return-object v0

    .line 828
    :pswitch_f
    move-object/from16 v1, p1

    .line 829
    .line 830
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 831
    .line 832
    move-object/from16 v5, p2

    .line 833
    .line 834
    check-cast v5, Ljava/lang/Integer;

    .line 835
    .line 836
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 837
    .line 838
    .line 839
    move-result v5

    .line 840
    and-int/lit8 v6, v5, 0x3

    .line 841
    .line 842
    if-eq v6, v2, :cond_20

    .line 843
    .line 844
    move v3, v4

    .line 845
    :cond_20
    and-int/lit8 v2, v5, 0x1

    .line 846
    .line 847
    move-object v11, v1

    .line 848
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 849
    .line 850
    invoke-virtual {v11, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 851
    .line 852
    .line 853
    move-result v1

    .line 854
    if-eqz v1, :cond_21

    .line 855
    .line 856
    sget-object v10, Leu/kanade/presentation/manga/MangaScreenKt;->lambda$1014277297:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 857
    .line 858
    const/high16 v12, 0x30000000

    .line 859
    .line 860
    const/16 v13, 0x1fe

    .line 861
    .line 862
    iget-object v4, v0, Lcom/cheonjaeung/compose/grid/GridKt$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/functions/Function0;

    .line 863
    .line 864
    const/4 v5, 0x0

    .line 865
    const/4 v6, 0x0

    .line 866
    const/4 v7, 0x0

    .line 867
    const/4 v8, 0x0

    .line 868
    const/4 v9, 0x0

    .line 869
    invoke-static/range {v4 .. v13}, Landroidx/compose/material3/BadgeKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 870
    .line 871
    .line 872
    goto :goto_10

    .line 873
    :cond_21
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 874
    .line 875
    .line 876
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 877
    .line 878
    return-object v0

    .line 879
    :pswitch_10
    move-object/from16 v1, p1

    .line 880
    .line 881
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 882
    .line 883
    move-object/from16 v5, p2

    .line 884
    .line 885
    check-cast v5, Ljava/lang/Integer;

    .line 886
    .line 887
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 888
    .line 889
    .line 890
    move-result v5

    .line 891
    and-int/lit8 v6, v5, 0x3

    .line 892
    .line 893
    if-eq v6, v2, :cond_22

    .line 894
    .line 895
    move v3, v4

    .line 896
    :cond_22
    and-int/lit8 v2, v5, 0x1

    .line 897
    .line 898
    move-object v11, v1

    .line 899
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 900
    .line 901
    invoke-virtual {v11, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 902
    .line 903
    .line 904
    move-result v1

    .line 905
    if-eqz v1, :cond_23

    .line 906
    .line 907
    const/high16 v12, 0x30000000

    .line 908
    .line 909
    const/16 v13, 0x1fe

    .line 910
    .line 911
    iget-object v4, v0, Lcom/cheonjaeung/compose/grid/GridKt$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/functions/Function0;

    .line 912
    .line 913
    const/4 v5, 0x0

    .line 914
    const/4 v6, 0x0

    .line 915
    const/4 v7, 0x0

    .line 916
    const/4 v8, 0x0

    .line 917
    const/4 v9, 0x0

    .line 918
    sget-object v10, Leu/kanade/presentation/library/DeleteLibraryMangaDialogKt;->lambda$-1732919746:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 919
    .line 920
    invoke-static/range {v4 .. v13}, Landroidx/compose/material3/BadgeKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 921
    .line 922
    .line 923
    goto :goto_11

    .line 924
    :cond_23
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 925
    .line 926
    .line 927
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 928
    .line 929
    return-object v0

    .line 930
    :pswitch_11
    move-object/from16 v1, p1

    .line 931
    .line 932
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 933
    .line 934
    move-object/from16 v5, p2

    .line 935
    .line 936
    check-cast v5, Ljava/lang/Integer;

    .line 937
    .line 938
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 939
    .line 940
    .line 941
    move-result v5

    .line 942
    and-int/lit8 v6, v5, 0x3

    .line 943
    .line 944
    if-eq v6, v2, :cond_24

    .line 945
    .line 946
    move v3, v4

    .line 947
    :cond_24
    and-int/lit8 v2, v5, 0x1

    .line 948
    .line 949
    move-object v11, v1

    .line 950
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 951
    .line 952
    invoke-virtual {v11, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 953
    .line 954
    .line 955
    move-result v1

    .line 956
    if-eqz v1, :cond_25

    .line 957
    .line 958
    sget-object v10, Leu/kanade/presentation/history/components/HistoryItemKt;->lambda$1195307454:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 959
    .line 960
    const/high16 v12, 0x30000000

    .line 961
    .line 962
    const/16 v13, 0x1fe

    .line 963
    .line 964
    iget-object v4, v0, Lcom/cheonjaeung/compose/grid/GridKt$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/functions/Function0;

    .line 965
    .line 966
    const/4 v5, 0x0

    .line 967
    const/4 v6, 0x0

    .line 968
    const/4 v7, 0x0

    .line 969
    const/4 v8, 0x0

    .line 970
    const/4 v9, 0x0

    .line 971
    invoke-static/range {v4 .. v13}, Landroidx/compose/material3/BadgeKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 972
    .line 973
    .line 974
    goto :goto_12

    .line 975
    :cond_25
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 976
    .line 977
    .line 978
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 979
    .line 980
    return-object v0

    .line 981
    :pswitch_12
    move-object/from16 v1, p1

    .line 982
    .line 983
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 984
    .line 985
    move-object/from16 v5, p2

    .line 986
    .line 987
    check-cast v5, Ljava/lang/Integer;

    .line 988
    .line 989
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 990
    .line 991
    .line 992
    move-result v5

    .line 993
    and-int/lit8 v6, v5, 0x3

    .line 994
    .line 995
    if-eq v6, v2, :cond_26

    .line 996
    .line 997
    move v3, v4

    .line 998
    :cond_26
    and-int/lit8 v2, v5, 0x1

    .line 999
    .line 1000
    move-object v11, v1

    .line 1001
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 1002
    .line 1003
    invoke-virtual {v11, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v1

    .line 1007
    if-eqz v1, :cond_27

    .line 1008
    .line 1009
    sget-object v10, Leu/kanade/presentation/history/components/HistoryItemKt;->lambda$-1037415854:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1010
    .line 1011
    const/high16 v12, 0x30000000

    .line 1012
    .line 1013
    const/16 v13, 0x1fe

    .line 1014
    .line 1015
    iget-object v4, v0, Lcom/cheonjaeung/compose/grid/GridKt$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/functions/Function0;

    .line 1016
    .line 1017
    const/4 v5, 0x0

    .line 1018
    const/4 v6, 0x0

    .line 1019
    const/4 v7, 0x0

    .line 1020
    const/4 v8, 0x0

    .line 1021
    const/4 v9, 0x0

    .line 1022
    invoke-static/range {v4 .. v13}, Landroidx/compose/material3/BadgeKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1023
    .line 1024
    .line 1025
    goto :goto_13

    .line 1026
    :cond_27
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1027
    .line 1028
    .line 1029
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1030
    .line 1031
    return-object v0

    .line 1032
    :pswitch_13
    move-object/from16 v1, p1

    .line 1033
    .line 1034
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1035
    .line 1036
    move-object/from16 v5, p2

    .line 1037
    .line 1038
    check-cast v5, Ljava/lang/Integer;

    .line 1039
    .line 1040
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1041
    .line 1042
    .line 1043
    move-result v5

    .line 1044
    and-int/lit8 v6, v5, 0x3

    .line 1045
    .line 1046
    if-eq v6, v2, :cond_28

    .line 1047
    .line 1048
    move v3, v4

    .line 1049
    :cond_28
    and-int/lit8 v2, v5, 0x1

    .line 1050
    .line 1051
    move-object v11, v1

    .line 1052
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 1053
    .line 1054
    invoke-virtual {v11, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1055
    .line 1056
    .line 1057
    move-result v1

    .line 1058
    if-eqz v1, :cond_29

    .line 1059
    .line 1060
    sget-object v10, Leu/kanade/presentation/category/components/CategoryDialogsKt;->lambda$1632572413:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1061
    .line 1062
    const/high16 v12, 0x30000000

    .line 1063
    .line 1064
    const/16 v13, 0x1fe

    .line 1065
    .line 1066
    iget-object v4, v0, Lcom/cheonjaeung/compose/grid/GridKt$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/functions/Function0;

    .line 1067
    .line 1068
    const/4 v5, 0x0

    .line 1069
    const/4 v6, 0x0

    .line 1070
    const/4 v7, 0x0

    .line 1071
    const/4 v8, 0x0

    .line 1072
    const/4 v9, 0x0

    .line 1073
    invoke-static/range {v4 .. v13}, Landroidx/compose/material3/BadgeKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1074
    .line 1075
    .line 1076
    goto :goto_14

    .line 1077
    :cond_29
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1078
    .line 1079
    .line 1080
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1081
    .line 1082
    return-object v0

    .line 1083
    :pswitch_14
    move-object/from16 v1, p1

    .line 1084
    .line 1085
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1086
    .line 1087
    move-object/from16 v5, p2

    .line 1088
    .line 1089
    check-cast v5, Ljava/lang/Integer;

    .line 1090
    .line 1091
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1092
    .line 1093
    .line 1094
    move-result v5

    .line 1095
    and-int/lit8 v6, v5, 0x3

    .line 1096
    .line 1097
    if-eq v6, v2, :cond_2a

    .line 1098
    .line 1099
    move v3, v4

    .line 1100
    :cond_2a
    and-int/lit8 v2, v5, 0x1

    .line 1101
    .line 1102
    move-object v11, v1

    .line 1103
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 1104
    .line 1105
    invoke-virtual {v11, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1106
    .line 1107
    .line 1108
    move-result v1

    .line 1109
    if-eqz v1, :cond_2b

    .line 1110
    .line 1111
    sget-object v10, Leu/kanade/presentation/category/components/CategoryDialogsKt;->lambda$370122306:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1112
    .line 1113
    const/high16 v12, 0x30000000

    .line 1114
    .line 1115
    const/16 v13, 0x1fe

    .line 1116
    .line 1117
    iget-object v4, v0, Lcom/cheonjaeung/compose/grid/GridKt$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/functions/Function0;

    .line 1118
    .line 1119
    const/4 v5, 0x0

    .line 1120
    const/4 v6, 0x0

    .line 1121
    const/4 v7, 0x0

    .line 1122
    const/4 v8, 0x0

    .line 1123
    const/4 v9, 0x0

    .line 1124
    invoke-static/range {v4 .. v13}, Landroidx/compose/material3/BadgeKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1125
    .line 1126
    .line 1127
    goto :goto_15

    .line 1128
    :cond_2b
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1129
    .line 1130
    .line 1131
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1132
    .line 1133
    return-object v0

    .line 1134
    :pswitch_15
    move-object/from16 v1, p1

    .line 1135
    .line 1136
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1137
    .line 1138
    move-object/from16 v5, p2

    .line 1139
    .line 1140
    check-cast v5, Ljava/lang/Integer;

    .line 1141
    .line 1142
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1143
    .line 1144
    .line 1145
    move-result v5

    .line 1146
    and-int/lit8 v6, v5, 0x3

    .line 1147
    .line 1148
    if-eq v6, v2, :cond_2c

    .line 1149
    .line 1150
    move v3, v4

    .line 1151
    :cond_2c
    and-int/lit8 v2, v5, 0x1

    .line 1152
    .line 1153
    move-object v11, v1

    .line 1154
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 1155
    .line 1156
    invoke-virtual {v11, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1157
    .line 1158
    .line 1159
    move-result v1

    .line 1160
    if-eqz v1, :cond_2d

    .line 1161
    .line 1162
    sget-object v10, Leu/kanade/presentation/category/components/CategoryDialogsKt;->lambda$693900976:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1163
    .line 1164
    const/high16 v12, 0x30000000

    .line 1165
    .line 1166
    const/16 v13, 0x1fe

    .line 1167
    .line 1168
    iget-object v4, v0, Lcom/cheonjaeung/compose/grid/GridKt$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/functions/Function0;

    .line 1169
    .line 1170
    const/4 v5, 0x0

    .line 1171
    const/4 v6, 0x0

    .line 1172
    const/4 v7, 0x0

    .line 1173
    const/4 v8, 0x0

    .line 1174
    const/4 v9, 0x0

    .line 1175
    invoke-static/range {v4 .. v13}, Landroidx/compose/material3/BadgeKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1176
    .line 1177
    .line 1178
    goto :goto_16

    .line 1179
    :cond_2d
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1180
    .line 1181
    .line 1182
    :goto_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1183
    .line 1184
    return-object v0

    .line 1185
    :pswitch_16
    move-object/from16 v1, p1

    .line 1186
    .line 1187
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1188
    .line 1189
    move-object/from16 v5, p2

    .line 1190
    .line 1191
    check-cast v5, Ljava/lang/Integer;

    .line 1192
    .line 1193
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1194
    .line 1195
    .line 1196
    move-result v5

    .line 1197
    and-int/lit8 v6, v5, 0x3

    .line 1198
    .line 1199
    if-eq v6, v2, :cond_2e

    .line 1200
    .line 1201
    move v3, v4

    .line 1202
    :cond_2e
    and-int/lit8 v2, v5, 0x1

    .line 1203
    .line 1204
    move-object v11, v1

    .line 1205
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 1206
    .line 1207
    invoke-virtual {v11, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1208
    .line 1209
    .line 1210
    move-result v1

    .line 1211
    if-eqz v1, :cond_2f

    .line 1212
    .line 1213
    sget-object v10, Leu/kanade/presentation/browse/components/BrowseBadgesKt;->lambda$-2055552247:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1214
    .line 1215
    const/high16 v12, 0x30000000

    .line 1216
    .line 1217
    const/16 v13, 0x1fe

    .line 1218
    .line 1219
    iget-object v4, v0, Lcom/cheonjaeung/compose/grid/GridKt$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/functions/Function0;

    .line 1220
    .line 1221
    const/4 v5, 0x0

    .line 1222
    const/4 v6, 0x0

    .line 1223
    const/4 v7, 0x0

    .line 1224
    const/4 v8, 0x0

    .line 1225
    const/4 v9, 0x0

    .line 1226
    invoke-static/range {v4 .. v13}, Landroidx/compose/material3/BadgeKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1227
    .line 1228
    .line 1229
    goto :goto_17

    .line 1230
    :cond_2f
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1231
    .line 1232
    .line 1233
    :goto_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1234
    .line 1235
    return-object v0

    .line 1236
    :pswitch_17
    move-object/from16 v1, p1

    .line 1237
    .line 1238
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1239
    .line 1240
    move-object/from16 v5, p2

    .line 1241
    .line 1242
    check-cast v5, Ljava/lang/Integer;

    .line 1243
    .line 1244
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1245
    .line 1246
    .line 1247
    move-result v5

    .line 1248
    and-int/lit8 v6, v5, 0x3

    .line 1249
    .line 1250
    if-eq v6, v2, :cond_30

    .line 1251
    .line 1252
    move v3, v4

    .line 1253
    :cond_30
    and-int/lit8 v2, v5, 0x1

    .line 1254
    .line 1255
    move-object v11, v1

    .line 1256
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 1257
    .line 1258
    invoke-virtual {v11, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1259
    .line 1260
    .line 1261
    move-result v1

    .line 1262
    if-eqz v1, :cond_31

    .line 1263
    .line 1264
    sget-object v10, Leu/kanade/presentation/browse/SourcesScreenKt;->lambda$-1446450450:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1265
    .line 1266
    const/high16 v12, 0x30000000

    .line 1267
    .line 1268
    const/16 v13, 0x1fe

    .line 1269
    .line 1270
    iget-object v4, v0, Lcom/cheonjaeung/compose/grid/GridKt$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/functions/Function0;

    .line 1271
    .line 1272
    const/4 v5, 0x0

    .line 1273
    const/4 v6, 0x0

    .line 1274
    const/4 v7, 0x0

    .line 1275
    const/4 v8, 0x0

    .line 1276
    const/4 v9, 0x0

    .line 1277
    invoke-static/range {v4 .. v13}, Landroidx/compose/material3/BadgeKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1278
    .line 1279
    .line 1280
    goto :goto_18

    .line 1281
    :cond_31
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1282
    .line 1283
    .line 1284
    :goto_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1285
    .line 1286
    return-object v0

    .line 1287
    :pswitch_18
    move-object/from16 v1, p1

    .line 1288
    .line 1289
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1290
    .line 1291
    move-object/from16 v5, p2

    .line 1292
    .line 1293
    check-cast v5, Ljava/lang/Integer;

    .line 1294
    .line 1295
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1296
    .line 1297
    .line 1298
    move-result v5

    .line 1299
    and-int/lit8 v6, v5, 0x3

    .line 1300
    .line 1301
    if-eq v6, v2, :cond_32

    .line 1302
    .line 1303
    move v3, v4

    .line 1304
    :cond_32
    and-int/lit8 v2, v5, 0x1

    .line 1305
    .line 1306
    move-object v11, v1

    .line 1307
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 1308
    .line 1309
    invoke-virtual {v11, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1310
    .line 1311
    .line 1312
    move-result v1

    .line 1313
    if-eqz v1, :cond_33

    .line 1314
    .line 1315
    sget-object v10, Leu/kanade/presentation/browse/SourcesScreenKt;->lambda$689432752:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1316
    .line 1317
    const/high16 v12, 0x30000000

    .line 1318
    .line 1319
    const/16 v13, 0x1fe

    .line 1320
    .line 1321
    iget-object v4, v0, Lcom/cheonjaeung/compose/grid/GridKt$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/functions/Function0;

    .line 1322
    .line 1323
    const/4 v5, 0x0

    .line 1324
    const/4 v6, 0x0

    .line 1325
    const/4 v7, 0x0

    .line 1326
    const/4 v8, 0x0

    .line 1327
    const/4 v9, 0x0

    .line 1328
    invoke-static/range {v4 .. v13}, Landroidx/compose/material3/BadgeKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1329
    .line 1330
    .line 1331
    goto :goto_19

    .line 1332
    :cond_33
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1333
    .line 1334
    .line 1335
    :goto_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1336
    .line 1337
    return-object v0

    .line 1338
    :pswitch_19
    move-object/from16 v1, p1

    .line 1339
    .line 1340
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1341
    .line 1342
    move-object/from16 v5, p2

    .line 1343
    .line 1344
    check-cast v5, Ljava/lang/Integer;

    .line 1345
    .line 1346
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1347
    .line 1348
    .line 1349
    move-result v5

    .line 1350
    and-int/lit8 v6, v5, 0x3

    .line 1351
    .line 1352
    if-eq v6, v2, :cond_34

    .line 1353
    .line 1354
    move v3, v4

    .line 1355
    :cond_34
    and-int/lit8 v2, v5, 0x1

    .line 1356
    .line 1357
    move-object v11, v1

    .line 1358
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 1359
    .line 1360
    invoke-virtual {v11, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1361
    .line 1362
    .line 1363
    move-result v1

    .line 1364
    if-eqz v1, :cond_35

    .line 1365
    .line 1366
    sget-object v10, Leu/kanade/presentation/browse/SourcesScreenKt;->lambda$1387379838:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1367
    .line 1368
    const/high16 v12, 0x30000000

    .line 1369
    .line 1370
    const/16 v13, 0x1fe

    .line 1371
    .line 1372
    iget-object v4, v0, Lcom/cheonjaeung/compose/grid/GridKt$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/functions/Function0;

    .line 1373
    .line 1374
    const/4 v5, 0x0

    .line 1375
    const/4 v6, 0x0

    .line 1376
    const/4 v7, 0x0

    .line 1377
    const/4 v8, 0x0

    .line 1378
    const/4 v9, 0x0

    .line 1379
    invoke-static/range {v4 .. v13}, Landroidx/compose/material3/BadgeKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1380
    .line 1381
    .line 1382
    goto :goto_1a

    .line 1383
    :cond_35
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1384
    .line 1385
    .line 1386
    :goto_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1387
    .line 1388
    return-object v0

    .line 1389
    :pswitch_1a
    move-object/from16 v1, p1

    .line 1390
    .line 1391
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1392
    .line 1393
    move-object/from16 v5, p2

    .line 1394
    .line 1395
    check-cast v5, Ljava/lang/Integer;

    .line 1396
    .line 1397
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1398
    .line 1399
    .line 1400
    move-result v5

    .line 1401
    and-int/lit8 v6, v5, 0x3

    .line 1402
    .line 1403
    if-eq v6, v2, :cond_36

    .line 1404
    .line 1405
    move v3, v4

    .line 1406
    :cond_36
    and-int/lit8 v2, v5, 0x1

    .line 1407
    .line 1408
    move-object v11, v1

    .line 1409
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 1410
    .line 1411
    invoke-virtual {v11, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1412
    .line 1413
    .line 1414
    move-result v1

    .line 1415
    if-eqz v1, :cond_37

    .line 1416
    .line 1417
    sget-object v10, Leu/kanade/presentation/browse/SourcesScreenKt;->lambda$1317731964:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1418
    .line 1419
    const/high16 v12, 0x30000000

    .line 1420
    .line 1421
    const/16 v13, 0x1fe

    .line 1422
    .line 1423
    iget-object v4, v0, Lcom/cheonjaeung/compose/grid/GridKt$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/functions/Function0;

    .line 1424
    .line 1425
    const/4 v5, 0x0

    .line 1426
    const/4 v6, 0x0

    .line 1427
    const/4 v7, 0x0

    .line 1428
    const/4 v8, 0x0

    .line 1429
    const/4 v9, 0x0

    .line 1430
    invoke-static/range {v4 .. v13}, Landroidx/compose/material3/BadgeKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1431
    .line 1432
    .line 1433
    goto :goto_1b

    .line 1434
    :cond_37
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1435
    .line 1436
    .line 1437
    :goto_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1438
    .line 1439
    return-object v0

    .line 1440
    :pswitch_1b
    move-object/from16 v1, p1

    .line 1441
    .line 1442
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1443
    .line 1444
    move-object/from16 v5, p2

    .line 1445
    .line 1446
    check-cast v5, Ljava/lang/Integer;

    .line 1447
    .line 1448
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1449
    .line 1450
    .line 1451
    move-result v5

    .line 1452
    and-int/lit8 v6, v5, 0x3

    .line 1453
    .line 1454
    if-eq v6, v2, :cond_38

    .line 1455
    .line 1456
    move v3, v4

    .line 1457
    :cond_38
    and-int/lit8 v2, v5, 0x1

    .line 1458
    .line 1459
    move-object v11, v1

    .line 1460
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 1461
    .line 1462
    invoke-virtual {v11, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1463
    .line 1464
    .line 1465
    move-result v1

    .line 1466
    if-eqz v1, :cond_39

    .line 1467
    .line 1468
    sget-object v10, Leu/kanade/presentation/browse/SourcesScreenKt;->lambda$75500991:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1469
    .line 1470
    const/high16 v12, 0x30000000

    .line 1471
    .line 1472
    const/16 v13, 0x1fe

    .line 1473
    .line 1474
    iget-object v4, v0, Lcom/cheonjaeung/compose/grid/GridKt$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/functions/Function0;

    .line 1475
    .line 1476
    const/4 v5, 0x0

    .line 1477
    const/4 v6, 0x0

    .line 1478
    const/4 v7, 0x0

    .line 1479
    const/4 v8, 0x0

    .line 1480
    const/4 v9, 0x0

    .line 1481
    invoke-static/range {v4 .. v13}, Landroidx/compose/material3/BadgeKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1482
    .line 1483
    .line 1484
    goto :goto_1c

    .line 1485
    :cond_39
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1486
    .line 1487
    .line 1488
    :goto_1c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1489
    .line 1490
    return-object v0

    .line 1491
    :pswitch_1c
    move-object/from16 v1, p1

    .line 1492
    .line 1493
    check-cast v1, Landroidx/compose/ui/unit/Density;

    .line 1494
    .line 1495
    move-object/from16 v2, p2

    .line 1496
    .line 1497
    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    .line 1498
    .line 1499
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1500
    .line 1501
    .line 1502
    iget-wide v5, v2, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 1503
    .line 1504
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 1505
    .line 1506
    .line 1507
    move-result v2

    .line 1508
    const v5, 0x7fffffff

    .line 1509
    .line 1510
    .line 1511
    if-ne v2, v5, :cond_3a

    .line 1512
    .line 1513
    iget-object v0, v0, Lcom/cheonjaeung/compose/grid/GridKt$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/functions/Function0;

    .line 1514
    .line 1515
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1516
    .line 1517
    .line 1518
    :cond_3a
    const/4 v0, 0x0

    .line 1519
    invoke-interface {v1, v0}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 1520
    .line 1521
    .line 1522
    move-result v0

    .line 1523
    if-gtz v2, :cond_3b

    .line 1524
    .line 1525
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 1526
    .line 1527
    goto :goto_1f

    .line 1528
    :cond_3b
    const/4 v1, 0x6

    .line 1529
    mul-int/2addr v1, v0

    .line 1530
    sub-int/2addr v2, v1

    .line 1531
    if-gtz v2, :cond_3c

    .line 1532
    .line 1533
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 1534
    .line 1535
    goto :goto_1f

    .line 1536
    :cond_3c
    div-int/lit8 v0, v2, 0x7

    .line 1537
    .line 1538
    const/4 v1, 0x7

    .line 1539
    rem-int/2addr v2, v1

    .line 1540
    new-instance v5, Ljava/util/ArrayList;

    .line 1541
    .line 1542
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1543
    .line 1544
    .line 1545
    move v6, v3

    .line 1546
    :goto_1d
    if-ge v6, v1, :cond_3e

    .line 1547
    .line 1548
    if-ge v6, v2, :cond_3d

    .line 1549
    .line 1550
    move v7, v4

    .line 1551
    goto :goto_1e

    .line 1552
    :cond_3d
    move v7, v3

    .line 1553
    :goto_1e
    add-int/2addr v7, v0

    .line 1554
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v7

    .line 1558
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1559
    .line 1560
    .line 1561
    add-int/lit8 v6, v6, 0x1

    .line 1562
    .line 1563
    goto :goto_1d

    .line 1564
    :cond_3e
    move-object v0, v5

    .line 1565
    :goto_1f
    return-object v0

    .line 1566
    nop

    .line 1567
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
