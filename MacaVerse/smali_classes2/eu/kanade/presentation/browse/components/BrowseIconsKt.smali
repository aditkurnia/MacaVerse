.class public abstract Leu/kanade/presentation/browse/components/BrowseIconsKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final defaultModifier:Landroidx/compose/ui/Modifier;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 2
    .line 3
    const/high16 v1, 0x42200000    # 40.0f

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/OffsetKt;->aspectRatio$default(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Leu/kanade/presentation/browse/components/BrowseIconsKt;->defaultModifier:Landroidx/compose/ui/Modifier;

    .line 16
    .line 17
    return-void
.end method

.method public static final ExtensionIcon(Leu/kanade/tachiyomi/extension/model/Extension;Landroidx/compose/ui/Modifier;ILandroidx/compose/runtime/Composer;II)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v0, p4

    .line 6
    .line 7
    move-object/from16 v7, p3

    .line 8
    .line 9
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 10
    .line 11
    const v3, -0x7e9dd6e3

    .line 12
    .line 13
    .line 14
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v3, v0, 0x6

    .line 18
    .line 19
    if-nez v3, :cond_2

    .line 20
    .line 21
    and-int/lit8 v3, v0, 0x8

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    :goto_0
    if-eqz v3, :cond_1

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v3, 0x2

    .line 39
    :goto_1
    or-int/2addr v3, v0

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v3, v0

    .line 42
    :goto_2
    and-int/lit8 v4, v0, 0x30

    .line 43
    .line 44
    if-nez v4, :cond_4

    .line 45
    .line 46
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_3

    .line 51
    .line 52
    const/16 v4, 0x20

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v4, 0x10

    .line 56
    .line 57
    :goto_3
    or-int/2addr v3, v4

    .line 58
    :cond_4
    and-int/lit8 v4, p5, 0x4

    .line 59
    .line 60
    if-eqz v4, :cond_6

    .line 61
    .line 62
    or-int/lit16 v3, v3, 0x180

    .line 63
    .line 64
    :cond_5
    move/from16 v5, p2

    .line 65
    .line 66
    goto :goto_5

    .line 67
    :cond_6
    and-int/lit16 v5, v0, 0x180

    .line 68
    .line 69
    if-nez v5, :cond_5

    .line 70
    .line 71
    move/from16 v5, p2

    .line 72
    .line 73
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_7

    .line 78
    .line 79
    const/16 v6, 0x100

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_7
    const/16 v6, 0x80

    .line 83
    .line 84
    :goto_4
    or-int/2addr v3, v6

    .line 85
    :goto_5
    and-int/lit16 v6, v3, 0x93

    .line 86
    .line 87
    const/16 v8, 0x92

    .line 88
    .line 89
    const/4 v12, 0x0

    .line 90
    if-eq v6, v8, :cond_8

    .line 91
    .line 92
    const/4 v6, 0x1

    .line 93
    goto :goto_6

    .line 94
    :cond_8
    move v6, v12

    .line 95
    :goto_6
    and-int/lit8 v8, v3, 0x1

    .line 96
    .line 97
    invoke-virtual {v7, v8, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_e

    .line 102
    .line 103
    if-eqz v4, :cond_9

    .line 104
    .line 105
    const/16 v4, 0xa0

    .line 106
    .line 107
    move v13, v4

    .line 108
    goto :goto_7

    .line 109
    :cond_9
    move v13, v5

    .line 110
    :goto_7
    instance-of v4, v1, Leu/kanade/tachiyomi/extension/model/Extension$Available;

    .line 111
    .line 112
    if-eqz v4, :cond_a

    .line 113
    .line 114
    const v3, 0x7e11aee3

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 118
    .line 119
    .line 120
    move-object v3, v1

    .line 121
    check-cast v3, Leu/kanade/tachiyomi/extension/model/Extension$Available;

    .line 122
    .line 123
    iget-object v3, v3, Leu/kanade/tachiyomi/extension/model/Extension$Available;->iconUrl:Ljava/lang/String;

    .line 124
    .line 125
    new-instance v6, Landroidx/compose/ui/graphics/painter/ColorPainter;

    .line 126
    .line 127
    invoke-direct {v6}, Landroidx/compose/ui/graphics/painter/ColorPainter;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-static {v7}, Leu/kanade/presentation/util/ResourcesKt;->rememberResourceBitmapPainter(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/painter/BitmapPainter;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    sget-object v5, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 135
    .line 136
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Landroidx/compose/material3/MaterialTheme$Values;

    .line 141
    .line 142
    iget-object v5, v5, Landroidx/compose/material3/MaterialTheme$Values;->shapes:Landroidx/compose/material3/Shapes;

    .line 143
    .line 144
    iget-object v5, v5, Landroidx/compose/material3/Shapes;->extraSmall:Landroidx/compose/foundation/shape/CornerBasedShape;

    .line 145
    .line 146
    invoke-static {v2, v5}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    const/4 v10, 0x0

    .line 151
    const/16 v11, 0x7fe0

    .line 152
    .line 153
    move-object v8, v7

    .line 154
    move-object v7, v4

    .line 155
    const/4 v4, 0x0

    .line 156
    const v9, 0x9030

    .line 157
    .line 158
    .line 159
    invoke-static/range {v3 .. v11}, Lcoil3/compose/AsyncImageKt;->AsyncImage-x1rPTaM(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/runtime/Composer;III)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v8, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_9

    .line 166
    .line 167
    :cond_a
    move-object v8, v7

    .line 168
    instance-of v4, v1, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;

    .line 169
    .line 170
    if-eqz v4, :cond_b

    .line 171
    .line 172
    const v4, 0x7e17b0c7

    .line 173
    .line 174
    .line 175
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 176
    .line 177
    .line 178
    const/high16 v4, 0x7f0e0000

    .line 179
    .line 180
    invoke-static {v4, v8}, Landroidx/core/math/MathUtils;->painterResource(ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/painter/Painter;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    new-instance v2, Leu/kanade/tachiyomi/data/coil/InstalledExtensionIcon;

    .line 185
    .line 186
    move-object v4, v1

    .line 187
    check-cast v4, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;

    .line 188
    .line 189
    iget-object v6, v4, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->pkgName:Ljava/lang/String;

    .line 190
    .line 191
    iget-wide v9, v4, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->versionCode:J

    .line 192
    .line 193
    invoke-direct {v2, v13, v6, v9, v10}, Leu/kanade/tachiyomi/data/coil/InstalledExtensionIcon;-><init>(ILjava/lang/String;J)V

    .line 194
    .line 195
    .line 196
    shl-int/lit8 v3, v3, 0x3

    .line 197
    .line 198
    and-int/lit16 v3, v3, 0x380

    .line 199
    .line 200
    const v4, 0x9030

    .line 201
    .line 202
    .line 203
    or-int/2addr v3, v4

    .line 204
    const/4 v9, 0x0

    .line 205
    const/16 v10, 0x7fe0

    .line 206
    .line 207
    move-object v7, v8

    .line 208
    move v8, v3

    .line 209
    const/4 v3, 0x0

    .line 210
    move-object v6, v5

    .line 211
    move-object/from16 v4, p1

    .line 212
    .line 213
    invoke-static/range {v2 .. v10}, Lcoil3/compose/AsyncImageKt;->AsyncImage-x1rPTaM(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/runtime/Composer;III)V

    .line 214
    .line 215
    .line 216
    move-object v2, v4

    .line 217
    move-object v8, v7

    .line 218
    invoke-virtual {v8, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 219
    .line 220
    .line 221
    goto/16 :goto_9

    .line 222
    .line 223
    :cond_b
    instance-of v3, v1, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;

    .line 224
    .line 225
    if-eqz v3, :cond_d

    .line 226
    .line 227
    const v3, 0x7e1df127

    .line 228
    .line 229
    .line 230
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 231
    .line 232
    .line 233
    sget-object v3, Leu/kanade/presentation/util/ResourcesKt;->_Dangerous:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 234
    .line 235
    if-eqz v3, :cond_c

    .line 236
    .line 237
    goto/16 :goto_8

    .line 238
    .line 239
    :cond_c
    new-instance v14, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 240
    .line 241
    const/16 v23, 0x0

    .line 242
    .line 243
    const/16 v24, 0xe0

    .line 244
    .line 245
    const-string v15, "RoundedFilled.Dangerous"

    .line 246
    .line 247
    const/high16 v16, 0x41c00000    # 24.0f

    .line 248
    .line 249
    const/high16 v18, 0x44700000    # 960.0f

    .line 250
    .line 251
    const/high16 v19, 0x44700000    # 960.0f

    .line 252
    .line 253
    const-wide/16 v20, 0x0

    .line 254
    .line 255
    const/16 v22, 0x0

    .line 256
    .line 257
    move/from16 v17, v16

    .line 258
    .line 259
    invoke-direct/range {v14 .. v24}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 260
    .line 261
    .line 262
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 263
    .line 264
    const-wide/high16 v4, -0x100000000000000L

    .line 265
    .line 266
    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 267
    .line 268
    .line 269
    sget-object v4, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 270
    .line 271
    const v4, 0x43b58000    # 363.0f

    .line 272
    .line 273
    .line 274
    const/high16 v5, 0x44520000    # 840.0f

    .line 275
    .line 276
    invoke-static {v4, v5}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    const/high16 v7, -0x3e800000    # -16.0f

    .line 281
    .line 282
    const/4 v9, 0x0

    .line 283
    const/high16 v10, -0x3e0c0000    # -30.5f

    .line 284
    .line 285
    const/high16 v11, -0x3f400000    # -6.0f

    .line 286
    .line 287
    invoke-virtual {v6, v7, v9, v10, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 288
    .line 289
    .line 290
    const v15, 0x43998000    # 307.0f

    .line 291
    .line 292
    .line 293
    const v12, 0x444c4000    # 817.0f

    .line 294
    .line 295
    .line 296
    invoke-virtual {v6, v15, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 297
    .line 298
    .line 299
    const/high16 v15, 0x430f0000    # 143.0f

    .line 300
    .line 301
    const v4, 0x44234000    # 653.0f

    .line 302
    .line 303
    .line 304
    invoke-virtual {v6, v15, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 305
    .line 306
    .line 307
    const/high16 v15, -0x3ed00000    # -11.0f

    .line 308
    .line 309
    const/high16 v5, -0x3e780000    # -17.0f

    .line 310
    .line 311
    const/high16 v4, -0x3e340000    # -25.5f

    .line 312
    .line 313
    invoke-virtual {v6, v15, v15, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v6, v11, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 317
    .line 318
    .line 319
    const/high16 v12, -0x3c960000    # -234.0f

    .line 320
    .line 321
    invoke-virtual {v6, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 322
    .line 323
    .line 324
    const/high16 v12, 0x40c00000    # 6.0f

    .line 325
    .line 326
    invoke-virtual {v6, v9, v7, v12, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 327
    .line 328
    .line 329
    const/high16 v7, 0x41880000    # 17.0f

    .line 330
    .line 331
    invoke-virtual {v6, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 332
    .line 333
    .line 334
    const/high16 v10, -0x3cdc0000    # -164.0f

    .line 335
    .line 336
    const/high16 v4, 0x43240000    # 164.0f

    .line 337
    .line 338
    invoke-virtual {v6, v4, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 339
    .line 340
    .line 341
    const/high16 v10, 0x41300000    # 11.0f

    .line 342
    .line 343
    const/high16 v4, 0x41cc0000    # 25.5f

    .line 344
    .line 345
    invoke-virtual {v6, v10, v15, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 346
    .line 347
    .line 348
    const/high16 v5, 0x41f40000    # 30.5f

    .line 349
    .line 350
    invoke-virtual {v6, v5, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 351
    .line 352
    .line 353
    const/high16 v15, 0x436a0000    # 234.0f

    .line 354
    .line 355
    invoke-virtual {v6, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 356
    .line 357
    .line 358
    const/high16 v11, 0x41800000    # 16.0f

    .line 359
    .line 360
    invoke-virtual {v6, v11, v9, v5, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v6, v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 364
    .line 365
    .line 366
    const/high16 v9, 0x43240000    # 164.0f

    .line 367
    .line 368
    invoke-virtual {v6, v9, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v6, v10, v10, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v6, v12, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v6, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 378
    .line 379
    .line 380
    const/high16 v4, -0x3f400000    # -6.0f

    .line 381
    .line 382
    const/4 v9, 0x0

    .line 383
    invoke-virtual {v6, v9, v11, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 384
    .line 385
    .line 386
    const v4, 0x44234000    # 653.0f

    .line 387
    .line 388
    .line 389
    const v5, 0x444c4000    # 817.0f

    .line 390
    .line 391
    .line 392
    invoke-virtual {v6, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v6, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 396
    .line 397
    .line 398
    const/high16 v4, -0x3e340000    # -25.5f

    .line 399
    .line 400
    const/high16 v5, -0x3ed00000    # -11.0f

    .line 401
    .line 402
    invoke-virtual {v6, v5, v10, v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 403
    .line 404
    .line 405
    const/high16 v4, -0x3e0c0000    # -30.5f

    .line 406
    .line 407
    invoke-virtual {v6, v4, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 408
    .line 409
    .line 410
    const/high16 v4, 0x44520000    # 840.0f

    .line 411
    .line 412
    const v5, 0x43b58000    # 363.0f

    .line 413
    .line 414
    .line 415
    invoke-virtual {v6, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 419
    .line 420
    .line 421
    const/high16 v4, 0x43f00000    # 480.0f

    .line 422
    .line 423
    const/high16 v5, 0x44060000    # 536.0f

    .line 424
    .line 425
    invoke-virtual {v6, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 426
    .line 427
    .line 428
    const v4, 0x440d8000    # 566.0f

    .line 429
    .line 430
    .line 431
    const v5, 0x441b8000    # 622.0f

    .line 432
    .line 433
    .line 434
    invoke-virtual {v6, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 435
    .line 436
    .line 437
    const/high16 v4, 0x41e00000    # 28.0f

    .line 438
    .line 439
    invoke-virtual {v6, v10, v10, v4, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 440
    .line 441
    .line 442
    const/high16 v5, -0x3ed00000    # -11.0f

    .line 443
    .line 444
    invoke-virtual {v6, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 445
    .line 446
    .line 447
    const/high16 v7, -0x3e200000    # -28.0f

    .line 448
    .line 449
    invoke-virtual {v6, v10, v5, v10, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v6, v5, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 453
    .line 454
    .line 455
    const/high16 v9, -0x3d540000    # -86.0f

    .line 456
    .line 457
    invoke-virtual {v6, v9, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 458
    .line 459
    .line 460
    const/high16 v11, 0x42ac0000    # 86.0f

    .line 461
    .line 462
    invoke-virtual {v6, v11, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v6, v10, v5, v10, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v6, v5, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v6, v5, v5, v7, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v6, v7, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v6, v9, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v6, v9, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v6, v5, v5, v7, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v6, v7, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v6, v5, v10, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v6, v10, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v6, v11, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v6, v9, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v6, v5, v10, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v6, v10, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v6, v10, v10, v4, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v6, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v6, v11, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 517
    .line 518
    .line 519
    iget-object v15, v6, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 520
    .line 521
    const/16 v20, 0x3800

    .line 522
    .line 523
    const/16 v17, 0x0

    .line 524
    .line 525
    const/16 v18, 0x0

    .line 526
    .line 527
    const/high16 v19, 0x40800000    # 4.0f

    .line 528
    .line 529
    move-object/from16 v16, v3

    .line 530
    .line 531
    invoke-static/range {v14 .. v20}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v14}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    sput-object v3, Leu/kanade/presentation/util/ResourcesKt;->_Dangerous:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 539
    .line 540
    :goto_8
    sget-object v4, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 541
    .line 542
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    check-cast v4, Landroidx/compose/material3/MaterialTheme$Values;

    .line 547
    .line 548
    iget-object v4, v4, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 549
    .line 550
    iget-wide v4, v4, Landroidx/compose/material3/ColorScheme;->error:J

    .line 551
    .line 552
    new-instance v6, Landroidx/compose/ui/graphics/BlendModeColorFilter;

    .line 553
    .line 554
    const/4 v7, 0x5

    .line 555
    invoke-direct {v6, v4, v5, v7}, Landroidx/compose/ui/graphics/BlendModeColorFilter;-><init>(JI)V

    .line 556
    .line 557
    .line 558
    sget-object v4, Leu/kanade/presentation/browse/components/BrowseIconsKt;->defaultModifier:Landroidx/compose/ui/Modifier;

    .line 559
    .line 560
    invoke-interface {v2, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 561
    .line 562
    .line 563
    move-result-object v4

    .line 564
    invoke-static {v3, v4, v6, v8}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/BlendModeColorFilter;Landroidx/compose/runtime/Composer;)V

    .line 565
    .line 566
    .line 567
    const/4 v3, 0x0

    .line 568
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 569
    .line 570
    .line 571
    :goto_9
    move v3, v13

    .line 572
    goto :goto_a

    .line 573
    :cond_d
    move v3, v12

    .line 574
    const v0, -0x4e83944f

    .line 575
    .line 576
    .line 577
    invoke-static {v8, v0, v3}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/GapComposer;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    throw v0

    .line 582
    :cond_e
    move-object v8, v7

    .line 583
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 584
    .line 585
    .line 586
    move v3, v5

    .line 587
    :goto_a
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 588
    .line 589
    .line 590
    move-result-object v6

    .line 591
    if-eqz v6, :cond_f

    .line 592
    .line 593
    new-instance v0, Leu/kanade/presentation/browse/components/BrowseIconsKt$$ExternalSyntheticLambda1;

    .line 594
    .line 595
    move/from16 v4, p4

    .line 596
    .line 597
    move/from16 v5, p5

    .line 598
    .line 599
    invoke-direct/range {v0 .. v5}, Leu/kanade/presentation/browse/components/BrowseIconsKt$$ExternalSyntheticLambda1;-><init>(Leu/kanade/tachiyomi/extension/model/Extension;Landroidx/compose/ui/Modifier;III)V

    .line 600
    .line 601
    .line 602
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 603
    .line 604
    :cond_f
    return-void
.end method

.method public static final SourceIcon(Ltachiyomi/domain/source/model/Source;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v5, p2

    .line 5
    check-cast v5, Landroidx/compose/runtime/GapComposer;

    .line 6
    .line 7
    const p2, -0x6bc1d9a6

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    and-int/lit8 p2, p3, 0x6

    .line 14
    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v5, p0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    const/4 p2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p2, 0x2

    .line 26
    :goto_0
    or-int/2addr p2, p3

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move p2, p3

    .line 29
    :goto_1
    and-int/lit8 v0, p4, 0x2

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    or-int/lit8 p2, p2, 0x30

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_2
    and-int/lit8 v1, p3, 0x30

    .line 37
    .line 38
    if-nez v1, :cond_4

    .line 39
    .line 40
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    const/16 v1, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_3
    const/16 v1, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr p2, v1

    .line 52
    :cond_4
    :goto_3
    and-int/lit8 v1, p2, 0x13

    .line 53
    .line 54
    const/16 v2, 0x12

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    const/4 v10, 0x0

    .line 58
    if-eq v1, v2, :cond_5

    .line 59
    .line 60
    move v1, v3

    .line 61
    goto :goto_4

    .line 62
    :cond_5
    move v1, v10

    .line 63
    :goto_4
    and-int/2addr p2, v3

    .line 64
    invoke-virtual {v5, p2, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_9

    .line 69
    .line 70
    if-eqz v0, :cond_6

    .line 71
    .line 72
    sget-object p1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 73
    .line 74
    :cond_6
    iget-boolean p2, p0, Ltachiyomi/domain/source/model/Source;->isStub:Z

    .line 75
    .line 76
    sget-object v0, Leu/kanade/presentation/browse/components/BrowseIconsKt;->defaultModifier:Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    if-eqz p2, :cond_7

    .line 79
    .line 80
    const p2, 0x2c7308b8

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lmihon/icons/simpleicons/RedditKt;->getWarning()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    sget-object v1, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 91
    .line 92
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Landroidx/compose/material3/MaterialTheme$Values;

    .line 97
    .line 98
    iget-object v1, v1, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 99
    .line 100
    iget-wide v1, v1, Landroidx/compose/material3/ColorScheme;->error:J

    .line 101
    .line 102
    new-instance v3, Landroidx/compose/ui/graphics/BlendModeColorFilter;

    .line 103
    .line 104
    const/4 v4, 0x5

    .line 105
    invoke-direct {v3, v1, v2, v4}, Landroidx/compose/ui/graphics/BlendModeColorFilter;-><init>(JI)V

    .line 106
    .line 107
    .line 108
    invoke-interface {p1, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {p2, v0, v3, v5}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/BlendModeColorFilter;Landroidx/compose/runtime/Composer;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 116
    .line 117
    .line 118
    move-object v7, v5

    .line 119
    goto :goto_5

    .line 120
    :cond_7
    invoke-static {p0}, Lmihon/icons/simpleicons/RedditKt;->isLocal(Ltachiyomi/domain/source/model/Source;)Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-eqz p2, :cond_8

    .line 125
    .line 126
    const p2, 0x2c77b6f1

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 130
    .line 131
    .line 132
    const p2, 0x7f0e0002

    .line 133
    .line 134
    .line 135
    invoke-static {p2, v5}, Landroidx/core/math/MathUtils;->painterResource(ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/painter/Painter;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-interface {p1, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    const/16 v8, 0x38

    .line 144
    .line 145
    const/16 v9, 0x78

    .line 146
    .line 147
    const/4 v1, 0x0

    .line 148
    const/4 v3, 0x0

    .line 149
    const/4 v4, 0x0

    .line 150
    move-object v7, v5

    .line 151
    const/4 v5, 0x0

    .line 152
    const/4 v6, 0x0

    .line 153
    move-object v0, p2

    .line 154
    invoke-static/range {v0 .. v9}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/BlendModeColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 158
    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_8
    move-object v7, v5

    .line 162
    const p2, 0x2c7b4b9f

    .line 163
    .line 164
    .line 165
    invoke-virtual {v7, p2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 166
    .line 167
    .line 168
    const/high16 p2, 0x7f0e0000

    .line 169
    .line 170
    invoke-static {p2, v7}, Landroidx/core/math/MathUtils;->painterResource(ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/painter/Painter;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    move-object p2, v0

    .line 175
    new-instance v0, Leu/kanade/tachiyomi/data/coil/InstalledSourceIcon;

    .line 176
    .line 177
    iget-wide v1, p0, Ltachiyomi/domain/source/model/Source;->id:J

    .line 178
    .line 179
    invoke-direct {v0, v1, v2}, Leu/kanade/tachiyomi/data/coil/InstalledSourceIcon;-><init>(J)V

    .line 180
    .line 181
    .line 182
    invoke-interface {p1, p2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    const/4 v7, 0x0

    .line 187
    const/16 v8, 0x7fe0

    .line 188
    .line 189
    const/4 v1, 0x0

    .line 190
    const v6, 0x9030

    .line 191
    .line 192
    .line 193
    move-object v4, v3

    .line 194
    invoke-static/range {v0 .. v8}, Lcoil3/compose/AsyncImageKt;->AsyncImage-x1rPTaM(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/runtime/Composer;III)V

    .line 195
    .line 196
    .line 197
    move-object v7, v5

    .line 198
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 199
    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_9
    move-object v7, v5

    .line 203
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 204
    .line 205
    .line 206
    :goto_5
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    if-eqz p2, :cond_a

    .line 211
    .line 212
    new-instance v0, Leu/kanade/presentation/browse/components/BrowseIconsKt$$ExternalSyntheticLambda0;

    .line 213
    .line 214
    invoke-direct {v0, p0, p1, p3, p4}, Leu/kanade/presentation/browse/components/BrowseIconsKt$$ExternalSyntheticLambda0;-><init>(Ltachiyomi/domain/source/model/Source;Landroidx/compose/ui/Modifier;II)V

    .line 215
    .line 216
    .line 217
    iput-object v0, p2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 218
    .line 219
    :cond_a
    return-void
.end method
