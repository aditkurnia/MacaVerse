.class public final synthetic Leu/kanade/presentation/history/HistoryScreenKt$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/kanade/presentation/history/HistoryScreenKt$$ExternalSyntheticLambda4;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/presentation/history/HistoryScreenKt$$ExternalSyntheticLambda4;->f$0:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leu/kanade/presentation/history/HistoryScreenKt$$ExternalSyntheticLambda4;->$r8$classId:B

    .line 4
    .line 5
    iget-object v0, v0, Leu/kanade/presentation/history/HistoryScreenKt$$ExternalSyntheticLambda4;->f$0:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p1

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Throwable;

    .line 13
    .line 14
    move-object/from16 v2, p3

    .line 15
    .line 16
    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    .line 17
    .line 18
    sget v2, Lkotlinx/coroutines/CancellableContinuationImpl;->$r8$clinit:I

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 29
    .line 30
    move-object/from16 v1, p2

    .line 31
    .line 32
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 33
    .line 34
    move-object/from16 v2, p3

    .line 35
    .line 36
    check-cast v2, Landroidx/compose/ui/geometry/Offset;

    .line 37
    .line 38
    iget-wide v1, v1, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 39
    .line 40
    new-instance v3, Landroidx/compose/ui/geometry/Offset;

    .line 41
    .line 42
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_1
    move-object/from16 v1, p1

    .line 52
    .line 53
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 54
    .line 55
    move-object/from16 v2, p2

    .line 56
    .line 57
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 58
    .line 59
    move-object/from16 v3, p3

    .line 60
    .line 61
    check-cast v3, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    and-int/lit8 v1, v3, 0x11

    .line 71
    .line 72
    const/16 v4, 0x10

    .line 73
    .line 74
    const/4 v5, 0x1

    .line 75
    if-eq v1, v4, :cond_0

    .line 76
    .line 77
    move v1, v5

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const/4 v1, 0x0

    .line 80
    :goto_0
    and-int/2addr v3, v5

    .line 81
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 82
    .line 83
    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    sget-object v1, Ltachiyomi/i18n/MR$strings;->pref_clear_history:Ldev/icerock/moko/resources/StringResource;

    .line 90
    .line 91
    invoke-static {v1, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    sget-object v1, Lmihon/core/archive/UniFileExtensionsKt;->_DeleteSweep:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 96
    .line 97
    if-eqz v1, :cond_1

    .line 98
    .line 99
    :goto_1
    move-object v9, v1

    .line 100
    goto/16 :goto_2

    .line 101
    .line 102
    :cond_1
    new-instance v9, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 103
    .line 104
    const/16 v18, 0x0

    .line 105
    .line 106
    const/16 v19, 0xe0

    .line 107
    .line 108
    const-string v10, "Rounded.DeleteSweep"

    .line 109
    .line 110
    const/high16 v11, 0x41c00000    # 24.0f

    .line 111
    .line 112
    const/high16 v13, 0x44700000    # 960.0f

    .line 113
    .line 114
    const/high16 v14, 0x44700000    # 960.0f

    .line 115
    .line 116
    const-wide/16 v15, 0x0

    .line 117
    .line 118
    const/16 v17, 0x0

    .line 119
    .line 120
    move v12, v11

    .line 121
    invoke-direct/range {v9 .. v19}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 122
    .line 123
    .line 124
    new-instance v11, Landroidx/compose/ui/graphics/SolidColor;

    .line 125
    .line 126
    const-wide/high16 v3, -0x100000000000000L

    .line 127
    .line 128
    invoke-direct {v11, v3, v4}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 129
    .line 130
    .line 131
    sget-object v1, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 132
    .line 133
    const/high16 v1, 0x43480000    # 200.0f

    .line 134
    .line 135
    const/high16 v3, 0x443e0000    # 760.0f

    .line 136
    .line 137
    invoke-static {v1, v3}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    const/high16 v5, -0x3dfc0000    # -33.0f

    .line 142
    .line 143
    const/high16 v7, -0x3d9e0000    # -56.5f

    .line 144
    .line 145
    const/4 v10, 0x0

    .line 146
    const/high16 v12, -0x3e440000    # -23.5f

    .line 147
    .line 148
    invoke-virtual {v4, v5, v10, v7, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 149
    .line 150
    .line 151
    const/high16 v5, 0x42f00000    # 120.0f

    .line 152
    .line 153
    const/high16 v7, 0x442a0000    # 680.0f

    .line 154
    .line 155
    invoke-virtual {v4, v5, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 156
    .line 157
    .line 158
    const/high16 v13, -0x3c4c0000    # -360.0f

    .line 159
    .line 160
    invoke-virtual {v4, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 161
    .line 162
    .line 163
    const/high16 v14, -0x3e780000    # -17.0f

    .line 164
    .line 165
    const/high16 v15, -0x3e1c0000    # -28.5f

    .line 166
    .line 167
    const/high16 v6, -0x3ec80000    # -11.5f

    .line 168
    .line 169
    invoke-virtual {v4, v14, v10, v15, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 170
    .line 171
    .line 172
    const/high16 v13, 0x42a00000    # 80.0f

    .line 173
    .line 174
    const/high16 v7, 0x438c0000    # 280.0f

    .line 175
    .line 176
    invoke-virtual {v4, v13, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 177
    .line 178
    .line 179
    const/high16 v1, 0x41380000    # 11.5f

    .line 180
    .line 181
    invoke-virtual {v4, v10, v14, v1, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 182
    .line 183
    .line 184
    const/high16 v3, 0x43700000    # 240.0f

    .line 185
    .line 186
    invoke-virtual {v4, v5, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 190
    .line 191
    .line 192
    const/high16 v3, -0x3e600000    # -20.0f

    .line 193
    .line 194
    invoke-virtual {v4, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4, v10, v14, v1, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 198
    .line 199
    .line 200
    const/high16 v3, 0x43340000    # 180.0f

    .line 201
    .line 202
    invoke-virtual {v4, v7, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 206
    .line 207
    .line 208
    const/high16 v3, 0x41880000    # 17.0f

    .line 209
    .line 210
    const/high16 v13, 0x41e40000    # 28.5f

    .line 211
    .line 212
    invoke-virtual {v4, v3, v10, v13, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 213
    .line 214
    .line 215
    const/high16 v14, 0x435c0000    # 220.0f

    .line 216
    .line 217
    const/high16 v15, 0x43c80000    # 400.0f

    .line 218
    .line 219
    invoke-virtual {v4, v15, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 220
    .line 221
    .line 222
    const/high16 v14, 0x41a00000    # 20.0f

    .line 223
    .line 224
    invoke-virtual {v4, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, v3, v10, v13, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 231
    .line 232
    .line 233
    const/high16 v5, 0x440c0000    # 560.0f

    .line 234
    .line 235
    invoke-virtual {v4, v5, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4, v10, v3, v6, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 239
    .line 240
    .line 241
    const/high16 v7, 0x44020000    # 520.0f

    .line 242
    .line 243
    const/high16 v14, 0x43a00000    # 320.0f

    .line 244
    .line 245
    invoke-virtual {v4, v7, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 246
    .line 247
    .line 248
    const/high16 v14, 0x43b40000    # 360.0f

    .line 249
    .line 250
    invoke-virtual {v4, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 251
    .line 252
    .line 253
    const/high16 v14, 0x42040000    # 33.0f

    .line 254
    .line 255
    const/high16 v15, 0x42620000    # 56.5f

    .line 256
    .line 257
    invoke-virtual {v4, v10, v14, v12, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 258
    .line 259
    .line 260
    const/high16 v12, 0x43dc0000    # 440.0f

    .line 261
    .line 262
    const/high16 v14, 0x443e0000    # 760.0f

    .line 263
    .line 264
    const/high16 v15, 0x43480000    # 200.0f

    .line 265
    .line 266
    invoke-static {v4, v12, v14, v15, v14}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 267
    .line 268
    .line 269
    const/high16 v12, 0x44200000    # 640.0f

    .line 270
    .line 271
    const/high16 v15, 0x44340000    # 720.0f

    .line 272
    .line 273
    invoke-virtual {v4, v12, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 274
    .line 275
    .line 276
    const/high16 v5, -0x3e780000    # -17.0f

    .line 277
    .line 278
    const/high16 v7, -0x3e1c0000    # -28.5f

    .line 279
    .line 280
    invoke-virtual {v4, v5, v10, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 281
    .line 282
    .line 283
    const/high16 v15, 0x44160000    # 600.0f

    .line 284
    .line 285
    const/high16 v6, 0x442a0000    # 680.0f

    .line 286
    .line 287
    invoke-virtual {v4, v15, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v4, v10, v5, v1, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v4, v12, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 294
    .line 295
    .line 296
    const/high16 v15, 0x42a00000    # 80.0f

    .line 297
    .line 298
    invoke-virtual {v4, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v4, v3, v10, v13, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v4, v14, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 305
    .line 306
    .line 307
    const/high16 v6, -0x3ec80000    # -11.5f

    .line 308
    .line 309
    invoke-virtual {v4, v10, v3, v6, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 310
    .line 311
    .line 312
    const/high16 v14, 0x44340000    # 720.0f

    .line 313
    .line 314
    invoke-virtual {v4, v14, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 315
    .line 316
    .line 317
    const/high16 v14, -0x3d600000    # -80.0f

    .line 318
    .line 319
    invoke-virtual {v4, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 323
    .line 324
    .line 325
    const/high16 v14, 0x440c0000    # 560.0f

    .line 326
    .line 327
    invoke-virtual {v4, v12, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v4, v5, v10, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 331
    .line 332
    .line 333
    const/high16 v14, 0x44160000    # 600.0f

    .line 334
    .line 335
    const/high16 v15, 0x44020000    # 520.0f

    .line 336
    .line 337
    invoke-virtual {v4, v14, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v4, v10, v5, v1, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 341
    .line 342
    .line 343
    const/high16 v5, 0x43f00000    # 480.0f

    .line 344
    .line 345
    invoke-virtual {v4, v12, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 346
    .line 347
    .line 348
    const/high16 v5, 0x43200000    # 160.0f

    .line 349
    .line 350
    invoke-virtual {v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v4, v3, v10, v13, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 354
    .line 355
    .line 356
    const/high16 v5, 0x44520000    # 840.0f

    .line 357
    .line 358
    invoke-virtual {v4, v5, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v4, v10, v3, v6, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 362
    .line 363
    .line 364
    const/high16 v7, 0x44480000    # 800.0f

    .line 365
    .line 366
    const/high16 v14, 0x440c0000    # 560.0f

    .line 367
    .line 368
    invoke-static {v4, v7, v14, v12, v14}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 369
    .line 370
    .line 371
    const/high16 v7, 0x43c80000    # 400.0f

    .line 372
    .line 373
    invoke-virtual {v4, v12, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 374
    .line 375
    .line 376
    const/high16 v14, -0x3e1c0000    # -28.5f

    .line 377
    .line 378
    const/high16 v15, -0x3e780000    # -17.0f

    .line 379
    .line 380
    invoke-virtual {v4, v15, v10, v14, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 381
    .line 382
    .line 383
    const/high16 v5, 0x44160000    # 600.0f

    .line 384
    .line 385
    const/high16 v7, 0x43b40000    # 360.0f

    .line 386
    .line 387
    invoke-virtual {v4, v5, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v4, v10, v15, v1, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 391
    .line 392
    .line 393
    const/high16 v5, 0x43a00000    # 320.0f

    .line 394
    .line 395
    invoke-virtual {v4, v12, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 396
    .line 397
    .line 398
    const/high16 v15, 0x43480000    # 200.0f

    .line 399
    .line 400
    invoke-virtual {v4, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v4, v3, v10, v13, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 404
    .line 405
    .line 406
    const/high16 v1, 0x445c0000    # 880.0f

    .line 407
    .line 408
    invoke-virtual {v4, v1, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v4, v10, v3, v6, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 412
    .line 413
    .line 414
    const/high16 v1, 0x44520000    # 840.0f

    .line 415
    .line 416
    const/high16 v3, 0x43c80000    # 400.0f

    .line 417
    .line 418
    invoke-static {v4, v1, v3, v12, v3}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v4, v15, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 425
    .line 426
    .line 427
    const/high16 v1, 0x43700000    # 240.0f

    .line 428
    .line 429
    invoke-virtual {v4, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 430
    .line 431
    .line 432
    const/high16 v1, -0x3c4c0000    # -360.0f

    .line 433
    .line 434
    invoke-virtual {v4, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v4, v15, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 441
    .line 442
    .line 443
    iget-object v10, v4, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 444
    .line 445
    const/16 v15, 0x3800

    .line 446
    .line 447
    const/4 v12, 0x0

    .line 448
    const/4 v13, 0x0

    .line 449
    const/high16 v14, 0x40800000    # 4.0f

    .line 450
    .line 451
    invoke-static/range {v9 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v9}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    sput-object v1, Lmihon/core/archive/UniFileExtensionsKt;->_DeleteSweep:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 459
    .line 460
    goto/16 :goto_1

    .line 461
    .line 462
    :goto_2
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    if-nez v1, :cond_2

    .line 471
    .line 472
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 473
    .line 474
    if-ne v3, v1, :cond_3

    .line 475
    .line 476
    :cond_2
    new-instance v3, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda18;

    .line 477
    .line 478
    const/4 v1, 0x7

    .line 479
    invoke-direct {v3, v0, v1}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda18;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    :cond_3
    move-object v11, v3

    .line 486
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 487
    .line 488
    new-instance v7, Leu/kanade/presentation/components/AppBar$Action;

    .line 489
    .line 490
    const/4 v10, 0x0

    .line 491
    const/4 v12, 0x0

    .line 492
    const/16 v13, 0x14

    .line 493
    .line 494
    invoke-direct/range {v7 .. v13}, Leu/kanade/presentation/components/AppBar$Action;-><init>(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/ui/graphics/Color;Lkotlin/jvm/functions/Function0;ZI)V

    .line 495
    .line 496
    .line 497
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    const/4 v1, 0x0

    .line 502
    invoke-static {v0, v2, v1}, Leu/kanade/presentation/components/AppBarKt;->AppBarActions(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 503
    .line 504
    .line 505
    goto :goto_3

    .line 506
    :cond_4
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 507
    .line 508
    .line 509
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 510
    .line 511
    return-object v0

    .line 512
    nop

    .line 513
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
