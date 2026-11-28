.class public final Lcom/mikepenz/aboutlibraries/ui/compose/style/LibraryActionBadges;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final source:Ljava/lang/String;

.field public final sourceIcon:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public final sponsor:Ljava/lang/String;

.field public final sponsorIcon:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public final viewLicense:Ljava/lang/String;

.field public final viewLicenseIcon:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public final website:Ljava/lang/String;

.field public final websiteIcon:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public constructor <init>()V
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/hippo/unifile/IOUtils;->_MaterialSymbolsCodeXml:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 4
    .line 5
    const/high16 v2, 0x42980000    # 76.0f

    .line 6
    .line 7
    const/high16 v3, -0x3d680000    # -76.0f

    .line 8
    .line 9
    const/high16 v4, 0x43f00000    # 480.0f

    .line 10
    .line 11
    const/high16 v5, 0x42200000    # 40.0f

    .line 12
    .line 13
    const/high16 v6, 0x43700000    # 240.0f

    .line 14
    .line 15
    const/high16 v7, 0x43480000    # 200.0f

    .line 16
    .line 17
    const/high16 v8, 0x42600000    # 56.0f

    .line 18
    .line 19
    const/high16 v9, -0x3da00000    # -56.0f

    .line 20
    .line 21
    const-wide/high16 v10, -0x100000000000000L

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :cond_0
    new-instance v12, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 28
    .line 29
    const/16 v21, 0x0

    .line 30
    .line 31
    const/16 v22, 0xe0

    .line 32
    .line 33
    const-string v13, "code_xml"

    .line 34
    .line 35
    const/high16 v14, 0x41c00000    # 24.0f

    .line 36
    .line 37
    const/high16 v16, 0x44700000    # 960.0f

    .line 38
    .line 39
    const/high16 v17, 0x44700000    # 960.0f

    .line 40
    .line 41
    const-wide/16 v18, 0x0

    .line 42
    .line 43
    const/16 v20, 0x0

    .line 44
    .line 45
    move v15, v14

    .line 46
    invoke-direct/range {v12 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 47
    .line 48
    .line 49
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 50
    .line 51
    invoke-direct {v14, v10, v11}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 52
    .line 53
    .line 54
    sget-object v1, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 55
    .line 56
    new-instance v1, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 57
    .line 58
    invoke-direct {v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const/high16 v13, 0x442a0000    # 680.0f

    .line 62
    .line 63
    invoke-virtual {v1, v6, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 67
    .line 68
    .line 69
    const/high16 v13, -0x3cb80000    # -200.0f

    .line 70
    .line 71
    invoke-virtual {v1, v7, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v8, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 75
    .line 76
    .line 77
    const/high16 v15, -0x3cf10000    # -143.0f

    .line 78
    .line 79
    const/high16 v6, 0x43100000    # 144.0f

    .line 80
    .line 81
    invoke-virtual {v1, v15, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 82
    .line 83
    .line 84
    const/high16 v4, 0x430f0000    # 143.0f

    .line 85
    .line 86
    invoke-virtual {v1, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v9, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 93
    .line 94
    .line 95
    const/high16 v6, 0x43320000    # 178.0f

    .line 96
    .line 97
    const/high16 v5, 0x43040000    # 132.0f

    .line 98
    .line 99
    invoke-virtual {v1, v6, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveToRelative(FF)V

    .line 100
    .line 101
    .line 102
    const/high16 v5, -0x3e400000    # -24.0f

    .line 103
    .line 104
    invoke-virtual {v1, v3, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 105
    .line 106
    .line 107
    const/high16 v5, -0x3be00000    # -640.0f

    .line 108
    .line 109
    invoke-virtual {v1, v7, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 110
    .line 111
    .line 112
    const/high16 v5, 0x41c00000    # 24.0f

    .line 113
    .line 114
    invoke-virtual {v1, v2, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 115
    .line 116
    .line 117
    const/high16 v5, 0x44200000    # 640.0f

    .line 118
    .line 119
    invoke-virtual {v1, v13, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 123
    .line 124
    .line 125
    const/high16 v5, 0x43970000    # 302.0f

    .line 126
    .line 127
    const/high16 v6, -0x3cfc0000    # -132.0f

    .line 128
    .line 129
    invoke-virtual {v1, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveToRelative(FF)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v9, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 133
    .line 134
    .line 135
    const/high16 v5, -0x3cf00000    # -144.0f

    .line 136
    .line 137
    invoke-virtual {v1, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v15, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v7, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v13, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 153
    .line 154
    .line 155
    iget-object v13, v1, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 156
    .line 157
    const/16 v18, 0x3800

    .line 158
    .line 159
    const/4 v15, 0x0

    .line 160
    const/16 v16, 0x0

    .line 161
    .line 162
    const/high16 v17, 0x40800000    # 4.0f

    .line 163
    .line 164
    invoke-static/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    sput-object v1, Lcom/hippo/unifile/IOUtils;->_MaterialSymbolsCodeXml:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 172
    .line 173
    :goto_0
    sget-object v4, Lcoil3/util/IntPair;->_MaterialSymbolsLink2:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 174
    .line 175
    const/high16 v5, 0x44520000    # 840.0f

    .line 176
    .line 177
    const/high16 v6, 0x43060000    # 134.0f

    .line 178
    .line 179
    const/high16 v12, -0x3cfa0000    # -134.0f

    .line 180
    .line 181
    const/high16 v13, 0x41700000    # 15.0f

    .line 182
    .line 183
    const/4 v14, 0x0

    .line 184
    if-eqz v4, :cond_1

    .line 185
    .line 186
    goto/16 :goto_1

    .line 187
    .line 188
    :cond_1
    new-instance v23, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 189
    .line 190
    const/16 v32, 0x0

    .line 191
    .line 192
    const/16 v33, 0xe0

    .line 193
    .line 194
    const-string v24, "link_2"

    .line 195
    .line 196
    const/high16 v25, 0x41c00000    # 24.0f

    .line 197
    .line 198
    const/high16 v27, 0x44700000    # 960.0f

    .line 199
    .line 200
    const/high16 v28, 0x44700000    # 960.0f

    .line 201
    .line 202
    const-wide/16 v29, 0x0

    .line 203
    .line 204
    const/16 v31, 0x0

    .line 205
    .line 206
    move/from16 v26, v25

    .line 207
    .line 208
    invoke-direct/range {v23 .. v33}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 209
    .line 210
    .line 211
    new-instance v4, Landroidx/compose/ui/graphics/SolidColor;

    .line 212
    .line 213
    invoke-direct {v4, v10, v11}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 214
    .line 215
    .line 216
    sget-object v24, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 217
    .line 218
    const/high16 v10, 0x439f0000    # 318.0f

    .line 219
    .line 220
    invoke-static {v10, v5}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    const/high16 v5, -0x3d5c0000    # -82.0f

    .line 225
    .line 226
    const/high16 v2, -0x3cf40000    # -140.0f

    .line 227
    .line 228
    const/high16 v15, -0x3d980000    # -58.0f

    .line 229
    .line 230
    invoke-virtual {v11, v5, v14, v2, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v11, v15, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 234
    .line 235
    .line 236
    const/high16 v2, -0x3de00000    # -40.0f

    .line 237
    .line 238
    invoke-virtual {v11, v14, v2, v13, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 239
    .line 240
    .line 241
    const/high16 v2, 0x422c0000    # 43.0f

    .line 242
    .line 243
    const/high16 v5, -0x3d800000    # -64.0f

    .line 244
    .line 245
    invoke-virtual {v11, v2, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 246
    .line 247
    .line 248
    const/high16 v15, -0x3cfb0000    # -133.0f

    .line 249
    .line 250
    invoke-virtual {v11, v6, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v11, v8, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v11, v12, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 257
    .line 258
    .line 259
    const/high16 v8, 0x421a0000    # 38.5f

    .line 260
    .line 261
    const/high16 v6, -0x3e780000    # -17.0f

    .line 262
    .line 263
    const/high16 v15, 0x41880000    # 17.0f

    .line 264
    .line 265
    const/high16 v9, -0x3e340000    # -25.5f

    .line 266
    .line 267
    invoke-virtual {v11, v6, v15, v9, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 268
    .line 269
    .line 270
    const v8, 0x44208000    # 642.0f

    .line 271
    .line 272
    .line 273
    invoke-virtual {v11, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 274
    .line 275
    .line 276
    const/high16 v7, 0x420a0000    # 34.5f

    .line 277
    .line 278
    const/high16 v8, 0x42a70000    # 83.5f

    .line 279
    .line 280
    const/high16 v6, 0x42440000    # 49.0f

    .line 281
    .line 282
    invoke-virtual {v11, v14, v6, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 283
    .line 284
    .line 285
    const/high16 v6, 0x443e0000    # 760.0f

    .line 286
    .line 287
    invoke-virtual {v11, v10, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 288
    .line 289
    .line 290
    const/high16 v6, 0x42340000    # 45.0f

    .line 291
    .line 292
    const/high16 v7, -0x3ef80000    # -8.5f

    .line 293
    .line 294
    const/high16 v8, 0x41b80000    # 23.0f

    .line 295
    .line 296
    invoke-virtual {v11, v8, v14, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 297
    .line 298
    .line 299
    const/high16 v6, 0x421c0000    # 39.0f

    .line 300
    .line 301
    invoke-virtual {v11, v6, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 302
    .line 303
    .line 304
    const/high16 v7, 0x43050000    # 133.0f

    .line 305
    .line 306
    invoke-virtual {v11, v7, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 307
    .line 308
    .line 309
    const/high16 v8, 0x42640000    # 57.0f

    .line 310
    .line 311
    invoke-virtual {v11, v8, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v11, v12, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 315
    .line 316
    .line 317
    const/high16 v7, -0x3e200000    # -28.0f

    .line 318
    .line 319
    const/high16 v9, 0x41e00000    # 28.0f

    .line 320
    .line 321
    invoke-virtual {v11, v7, v9, v5, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v11, v3, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 328
    .line 329
    .line 330
    const/high16 v2, 0x429e0000    # 79.0f

    .line 331
    .line 332
    const/high16 v3, -0x3ca40000    # -220.0f

    .line 333
    .line 334
    invoke-virtual {v11, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveToRelative(FF)V

    .line 335
    .line 336
    .line 337
    const/high16 v2, -0x3d9c0000    # -57.0f

    .line 338
    .line 339
    invoke-virtual {v11, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 340
    .line 341
    .line 342
    const/high16 v3, 0x435f0000    # 223.0f

    .line 343
    .line 344
    const/high16 v5, -0x3ca10000    # -223.0f

    .line 345
    .line 346
    invoke-virtual {v11, v3, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v11, v8, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v11, v5, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 356
    .line 357
    .line 358
    const/high16 v3, 0x437b0000    # 251.0f

    .line 359
    .line 360
    invoke-virtual {v11, v3, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveToRelative(FF)V

    .line 361
    .line 362
    .line 363
    const/high16 v3, -0x3da00000    # -56.0f

    .line 364
    .line 365
    invoke-virtual {v11, v3, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 366
    .line 367
    .line 368
    const/high16 v3, 0x43060000    # 134.0f

    .line 369
    .line 370
    const/high16 v5, -0x3cfb0000    # -133.0f

    .line 371
    .line 372
    invoke-virtual {v11, v3, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 373
    .line 374
    .line 375
    const/high16 v3, -0x3de80000    # -38.0f

    .line 376
    .line 377
    const/high16 v5, 0x41c80000    # 25.0f

    .line 378
    .line 379
    const/high16 v8, -0x3e780000    # -17.0f

    .line 380
    .line 381
    invoke-virtual {v11, v15, v8, v5, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 382
    .line 383
    .line 384
    const/high16 v3, 0x41000000    # 8.0f

    .line 385
    .line 386
    const/high16 v5, -0x3dd00000    # -44.0f

    .line 387
    .line 388
    invoke-virtual {v11, v3, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 389
    .line 390
    .line 391
    const/high16 v3, -0x3d560000    # -85.0f

    .line 392
    .line 393
    const/high16 v5, -0x3df80000    # -34.0f

    .line 394
    .line 395
    const/high16 v8, -0x3db80000    # -50.0f

    .line 396
    .line 397
    invoke-virtual {v11, v14, v8, v5, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 398
    .line 399
    .line 400
    const/high16 v3, -0x3d580000    # -84.0f

    .line 401
    .line 402
    const/high16 v5, -0x3df40000    # -35.0f

    .line 403
    .line 404
    invoke-virtual {v11, v3, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 405
    .line 406
    .line 407
    const/high16 v3, -0x3dce0000    # -44.5f

    .line 408
    .line 409
    const/high16 v5, 0x41080000    # 8.5f

    .line 410
    .line 411
    const/high16 v8, -0x3e480000    # -23.0f

    .line 412
    .line 413
    invoke-virtual {v11, v8, v14, v3, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 414
    .line 415
    .line 416
    const v3, 0x440b8000    # 558.0f

    .line 417
    .line 418
    .line 419
    const/high16 v5, 0x436a0000    # 234.0f

    .line 420
    .line 421
    invoke-virtual {v11, v3, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 422
    .line 423
    .line 424
    const v3, 0x43d48000    # 425.0f

    .line 425
    .line 426
    .line 427
    const/high16 v5, 0x43b80000    # 368.0f

    .line 428
    .line 429
    invoke-virtual {v11, v3, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 430
    .line 431
    .line 432
    const/high16 v3, -0x3da00000    # -56.0f

    .line 433
    .line 434
    invoke-virtual {v11, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 435
    .line 436
    .line 437
    const/high16 v3, 0x43060000    # 134.0f

    .line 438
    .line 439
    invoke-virtual {v11, v3, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 440
    .line 441
    .line 442
    const/high16 v2, 0x42800000    # 64.0f

    .line 443
    .line 444
    const/high16 v3, -0x3dd40000    # -43.0f

    .line 445
    .line 446
    invoke-virtual {v11, v9, v7, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 447
    .line 448
    .line 449
    const/high16 v2, -0x3e900000    # -15.0f

    .line 450
    .line 451
    const/high16 v3, 0x42980000    # 76.0f

    .line 452
    .line 453
    invoke-virtual {v11, v3, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 454
    .line 455
    .line 456
    const v2, 0x430b8000    # 139.5f

    .line 457
    .line 458
    .line 459
    const/high16 v3, 0x42680000    # 58.0f

    .line 460
    .line 461
    const/high16 v5, 0x42a40000    # 82.0f

    .line 462
    .line 463
    invoke-virtual {v11, v5, v14, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 464
    .line 465
    .line 466
    const v2, 0x4451c000    # 839.0f

    .line 467
    .line 468
    .line 469
    const v3, 0x439f8000    # 319.0f

    .line 470
    .line 471
    .line 472
    invoke-virtual {v11, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 473
    .line 474
    .line 475
    const/high16 v2, -0x3e980000    # -14.5f

    .line 476
    .line 477
    const/high16 v3, 0x42960000    # 75.0f

    .line 478
    .line 479
    invoke-virtual {v11, v14, v6, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 480
    .line 481
    .line 482
    const/high16 v2, 0x44220000    # 648.0f

    .line 483
    .line 484
    const/high16 v3, 0x44140000    # 592.0f

    .line 485
    .line 486
    const v5, 0x44438000    # 782.0f

    .line 487
    .line 488
    .line 489
    const/high16 v6, 0x43e50000    # 458.0f

    .line 490
    .line 491
    invoke-static {v11, v5, v6, v2, v3}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 492
    .line 493
    .line 494
    iget-object v2, v11, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 495
    .line 496
    const/16 v29, 0x3800

    .line 497
    .line 498
    const/16 v26, 0x0

    .line 499
    .line 500
    const/16 v27, 0x0

    .line 501
    .line 502
    const/high16 v28, 0x40800000    # 4.0f

    .line 503
    .line 504
    move-object/from16 v24, v2

    .line 505
    .line 506
    move-object/from16 v25, v4

    .line 507
    .line 508
    invoke-static/range {v23 .. v29}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 509
    .line 510
    .line 511
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    sput-object v4, Lcoil3/util/IntPair;->_MaterialSymbolsLink2:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 516
    .line 517
    :goto_1
    sget-object v2, Lcoil3/util/BitmapsKt;->_MaterialSymbolsAttachMoney:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 518
    .line 519
    const/high16 v7, 0x42480000    # 50.0f

    .line 520
    .line 521
    const/high16 v8, 0x42a00000    # 80.0f

    .line 522
    .line 523
    const/high16 v9, -0x3ddc0000    # -41.0f

    .line 524
    .line 525
    const/high16 v10, 0x42240000    # 41.0f

    .line 526
    .line 527
    if-eqz v2, :cond_2

    .line 528
    .line 529
    move-object v11, v4

    .line 530
    goto/16 :goto_2

    .line 531
    .line 532
    :cond_2
    new-instance v34, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 533
    .line 534
    const/16 v43, 0x0

    .line 535
    .line 536
    const/16 v44, 0xe0

    .line 537
    .line 538
    const-string v35, "attach_money"

    .line 539
    .line 540
    const/high16 v36, 0x41c00000    # 24.0f

    .line 541
    .line 542
    const/high16 v38, 0x44700000    # 960.0f

    .line 543
    .line 544
    const/high16 v39, 0x44700000    # 960.0f

    .line 545
    .line 546
    const-wide/16 v40, 0x0

    .line 547
    .line 548
    const/16 v42, 0x0

    .line 549
    .line 550
    move/from16 v37, v36

    .line 551
    .line 552
    invoke-direct/range {v34 .. v44}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 553
    .line 554
    .line 555
    new-instance v2, Landroidx/compose/ui/graphics/SolidColor;

    .line 556
    .line 557
    move-object v11, v4

    .line 558
    const-wide/high16 v3, -0x100000000000000L

    .line 559
    .line 560
    invoke-direct {v2, v3, v4}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 561
    .line 562
    .line 563
    sget-object v3, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 564
    .line 565
    new-instance v3, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 566
    .line 567
    invoke-direct {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .line 568
    .line 569
    .line 570
    const v4, 0x43dc8000    # 441.0f

    .line 571
    .line 572
    .line 573
    const/high16 v15, 0x44520000    # 840.0f

    .line 574
    .line 575
    invoke-virtual {v3, v4, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 576
    .line 577
    .line 578
    const/high16 v4, -0x3d540000    # -86.0f

    .line 579
    .line 580
    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 581
    .line 582
    .line 583
    const/high16 v15, -0x3d490000    # -91.5f

    .line 584
    .line 585
    const/high16 v12, -0x3dc80000    # -46.0f

    .line 586
    .line 587
    const/high16 v5, -0x3dac0000    # -53.0f

    .line 588
    .line 589
    const/high16 v6, -0x3ec00000    # -12.0f

    .line 590
    .line 591
    invoke-virtual {v3, v5, v6, v15, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 592
    .line 593
    .line 594
    const v5, 0x43928000    # 293.0f

    .line 595
    .line 596
    .line 597
    const/high16 v12, 0x44190000    # 612.0f

    .line 598
    .line 599
    invoke-virtual {v3, v5, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 600
    .line 601
    .line 602
    const/high16 v5, 0x42940000    # 74.0f

    .line 603
    .line 604
    const/high16 v12, -0x3e100000    # -30.0f

    .line 605
    .line 606
    invoke-virtual {v3, v5, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 607
    .line 608
    .line 609
    const/high16 v5, 0x42320000    # 44.5f

    .line 610
    .line 611
    const/high16 v12, 0x42920000    # 73.0f

    .line 612
    .line 613
    const/high16 v15, 0x42400000    # 48.0f

    .line 614
    .line 615
    invoke-virtual {v3, v13, v15, v5, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 616
    .line 617
    .line 618
    const/high16 v5, 0x429b0000    # 77.5f

    .line 619
    .line 620
    const/high16 v12, 0x41c80000    # 25.0f

    .line 621
    .line 622
    invoke-virtual {v3, v5, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 623
    .line 624
    .line 625
    const/high16 v5, 0x428b0000    # 69.5f

    .line 626
    .line 627
    const/high16 v12, -0x3e6c0000    # -18.5f

    .line 628
    .line 629
    invoke-virtual {v3, v10, v14, v5, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 630
    .line 631
    .line 632
    const v5, 0x4412c000    # 587.0f

    .line 633
    .line 634
    .line 635
    const/high16 v12, 0x44170000    # 604.0f

    .line 636
    .line 637
    invoke-virtual {v3, v5, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 638
    .line 639
    .line 640
    const/high16 v5, -0x3e500000    # -22.0f

    .line 641
    .line 642
    const/high16 v12, -0x3da20000    # -55.5f

    .line 643
    .line 644
    const/high16 v13, -0x3df40000    # -35.0f

    .line 645
    .line 646
    invoke-virtual {v3, v14, v13, v5, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 647
    .line 648
    .line 649
    const v5, 0x43e78000    # 463.0f

    .line 650
    .line 651
    .line 652
    const/high16 v12, 0x43fb0000    # 502.0f

    .line 653
    .line 654
    invoke-virtual {v3, v5, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 655
    .line 656
    .line 657
    const/high16 v5, -0x3d140000    # -118.0f

    .line 658
    .line 659
    const/high16 v12, -0x3d7f0000    # -64.5f

    .line 660
    .line 661
    const/high16 v13, -0x3e280000    # -27.0f

    .line 662
    .line 663
    invoke-virtual {v3, v4, v13, v5, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 664
    .line 665
    .line 666
    const v4, 0x439c8000    # 313.0f

    .line 667
    .line 668
    .line 669
    const/high16 v5, 0x43ad0000    # 346.0f

    .line 670
    .line 671
    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 672
    .line 673
    .line 674
    const/high16 v4, 0x42280000    # 42.0f

    .line 675
    .line 676
    const/high16 v12, -0x3d360000    # -101.0f

    .line 677
    .line 678
    const/high16 v13, -0x3d7e0000    # -65.0f

    .line 679
    .line 680
    invoke-virtual {v3, v14, v13, v4, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 681
    .line 682
    .line 683
    const/high16 v4, 0x42ac0000    # 86.0f

    .line 684
    .line 685
    invoke-virtual {v3, v4, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 686
    .line 687
    .line 688
    const/high16 v4, -0x3d580000    # -84.0f

    .line 689
    .line 690
    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v3, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 694
    .line 695
    .line 696
    const/high16 v4, 0x42a80000    # 84.0f

    .line 697
    .line 698
    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 699
    .line 700
    .line 701
    const/high16 v12, 0x42a50000    # 82.5f

    .line 702
    .line 703
    const/high16 v13, 0x42120000    # 36.5f

    .line 704
    .line 705
    const/high16 v15, 0x41000000    # 8.0f

    .line 706
    .line 707
    invoke-virtual {v3, v7, v15, v12, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 708
    .line 709
    .line 710
    const v12, 0x4422c000    # 651.0f

    .line 711
    .line 712
    .line 713
    const/high16 v13, 0x439b0000    # 310.0f

    .line 714
    .line 715
    invoke-virtual {v3, v12, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 716
    .line 717
    .line 718
    const/high16 v12, -0x3d6c0000    # -74.0f

    .line 719
    .line 720
    const/high16 v13, 0x42000000    # 32.0f

    .line 721
    .line 722
    invoke-virtual {v3, v12, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 723
    .line 724
    .line 725
    const/high16 v12, -0x3e000000    # -32.0f

    .line 726
    .line 727
    const/high16 v13, -0x3dc00000    # -48.0f

    .line 728
    .line 729
    const/high16 v15, -0x3df80000    # -34.0f

    .line 730
    .line 731
    invoke-virtual {v3, v6, v12, v15, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 732
    .line 733
    .line 734
    const/high16 v6, -0x3d900000    # -60.0f

    .line 735
    .line 736
    const/high16 v12, -0x3e800000    # -16.0f

    .line 737
    .line 738
    invoke-virtual {v3, v6, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 739
    .line 740
    .line 741
    const/high16 v6, -0x3d7a0000    # -67.0f

    .line 742
    .line 743
    const/high16 v12, 0x419c0000    # 19.5f

    .line 744
    .line 745
    const/high16 v13, -0x3dd00000    # -44.0f

    .line 746
    .line 747
    invoke-virtual {v3, v13, v14, v6, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 748
    .line 749
    .line 750
    const v6, 0x43c48000    # 393.0f

    .line 751
    .line 752
    .line 753
    invoke-virtual {v3, v6, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 754
    .line 755
    .line 756
    const/high16 v5, 0x41f00000    # 30.0f

    .line 757
    .line 758
    const/high16 v6, 0x42500000    # 52.0f

    .line 759
    .line 760
    const/high16 v12, 0x42040000    # 33.0f

    .line 761
    .line 762
    invoke-virtual {v3, v14, v12, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 763
    .line 764
    .line 765
    const/high16 v5, 0x42d00000    # 104.0f

    .line 766
    .line 767
    const/high16 v6, 0x42200000    # 40.0f

    .line 768
    .line 769
    invoke-virtual {v3, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 770
    .line 771
    .line 772
    const/high16 v5, 0x42d10000    # 104.5f

    .line 773
    .line 774
    const/high16 v6, 0x427e0000    # 63.5f

    .line 775
    .line 776
    const/high16 v12, 0x428a0000    # 69.0f

    .line 777
    .line 778
    const/high16 v13, 0x41a00000    # 20.0f

    .line 779
    .line 780
    invoke-virtual {v3, v12, v13, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 781
    .line 782
    .line 783
    const v5, 0x4426c000    # 667.0f

    .line 784
    .line 785
    .line 786
    const v6, 0x44168000    # 602.0f

    .line 787
    .line 788
    .line 789
    invoke-virtual {v3, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 790
    .line 791
    .line 792
    const/high16 v5, 0x428e0000    # 71.0f

    .line 793
    .line 794
    const/high16 v6, 0x42d80000    # 108.0f

    .line 795
    .line 796
    const/high16 v12, -0x3dd80000    # -42.0f

    .line 797
    .line 798
    invoke-virtual {v3, v14, v5, v12, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 799
    .line 800
    .line 801
    const/high16 v5, -0x3d300000    # -104.0f

    .line 802
    .line 803
    const/high16 v6, 0x42380000    # 46.0f

    .line 804
    .line 805
    invoke-virtual {v3, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 809
    .line 810
    .line 811
    const/high16 v15, -0x3d600000    # -80.0f

    .line 812
    .line 813
    invoke-virtual {v3, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 817
    .line 818
    .line 819
    iget-object v3, v3, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 820
    .line 821
    const/16 v29, 0x3800

    .line 822
    .line 823
    const/16 v26, 0x0

    .line 824
    .line 825
    const/16 v27, 0x0

    .line 826
    .line 827
    const/high16 v28, 0x40800000    # 4.0f

    .line 828
    .line 829
    move-object/from16 v25, v2

    .line 830
    .line 831
    move-object/from16 v24, v3

    .line 832
    .line 833
    move-object/from16 v23, v34

    .line 834
    .line 835
    invoke-static/range {v23 .. v29}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 836
    .line 837
    .line 838
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 839
    .line 840
    .line 841
    move-result-object v2

    .line 842
    sput-object v2, Lcoil3/util/BitmapsKt;->_MaterialSymbolsAttachMoney:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 843
    .line 844
    :goto_2
    sget-object v3, Lcoil3/decode/DecodeUtils;->_MaterialSymbolsLicense:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 845
    .line 846
    if-eqz v3, :cond_3

    .line 847
    .line 848
    goto/16 :goto_3

    .line 849
    .line 850
    :cond_3
    new-instance v37, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 851
    .line 852
    const/16 v46, 0x0

    .line 853
    .line 854
    const/16 v47, 0xe0

    .line 855
    .line 856
    const-string v38, "license"

    .line 857
    .line 858
    const/high16 v39, 0x41c00000    # 24.0f

    .line 859
    .line 860
    const/high16 v41, 0x44700000    # 960.0f

    .line 861
    .line 862
    const/high16 v42, 0x44700000    # 960.0f

    .line 863
    .line 864
    const-wide/16 v43, 0x0

    .line 865
    .line 866
    const/16 v45, 0x0

    .line 867
    .line 868
    move/from16 v40, v39

    .line 869
    .line 870
    invoke-direct/range {v37 .. v47}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 871
    .line 872
    .line 873
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 874
    .line 875
    const-wide/high16 v4, -0x100000000000000L

    .line 876
    .line 877
    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 878
    .line 879
    .line 880
    sget-object v4, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 881
    .line 882
    const/high16 v4, 0x44020000    # 520.0f

    .line 883
    .line 884
    const/high16 v5, 0x43f00000    # 480.0f

    .line 885
    .line 886
    invoke-static {v5, v4}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 887
    .line 888
    .line 889
    move-result-object v4

    .line 890
    const/high16 v5, -0x3d560000    # -85.0f

    .line 891
    .line 892
    const/high16 v6, -0x3db80000    # -50.0f

    .line 893
    .line 894
    const/high16 v13, -0x3df40000    # -35.0f

    .line 895
    .line 896
    invoke-virtual {v4, v6, v14, v5, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v4, v13, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 900
    .line 901
    .line 902
    const/high16 v12, 0x420c0000    # 35.0f

    .line 903
    .line 904
    invoke-virtual {v4, v14, v6, v12, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 905
    .line 906
    .line 907
    const/high16 v6, 0x42aa0000    # 85.0f

    .line 908
    .line 909
    invoke-virtual {v4, v6, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v4, v7, v14, v6, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v4, v12, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v4, v14, v7, v13, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 919
    .line 920
    .line 921
    const/high16 v6, 0x44660000    # 920.0f

    .line 922
    .line 923
    const/high16 v7, 0x43700000    # 240.0f

    .line 924
    .line 925
    invoke-static {v4, v5, v12, v7, v6}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 926
    .line 927
    .line 928
    const v5, -0x3c658000    # -309.0f

    .line 929
    .line 930
    .line 931
    invoke-virtual {v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 932
    .line 933
    .line 934
    const/high16 v5, -0x3d400000    # -96.0f

    .line 935
    .line 936
    const/high16 v6, -0x3d940000    # -59.0f

    .line 937
    .line 938
    const/high16 v7, -0x3de80000    # -38.0f

    .line 939
    .line 940
    const/high16 v12, -0x3dd80000    # -42.0f

    .line 941
    .line 942
    invoke-virtual {v4, v7, v12, v6, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 943
    .line 944
    .line 945
    const/high16 v5, -0x3d1a0000    # -115.0f

    .line 946
    .line 947
    const/high16 v7, -0x3e580000    # -21.0f

    .line 948
    .line 949
    invoke-virtual {v4, v7, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 950
    .line 951
    .line 952
    const/high16 v5, -0x3c9d0000    # -227.0f

    .line 953
    .line 954
    const/high16 v12, 0x42ba0000    # 93.0f

    .line 955
    .line 956
    const/high16 v13, -0x3cfa0000    # -134.0f

    .line 957
    .line 958
    invoke-virtual {v4, v14, v13, v12, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 959
    .line 960
    .line 961
    const/high16 v5, -0x3d460000    # -93.0f

    .line 962
    .line 963
    const/high16 v13, 0x43630000    # 227.0f

    .line 964
    .line 965
    invoke-virtual {v4, v13, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 966
    .line 967
    .line 968
    const/high16 v5, 0x43060000    # 134.0f

    .line 969
    .line 970
    invoke-virtual {v4, v5, v14, v13, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 971
    .line 972
    .line 973
    invoke-virtual {v4, v12, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 974
    .line 975
    .line 976
    const/high16 v5, 0x42740000    # 61.0f

    .line 977
    .line 978
    const/high16 v12, 0x42e60000    # 115.0f

    .line 979
    .line 980
    invoke-virtual {v4, v14, v5, v7, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 981
    .line 982
    .line 983
    const/high16 v5, 0x42c00000    # 96.0f

    .line 984
    .line 985
    invoke-virtual {v4, v6, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 986
    .line 987
    .line 988
    const v5, 0x439a8000    # 309.0f

    .line 989
    .line 990
    .line 991
    invoke-virtual {v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 992
    .line 993
    .line 994
    const/high16 v5, -0x3c900000    # -240.0f

    .line 995
    .line 996
    const/high16 v15, -0x3d600000    # -80.0f

    .line 997
    .line 998
    invoke-virtual {v4, v5, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v4, v5, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 1005
    .line 1006
    .line 1007
    const/high16 v5, -0x3c740000    # -280.0f

    .line 1008
    .line 1009
    const/high16 v7, 0x43700000    # 240.0f

    .line 1010
    .line 1011
    invoke-virtual {v4, v7, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveToRelative(FF)V

    .line 1012
    .line 1013
    .line 1014
    const/high16 v5, 0x42c80000    # 100.0f

    .line 1015
    .line 1016
    const/high16 v6, 0x432a0000    # 170.0f

    .line 1017
    .line 1018
    const/high16 v7, -0x3d740000    # -70.0f

    .line 1019
    .line 1020
    invoke-virtual {v4, v5, v14, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1021
    .line 1022
    .line 1023
    const/high16 v8, 0x428c0000    # 70.0f

    .line 1024
    .line 1025
    const/high16 v12, -0x3cd60000    # -170.0f

    .line 1026
    .line 1027
    invoke-virtual {v4, v8, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1028
    .line 1029
    .line 1030
    const/high16 v13, -0x3d380000    # -100.0f

    .line 1031
    .line 1032
    invoke-virtual {v4, v14, v13, v7, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v4, v12, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v4, v13, v14, v12, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v4, v14, v5, v8, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1045
    .line 1046
    .line 1047
    const v5, 0x44484000    # 801.0f

    .line 1048
    .line 1049
    .line 1050
    const/high16 v7, 0x43a00000    # 320.0f

    .line 1051
    .line 1052
    invoke-static {v4, v6, v8, v7, v5}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1053
    .line 1054
    .line 1055
    const/high16 v5, 0x43200000    # 160.0f

    .line 1056
    .line 1057
    invoke-virtual {v4, v5, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v4, v5, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 1061
    .line 1062
    .line 1063
    const/high16 v6, -0x3d080000    # -124.0f

    .line 1064
    .line 1065
    invoke-virtual {v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 1066
    .line 1067
    .line 1068
    const/high16 v6, -0x3d690000    # -75.5f

    .line 1069
    .line 1070
    const/high16 v8, 0x41fc0000    # 31.5f

    .line 1071
    .line 1072
    const/high16 v9, -0x3df40000    # -35.0f

    .line 1073
    .line 1074
    const/high16 v13, 0x41a00000    # 20.0f

    .line 1075
    .line 1076
    invoke-virtual {v4, v9, v13, v6, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1077
    .line 1078
    .line 1079
    const/high16 v6, 0x44340000    # 720.0f

    .line 1080
    .line 1081
    const/high16 v8, 0x43f00000    # 480.0f

    .line 1082
    .line 1083
    invoke-virtual {v4, v8, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1084
    .line 1085
    .line 1086
    const/high16 v6, -0x3d570000    # -84.5f

    .line 1087
    .line 1088
    const/high16 v8, -0x3ec80000    # -11.5f

    .line 1089
    .line 1090
    const/high16 v13, -0x3dd00000    # -44.0f

    .line 1091
    .line 1092
    invoke-virtual {v4, v13, v14, v6, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1093
    .line 1094
    .line 1095
    const v6, 0x44294000    # 677.0f

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1099
    .line 1100
    .line 1101
    const/high16 v6, 0x42f80000    # 124.0f

    .line 1102
    .line 1103
    invoke-virtual {v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 1107
    .line 1108
    .line 1109
    const/high16 v6, -0x3d880000    # -62.0f

    .line 1110
    .line 1111
    invoke-virtual {v4, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveToRelative(FF)V

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 1115
    .line 1116
    .line 1117
    iget-object v4, v4, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 1118
    .line 1119
    const/16 v29, 0x3800

    .line 1120
    .line 1121
    const/16 v26, 0x0

    .line 1122
    .line 1123
    const/16 v27, 0x0

    .line 1124
    .line 1125
    const/high16 v28, 0x40800000    # 4.0f

    .line 1126
    .line 1127
    move-object/from16 v25, v3

    .line 1128
    .line 1129
    move-object/from16 v24, v4

    .line 1130
    .line 1131
    move-object/from16 v23, v37

    .line 1132
    .line 1133
    invoke-static/range {v23 .. v29}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual/range {v37 .. v37}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v3

    .line 1140
    sput-object v3, Lcoil3/decode/DecodeUtils;->_MaterialSymbolsLicense:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1141
    .line 1142
    :goto_3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1143
    .line 1144
    .line 1145
    const-string v4, "Source"

    .line 1146
    .line 1147
    iput-object v4, v0, Lcom/mikepenz/aboutlibraries/ui/compose/style/LibraryActionBadges;->source:Ljava/lang/String;

    .line 1148
    .line 1149
    iput-object v1, v0, Lcom/mikepenz/aboutlibraries/ui/compose/style/LibraryActionBadges;->sourceIcon:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1150
    .line 1151
    const-string v1, "Website"

    .line 1152
    .line 1153
    iput-object v1, v0, Lcom/mikepenz/aboutlibraries/ui/compose/style/LibraryActionBadges;->website:Ljava/lang/String;

    .line 1154
    .line 1155
    iput-object v11, v0, Lcom/mikepenz/aboutlibraries/ui/compose/style/LibraryActionBadges;->websiteIcon:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1156
    .line 1157
    const-string v1, "Sponsor"

    .line 1158
    .line 1159
    iput-object v1, v0, Lcom/mikepenz/aboutlibraries/ui/compose/style/LibraryActionBadges;->sponsor:Ljava/lang/String;

    .line 1160
    .line 1161
    iput-object v2, v0, Lcom/mikepenz/aboutlibraries/ui/compose/style/LibraryActionBadges;->sponsorIcon:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1162
    .line 1163
    const-string v1, "View license"

    .line 1164
    .line 1165
    iput-object v1, v0, Lcom/mikepenz/aboutlibraries/ui/compose/style/LibraryActionBadges;->viewLicense:Ljava/lang/String;

    .line 1166
    .line 1167
    iput-object v3, v0, Lcom/mikepenz/aboutlibraries/ui/compose/style/LibraryActionBadges;->viewLicenseIcon:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1168
    .line 1169
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/mikepenz/aboutlibraries/ui/compose/style/LibraryActionBadges;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/mikepenz/aboutlibraries/ui/compose/style/LibraryActionBadges;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/mikepenz/aboutlibraries/ui/compose/style/LibraryActionBadges;->source:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/mikepenz/aboutlibraries/ui/compose/style/LibraryActionBadges;->source:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lcom/mikepenz/aboutlibraries/ui/compose/style/LibraryActionBadges;->sourceIcon:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 23
    .line 24
    iget-object v1, p1, Lcom/mikepenz/aboutlibraries/ui/compose/style/LibraryActionBadges;->sourceIcon:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/ImageVector;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-object v0, p0, Lcom/mikepenz/aboutlibraries/ui/compose/style/LibraryActionBadges;->website:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, p1, Lcom/mikepenz/aboutlibraries/ui/compose/style/LibraryActionBadges;->website:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget-object v0, p0, Lcom/mikepenz/aboutlibraries/ui/compose/style/LibraryActionBadges;->websiteIcon:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 45
    .line 46
    iget-object v1, p1, Lcom/mikepenz/aboutlibraries/ui/compose/style/LibraryActionBadges;->websiteIcon:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/ImageVector;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_5
    iget-object v0, p0, Lcom/mikepenz/aboutlibraries/ui/compose/style/LibraryActionBadges;->sponsor:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v1, p1, Lcom/mikepenz/aboutlibraries/ui/compose/style/LibraryActionBadges;->sponsor:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_6

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_6
    iget-object v0, p0, Lcom/mikepenz/aboutlibraries/ui/compose/style/LibraryActionBadges;->sponsorIcon:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 67
    .line 68
    iget-object v1, p1, Lcom/mikepenz/aboutlibraries/ui/compose/style/LibraryActionBadges;->sponsorIcon:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/ImageVector;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_7

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_7
    iget-object v0, p0, Lcom/mikepenz/aboutlibraries/ui/compose/style/LibraryActionBadges;->viewLicense:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v1, p1, Lcom/mikepenz/aboutlibraries/ui/compose/style/LibraryActionBadges;->viewLicense:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_8

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_8
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/ui/compose/style/LibraryActionBadges;->viewLicenseIcon:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 89
    .line 90
    iget-object p1, p1, Lcom/mikepenz/aboutlibraries/ui/compose/style/LibraryActionBadges;->viewLicenseIcon:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Landroidx/compose/ui/graphics/vector/ImageVector;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-nez p0, :cond_9

    .line 97
    .line 98
    :goto_0
    const/4 p0, 0x0

    .line 99
    return p0

    .line 100
    :cond_9
    :goto_1
    const/4 p0, 0x1

    .line 101
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/16 v2, 0x1f

    .line 7
    .line 8
    mul-int/2addr v1, v2

    .line 9
    invoke-static {v1, v0, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v1, v0, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1, v0, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lcom/mikepenz/aboutlibraries/ui/compose/style/LibraryActionBadges;->source:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v2, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lcom/mikepenz/aboutlibraries/ui/compose/style/LibraryActionBadges;->sourceIcon:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v1, v0

    .line 34
    mul-int/2addr v1, v2

    .line 35
    iget-object v0, p0, Lcom/mikepenz/aboutlibraries/ui/compose/style/LibraryActionBadges;->website:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1, v2, v0}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v1, p0, Lcom/mikepenz/aboutlibraries/ui/compose/style/LibraryActionBadges;->websiteIcon:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 42
    .line 43
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    add-int/2addr v1, v0

    .line 48
    mul-int/2addr v1, v2

    .line 49
    iget-object v0, p0, Lcom/mikepenz/aboutlibraries/ui/compose/style/LibraryActionBadges;->sponsor:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v1, v2, v0}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-object v1, p0, Lcom/mikepenz/aboutlibraries/ui/compose/style/LibraryActionBadges;->sponsorIcon:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 56
    .line 57
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    add-int/2addr v1, v0

    .line 62
    mul-int/2addr v1, v2

    .line 63
    iget-object v0, p0, Lcom/mikepenz/aboutlibraries/ui/compose/style/LibraryActionBadges;->viewLicense:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v1, v2, v0}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/ui/compose/style/LibraryActionBadges;->viewLicenseIcon:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 70
    .line 71
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/vector/ImageVector;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    add-int/2addr p0, v0

    .line 76
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "LibraryActionBadges(sourceEnabled=true, websiteEnabled=true, sponsorEnabled=true, licenseEnabled=true, source="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/mikepenz/aboutlibraries/ui/compose/style/LibraryActionBadges;->source:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", sourceIcon="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/mikepenz/aboutlibraries/ui/compose/style/LibraryActionBadges;->sourceIcon:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", website="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/mikepenz/aboutlibraries/ui/compose/style/LibraryActionBadges;->website:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", websiteIcon="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/mikepenz/aboutlibraries/ui/compose/style/LibraryActionBadges;->websiteIcon:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", sponsor="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/mikepenz/aboutlibraries/ui/compose/style/LibraryActionBadges;->sponsor:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", sponsorIcon="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/mikepenz/aboutlibraries/ui/compose/style/LibraryActionBadges;->sponsorIcon:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", viewLicense="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/mikepenz/aboutlibraries/ui/compose/style/LibraryActionBadges;->viewLicense:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", viewLicenseIcon="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/ui/compose/style/LibraryActionBadges;->viewLicenseIcon:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 79
    .line 80
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string p0, ")"

    .line 84
    .line 85
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method
