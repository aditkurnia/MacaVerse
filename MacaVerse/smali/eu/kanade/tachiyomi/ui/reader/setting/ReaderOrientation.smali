.class public final enum Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;
.super Ljava/lang/Enum;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;

.field public static final Companion:Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation$Companion;

.field public static final enum DEFAULT:Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;

.field public static final enum FREE:Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;


# instance fields
.field public final flag:I

.field public final flagValue:B

.field public final icon:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public final stringRes:Ldev/icerock/moko/resources/StringResource;


# direct methods
.method static constructor <clinit>()V
    .locals 48

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;

    .line 2
    .line 3
    invoke-static {}, Landroidx/room/TransactorKt;->getMobileRotate()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    const/4 v6, 0x0

    .line 8
    const-string v1, "DEFAULT"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, -0x1

    .line 12
    sget-object v4, Ltachiyomi/i18n/MR$strings;->label_default:Ldev/icerock/moko/resources/StringResource;

    .line 13
    .line 14
    invoke-direct/range {v0 .. v6}, Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;-><init>(Ljava/lang/String;IILdev/icerock/moko/resources/StringResource;Landroidx/compose/ui/graphics/vector/ImageVector;I)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;->DEFAULT:Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;

    .line 18
    .line 19
    new-instance v1, Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;

    .line 20
    .line 21
    invoke-static {}, Landroidx/room/TransactorKt;->getMobileRotate()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    const/16 v7, 0x8

    .line 26
    .line 27
    const-string v2, "FREE"

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    const/4 v4, -0x1

    .line 31
    sget-object v5, Ltachiyomi/i18n/MR$strings;->rotation_free:Ldev/icerock/moko/resources/StringResource;

    .line 32
    .line 33
    invoke-direct/range {v1 .. v7}, Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;-><init>(Ljava/lang/String;IILdev/icerock/moko/resources/StringResource;Landroidx/compose/ui/graphics/vector/ImageVector;I)V

    .line 34
    .line 35
    .line 36
    sput-object v1, Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;->FREE:Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;

    .line 37
    .line 38
    new-instance v2, Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;

    .line 39
    .line 40
    invoke-static {}, Landroidx/room/TransactorKt;->getMobile()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    const/16 v8, 0x10

    .line 45
    .line 46
    const-string v3, "PORTRAIT"

    .line 47
    .line 48
    const/4 v4, 0x2

    .line 49
    const/4 v5, 0x7

    .line 50
    sget-object v6, Ltachiyomi/i18n/MR$strings;->rotation_portrait:Ldev/icerock/moko/resources/StringResource;

    .line 51
    .line 52
    invoke-direct/range {v2 .. v8}, Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;-><init>(Ljava/lang/String;IILdev/icerock/moko/resources/StringResource;Landroidx/compose/ui/graphics/vector/ImageVector;I)V

    .line 53
    .line 54
    .line 55
    new-instance v3, Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;

    .line 56
    .line 57
    sget-object v4, Landroidx/tracing/Trace;->_MobileLandscape:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 58
    .line 59
    const/high16 v13, 0x42200000    # 40.0f

    .line 60
    .line 61
    const-wide/high16 v14, -0x100000000000000L

    .line 62
    .line 63
    const/high16 v5, 0x442a0000    # 680.0f

    .line 64
    .line 65
    const/high16 v8, -0x3e440000    # -23.5f

    .line 66
    .line 67
    const/high16 v6, -0x3d9e0000    # -56.5f

    .line 68
    .line 69
    const/high16 v9, -0x3dfc0000    # -33.0f

    .line 70
    .line 71
    const/high16 v11, -0x3c380000    # -400.0f

    .line 72
    .line 73
    const/high16 v12, 0x443e0000    # 760.0f

    .line 74
    .line 75
    const/4 v10, 0x0

    .line 76
    const/high16 v7, 0x42f00000    # 120.0f

    .line 77
    .line 78
    if-eqz v4, :cond_0

    .line 79
    .line 80
    const/high16 v5, 0x41e40000    # 28.5f

    .line 81
    .line 82
    const/high16 v6, -0x3ec80000    # -11.5f

    .line 83
    .line 84
    const/high16 v11, 0x43f00000    # 480.0f

    .line 85
    .line 86
    const/high16 v13, 0x41380000    # 11.5f

    .line 87
    .line 88
    const/high16 v15, 0x41bc0000    # 23.5f

    .line 89
    .line 90
    const/high16 v16, 0x44020000    # 520.0f

    .line 91
    .line 92
    :goto_0
    move-object v8, v4

    .line 93
    goto/16 :goto_1

    .line 94
    .line 95
    :cond_0
    new-instance v24, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 96
    .line 97
    const/16 v33, 0x0

    .line 98
    .line 99
    const/16 v34, 0xe0

    .line 100
    .line 101
    const-string v25, "Rounded.MobileLandscape"

    .line 102
    .line 103
    const/high16 v26, 0x41c00000    # 24.0f

    .line 104
    .line 105
    const/high16 v28, 0x44700000    # 960.0f

    .line 106
    .line 107
    const/high16 v29, 0x44700000    # 960.0f

    .line 108
    .line 109
    const-wide/16 v30, 0x0

    .line 110
    .line 111
    const/16 v32, 0x0

    .line 112
    .line 113
    move/from16 v27, v26

    .line 114
    .line 115
    invoke-direct/range {v24 .. v34}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 116
    .line 117
    .line 118
    new-instance v4, Landroidx/compose/ui/graphics/SolidColor;

    .line 119
    .line 120
    invoke-direct {v4, v14, v15}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 121
    .line 122
    .line 123
    sget-object v25, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 124
    .line 125
    invoke-static {v7, v12}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 126
    .line 127
    .line 128
    move-result-object v14

    .line 129
    invoke-virtual {v14, v9, v10, v6, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v14, v13, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v14, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 136
    .line 137
    .line 138
    const/high16 v15, 0x41bc0000    # 23.5f

    .line 139
    .line 140
    invoke-virtual {v14, v10, v9, v15, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 141
    .line 142
    .line 143
    const/high16 v6, 0x43480000    # 200.0f

    .line 144
    .line 145
    invoke-virtual {v14, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 146
    .line 147
    .line 148
    const/high16 v6, 0x42f80000    # 124.0f

    .line 149
    .line 150
    invoke-virtual {v14, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 151
    .line 152
    .line 153
    const/high16 v6, -0x3e700000    # -18.0f

    .line 154
    .line 155
    const/high16 v9, -0x3e180000    # -29.0f

    .line 156
    .line 157
    const/high16 v11, 0x41b00000    # 22.0f

    .line 158
    .line 159
    const/high16 v13, 0x40e00000    # 7.0f

    .line 160
    .line 161
    invoke-virtual {v14, v13, v6, v11, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 162
    .line 163
    .line 164
    const/high16 v6, -0x3ed00000    # -11.0f

    .line 165
    .line 166
    const/high16 v13, 0x42080000    # 34.0f

    .line 167
    .line 168
    invoke-virtual {v14, v13, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 169
    .line 170
    .line 171
    const/high16 v6, 0x42a00000    # 80.0f

    .line 172
    .line 173
    invoke-virtual {v14, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 174
    .line 175
    .line 176
    const/high16 v6, 0x41300000    # 11.0f

    .line 177
    .line 178
    const/high16 v9, 0x41980000    # 19.0f

    .line 179
    .line 180
    invoke-virtual {v14, v9, v10, v13, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 181
    .line 182
    .line 183
    const/high16 v6, 0x41e80000    # 29.0f

    .line 184
    .line 185
    invoke-virtual {v14, v11, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 186
    .line 187
    .line 188
    const/high16 v6, 0x43ca0000    # 404.0f

    .line 189
    .line 190
    invoke-virtual {v14, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 191
    .line 192
    .line 193
    const/high16 v6, 0x42620000    # 56.5f

    .line 194
    .line 195
    const/high16 v9, 0x42040000    # 33.0f

    .line 196
    .line 197
    invoke-virtual {v14, v9, v10, v6, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 198
    .line 199
    .line 200
    const/high16 v11, 0x44660000    # 920.0f

    .line 201
    .line 202
    const/high16 v13, 0x438c0000    # 280.0f

    .line 203
    .line 204
    invoke-virtual {v14, v11, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 205
    .line 206
    .line 207
    const/high16 v11, 0x43c80000    # 400.0f

    .line 208
    .line 209
    invoke-virtual {v14, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v14, v10, v9, v8, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 213
    .line 214
    .line 215
    const/high16 v6, 0x44520000    # 840.0f

    .line 216
    .line 217
    invoke-static {v14, v6, v12, v7, v12}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v14, v6, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 221
    .line 222
    .line 223
    const/high16 v5, -0x3c380000    # -400.0f

    .line 224
    .line 225
    invoke-virtual {v14, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v14, v7, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v14, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 232
    .line 233
    .line 234
    const/high16 v6, 0x44340000    # 720.0f

    .line 235
    .line 236
    invoke-virtual {v14, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v14, v7, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v14, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v14, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 252
    .line 253
    .line 254
    const v5, 0x43648000    # 228.5f

    .line 255
    .line 256
    .line 257
    const v6, 0x43fe4000    # 508.5f

    .line 258
    .line 259
    .line 260
    invoke-virtual {v14, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 261
    .line 262
    .line 263
    const v5, 0x43f88000    # 497.0f

    .line 264
    .line 265
    .line 266
    const/high16 v6, 0x43700000    # 240.0f

    .line 267
    .line 268
    const/high16 v11, 0x43f00000    # 480.0f

    .line 269
    .line 270
    invoke-virtual {v14, v6, v5, v6, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 271
    .line 272
    .line 273
    const/high16 v5, -0x3e1c0000    # -28.5f

    .line 274
    .line 275
    const/high16 v6, -0x3ec80000    # -11.5f

    .line 276
    .line 277
    invoke-virtual {v14, v6, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 278
    .line 279
    .line 280
    const/high16 v13, 0x43590000    # 217.0f

    .line 281
    .line 282
    const/high16 v7, 0x43dc0000    # 440.0f

    .line 283
    .line 284
    const/high16 v8, 0x43480000    # 200.0f

    .line 285
    .line 286
    invoke-virtual {v14, v13, v7, v8, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 287
    .line 288
    .line 289
    const/high16 v13, 0x41380000    # 11.5f

    .line 290
    .line 291
    invoke-virtual {v14, v5, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 292
    .line 293
    .line 294
    const v5, 0x43e78000    # 463.0f

    .line 295
    .line 296
    .line 297
    const/high16 v7, 0x43200000    # 160.0f

    .line 298
    .line 299
    invoke-virtual {v14, v7, v5, v7, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 300
    .line 301
    .line 302
    const/high16 v5, 0x41e40000    # 28.5f

    .line 303
    .line 304
    invoke-virtual {v14, v13, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 305
    .line 306
    .line 307
    const/high16 v7, 0x43370000    # 183.0f

    .line 308
    .line 309
    const/high16 v9, 0x44020000    # 520.0f

    .line 310
    .line 311
    invoke-virtual {v14, v7, v9, v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v14, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 318
    .line 319
    .line 320
    iget-object v7, v14, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 321
    .line 322
    const/16 v30, 0x3800

    .line 323
    .line 324
    const/16 v27, 0x0

    .line 325
    .line 326
    const/16 v28, 0x0

    .line 327
    .line 328
    const/high16 v29, 0x40800000    # 4.0f

    .line 329
    .line 330
    move-object/from16 v26, v4

    .line 331
    .line 332
    move-object/from16 v25, v7

    .line 333
    .line 334
    invoke-static/range {v24 .. v30}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 335
    .line 336
    .line 337
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    sput-object v4, Landroidx/tracing/Trace;->_MobileLandscape:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 342
    .line 343
    move/from16 v16, v9

    .line 344
    .line 345
    goto/16 :goto_0

    .line 346
    .line 347
    :goto_1
    const/16 v9, 0x18

    .line 348
    .line 349
    const-string v4, "LANDSCAPE"

    .line 350
    .line 351
    move v7, v5

    .line 352
    const/4 v5, 0x3

    .line 353
    move v14, v6

    .line 354
    const/4 v6, 0x6

    .line 355
    move/from16 v22, v7

    .line 356
    .line 357
    sget-object v7, Ltachiyomi/i18n/MR$strings;->rotation_landscape:Ldev/icerock/moko/resources/StringResource;

    .line 358
    .line 359
    move v11, v15

    .line 360
    const/high16 v12, -0x3e440000    # -23.5f

    .line 361
    .line 362
    const/high16 v13, 0x44520000    # 840.0f

    .line 363
    .line 364
    const/high16 v14, -0x3d9e0000    # -56.5f

    .line 365
    .line 366
    const/high16 v15, -0x3dfc0000    # -33.0f

    .line 367
    .line 368
    invoke-direct/range {v3 .. v9}, Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;-><init>(Ljava/lang/String;IILdev/icerock/moko/resources/StringResource;Landroidx/compose/ui/graphics/vector/ImageVector;I)V

    .line 369
    .line 370
    .line 371
    new-instance v4, Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;

    .line 372
    .line 373
    sget-object v5, Landroidx/tracing/Trace;->_MobileLockPortrait:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 374
    .line 375
    if-eqz v5, :cond_1

    .line 376
    .line 377
    const/high16 v7, 0x43dc0000    # 440.0f

    .line 378
    .line 379
    const/high16 v8, 0x44020000    # 520.0f

    .line 380
    .line 381
    const/high16 v9, -0x3e1c0000    # -28.5f

    .line 382
    .line 383
    const/high16 v11, 0x41e40000    # 28.5f

    .line 384
    .line 385
    const/high16 v13, 0x41380000    # 11.5f

    .line 386
    .line 387
    const/high16 v15, 0x43f00000    # 480.0f

    .line 388
    .line 389
    :goto_2
    move-object/from16 v22, v5

    .line 390
    .line 391
    goto/16 :goto_3

    .line 392
    .line 393
    :cond_1
    new-instance v35, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 394
    .line 395
    const/16 v44, 0x0

    .line 396
    .line 397
    const/16 v45, 0xe0

    .line 398
    .line 399
    const-string v36, "Rounded.MobileLockPortrait"

    .line 400
    .line 401
    const/high16 v37, 0x41c00000    # 24.0f

    .line 402
    .line 403
    const/high16 v39, 0x44700000    # 960.0f

    .line 404
    .line 405
    const/high16 v40, 0x44700000    # 960.0f

    .line 406
    .line 407
    const-wide/16 v41, 0x0

    .line 408
    .line 409
    const/16 v43, 0x0

    .line 410
    .line 411
    move/from16 v38, v37

    .line 412
    .line 413
    invoke-direct/range {v35 .. v45}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 414
    .line 415
    .line 416
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 417
    .line 418
    const-wide/high16 v8, -0x100000000000000L

    .line 419
    .line 420
    invoke-direct {v5, v8, v9}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 421
    .line 422
    .line 423
    sget-object v8, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 424
    .line 425
    const/high16 v8, 0x44660000    # 920.0f

    .line 426
    .line 427
    const/high16 v9, 0x438c0000    # 280.0f

    .line 428
    .line 429
    invoke-static {v9, v8}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    invoke-virtual {v6, v15, v10, v14, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 434
    .line 435
    .line 436
    const/high16 v8, 0x43480000    # 200.0f

    .line 437
    .line 438
    invoke-virtual {v6, v8, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 439
    .line 440
    .line 441
    const/high16 v8, -0x3bcc0000    # -720.0f

    .line 442
    .line 443
    invoke-virtual {v6, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v6, v10, v15, v11, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 447
    .line 448
    .line 449
    const/high16 v14, 0x42200000    # 40.0f

    .line 450
    .line 451
    invoke-virtual {v6, v9, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 452
    .line 453
    .line 454
    const/high16 v9, 0x43c80000    # 400.0f

    .line 455
    .line 456
    invoke-virtual {v6, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 457
    .line 458
    .line 459
    const/high16 v9, 0x42620000    # 56.5f

    .line 460
    .line 461
    const/high16 v14, 0x42040000    # 33.0f

    .line 462
    .line 463
    invoke-virtual {v6, v14, v10, v9, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 464
    .line 465
    .line 466
    const/high16 v11, 0x443e0000    # 760.0f

    .line 467
    .line 468
    const/high16 v15, 0x42f00000    # 120.0f

    .line 469
    .line 470
    invoke-virtual {v6, v11, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 471
    .line 472
    .line 473
    const/high16 v11, 0x42f80000    # 124.0f

    .line 474
    .line 475
    invoke-virtual {v6, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 476
    .line 477
    .line 478
    const/high16 v11, 0x41900000    # 18.0f

    .line 479
    .line 480
    const/high16 v7, 0x41e80000    # 29.0f

    .line 481
    .line 482
    const/high16 v8, 0x41b00000    # 22.0f

    .line 483
    .line 484
    const/high16 v15, 0x40e00000    # 7.0f

    .line 485
    .line 486
    invoke-virtual {v6, v11, v15, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 487
    .line 488
    .line 489
    const/high16 v7, 0x41300000    # 11.0f

    .line 490
    .line 491
    const/high16 v11, 0x42080000    # 34.0f

    .line 492
    .line 493
    invoke-virtual {v6, v7, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 494
    .line 495
    .line 496
    const/high16 v7, 0x42a00000    # 80.0f

    .line 497
    .line 498
    invoke-virtual {v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 499
    .line 500
    .line 501
    const/high16 v7, 0x41980000    # 19.0f

    .line 502
    .line 503
    const/high16 v15, -0x3ed00000    # -11.0f

    .line 504
    .line 505
    invoke-virtual {v6, v10, v7, v15, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 506
    .line 507
    .line 508
    const/high16 v7, -0x3e180000    # -29.0f

    .line 509
    .line 510
    invoke-virtual {v6, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 511
    .line 512
    .line 513
    const/high16 v8, 0x43ca0000    # 404.0f

    .line 514
    .line 515
    invoke-virtual {v6, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v6, v10, v14, v12, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 519
    .line 520
    .line 521
    const/high16 v8, 0x44660000    # 920.0f

    .line 522
    .line 523
    const/high16 v9, 0x442a0000    # 680.0f

    .line 524
    .line 525
    const/high16 v14, 0x438c0000    # 280.0f

    .line 526
    .line 527
    invoke-static {v6, v9, v8, v14, v8}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v6, v14, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 531
    .line 532
    .line 533
    const/high16 v8, 0x43c80000    # 400.0f

    .line 534
    .line 535
    invoke-virtual {v6, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 536
    .line 537
    .line 538
    const/high16 v8, -0x3bcc0000    # -720.0f

    .line 539
    .line 540
    invoke-virtual {v6, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 541
    .line 542
    .line 543
    const/high16 v15, 0x42f00000    # 120.0f

    .line 544
    .line 545
    invoke-virtual {v6, v14, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 546
    .line 547
    .line 548
    const/high16 v15, 0x44340000    # 720.0f

    .line 549
    .line 550
    invoke-virtual {v6, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v6, v14, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v6, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v6, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 566
    .line 567
    .line 568
    const/high16 v8, 0x43c50000    # 394.0f

    .line 569
    .line 570
    const/high16 v14, 0x44200000    # 640.0f

    .line 571
    .line 572
    invoke-virtual {v6, v8, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 573
    .line 574
    .line 575
    const/high16 v8, 0x432c0000    # 172.0f

    .line 576
    .line 577
    invoke-virtual {v6, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 578
    .line 579
    .line 580
    const/high16 v8, 0x41600000    # 14.0f

    .line 581
    .line 582
    const/high16 v14, 0x41c00000    # 24.0f

    .line 583
    .line 584
    const/high16 v15, -0x3ee00000    # -10.0f

    .line 585
    .line 586
    invoke-virtual {v6, v8, v10, v14, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 587
    .line 588
    .line 589
    const/high16 v13, 0x41200000    # 10.0f

    .line 590
    .line 591
    const/high16 v11, -0x3e400000    # -24.0f

    .line 592
    .line 593
    invoke-virtual {v6, v13, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 594
    .line 595
    .line 596
    const/high16 v7, -0x3cfc0000    # -132.0f

    .line 597
    .line 598
    invoke-virtual {v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 599
    .line 600
    .line 601
    const/high16 v7, -0x3ea00000    # -14.0f

    .line 602
    .line 603
    invoke-virtual {v6, v10, v7, v15, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v6, v11, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 607
    .line 608
    .line 609
    const/high16 v9, -0x3f400000    # -6.0f

    .line 610
    .line 611
    invoke-virtual {v6, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 612
    .line 613
    .line 614
    const/high16 v8, -0x3de00000    # -40.0f

    .line 615
    .line 616
    invoke-virtual {v6, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 617
    .line 618
    .line 619
    const/high16 v8, -0x3d9e0000    # -56.5f

    .line 620
    .line 621
    const/high16 v14, -0x3dfc0000    # -33.0f

    .line 622
    .line 623
    invoke-virtual {v6, v10, v14, v12, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 624
    .line 625
    .line 626
    const/high16 v12, 0x43a00000    # 320.0f

    .line 627
    .line 628
    const/high16 v15, 0x43f00000    # 480.0f

    .line 629
    .line 630
    invoke-virtual {v6, v15, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 631
    .line 632
    .line 633
    const/high16 v12, 0x41bc0000    # 23.5f

    .line 634
    .line 635
    invoke-virtual {v6, v14, v10, v8, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 636
    .line 637
    .line 638
    const/high16 v8, 0x43c80000    # 400.0f

    .line 639
    .line 640
    invoke-virtual {v6, v8, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 641
    .line 642
    .line 643
    const/high16 v14, 0x42200000    # 40.0f

    .line 644
    .line 645
    invoke-virtual {v6, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v6, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v6, v7, v10, v11, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 652
    .line 653
    .line 654
    const/high16 v7, -0x3ee00000    # -10.0f

    .line 655
    .line 656
    const/high16 v8, 0x41c00000    # 24.0f

    .line 657
    .line 658
    invoke-virtual {v6, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 659
    .line 660
    .line 661
    const/high16 v7, 0x43040000    # 132.0f

    .line 662
    .line 663
    invoke-virtual {v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 664
    .line 665
    .line 666
    const/high16 v7, 0x41600000    # 14.0f

    .line 667
    .line 668
    invoke-virtual {v6, v10, v7, v13, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 669
    .line 670
    .line 671
    const/high16 v7, 0x43dc0000    # 440.0f

    .line 672
    .line 673
    invoke-static {v6, v8, v13, v7, v7}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 674
    .line 675
    .line 676
    const/high16 v8, -0x3de00000    # -40.0f

    .line 677
    .line 678
    invoke-virtual {v6, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 679
    .line 680
    .line 681
    const/high16 v8, -0x3e780000    # -17.0f

    .line 682
    .line 683
    const/high16 v9, -0x3e1c0000    # -28.5f

    .line 684
    .line 685
    const/high16 v13, 0x41380000    # 11.5f

    .line 686
    .line 687
    invoke-virtual {v6, v10, v8, v13, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 688
    .line 689
    .line 690
    const/high16 v8, 0x43b40000    # 360.0f

    .line 691
    .line 692
    invoke-virtual {v6, v15, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 693
    .line 694
    .line 695
    const/high16 v8, 0x41880000    # 17.0f

    .line 696
    .line 697
    const/high16 v11, 0x41e40000    # 28.5f

    .line 698
    .line 699
    invoke-virtual {v6, v8, v10, v11, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 700
    .line 701
    .line 702
    const/high16 v8, 0x44020000    # 520.0f

    .line 703
    .line 704
    const/high16 v12, 0x43c80000    # 400.0f

    .line 705
    .line 706
    invoke-virtual {v6, v8, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 707
    .line 708
    .line 709
    const/high16 v14, 0x42200000    # 40.0f

    .line 710
    .line 711
    invoke-virtual {v6, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 712
    .line 713
    .line 714
    const/high16 v12, -0x3d600000    # -80.0f

    .line 715
    .line 716
    invoke-virtual {v6, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 720
    .line 721
    .line 722
    iget-object v6, v6, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 723
    .line 724
    const/16 v23, 0x3800

    .line 725
    .line 726
    const/16 v20, 0x0

    .line 727
    .line 728
    const/16 v21, 0x0

    .line 729
    .line 730
    const/high16 v22, 0x40800000    # 4.0f

    .line 731
    .line 732
    move-object/from16 v19, v5

    .line 733
    .line 734
    move-object/from16 v18, v6

    .line 735
    .line 736
    move-object/from16 v17, v35

    .line 737
    .line 738
    invoke-static/range {v17 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 739
    .line 740
    .line 741
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 742
    .line 743
    .line 744
    move-result-object v5

    .line 745
    sput-object v5, Landroidx/tracing/Trace;->_MobileLockPortrait:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 746
    .line 747
    goto/16 :goto_2

    .line 748
    .line 749
    :goto_3
    const/16 v23, 0x20

    .line 750
    .line 751
    const-string v18, "LOCKED_PORTRAIT"

    .line 752
    .line 753
    const/16 v19, 0x4

    .line 754
    .line 755
    const/16 v20, 0x1

    .line 756
    .line 757
    sget-object v21, Ltachiyomi/i18n/MR$strings;->rotation_force_portrait:Ldev/icerock/moko/resources/StringResource;

    .line 758
    .line 759
    move-object/from16 v17, v4

    .line 760
    .line 761
    invoke-direct/range {v17 .. v23}, Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;-><init>(Ljava/lang/String;IILdev/icerock/moko/resources/StringResource;Landroidx/compose/ui/graphics/vector/ImageVector;I)V

    .line 762
    .line 763
    .line 764
    new-instance v5, Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;

    .line 765
    .line 766
    sget-object v6, Landroidx/room/TransactorKt;->_MobileLockLandscape:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 767
    .line 768
    if-eqz v6, :cond_2

    .line 769
    .line 770
    :goto_4
    move-object/from16 v22, v6

    .line 771
    .line 772
    goto/16 :goto_5

    .line 773
    .line 774
    :cond_2
    new-instance v37, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 775
    .line 776
    const/16 v46, 0x0

    .line 777
    .line 778
    const/16 v47, 0xe0

    .line 779
    .line 780
    const-string v38, "Rounded.MobileLockLandscape"

    .line 781
    .line 782
    const/high16 v39, 0x41c00000    # 24.0f

    .line 783
    .line 784
    const/high16 v41, 0x44700000    # 960.0f

    .line 785
    .line 786
    const/high16 v42, 0x44700000    # 960.0f

    .line 787
    .line 788
    const-wide/16 v43, 0x0

    .line 789
    .line 790
    const/16 v45, 0x0

    .line 791
    .line 792
    move/from16 v40, v39

    .line 793
    .line 794
    invoke-direct/range {v37 .. v47}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 795
    .line 796
    .line 797
    new-instance v6, Landroidx/compose/ui/graphics/SolidColor;

    .line 798
    .line 799
    const-wide/high16 v13, -0x100000000000000L

    .line 800
    .line 801
    invoke-direct {v6, v13, v14}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 802
    .line 803
    .line 804
    sget-object v12, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 805
    .line 806
    const/high16 v12, 0x443e0000    # 760.0f

    .line 807
    .line 808
    const/high16 v13, 0x42f00000    # 120.0f

    .line 809
    .line 810
    invoke-static {v13, v12}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 811
    .line 812
    .line 813
    move-result-object v14

    .line 814
    const/high16 v8, -0x3d9e0000    # -56.5f

    .line 815
    .line 816
    const/high16 v12, -0x3e440000    # -23.5f

    .line 817
    .line 818
    const/high16 v15, -0x3dfc0000    # -33.0f

    .line 819
    .line 820
    invoke-virtual {v14, v15, v10, v8, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 821
    .line 822
    .line 823
    const/high16 v7, 0x442a0000    # 680.0f

    .line 824
    .line 825
    const/high16 v12, 0x42200000    # 40.0f

    .line 826
    .line 827
    invoke-virtual {v14, v12, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 828
    .line 829
    .line 830
    const/high16 v7, -0x3c380000    # -400.0f

    .line 831
    .line 832
    invoke-virtual {v14, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 833
    .line 834
    .line 835
    const/high16 v12, 0x41bc0000    # 23.5f

    .line 836
    .line 837
    invoke-virtual {v14, v10, v15, v12, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 838
    .line 839
    .line 840
    const/high16 v8, 0x43480000    # 200.0f

    .line 841
    .line 842
    invoke-virtual {v14, v13, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 843
    .line 844
    .line 845
    const/high16 v7, 0x42f80000    # 124.0f

    .line 846
    .line 847
    invoke-virtual {v14, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 848
    .line 849
    .line 850
    const/high16 v7, -0x3e700000    # -18.0f

    .line 851
    .line 852
    const/high16 v8, -0x3e180000    # -29.0f

    .line 853
    .line 854
    const/high16 v13, 0x40e00000    # 7.0f

    .line 855
    .line 856
    const/high16 v15, 0x41b00000    # 22.0f

    .line 857
    .line 858
    invoke-virtual {v14, v13, v7, v15, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 859
    .line 860
    .line 861
    const/high16 v7, -0x3ed00000    # -11.0f

    .line 862
    .line 863
    const/high16 v13, 0x42080000    # 34.0f

    .line 864
    .line 865
    invoke-virtual {v14, v13, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 866
    .line 867
    .line 868
    const/high16 v7, 0x42a00000    # 80.0f

    .line 869
    .line 870
    invoke-virtual {v14, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 871
    .line 872
    .line 873
    const/high16 v7, 0x41300000    # 11.0f

    .line 874
    .line 875
    const/high16 v8, 0x41980000    # 19.0f

    .line 876
    .line 877
    invoke-virtual {v14, v8, v10, v13, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 878
    .line 879
    .line 880
    const/high16 v7, 0x41e80000    # 29.0f

    .line 881
    .line 882
    invoke-virtual {v14, v15, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 883
    .line 884
    .line 885
    const/high16 v8, 0x43ca0000    # 404.0f

    .line 886
    .line 887
    invoke-virtual {v14, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 888
    .line 889
    .line 890
    const/high16 v7, 0x42620000    # 56.5f

    .line 891
    .line 892
    const/high16 v8, 0x42040000    # 33.0f

    .line 893
    .line 894
    invoke-virtual {v14, v8, v10, v7, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 895
    .line 896
    .line 897
    const/high16 v12, 0x44660000    # 920.0f

    .line 898
    .line 899
    const/high16 v13, 0x438c0000    # 280.0f

    .line 900
    .line 901
    invoke-virtual {v14, v12, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 902
    .line 903
    .line 904
    const/high16 v12, 0x43c80000    # 400.0f

    .line 905
    .line 906
    invoke-virtual {v14, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 907
    .line 908
    .line 909
    const/high16 v15, -0x3e440000    # -23.5f

    .line 910
    .line 911
    invoke-virtual {v14, v10, v8, v15, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 912
    .line 913
    .line 914
    const/high16 v7, 0x44520000    # 840.0f

    .line 915
    .line 916
    const/high16 v8, 0x443e0000    # 760.0f

    .line 917
    .line 918
    const/high16 v15, 0x42f00000    # 120.0f

    .line 919
    .line 920
    invoke-static {v14, v7, v8, v15, v8}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 921
    .line 922
    .line 923
    const/high16 v8, 0x442a0000    # 680.0f

    .line 924
    .line 925
    invoke-virtual {v14, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 926
    .line 927
    .line 928
    const/high16 v7, -0x3c380000    # -400.0f

    .line 929
    .line 930
    invoke-virtual {v14, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v14, v15, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 934
    .line 935
    .line 936
    invoke-virtual {v14, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 937
    .line 938
    .line 939
    const/high16 v8, 0x44340000    # 720.0f

    .line 940
    .line 941
    invoke-virtual {v14, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 942
    .line 943
    .line 944
    invoke-virtual {v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 945
    .line 946
    .line 947
    invoke-virtual {v14, v15, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v14, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v14, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 954
    .line 955
    .line 956
    invoke-virtual {v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 957
    .line 958
    .line 959
    const/high16 v7, 0x44200000    # 640.0f

    .line 960
    .line 961
    invoke-virtual {v14, v12, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 962
    .line 963
    .line 964
    const/high16 v7, 0x43200000    # 160.0f

    .line 965
    .line 966
    invoke-virtual {v14, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 967
    .line 968
    .line 969
    const/high16 v7, -0x3ec80000    # -11.5f

    .line 970
    .line 971
    const/high16 v8, 0x41880000    # 17.0f

    .line 972
    .line 973
    invoke-virtual {v14, v8, v10, v11, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 974
    .line 975
    .line 976
    const/high16 v8, 0x44160000    # 600.0f

    .line 977
    .line 978
    invoke-virtual {v14, v8, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 979
    .line 980
    .line 981
    const/high16 v8, -0x3d100000    # -120.0f

    .line 982
    .line 983
    invoke-virtual {v14, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 984
    .line 985
    .line 986
    const/high16 v8, -0x3e780000    # -17.0f

    .line 987
    .line 988
    invoke-virtual {v14, v10, v8, v7, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 989
    .line 990
    .line 991
    const/high16 v7, 0x440c0000    # 560.0f

    .line 992
    .line 993
    const/high16 v12, 0x43dc0000    # 440.0f

    .line 994
    .line 995
    invoke-virtual {v14, v7, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 996
    .line 997
    .line 998
    const/high16 v7, -0x3de00000    # -40.0f

    .line 999
    .line 1000
    invoke-virtual {v14, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 1001
    .line 1002
    .line 1003
    const/high16 v7, -0x3dfc0000    # -33.0f

    .line 1004
    .line 1005
    const/high16 v13, -0x3d9e0000    # -56.5f

    .line 1006
    .line 1007
    const/high16 v15, -0x3e440000    # -23.5f

    .line 1008
    .line 1009
    invoke-virtual {v14, v10, v7, v15, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1010
    .line 1011
    .line 1012
    const/high16 v12, 0x43f00000    # 480.0f

    .line 1013
    .line 1014
    const/high16 v15, 0x43a00000    # 320.0f

    .line 1015
    .line 1016
    invoke-virtual {v14, v12, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1017
    .line 1018
    .line 1019
    const/high16 v15, 0x41bc0000    # 23.5f

    .line 1020
    .line 1021
    invoke-virtual {v14, v7, v10, v13, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1022
    .line 1023
    .line 1024
    const/high16 v7, 0x43c80000    # 400.0f

    .line 1025
    .line 1026
    invoke-virtual {v14, v7, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1027
    .line 1028
    .line 1029
    const/high16 v13, 0x42200000    # 40.0f

    .line 1030
    .line 1031
    invoke-virtual {v14, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 1032
    .line 1033
    .line 1034
    const/high16 v15, 0x41380000    # 11.5f

    .line 1035
    .line 1036
    invoke-virtual {v14, v8, v10, v9, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1037
    .line 1038
    .line 1039
    const/high16 v13, 0x43b40000    # 360.0f

    .line 1040
    .line 1041
    invoke-virtual {v14, v13, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1042
    .line 1043
    .line 1044
    const/high16 v12, 0x42f00000    # 120.0f

    .line 1045
    .line 1046
    invoke-virtual {v14, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 1047
    .line 1048
    .line 1049
    const/high16 v12, 0x41880000    # 17.0f

    .line 1050
    .line 1051
    invoke-virtual {v14, v10, v12, v15, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1052
    .line 1053
    .line 1054
    const/high16 v11, 0x44200000    # 640.0f

    .line 1055
    .line 1056
    const/high16 v12, 0x43dc0000    # 440.0f

    .line 1057
    .line 1058
    invoke-static {v14, v7, v11, v12, v12}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$2(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1059
    .line 1060
    .line 1061
    const/high16 v11, -0x3de00000    # -40.0f

    .line 1062
    .line 1063
    invoke-virtual {v14, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v14, v10, v8, v15, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1067
    .line 1068
    .line 1069
    const/high16 v11, 0x43f00000    # 480.0f

    .line 1070
    .line 1071
    invoke-virtual {v14, v11, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1072
    .line 1073
    .line 1074
    const/high16 v8, 0x41880000    # 17.0f

    .line 1075
    .line 1076
    const/high16 v11, 0x41e40000    # 28.5f

    .line 1077
    .line 1078
    invoke-virtual {v14, v8, v10, v11, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1079
    .line 1080
    .line 1081
    const/high16 v8, 0x44020000    # 520.0f

    .line 1082
    .line 1083
    invoke-virtual {v14, v8, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1084
    .line 1085
    .line 1086
    const/high16 v12, 0x42200000    # 40.0f

    .line 1087
    .line 1088
    invoke-virtual {v14, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 1089
    .line 1090
    .line 1091
    const/high16 v12, -0x3d600000    # -80.0f

    .line 1092
    .line 1093
    invoke-virtual {v14, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 1097
    .line 1098
    .line 1099
    iget-object v7, v14, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 1100
    .line 1101
    const/16 v23, 0x3800

    .line 1102
    .line 1103
    const/16 v20, 0x0

    .line 1104
    .line 1105
    const/16 v21, 0x0

    .line 1106
    .line 1107
    const/high16 v22, 0x40800000    # 4.0f

    .line 1108
    .line 1109
    move-object/from16 v19, v6

    .line 1110
    .line 1111
    move-object/from16 v18, v7

    .line 1112
    .line 1113
    move-object/from16 v17, v37

    .line 1114
    .line 1115
    invoke-static/range {v17 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual/range {v37 .. v37}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v6

    .line 1122
    sput-object v6, Landroidx/room/TransactorKt;->_MobileLockLandscape:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1123
    .line 1124
    goto/16 :goto_4

    .line 1125
    .line 1126
    :goto_5
    const/16 v23, 0x28

    .line 1127
    .line 1128
    const-string v18, "LOCKED_LANDSCAPE"

    .line 1129
    .line 1130
    const/16 v19, 0x5

    .line 1131
    .line 1132
    const/16 v20, 0x0

    .line 1133
    .line 1134
    sget-object v21, Ltachiyomi/i18n/MR$strings;->rotation_force_landscape:Ldev/icerock/moko/resources/StringResource;

    .line 1135
    .line 1136
    move-object/from16 v17, v5

    .line 1137
    .line 1138
    invoke-direct/range {v17 .. v23}, Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;-><init>(Ljava/lang/String;IILdev/icerock/moko/resources/StringResource;Landroidx/compose/ui/graphics/vector/ImageVector;I)V

    .line 1139
    .line 1140
    .line 1141
    new-instance v6, Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;

    .line 1142
    .line 1143
    invoke-static {}, Landroidx/room/TransactorKt;->getMobile()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v11

    .line 1147
    const/16 v12, 0x30

    .line 1148
    .line 1149
    const-string v7, "REVERSE_PORTRAIT"

    .line 1150
    .line 1151
    const/4 v8, 0x6

    .line 1152
    const/16 v9, 0x9

    .line 1153
    .line 1154
    sget-object v10, Ltachiyomi/i18n/MR$strings;->rotation_reverse_portrait:Ldev/icerock/moko/resources/StringResource;

    .line 1155
    .line 1156
    invoke-direct/range {v6 .. v12}, Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;-><init>(Ljava/lang/String;IILdev/icerock/moko/resources/StringResource;Landroidx/compose/ui/graphics/vector/ImageVector;I)V

    .line 1157
    .line 1158
    .line 1159
    filled-new-array/range {v0 .. v6}, [Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v0

    .line 1163
    sput-object v0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;->$VALUES:[Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;

    .line 1164
    .line 1165
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v0

    .line 1169
    sput-object v0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 1170
    .line 1171
    new-instance v0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation$Companion;

    .line 1172
    .line 1173
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1174
    .line 1175
    .line 1176
    sput-object v0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;->Companion:Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation$Companion;

    .line 1177
    .line 1178
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILdev/icerock/moko/resources/StringResource;Landroidx/compose/ui/graphics/vector/ImageVector;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;->flag:I

    .line 5
    .line 6
    iput-object p4, p0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;->stringRes:Ldev/icerock/moko/resources/StringResource;

    .line 7
    .line 8
    iput-object p5, p0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;->icon:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 9
    .line 10
    iput-byte p6, p0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;->flagValue:B

    .line 11
    .line 12
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;
    .locals 1

    .line 1
    const-class v0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;
    .locals 1

    .line 1
    sget-object v0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;->$VALUES:[Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;

    .line 8
    .line 9
    return-object v0
.end method
