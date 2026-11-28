.class public final synthetic Leu/kanade/presentation/browse/MigrateSourceScreenKt$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/kanade/domain/source/interactor/SetMigrateSorting$Mode;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/domain/source/interactor/SetMigrateSorting$Mode;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/kanade/presentation/browse/MigrateSourceScreenKt$$ExternalSyntheticLambda4;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/presentation/browse/MigrateSourceScreenKt$$ExternalSyntheticLambda4;->f$0:Leu/kanade/domain/source/interactor/SetMigrateSorting$Mode;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leu/kanade/presentation/browse/MigrateSourceScreenKt$$ExternalSyntheticLambda4;->$r8$classId:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v0, v0, Leu/kanade/presentation/browse/MigrateSourceScreenKt$$ExternalSyntheticLambda4;->f$0:Leu/kanade/domain/source/interactor/SetMigrateSorting$Mode;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p1

    .line 12
    .line 13
    check-cast v1, Lkotlin/Pair;

    .line 14
    .line 15
    move-object/from16 v3, p2

    .line 16
    .line 17
    check-cast v3, Lkotlin/Pair;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v4, v1, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v5, v3, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v6, -0x1

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    if-ne v0, v2, :cond_2

    .line 37
    .line 38
    check-cast v4, Ltachiyomi/domain/source/model/Source;

    .line 39
    .line 40
    iget-boolean v0, v4, Ltachiyomi/domain/source/model/Source;->isStub:Z

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    move-object v4, v5

    .line 45
    check-cast v4, Ltachiyomi/domain/source/model/Source;

    .line 46
    .line 47
    iget-boolean v4, v4, Ltachiyomi/domain/source/model/Source;->isStub:Z

    .line 48
    .line 49
    if-nez v4, :cond_0

    .line 50
    .line 51
    :goto_0
    move v2, v6

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    check-cast v5, Ltachiyomi/domain/source/model/Source;

    .line 54
    .line 55
    iget-boolean v4, v5, Ltachiyomi/domain/source/model/Source;->isStub:Z

    .line 56
    .line 57
    if-eqz v4, :cond_1

    .line 58
    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    iget-object v0, v1, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    iget-object v2, v3, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    invoke-static {v0, v1, v2, v3}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    check-cast v4, Ltachiyomi/domain/source/model/Source;

    .line 89
    .line 90
    iget-boolean v0, v4, Ltachiyomi/domain/source/model/Source;->isStub:Z

    .line 91
    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    move-object v1, v5

    .line 95
    check-cast v1, Ltachiyomi/domain/source/model/Source;

    .line 96
    .line 97
    iget-boolean v1, v1, Ltachiyomi/domain/source/model/Source;->isStub:Z

    .line 98
    .line 99
    if-nez v1, :cond_4

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    check-cast v5, Ltachiyomi/domain/source/model/Source;

    .line 103
    .line 104
    iget-boolean v1, v5, Ltachiyomi/domain/source/model/Source;->isStub:Z

    .line 105
    .line 106
    if-eqz v1, :cond_5

    .line 107
    .line 108
    if-nez v0, :cond_5

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_5
    iget-object v0, v4, Ltachiyomi/domain/source/model/Source;->name:Ljava/lang/String;

    .line 112
    .line 113
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iget-object v2, v5, Ltachiyomi/domain/source/model/Source;->name:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v1}, Ltachiyomi/core/common/util/lang/SortUtilKt;->compareToWithCollator(Ljava/lang/String;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    :goto_2
    return-object v0

    .line 140
    :pswitch_0
    move-object/from16 v1, p1

    .line 141
    .line 142
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 143
    .line 144
    move-object/from16 v3, p2

    .line 145
    .line 146
    check-cast v3, Ljava/lang/Integer;

    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    and-int/lit8 v4, v3, 0x3

    .line 153
    .line 154
    const/4 v5, 0x2

    .line 155
    if-eq v4, v5, :cond_6

    .line 156
    .line 157
    move v4, v2

    .line 158
    goto :goto_3

    .line 159
    :cond_6
    const/4 v4, 0x0

    .line 160
    :goto_3
    and-int/2addr v3, v2

    .line 161
    move-object v12, v1

    .line 162
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 163
    .line 164
    invoke-virtual {v12, v3, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_b

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    const-wide/high16 v3, -0x100000000000000L

    .line 175
    .line 176
    const/4 v1, 0x0

    .line 177
    const/high16 v5, 0x41500000    # 13.0f

    .line 178
    .line 179
    const/high16 v7, -0x3f200000    # -7.0f

    .line 180
    .line 181
    const/high16 v10, -0x3e680000    # -19.0f

    .line 182
    .line 183
    const/high16 v15, -0x3e500000    # -22.0f

    .line 184
    .line 185
    const/high16 v6, -0x3e600000    # -20.0f

    .line 186
    .line 187
    const/high16 v11, 0x41600000    # 14.0f

    .line 188
    .line 189
    const/high16 v9, -0x3e900000    # -15.0f

    .line 190
    .line 191
    if-eqz v0, :cond_9

    .line 192
    .line 193
    if-ne v0, v2, :cond_8

    .line 194
    .line 195
    const v0, -0x55e72151

    .line 196
    .line 197
    .line 198
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 199
    .line 200
    .line 201
    sget-object v0, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->_Numbers:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 202
    .line 203
    if-eqz v0, :cond_7

    .line 204
    .line 205
    :goto_4
    move-object v7, v0

    .line 206
    goto/16 :goto_5

    .line 207
    .line 208
    :cond_7
    new-instance v16, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 209
    .line 210
    const/16 v25, 0x0

    .line 211
    .line 212
    const/16 v26, 0xe0

    .line 213
    .line 214
    const-string v17, "Rounded.Numbers"

    .line 215
    .line 216
    const/high16 v18, 0x41c00000    # 24.0f

    .line 217
    .line 218
    const/high16 v20, 0x44700000    # 960.0f

    .line 219
    .line 220
    const/high16 v21, 0x44700000    # 960.0f

    .line 221
    .line 222
    const-wide/16 v22, 0x0

    .line 223
    .line 224
    const/16 v24, 0x0

    .line 225
    .line 226
    move/from16 v19, v18

    .line 227
    .line 228
    invoke-direct/range {v16 .. v26}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 229
    .line 230
    .line 231
    new-instance v0, Landroidx/compose/ui/graphics/SolidColor;

    .line 232
    .line 233
    invoke-direct {v0, v3, v4}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 234
    .line 235
    .line 236
    sget-object v2, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 237
    .line 238
    new-instance v2, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 239
    .line 240
    invoke-direct {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    const/high16 v3, 0x43b40000    # 360.0f

    .line 244
    .line 245
    const/high16 v4, 0x44200000    # 640.0f

    .line 246
    .line 247
    invoke-virtual {v2, v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveToRelative(FF)V

    .line 248
    .line 249
    .line 250
    const/high16 v3, -0x3dfc0000    # -33.0f

    .line 251
    .line 252
    const/high16 v13, 0x43030000    # 131.0f

    .line 253
    .line 254
    invoke-virtual {v2, v3, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 255
    .line 256
    .line 257
    const/high16 v13, -0x3fc00000    # -3.0f

    .line 258
    .line 259
    const/high16 v14, -0x3eb00000    # -13.0f

    .line 260
    .line 261
    const/high16 v8, 0x41a80000    # 21.0f

    .line 262
    .line 263
    invoke-virtual {v2, v13, v5, v14, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 264
    .line 265
    .line 266
    const/high16 v8, -0x3e400000    # -24.0f

    .line 267
    .line 268
    const/high16 v13, 0x41000000    # 8.0f

    .line 269
    .line 270
    invoke-virtual {v2, v8, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 271
    .line 272
    .line 273
    const/high16 v8, -0x3e080000    # -31.0f

    .line 274
    .line 275
    invoke-virtual {v2, v10, v1, v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2, v7, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 279
    .line 280
    .line 281
    const/high16 v8, 0x41e00000    # 28.0f

    .line 282
    .line 283
    const/high16 v9, -0x3d200000    # -112.0f

    .line 284
    .line 285
    invoke-virtual {v2, v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 286
    .line 287
    .line 288
    const/high16 v8, 0x432b0000    # 171.0f

    .line 289
    .line 290
    invoke-virtual {v2, v8, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 291
    .line 292
    .line 293
    const/high16 v8, -0x3e000000    # -32.0f

    .line 294
    .line 295
    const/high16 v9, -0x3e880000    # -15.5f

    .line 296
    .line 297
    invoke-virtual {v2, v6, v1, v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 298
    .line 299
    .line 300
    const/high16 v10, -0x3df60000    # -34.5f

    .line 301
    .line 302
    invoke-virtual {v2, v7, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 303
    .line 304
    .line 305
    const/high16 v3, 0x40400000    # 3.0f

    .line 306
    .line 307
    const/high16 v4, -0x3ea00000    # -14.0f

    .line 308
    .line 309
    invoke-virtual {v2, v3, v4, v11, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 310
    .line 311
    .line 312
    const/high16 v4, 0x41c80000    # 25.0f

    .line 313
    .line 314
    const/high16 v13, -0x3f000000    # -8.0f

    .line 315
    .line 316
    invoke-virtual {v2, v4, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 317
    .line 318
    .line 319
    const/high16 v5, 0x43010000    # 129.0f

    .line 320
    .line 321
    invoke-virtual {v2, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 322
    .line 323
    .line 324
    const/high16 v14, 0x42200000    # 40.0f

    .line 325
    .line 326
    const/high16 v5, -0x3ce00000    # -160.0f

    .line 327
    .line 328
    invoke-virtual {v2, v14, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 329
    .line 330
    .line 331
    const/high16 v5, 0x43670000    # 231.0f

    .line 332
    .line 333
    const/high16 v14, 0x43c80000    # 400.0f

    .line 334
    .line 335
    invoke-virtual {v2, v5, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2, v6, v1, v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2, v7, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 342
    .line 343
    .line 344
    const/high16 v5, -0x3ea00000    # -14.0f

    .line 345
    .line 346
    invoke-virtual {v2, v3, v5, v11, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2, v4, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 350
    .line 351
    .line 352
    const/high16 v4, 0x43010000    # 129.0f

    .line 353
    .line 354
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 355
    .line 356
    .line 357
    const/high16 v4, 0x42040000    # 33.0f

    .line 358
    .line 359
    const/high16 v5, -0x3cfd0000    # -131.0f

    .line 360
    .line 361
    invoke-virtual {v2, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 362
    .line 363
    .line 364
    const/high16 v6, -0x3e580000    # -21.0f

    .line 365
    .line 366
    const/high16 v8, 0x41500000    # 13.0f

    .line 367
    .line 368
    const/high16 v9, -0x3eb00000    # -13.0f

    .line 369
    .line 370
    invoke-virtual {v2, v3, v9, v8, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 371
    .line 372
    .line 373
    const/high16 v8, 0x41c00000    # 24.0f

    .line 374
    .line 375
    invoke-virtual {v2, v8, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 376
    .line 377
    .line 378
    const/high16 v9, 0x41f80000    # 31.0f

    .line 379
    .line 380
    const/high16 v10, 0x41700000    # 15.0f

    .line 381
    .line 382
    const/high16 v15, 0x41980000    # 19.0f

    .line 383
    .line 384
    invoke-virtual {v2, v15, v1, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 385
    .line 386
    .line 387
    const/high16 v7, 0x40e00000    # 7.0f

    .line 388
    .line 389
    invoke-virtual {v2, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 390
    .line 391
    .line 392
    const/high16 v14, -0x3e200000    # -28.0f

    .line 393
    .line 394
    const/high16 v11, 0x42e00000    # 112.0f

    .line 395
    .line 396
    invoke-virtual {v2, v14, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 397
    .line 398
    .line 399
    const/high16 v11, 0x43200000    # 160.0f

    .line 400
    .line 401
    invoke-virtual {v2, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v2, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 405
    .line 406
    .line 407
    const/high16 v5, 0x41500000    # 13.0f

    .line 408
    .line 409
    const/high16 v11, -0x3eb00000    # -13.0f

    .line 410
    .line 411
    invoke-virtual {v2, v3, v11, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v2, v8, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v2, v15, v1, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v2, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 421
    .line 422
    .line 423
    const/high16 v3, 0x42e00000    # 112.0f

    .line 424
    .line 425
    invoke-virtual {v2, v14, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 426
    .line 427
    .line 428
    const/high16 v3, 0x42da0000    # 109.0f

    .line 429
    .line 430
    invoke-virtual {v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 431
    .line 432
    .line 433
    const/high16 v4, 0x41a00000    # 20.0f

    .line 434
    .line 435
    const/high16 v5, 0x42000000    # 32.0f

    .line 436
    .line 437
    const/high16 v6, 0x41780000    # 15.5f

    .line 438
    .line 439
    invoke-virtual {v2, v4, v1, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 440
    .line 441
    .line 442
    const/high16 v8, 0x420a0000    # 34.5f

    .line 443
    .line 444
    invoke-virtual {v2, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 445
    .line 446
    .line 447
    const/high16 v9, 0x41b00000    # 22.0f

    .line 448
    .line 449
    const/high16 v10, -0x3ea00000    # -14.0f

    .line 450
    .line 451
    const/high16 v11, 0x41600000    # 14.0f

    .line 452
    .line 453
    const/high16 v13, -0x3fc00000    # -3.0f

    .line 454
    .line 455
    invoke-virtual {v2, v13, v11, v10, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 456
    .line 457
    .line 458
    const/high16 v14, -0x3e380000    # -25.0f

    .line 459
    .line 460
    const/high16 v15, 0x41000000    # 8.0f

    .line 461
    .line 462
    invoke-virtual {v2, v14, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 463
    .line 464
    .line 465
    const/high16 v14, 0x44250000    # 660.0f

    .line 466
    .line 467
    const/high16 v15, 0x43c80000    # 400.0f

    .line 468
    .line 469
    invoke-virtual {v2, v14, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 470
    .line 471
    .line 472
    const/high16 v14, -0x3de00000    # -40.0f

    .line 473
    .line 474
    const/high16 v15, 0x43200000    # 160.0f

    .line 475
    .line 476
    invoke-virtual {v2, v14, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v2, v4, v1, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v2, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v2, v13, v11, v10, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 489
    .line 490
    .line 491
    const/high16 v3, -0x3e380000    # -25.0f

    .line 492
    .line 493
    const/high16 v15, 0x41000000    # 8.0f

    .line 494
    .line 495
    invoke-virtual {v2, v3, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 496
    .line 497
    .line 498
    const/high16 v3, 0x44160000    # 600.0f

    .line 499
    .line 500
    const/high16 v4, 0x44200000    # 640.0f

    .line 501
    .line 502
    invoke-virtual {v2, v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 503
    .line 504
    .line 505
    const/high16 v3, 0x43030000    # 131.0f

    .line 506
    .line 507
    const/high16 v5, -0x3dfc0000    # -33.0f

    .line 508
    .line 509
    invoke-virtual {v2, v5, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 510
    .line 511
    .line 512
    const/high16 v3, 0x41a80000    # 21.0f

    .line 513
    .line 514
    const/high16 v8, 0x41500000    # 13.0f

    .line 515
    .line 516
    const/high16 v9, -0x3eb00000    # -13.0f

    .line 517
    .line 518
    invoke-virtual {v2, v13, v8, v9, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 519
    .line 520
    .line 521
    const/high16 v3, -0x3e400000    # -24.0f

    .line 522
    .line 523
    invoke-virtual {v2, v3, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 524
    .line 525
    .line 526
    const/high16 v3, -0x3e680000    # -19.0f

    .line 527
    .line 528
    const/high16 v6, -0x3e900000    # -15.0f

    .line 529
    .line 530
    const/high16 v7, -0x3e080000    # -31.0f

    .line 531
    .line 532
    invoke-virtual {v2, v3, v1, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 533
    .line 534
    .line 535
    const/high16 v1, -0x3f200000    # -7.0f

    .line 536
    .line 537
    invoke-virtual {v2, v1, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 538
    .line 539
    .line 540
    const/high16 v1, -0x3d200000    # -112.0f

    .line 541
    .line 542
    const/high16 v3, 0x41e00000    # 28.0f

    .line 543
    .line 544
    invoke-virtual {v2, v3, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 545
    .line 546
    .line 547
    const/high16 v1, 0x43b40000    # 360.0f

    .line 548
    .line 549
    invoke-virtual {v2, v1, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 553
    .line 554
    .line 555
    const/high16 v1, 0x43be0000    # 380.0f

    .line 556
    .line 557
    const/high16 v3, 0x440c0000    # 560.0f

    .line 558
    .line 559
    invoke-virtual {v2, v1, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 560
    .line 561
    .line 562
    const/high16 v15, 0x43200000    # 160.0f

    .line 563
    .line 564
    invoke-virtual {v2, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 565
    .line 566
    .line 567
    const/high16 v1, -0x3ce00000    # -160.0f

    .line 568
    .line 569
    const/high16 v3, 0x42200000    # 40.0f

    .line 570
    .line 571
    invoke-virtual {v2, v3, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 572
    .line 573
    .line 574
    const/high16 v1, 0x43d20000    # 420.0f

    .line 575
    .line 576
    const/high16 v3, 0x43c80000    # 400.0f

    .line 577
    .line 578
    invoke-virtual {v2, v1, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v2, v14, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 585
    .line 586
    .line 587
    iget-object v1, v2, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 588
    .line 589
    const/16 v22, 0x3800

    .line 590
    .line 591
    const/16 v19, 0x0

    .line 592
    .line 593
    const/16 v20, 0x0

    .line 594
    .line 595
    const/high16 v21, 0x40800000    # 4.0f

    .line 596
    .line 597
    move-object/from16 v18, v0

    .line 598
    .line 599
    move-object/from16 v17, v1

    .line 600
    .line 601
    invoke-static/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 602
    .line 603
    .line 604
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    sput-object v0, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->_Numbers:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 609
    .line 610
    goto/16 :goto_4

    .line 611
    .line 612
    :goto_5
    sget-object v0, Ltachiyomi/i18n/MR$strings;->action_sort_count:Ldev/icerock/moko/resources/StringResource;

    .line 613
    .line 614
    invoke-static {v0, v12}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v8

    .line 618
    const/4 v13, 0x0

    .line 619
    const/16 v14, 0xc

    .line 620
    .line 621
    const/4 v9, 0x0

    .line 622
    const-wide/16 v10, 0x0

    .line 623
    .line 624
    invoke-static/range {v7 .. v14}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 625
    .line 626
    .line 627
    const/4 v0, 0x0

    .line 628
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 629
    .line 630
    .line 631
    goto/16 :goto_8

    .line 632
    .line 633
    :cond_8
    const/4 v0, 0x0

    .line 634
    const v1, -0x55e7496f

    .line 635
    .line 636
    .line 637
    invoke-static {v12, v1, v0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/GapComposer;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    throw v0

    .line 642
    :cond_9
    const v0, -0x55e7404d

    .line 643
    .line 644
    .line 645
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 646
    .line 647
    .line 648
    sget-object v0, Lme/saket/swipe/SwipeableActionsBoxKt;->_SortByAlpha:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 649
    .line 650
    if-eqz v0, :cond_a

    .line 651
    .line 652
    :goto_6
    move-object v7, v0

    .line 653
    goto/16 :goto_7

    .line 654
    .line 655
    :cond_a
    new-instance v27, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 656
    .line 657
    const/16 v36, 0x0

    .line 658
    .line 659
    const/16 v37, 0xe0

    .line 660
    .line 661
    const-string v28, "Rounded.SortByAlpha"

    .line 662
    .line 663
    const/high16 v29, 0x41c00000    # 24.0f

    .line 664
    .line 665
    const/high16 v31, 0x44700000    # 960.0f

    .line 666
    .line 667
    const/high16 v32, 0x44700000    # 960.0f

    .line 668
    .line 669
    const-wide/16 v33, 0x0

    .line 670
    .line 671
    const/16 v35, 0x0

    .line 672
    .line 673
    move/from16 v30, v29

    .line 674
    .line 675
    invoke-direct/range {v27 .. v37}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 676
    .line 677
    .line 678
    new-instance v0, Landroidx/compose/ui/graphics/SolidColor;

    .line 679
    .line 680
    invoke-direct {v0, v3, v4}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 681
    .line 682
    .line 683
    sget-object v2, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 684
    .line 685
    new-instance v2, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 686
    .line 687
    invoke-direct {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .line 688
    .line 689
    .line 690
    const/high16 v3, 0x43440000    # 196.0f

    .line 691
    .line 692
    const/high16 v4, 0x44120000    # 584.0f

    .line 693
    .line 694
    invoke-virtual {v2, v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveToRelative(FF)V

    .line 695
    .line 696
    .line 697
    const/high16 v5, -0x3e480000    # -23.0f

    .line 698
    .line 699
    const/high16 v7, 0x428c0000    # 70.0f

    .line 700
    .line 701
    invoke-virtual {v2, v5, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 702
    .line 703
    .line 704
    const/high16 v5, -0x3f800000    # -4.0f

    .line 705
    .line 706
    const/high16 v7, 0x41940000    # 18.5f

    .line 707
    .line 708
    const/high16 v8, 0x41300000    # 11.0f

    .line 709
    .line 710
    const/high16 v10, -0x3ea00000    # -14.0f

    .line 711
    .line 712
    invoke-virtual {v2, v5, v8, v10, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 713
    .line 714
    .line 715
    const/high16 v5, 0x40f00000    # 7.5f

    .line 716
    .line 717
    invoke-virtual {v2, v15, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 718
    .line 719
    .line 720
    const/high16 v5, -0x3dfe0000    # -32.5f

    .line 721
    .line 722
    const/high16 v7, -0x3e7c0000    # -16.5f

    .line 723
    .line 724
    invoke-virtual {v2, v6, v1, v5, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 725
    .line 726
    .line 727
    const/high16 v5, 0x42c80000    # 100.0f

    .line 728
    .line 729
    const v6, 0x441cc000    # 627.0f

    .line 730
    .line 731
    .line 732
    invoke-virtual {v2, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 733
    .line 734
    .line 735
    const/high16 v5, 0x42f00000    # 120.0f

    .line 736
    .line 737
    const v6, -0x3c5f8000    # -321.0f

    .line 738
    .line 739
    .line 740
    invoke-virtual {v2, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 741
    .line 742
    .line 743
    const/high16 v5, 0x40a00000    # 5.0f

    .line 744
    .line 745
    const/high16 v6, -0x3ec00000    # -12.0f

    .line 746
    .line 747
    const/high16 v7, -0x3e680000    # -19.0f

    .line 748
    .line 749
    const/high16 v10, 0x41700000    # 15.0f

    .line 750
    .line 751
    invoke-virtual {v2, v5, v6, v10, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 752
    .line 753
    .line 754
    const/high16 v7, 0x41b80000    # 23.0f

    .line 755
    .line 756
    const/high16 v9, -0x3f200000    # -7.0f

    .line 757
    .line 758
    invoke-virtual {v2, v7, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 759
    .line 760
    .line 761
    const/high16 v9, 0x41f00000    # 30.0f

    .line 762
    .line 763
    invoke-virtual {v2, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 764
    .line 765
    .line 766
    const/high16 v9, 0x41500000    # 13.0f

    .line 767
    .line 768
    const/high16 v11, 0x40e00000    # 7.0f

    .line 769
    .line 770
    invoke-virtual {v2, v9, v1, v7, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 771
    .line 772
    .line 773
    const/high16 v7, 0x41980000    # 19.0f

    .line 774
    .line 775
    invoke-virtual {v2, v10, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 776
    .line 777
    .line 778
    const/high16 v9, 0x42f20000    # 121.0f

    .line 779
    .line 780
    const v10, 0x43a18000    # 323.0f

    .line 781
    .line 782
    .line 783
    invoke-virtual {v2, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 784
    .line 785
    .line 786
    const/high16 v9, -0x3f700000    # -4.5f

    .line 787
    .line 788
    const/high16 v10, 0x420c0000    # 35.0f

    .line 789
    .line 790
    invoke-virtual {v2, v11, v7, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 791
    .line 792
    .line 793
    const v7, 0x43cd8000    # 411.0f

    .line 794
    .line 795
    .line 796
    const/high16 v9, 0x442a0000    # 680.0f

    .line 797
    .line 798
    invoke-virtual {v2, v7, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 799
    .line 800
    .line 801
    const/high16 v7, -0x3f100000    # -7.5f

    .line 802
    .line 803
    invoke-virtual {v2, v6, v1, v15, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 804
    .line 805
    .line 806
    const v6, 0x43bb8000    # 375.0f

    .line 807
    .line 808
    .line 809
    const v7, 0x44238000    # 654.0f

    .line 810
    .line 811
    .line 812
    invoke-virtual {v2, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 813
    .line 814
    .line 815
    const/high16 v6, -0x3d740000    # -70.0f

    .line 816
    .line 817
    const/high16 v14, -0x3e380000    # -25.0f

    .line 818
    .line 819
    invoke-virtual {v2, v14, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v2, v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 826
    .line 827
    .line 828
    const/high16 v3, 0x435c0000    # 220.0f

    .line 829
    .line 830
    const/high16 v4, 0x44010000    # 516.0f

    .line 831
    .line 832
    invoke-virtual {v2, v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 833
    .line 834
    .line 835
    const/high16 v3, 0x42d00000    # 104.0f

    .line 836
    .line 837
    invoke-virtual {v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 838
    .line 839
    .line 840
    const/high16 v3, -0x3dc00000    # -48.0f

    .line 841
    .line 842
    const/high16 v4, -0x3cea0000    # -150.0f

    .line 843
    .line 844
    invoke-virtual {v2, v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 845
    .line 846
    .line 847
    const/high16 v3, -0x3f400000    # -6.0f

    .line 848
    .line 849
    invoke-virtual {v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 850
    .line 851
    .line 852
    const/high16 v4, -0x3db80000    # -50.0f

    .line 853
    .line 854
    const/high16 v6, 0x43160000    # 150.0f

    .line 855
    .line 856
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 860
    .line 861
    .line 862
    const v4, 0x441f8000    # 638.0f

    .line 863
    .line 864
    .line 865
    const/high16 v6, 0x44180000    # 608.0f

    .line 866
    .line 867
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 868
    .line 869
    .line 870
    const/high16 v7, 0x43260000    # 166.0f

    .line 871
    .line 872
    invoke-virtual {v2, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 873
    .line 874
    .line 875
    const/high16 v7, 0x41cc0000    # 25.5f

    .line 876
    .line 877
    const/high16 v10, 0x41280000    # 10.5f

    .line 878
    .line 879
    const/high16 v11, 0x41700000    # 15.0f

    .line 880
    .line 881
    invoke-virtual {v2, v11, v1, v7, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 882
    .line 883
    .line 884
    const/high16 v13, 0x44520000    # 840.0f

    .line 885
    .line 886
    const/high16 v14, 0x44210000    # 644.0f

    .line 887
    .line 888
    invoke-virtual {v2, v13, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 889
    .line 890
    .line 891
    const/high16 v13, -0x3ed80000    # -10.5f

    .line 892
    .line 893
    invoke-virtual {v2, v1, v11, v13, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 894
    .line 895
    .line 896
    const/high16 v7, 0x44490000    # 804.0f

    .line 897
    .line 898
    invoke-virtual {v2, v7, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 899
    .line 900
    .line 901
    const/high16 v7, 0x440f0000    # 572.0f

    .line 902
    .line 903
    invoke-virtual {v2, v7, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 904
    .line 905
    .line 906
    const/high16 v7, -0x3ee00000    # -10.0f

    .line 907
    .line 908
    const/high16 v9, -0x3e780000    # -17.0f

    .line 909
    .line 910
    const/high16 v11, -0x3f200000    # -7.0f

    .line 911
    .line 912
    invoke-virtual {v2, v7, v1, v9, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v2, v11, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 916
    .line 917
    .line 918
    const/high16 v7, -0x3de80000    # -38.0f

    .line 919
    .line 920
    invoke-virtual {v2, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 921
    .line 922
    .line 923
    const/high16 v7, 0x40000000    # 2.0f

    .line 924
    .line 925
    const/high16 v9, -0x3ea80000    # -13.5f

    .line 926
    .line 927
    invoke-virtual {v2, v1, v11, v7, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 928
    .line 929
    .line 930
    const/high16 v7, -0x3ec80000    # -11.5f

    .line 931
    .line 932
    const/high16 v11, 0x40e00000    # 7.0f

    .line 933
    .line 934
    invoke-virtual {v2, v11, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 935
    .line 936
    .line 937
    const/high16 v7, 0x43410000    # 193.0f

    .line 938
    .line 939
    const/high16 v9, -0x3c8f0000    # -241.0f

    .line 940
    .line 941
    invoke-virtual {v2, v7, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 942
    .line 943
    .line 944
    const/high16 v7, 0x43b00000    # 352.0f

    .line 945
    .line 946
    const/high16 v9, 0x44140000    # 592.0f

    .line 947
    .line 948
    invoke-virtual {v2, v9, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 949
    .line 950
    .line 951
    const/high16 v7, -0x3e340000    # -25.5f

    .line 952
    .line 953
    const/high16 v11, -0x3e900000    # -15.0f

    .line 954
    .line 955
    invoke-virtual {v2, v11, v1, v7, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 956
    .line 957
    .line 958
    const/high16 v13, 0x440b0000    # 556.0f

    .line 959
    .line 960
    const/high16 v14, 0x439e0000    # 316.0f

    .line 961
    .line 962
    invoke-virtual {v2, v13, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v2, v1, v11, v10, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 966
    .line 967
    .line 968
    const/high16 v7, 0x438c0000    # 280.0f

    .line 969
    .line 970
    invoke-virtual {v2, v9, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 971
    .line 972
    .line 973
    const/high16 v7, 0x435e0000    # 222.0f

    .line 974
    .line 975
    invoke-virtual {v2, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 976
    .line 977
    .line 978
    const/high16 v7, 0x41200000    # 10.0f

    .line 979
    .line 980
    const/high16 v9, 0x41880000    # 17.0f

    .line 981
    .line 982
    const/high16 v11, 0x40e00000    # 7.0f

    .line 983
    .line 984
    invoke-virtual {v2, v7, v1, v9, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 985
    .line 986
    .line 987
    invoke-virtual {v2, v11, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 988
    .line 989
    .line 990
    const/high16 v7, 0x42180000    # 38.0f

    .line 991
    .line 992
    invoke-virtual {v2, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 993
    .line 994
    .line 995
    const/high16 v7, -0x40000000    # -2.0f

    .line 996
    .line 997
    const/high16 v9, 0x41580000    # 13.5f

    .line 998
    .line 999
    invoke-virtual {v2, v1, v11, v7, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1000
    .line 1001
    .line 1002
    const/high16 v7, 0x41380000    # 11.5f

    .line 1003
    .line 1004
    const/high16 v9, -0x3f200000    # -7.0f

    .line 1005
    .line 1006
    invoke-virtual {v2, v9, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 1013
    .line 1014
    .line 1015
    const/high16 v4, 0x43c00000    # 384.0f

    .line 1016
    .line 1017
    const/high16 v6, 0x43480000    # 200.0f

    .line 1018
    .line 1019
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 1020
    .line 1021
    .line 1022
    const/high16 v7, -0x3ee80000    # -9.5f

    .line 1023
    .line 1024
    invoke-virtual {v2, v9, v1, v7, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1025
    .line 1026
    .line 1027
    const/high16 v9, 0x40200000    # 2.5f

    .line 1028
    .line 1029
    const/high16 v10, -0x3ed00000    # -11.0f

    .line 1030
    .line 1031
    invoke-virtual {v2, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1032
    .line 1033
    .line 1034
    const/high16 v11, 0x42b20000    # 89.0f

    .line 1035
    .line 1036
    const/high16 v13, -0x3d4e0000    # -89.0f

    .line 1037
    .line 1038
    invoke-virtual {v2, v11, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 1039
    .line 1040
    .line 1041
    const/high16 v14, 0x40c00000    # 6.0f

    .line 1042
    .line 1043
    const/high16 v15, 0x41600000    # 14.0f

    .line 1044
    .line 1045
    invoke-virtual {v2, v14, v3, v15, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v2, v15, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v2, v11, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v2, v5, v5, v9, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v2, v7, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 1064
    .line 1065
    .line 1066
    const/high16 v4, 0x43e90000    # 466.0f

    .line 1067
    .line 1068
    const v5, 0x44588000    # 866.0f

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v2, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 1072
    .line 1073
    .line 1074
    const v4, 0x43bc8000    # 377.0f

    .line 1075
    .line 1076
    .line 1077
    const v5, 0x44424000    # 777.0f

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v2, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1081
    .line 1082
    .line 1083
    const/high16 v4, -0x3f600000    # -5.0f

    .line 1084
    .line 1085
    const/high16 v5, -0x3fe00000    # -2.5f

    .line 1086
    .line 1087
    invoke-virtual {v2, v4, v4, v5, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1088
    .line 1089
    .line 1090
    const/high16 v4, 0x41180000    # 9.5f

    .line 1091
    .line 1092
    invoke-virtual {v2, v4, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1093
    .line 1094
    .line 1095
    const/high16 v6, 0x43400000    # 192.0f

    .line 1096
    .line 1097
    invoke-virtual {v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 1098
    .line 1099
    .line 1100
    const/high16 v7, 0x40e00000    # 7.0f

    .line 1101
    .line 1102
    invoke-virtual {v2, v7, v1, v4, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v2, v5, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v2, v13, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 1109
    .line 1110
    .line 1111
    const/high16 v10, -0x3ea00000    # -14.0f

    .line 1112
    .line 1113
    invoke-virtual {v2, v3, v14, v10, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v2, v10, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 1120
    .line 1121
    .line 1122
    iget-object v1, v2, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 1123
    .line 1124
    const/16 v33, 0x3800

    .line 1125
    .line 1126
    const/16 v30, 0x0

    .line 1127
    .line 1128
    const/16 v31, 0x0

    .line 1129
    .line 1130
    const/high16 v32, 0x40800000    # 4.0f

    .line 1131
    .line 1132
    move-object/from16 v29, v0

    .line 1133
    .line 1134
    move-object/from16 v28, v1

    .line 1135
    .line 1136
    invoke-static/range {v27 .. v33}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v0

    .line 1143
    sput-object v0, Lme/saket/swipe/SwipeableActionsBoxKt;->_SortByAlpha:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1144
    .line 1145
    goto/16 :goto_6

    .line 1146
    .line 1147
    :goto_7
    sget-object v0, Ltachiyomi/i18n/MR$strings;->action_sort_alpha:Ldev/icerock/moko/resources/StringResource;

    .line 1148
    .line 1149
    invoke-static {v0, v12}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v8

    .line 1153
    const/4 v13, 0x0

    .line 1154
    const/16 v14, 0xc

    .line 1155
    .line 1156
    const/4 v9, 0x0

    .line 1157
    const-wide/16 v10, 0x0

    .line 1158
    .line 1159
    invoke-static/range {v7 .. v14}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1160
    .line 1161
    .line 1162
    const/4 v0, 0x0

    .line 1163
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1164
    .line 1165
    .line 1166
    goto :goto_8

    .line 1167
    :cond_b
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1168
    .line 1169
    .line 1170
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1171
    .line 1172
    return-object v0

    .line 1173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
