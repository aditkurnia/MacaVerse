.class public final Leu/kanade/presentation/more/settings/screen/SettingsMainScreen;
.super Leu/kanade/presentation/util/Screen;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final INSTANCE:Leu/kanade/presentation/more/settings/screen/SettingsMainScreen;

.field public static final items:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 53

    .line 1
    new-instance v0, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen;

    .line 2
    .line 3
    invoke-direct {v0}, Leu/kanade/presentation/util/Screen;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen;->INSTANCE:Leu/kanade/presentation/more/settings/screen/SettingsMainScreen;

    .line 7
    .line 8
    new-instance v1, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Item;

    .line 9
    .line 10
    sget-object v0, Lme/saket/swipe/SwipeableActionsBoxKt;->_Palette:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 11
    .line 12
    const/high16 v3, 0x40a00000    # 5.0f

    .line 13
    .line 14
    const/high16 v4, 0x44200000    # 640.0f

    .line 15
    .line 16
    const/high16 v5, -0x3ce50000    # -155.0f

    .line 17
    .line 18
    const/high16 v6, -0x3d020000    # -127.0f

    .line 19
    .line 20
    const/high16 v8, -0x3ce40000    # -156.0f

    .line 21
    .line 22
    const/high16 v9, -0x3d5a0000    # -83.0f

    .line 23
    .line 24
    const/high16 v10, -0x3e040000    # -31.5f

    .line 25
    .line 26
    const-wide/high16 v11, -0x100000000000000L

    .line 27
    .line 28
    const/high16 v14, 0x42a00000    # 80.0f

    .line 29
    .line 30
    const/high16 v2, 0x445c0000    # 880.0f

    .line 31
    .line 32
    const/high16 v13, 0x43f00000    # 480.0f

    .line 33
    .line 34
    const/4 v15, 0x0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const v2, 0x43628000    # 226.5f

    .line 38
    .line 39
    .line 40
    const/high16 v3, -0x3e380000    # -25.0f

    .line 41
    .line 42
    const/high16 v4, 0x42bb0000    # 93.5f

    .line 43
    .line 44
    const/high16 v5, 0x43050000    # 133.0f

    .line 45
    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    :cond_0
    new-instance v20, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 49
    .line 50
    const/16 v29, 0x0

    .line 51
    .line 52
    const/16 v30, 0xe0

    .line 53
    .line 54
    const-string v21, "Rounded.Palette"

    .line 55
    .line 56
    const/high16 v22, 0x41c00000    # 24.0f

    .line 57
    .line 58
    const/high16 v24, 0x44700000    # 960.0f

    .line 59
    .line 60
    const/high16 v25, 0x44700000    # 960.0f

    .line 61
    .line 62
    const-wide/16 v26, 0x0

    .line 63
    .line 64
    const/16 v28, 0x0

    .line 65
    .line 66
    move/from16 v23, v22

    .line 67
    .line 68
    invoke-direct/range {v20 .. v30}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Landroidx/compose/ui/graphics/SolidColor;

    .line 72
    .line 73
    invoke-direct {v0, v11, v12}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 74
    .line 75
    .line 76
    sget-object v21, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 77
    .line 78
    invoke-static {v13, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    const/high16 v12, -0x3d5c0000    # -82.0f

    .line 83
    .line 84
    invoke-virtual {v11, v12, v15, v5, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 85
    .line 86
    .line 87
    const/high16 v12, -0x3d010000    # -127.5f

    .line 88
    .line 89
    const/high16 v5, -0x3d540000    # -86.0f

    .line 90
    .line 91
    invoke-virtual {v11, v12, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 92
    .line 93
    .line 94
    const/high16 v5, 0x44310000    # 708.0f

    .line 95
    .line 96
    const v12, 0x441ec000    # 635.0f

    .line 97
    .line 98
    .line 99
    const/high16 v10, 0x430f0000    # 143.0f

    .line 100
    .line 101
    const/high16 v7, 0x42df0000    # 111.5f

    .line 102
    .line 103
    invoke-virtual {v11, v10, v5, v7, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v11, v14, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 107
    .line 108
    .line 109
    const/high16 v5, 0x42020000    # 32.5f

    .line 110
    .line 111
    invoke-virtual {v11, v15, v9, v5, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 112
    .line 113
    .line 114
    const/high16 v5, 0x42b00000    # 88.0f

    .line 115
    .line 116
    invoke-virtual {v11, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 117
    .line 118
    .line 119
    const/high16 v5, 0x43800000    # 256.0f

    .line 120
    .line 121
    const/high16 v12, 0x43a50000    # 330.0f

    .line 122
    .line 123
    invoke-virtual {v11, v5, v10, v12, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 124
    .line 125
    .line 126
    const/high16 v5, 0x43f40000    # 488.0f

    .line 127
    .line 128
    invoke-virtual {v11, v5, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 129
    .line 130
    .line 131
    const/high16 v7, 0x43170000    # 151.0f

    .line 132
    .line 133
    const/high16 v10, 0x41dc0000    # 27.5f

    .line 134
    .line 135
    invoke-virtual {v11, v14, v15, v7, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 136
    .line 137
    .line 138
    const/high16 v7, 0x42f90000    # 124.5f

    .line 139
    .line 140
    const/high16 v10, 0x42980000    # 76.0f

    .line 141
    .line 142
    invoke-virtual {v11, v7, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 143
    .line 144
    .line 145
    const/high16 v7, 0x42420000    # 48.5f

    .line 146
    .line 147
    const/high16 v10, 0x42aa0000    # 85.0f

    .line 148
    .line 149
    const/high16 v12, 0x42560000    # 53.5f

    .line 150
    .line 151
    const/high16 v6, 0x42e60000    # 115.0f

    .line 152
    .line 153
    invoke-virtual {v11, v12, v7, v10, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 154
    .line 155
    .line 156
    const/high16 v7, 0x43dd0000    # 442.0f

    .line 157
    .line 158
    invoke-virtual {v11, v2, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 159
    .line 160
    .line 161
    const/high16 v10, -0x3d740000    # -70.0f

    .line 162
    .line 163
    const v12, 0x43308000    # 176.5f

    .line 164
    .line 165
    .line 166
    invoke-virtual {v11, v15, v6, v10, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 167
    .line 168
    .line 169
    const/high16 v6, 0x442a0000    # 680.0f

    .line 170
    .line 171
    invoke-virtual {v11, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 172
    .line 173
    .line 174
    const/high16 v6, -0x3d6c0000    # -74.0f

    .line 175
    .line 176
    invoke-virtual {v11, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 177
    .line 178
    .line 179
    const/high16 v6, -0x3ef00000    # -9.0f

    .line 180
    .line 181
    const/high16 v10, -0x3eb80000    # -12.5f

    .line 182
    .line 183
    invoke-virtual {v11, v6, v15, v10, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 184
    .line 185
    .line 186
    const/high16 v6, -0x3fa00000    # -3.5f

    .line 187
    .line 188
    const/high16 v10, 0x41300000    # 11.0f

    .line 189
    .line 190
    invoke-virtual {v11, v6, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 191
    .line 192
    .line 193
    const/high16 v3, 0x41700000    # 15.0f

    .line 194
    .line 195
    const/high16 v6, 0x420a0000    # 34.5f

    .line 196
    .line 197
    const/high16 v12, 0x41400000    # 12.0f

    .line 198
    .line 199
    invoke-virtual {v11, v15, v12, v3, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 200
    .line 201
    .line 202
    const/high16 v6, 0x424e0000    # 51.5f

    .line 203
    .line 204
    invoke-virtual {v11, v3, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 205
    .line 206
    .line 207
    const/high16 v3, -0x3e240000    # -27.5f

    .line 208
    .line 209
    const/high16 v6, 0x42940000    # 74.0f

    .line 210
    .line 211
    const/high16 v4, 0x42480000    # 50.0f

    .line 212
    .line 213
    invoke-virtual {v11, v15, v4, v3, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v11, v13, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v11, v13, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 226
    .line 227
    .line 228
    const v3, 0x43978000    # 303.0f

    .line 229
    .line 230
    .line 231
    const v4, 0x43fb8000    # 503.0f

    .line 232
    .line 233
    .line 234
    invoke-virtual {v11, v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 235
    .line 236
    .line 237
    const/high16 v3, 0x41880000    # 17.0f

    .line 238
    .line 239
    const/high16 v6, -0x3e780000    # -17.0f

    .line 240
    .line 241
    const/high16 v2, -0x3dd40000    # -43.0f

    .line 242
    .line 243
    invoke-virtual {v11, v3, v6, v3, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v11, v6, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v11, v6, v6, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v11, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 253
    .line 254
    .line 255
    const/high16 v10, 0x422c0000    # 43.0f

    .line 256
    .line 257
    invoke-virtual {v11, v6, v3, v6, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v11, v3, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v11, v3, v3, v10, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 264
    .line 265
    .line 266
    const v12, 0x43ab8000    # 343.0f

    .line 267
    .line 268
    .line 269
    const v8, 0x43d38000    # 423.0f

    .line 270
    .line 271
    .line 272
    invoke-static {v11, v10, v6, v8, v12}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v11, v3, v6, v3, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v11, v6, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v11, v6, v6, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v11, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v11, v6, v3, v6, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v11, v3, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v11, v3, v3, v10, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 294
    .line 295
    .line 296
    const v8, 0x441bc000    # 623.0f

    .line 297
    .line 298
    .line 299
    invoke-static {v11, v10, v6, v8, v12}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v11, v3, v6, v3, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v11, v6, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v11, v6, v6, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v11, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v11, v6, v3, v6, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v11, v3, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v11, v3, v3, v10, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 321
    .line 322
    .line 323
    const v8, 0x4439c000    # 743.0f

    .line 324
    .line 325
    .line 326
    invoke-static {v11, v10, v6, v8, v4}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v11, v3, v6, v3, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v11, v6, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v11, v6, v6, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v11, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v11, v6, v3, v6, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v11, v3, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v11, v3, v3, v10, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 348
    .line 349
    .line 350
    const/high16 v2, 0x44480000    # 800.0f

    .line 351
    .line 352
    invoke-static {v11, v10, v6, v13, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 353
    .line 354
    .line 355
    const/high16 v2, -0x3f600000    # -5.0f

    .line 356
    .line 357
    const/high16 v3, 0x41680000    # 14.5f

    .line 358
    .line 359
    const/high16 v4, 0x41100000    # 9.0f

    .line 360
    .line 361
    invoke-virtual {v11, v4, v15, v3, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 362
    .line 363
    .line 364
    const/high16 v2, 0x40b00000    # 5.5f

    .line 365
    .line 366
    const/high16 v3, -0x3eb00000    # -13.0f

    .line 367
    .line 368
    invoke-virtual {v11, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 369
    .line 370
    .line 371
    const/high16 v2, -0x3ea00000    # -14.0f

    .line 372
    .line 373
    const/high16 v3, -0x3dfc0000    # -33.0f

    .line 374
    .line 375
    const/high16 v4, -0x3e900000    # -15.0f

    .line 376
    .line 377
    invoke-virtual {v11, v15, v2, v4, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 378
    .line 379
    .line 380
    const/high16 v2, -0x3d9c0000    # -57.0f

    .line 381
    .line 382
    invoke-virtual {v11, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 383
    .line 384
    .line 385
    const/high16 v2, -0x3dd80000    # -42.0f

    .line 386
    .line 387
    const/high16 v3, -0x3d7a0000    # -67.0f

    .line 388
    .line 389
    const/high16 v4, 0x41e80000    # 29.0f

    .line 390
    .line 391
    invoke-virtual {v11, v15, v2, v4, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 392
    .line 393
    .line 394
    const/high16 v2, 0x428e0000    # 71.0f

    .line 395
    .line 396
    const/high16 v3, -0x3e380000    # -25.0f

    .line 397
    .line 398
    invoke-virtual {v11, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 399
    .line 400
    .line 401
    const/high16 v2, 0x428c0000    # 70.0f

    .line 402
    .line 403
    invoke-virtual {v11, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 404
    .line 405
    .line 406
    const/high16 v2, 0x42e20000    # 113.0f

    .line 407
    .line 408
    const/high16 v4, -0x3de60000    # -38.5f

    .line 409
    .line 410
    const/high16 v6, 0x42840000    # 66.0f

    .line 411
    .line 412
    invoke-virtual {v11, v6, v15, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 413
    .line 414
    .line 415
    const/high16 v2, 0x44480000    # 800.0f

    .line 416
    .line 417
    invoke-virtual {v11, v2, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 418
    .line 419
    .line 420
    const/high16 v2, -0x3d470000    # -92.5f

    .line 421
    .line 422
    const v4, -0x3cb68000    # -201.5f

    .line 423
    .line 424
    .line 425
    const/high16 v6, -0x3d0e0000    # -121.0f

    .line 426
    .line 427
    invoke-virtual {v11, v15, v6, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 428
    .line 429
    .line 430
    const/high16 v2, 0x43200000    # 160.0f

    .line 431
    .line 432
    invoke-virtual {v11, v5, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 433
    .line 434
    .line 435
    const/high16 v2, -0x3c980000    # -232.0f

    .line 436
    .line 437
    const/high16 v4, 0x42ba0000    # 93.0f

    .line 438
    .line 439
    const/high16 v5, -0x3cf80000    # -136.0f

    .line 440
    .line 441
    invoke-virtual {v11, v5, v15, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 442
    .line 443
    .line 444
    const/high16 v2, -0x3d400000    # -96.0f

    .line 445
    .line 446
    const/high16 v4, 0x43630000    # 227.0f

    .line 447
    .line 448
    invoke-virtual {v11, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 449
    .line 450
    .line 451
    const v2, 0x43628000    # 226.5f

    .line 452
    .line 453
    .line 454
    const/high16 v4, 0x42bb0000    # 93.5f

    .line 455
    .line 456
    const/high16 v5, 0x43050000    # 133.0f

    .line 457
    .line 458
    invoke-virtual {v11, v15, v5, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 459
    .line 460
    .line 461
    const/high16 v6, 0x44480000    # 800.0f

    .line 462
    .line 463
    invoke-virtual {v11, v13, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 467
    .line 468
    .line 469
    iget-object v6, v11, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 470
    .line 471
    const/16 v26, 0x3800

    .line 472
    .line 473
    const/16 v23, 0x0

    .line 474
    .line 475
    const/16 v24, 0x0

    .line 476
    .line 477
    const/high16 v25, 0x40800000    # 4.0f

    .line 478
    .line 479
    move-object/from16 v22, v0

    .line 480
    .line 481
    move-object/from16 v21, v6

    .line 482
    .line 483
    invoke-static/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 484
    .line 485
    .line 486
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    sput-object v0, Lme/saket/swipe/SwipeableActionsBoxKt;->_Palette:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 491
    .line 492
    :goto_0
    sget-object v6, Leu/kanade/presentation/more/settings/screen/SettingsAppearanceScreen;->INSTANCE:Leu/kanade/presentation/more/settings/screen/SettingsAppearanceScreen;

    .line 493
    .line 494
    const/4 v7, 0x4

    .line 495
    move/from16 v16, v2

    .line 496
    .line 497
    sget-object v2, Ltachiyomi/i18n/MR$strings;->pref_category_appearance:Ldev/icerock/moko/resources/StringResource;

    .line 498
    .line 499
    move/from16 v19, v3

    .line 500
    .line 501
    sget-object v3, Ltachiyomi/i18n/MR$strings;->pref_appearance_summary:Ldev/icerock/moko/resources/StringResource;

    .line 502
    .line 503
    move/from16 v18, v4

    .line 504
    .line 505
    const/4 v4, 0x0

    .line 506
    move-object v5, v0

    .line 507
    move/from16 v0, v19

    .line 508
    .line 509
    const/high16 v8, 0x44200000    # 640.0f

    .line 510
    .line 511
    const/high16 v10, 0x41300000    # 11.0f

    .line 512
    .line 513
    const/high16 v11, -0x3d020000    # -127.0f

    .line 514
    .line 515
    const/high16 v12, 0x445c0000    # 880.0f

    .line 516
    .line 517
    invoke-direct/range {v1 .. v7}, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Item;-><init>(Ldev/icerock/moko/resources/StringResource;Ldev/icerock/moko/resources/StringResource;Leu/kanade/presentation/more/AppMigratingScreenKt$$ExternalSyntheticLambda0;Landroidx/compose/ui/graphics/vector/ImageVector;Lcafe/adriel/voyager/core/screen/Screen;I)V

    .line 518
    .line 519
    .line 520
    new-instance v20, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Item;

    .line 521
    .line 522
    invoke-static {}, Lmihon/core/common/utils/SetKt;->getCollectionsBookmark()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 523
    .line 524
    .line 525
    move-result-object v24

    .line 526
    sget-object v25, Leu/kanade/presentation/more/settings/screen/SettingsLibraryScreen;->INSTANCE:Leu/kanade/presentation/more/settings/screen/SettingsLibraryScreen;

    .line 527
    .line 528
    const/16 v26, 0x4

    .line 529
    .line 530
    sget-object v21, Ltachiyomi/i18n/MR$strings;->pref_category_library:Ldev/icerock/moko/resources/StringResource;

    .line 531
    .line 532
    sget-object v22, Ltachiyomi/i18n/MR$strings;->pref_library_summary:Ldev/icerock/moko/resources/StringResource;

    .line 533
    .line 534
    const/16 v23, 0x0

    .line 535
    .line 536
    invoke-direct/range {v20 .. v26}, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Item;-><init>(Ldev/icerock/moko/resources/StringResource;Ldev/icerock/moko/resources/StringResource;Leu/kanade/presentation/more/AppMigratingScreenKt$$ExternalSyntheticLambda0;Landroidx/compose/ui/graphics/vector/ImageVector;Lcafe/adriel/voyager/core/screen/Screen;I)V

    .line 537
    .line 538
    .line 539
    new-instance v31, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Item;

    .line 540
    .line 541
    sget-object v2, Lmihon/icons/materialsymbols/rounded/AddKt;->_ChromeReaderMode:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 542
    .line 543
    const/high16 v3, 0x41500000    # 13.0f

    .line 544
    .line 545
    const/high16 v4, -0x3ef80000    # -8.5f

    .line 546
    .line 547
    const/high16 v6, 0x43700000    # 240.0f

    .line 548
    .line 549
    if-eqz v2, :cond_1

    .line 550
    .line 551
    move-object/from16 v22, v1

    .line 552
    .line 553
    :goto_1
    move-object/from16 v35, v2

    .line 554
    .line 555
    goto/16 :goto_2

    .line 556
    .line 557
    :cond_1
    new-instance v32, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 558
    .line 559
    const/16 v41, 0x1

    .line 560
    .line 561
    const/16 v42, 0x60

    .line 562
    .line 563
    const-string v33, "AutoMirroredRounded.ChromeReaderMode"

    .line 564
    .line 565
    const/high16 v34, 0x41c00000    # 24.0f

    .line 566
    .line 567
    const/high16 v36, 0x44700000    # 960.0f

    .line 568
    .line 569
    const/high16 v37, 0x44700000    # 960.0f

    .line 570
    .line 571
    const-wide/16 v38, 0x0

    .line 572
    .line 573
    const/16 v40, 0x0

    .line 574
    .line 575
    move/from16 v35, v34

    .line 576
    .line 577
    invoke-direct/range {v32 .. v42}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 578
    .line 579
    .line 580
    new-instance v2, Landroidx/compose/ui/graphics/SolidColor;

    .line 581
    .line 582
    move-object/from16 v22, v1

    .line 583
    .line 584
    const-wide/high16 v0, -0x100000000000000L

    .line 585
    .line 586
    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 587
    .line 588
    .line 589
    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 590
    .line 591
    const/high16 v0, 0x43200000    # 160.0f

    .line 592
    .line 593
    const/high16 v1, 0x44480000    # 800.0f

    .line 594
    .line 595
    invoke-static {v0, v1}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 596
    .line 597
    .line 598
    move-result-object v9

    .line 599
    const/high16 v1, -0x3d9e0000    # -56.5f

    .line 600
    .line 601
    const/high16 v10, -0x3e440000    # -23.5f

    .line 602
    .line 603
    const/high16 v7, -0x3dfc0000    # -33.0f

    .line 604
    .line 605
    invoke-virtual {v9, v7, v15, v1, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 606
    .line 607
    .line 608
    const/high16 v5, 0x44340000    # 720.0f

    .line 609
    .line 610
    invoke-virtual {v9, v14, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 611
    .line 612
    .line 613
    const/high16 v14, -0x3c100000    # -480.0f

    .line 614
    .line 615
    invoke-virtual {v9, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 616
    .line 617
    .line 618
    const/high16 v11, 0x41bc0000    # 23.5f

    .line 619
    .line 620
    invoke-virtual {v9, v15, v7, v11, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v9, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v9, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 627
    .line 628
    .line 629
    const/high16 v1, 0x42040000    # 33.0f

    .line 630
    .line 631
    const/high16 v7, 0x42620000    # 56.5f

    .line 632
    .line 633
    invoke-virtual {v9, v1, v15, v7, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v9, v12, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v9, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v9, v15, v1, v10, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 643
    .line 644
    .line 645
    const/high16 v1, 0x44480000    # 800.0f

    .line 646
    .line 647
    invoke-static {v9, v1, v1, v0, v1}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v9, v0, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 651
    .line 652
    .line 653
    const/high16 v1, 0x438c0000    # 280.0f

    .line 654
    .line 655
    invoke-virtual {v9, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v9, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v9, v0, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v9, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 668
    .line 669
    .line 670
    const/high16 v0, 0x44020000    # 520.0f

    .line 671
    .line 672
    invoke-virtual {v9, v0, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v9, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v9, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v9, v0, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v9, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 688
    .line 689
    .line 690
    const v0, 0x44368000    # 730.0f

    .line 691
    .line 692
    .line 693
    const/high16 v1, 0x44160000    # 600.0f

    .line 694
    .line 695
    invoke-virtual {v9, v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 696
    .line 697
    .line 698
    const/high16 v7, 0x41ac0000    # 21.5f

    .line 699
    .line 700
    invoke-virtual {v9, v3, v15, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 701
    .line 702
    .line 703
    const/high16 v8, 0x443e0000    # 760.0f

    .line 704
    .line 705
    const v10, 0x440e8000    # 570.0f

    .line 706
    .line 707
    .line 708
    invoke-virtual {v9, v8, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 709
    .line 710
    .line 711
    const/high16 v11, -0x3e540000    # -21.5f

    .line 712
    .line 713
    const/high16 v6, -0x3eb00000    # -13.0f

    .line 714
    .line 715
    invoke-virtual {v9, v15, v6, v4, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 716
    .line 717
    .line 718
    const/high16 v12, 0x44070000    # 540.0f

    .line 719
    .line 720
    invoke-virtual {v9, v0, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 721
    .line 722
    .line 723
    const v13, 0x44138000    # 590.0f

    .line 724
    .line 725
    .line 726
    invoke-virtual {v9, v13, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 727
    .line 728
    .line 729
    const/high16 v12, 0x41080000    # 8.5f

    .line 730
    .line 731
    invoke-virtual {v9, v6, v15, v11, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 732
    .line 733
    .line 734
    const/high16 v6, 0x440c0000    # 560.0f

    .line 735
    .line 736
    invoke-virtual {v9, v6, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v9, v15, v3, v12, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v9, v13, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 743
    .line 744
    .line 745
    const/high16 v1, 0x430c0000    # 140.0f

    .line 746
    .line 747
    invoke-virtual {v9, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 751
    .line 752
    .line 753
    const/high16 v1, 0x43fa0000    # 500.0f

    .line 754
    .line 755
    invoke-virtual {v9, v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v9, v3, v15, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 759
    .line 760
    .line 761
    const/high16 v10, 0x43eb0000    # 470.0f

    .line 762
    .line 763
    invoke-virtual {v9, v8, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 764
    .line 765
    .line 766
    const/high16 v12, -0x3eb00000    # -13.0f

    .line 767
    .line 768
    invoke-virtual {v9, v15, v12, v4, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 769
    .line 770
    .line 771
    const/high16 v14, 0x43dc0000    # 440.0f

    .line 772
    .line 773
    invoke-virtual {v9, v0, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v9, v13, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 777
    .line 778
    .line 779
    const/high16 v14, 0x41080000    # 8.5f

    .line 780
    .line 781
    invoke-virtual {v9, v12, v15, v11, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v9, v6, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v9, v15, v3, v14, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v9, v13, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 791
    .line 792
    .line 793
    const/high16 v1, 0x430c0000    # 140.0f

    .line 794
    .line 795
    invoke-virtual {v9, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 799
    .line 800
    .line 801
    const/high16 v1, 0x43c80000    # 400.0f

    .line 802
    .line 803
    invoke-virtual {v9, v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v9, v3, v15, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 807
    .line 808
    .line 809
    const/high16 v10, 0x43b90000    # 370.0f

    .line 810
    .line 811
    invoke-virtual {v9, v8, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v9, v15, v12, v4, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 815
    .line 816
    .line 817
    const/high16 v8, 0x43aa0000    # 340.0f

    .line 818
    .line 819
    invoke-virtual {v9, v0, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v9, v13, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 823
    .line 824
    .line 825
    const/high16 v14, 0x41080000    # 8.5f

    .line 826
    .line 827
    invoke-virtual {v9, v12, v15, v11, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v9, v6, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v9, v15, v3, v14, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v9, v13, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 837
    .line 838
    .line 839
    const/high16 v1, 0x430c0000    # 140.0f

    .line 840
    .line 841
    invoke-virtual {v9, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 845
    .line 846
    .line 847
    const/high16 v0, 0x43200000    # 160.0f

    .line 848
    .line 849
    invoke-virtual {v9, v0, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 850
    .line 851
    .line 852
    const/high16 v0, -0x3c100000    # -480.0f

    .line 853
    .line 854
    invoke-virtual {v9, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 855
    .line 856
    .line 857
    const/high16 v0, 0x43f00000    # 480.0f

    .line 858
    .line 859
    invoke-virtual {v9, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 863
    .line 864
    .line 865
    iget-object v0, v9, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 866
    .line 867
    const/16 v38, 0x3800

    .line 868
    .line 869
    const/16 v35, 0x0

    .line 870
    .line 871
    const/16 v36, 0x0

    .line 872
    .line 873
    const/high16 v37, 0x40800000    # 4.0f

    .line 874
    .line 875
    move-object/from16 v33, v0

    .line 876
    .line 877
    move-object/from16 v34, v2

    .line 878
    .line 879
    invoke-static/range {v32 .. v38}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 880
    .line 881
    .line 882
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 883
    .line 884
    .line 885
    move-result-object v2

    .line 886
    sput-object v2, Lmihon/icons/materialsymbols/rounded/AddKt;->_ChromeReaderMode:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 887
    .line 888
    goto/16 :goto_1

    .line 889
    .line 890
    :goto_2
    sget-object v36, Leu/kanade/presentation/more/settings/screen/SettingsReaderScreen;->INSTANCE:Leu/kanade/presentation/more/settings/screen/SettingsReaderScreen;

    .line 891
    .line 892
    const/16 v37, 0x4

    .line 893
    .line 894
    sget-object v32, Ltachiyomi/i18n/MR$strings;->pref_category_reader:Ldev/icerock/moko/resources/StringResource;

    .line 895
    .line 896
    sget-object v33, Ltachiyomi/i18n/MR$strings;->pref_reader_summary:Ldev/icerock/moko/resources/StringResource;

    .line 897
    .line 898
    const/16 v34, 0x0

    .line 899
    .line 900
    invoke-direct/range {v31 .. v37}, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Item;-><init>(Ldev/icerock/moko/resources/StringResource;Ldev/icerock/moko/resources/StringResource;Leu/kanade/presentation/more/AppMigratingScreenKt$$ExternalSyntheticLambda0;Landroidx/compose/ui/graphics/vector/ImageVector;Lcafe/adriel/voyager/core/screen/Screen;I)V

    .line 901
    .line 902
    .line 903
    new-instance v5, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Item;

    .line 904
    .line 905
    invoke-static {}, Lmihon/icons/materialsymbols/rounded/AddKt;->getDownload()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 906
    .line 907
    .line 908
    move-result-object v9

    .line 909
    sget-object v10, Leu/kanade/presentation/more/settings/screen/SettingsDownloadScreen;->INSTANCE:Leu/kanade/presentation/more/settings/screen/SettingsDownloadScreen;

    .line 910
    .line 911
    const/4 v11, 0x4

    .line 912
    sget-object v6, Ltachiyomi/i18n/MR$strings;->pref_category_downloads:Ldev/icerock/moko/resources/StringResource;

    .line 913
    .line 914
    sget-object v7, Ltachiyomi/i18n/MR$strings;->pref_downloads_summary:Ldev/icerock/moko/resources/StringResource;

    .line 915
    .line 916
    const/4 v8, 0x0

    .line 917
    invoke-direct/range {v5 .. v11}, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Item;-><init>(Ldev/icerock/moko/resources/StringResource;Ldev/icerock/moko/resources/StringResource;Leu/kanade/presentation/more/AppMigratingScreenKt$$ExternalSyntheticLambda0;Landroidx/compose/ui/graphics/vector/ImageVector;Lcafe/adriel/voyager/core/screen/Screen;I)V

    .line 918
    .line 919
    .line 920
    new-instance v6, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Item;

    .line 921
    .line 922
    invoke-static {}, Leu/kanade/presentation/util/ResourcesKt;->getSync()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 923
    .line 924
    .line 925
    move-result-object v10

    .line 926
    sget-object v11, Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen;->INSTANCE:Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen;

    .line 927
    .line 928
    const/4 v12, 0x4

    .line 929
    sget-object v7, Ltachiyomi/i18n/MR$strings;->pref_category_tracking:Ldev/icerock/moko/resources/StringResource;

    .line 930
    .line 931
    sget-object v8, Ltachiyomi/i18n/MR$strings;->pref_tracking_summary:Ldev/icerock/moko/resources/StringResource;

    .line 932
    .line 933
    const/4 v9, 0x0

    .line 934
    invoke-direct/range {v6 .. v12}, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Item;-><init>(Ldev/icerock/moko/resources/StringResource;Ldev/icerock/moko/resources/StringResource;Leu/kanade/presentation/more/AppMigratingScreenKt$$ExternalSyntheticLambda0;Landroidx/compose/ui/graphics/vector/ImageVector;Lcafe/adriel/voyager/core/screen/Screen;I)V

    .line 935
    .line 936
    .line 937
    new-instance v7, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Item;

    .line 938
    .line 939
    sget-object v0, Leu/kanade/presentation/util/ResourcesKt;->_Explore:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 940
    .line 941
    const/high16 v1, -0x3fc00000    # -3.0f

    .line 942
    .line 943
    const/high16 v2, 0x40c00000    # 6.0f

    .line 944
    .line 945
    const/high16 v14, -0x3ed00000    # -11.0f

    .line 946
    .line 947
    const/high16 v8, 0x40400000    # 3.0f

    .line 948
    .line 949
    const/high16 v9, -0x3f400000    # -6.0f

    .line 950
    .line 951
    if-eqz v0, :cond_2

    .line 952
    .line 953
    :goto_3
    move-object v11, v0

    .line 954
    goto/16 :goto_4

    .line 955
    .line 956
    :cond_2
    new-instance v32, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 957
    .line 958
    const/16 v41, 0x0

    .line 959
    .line 960
    const/16 v42, 0xe0

    .line 961
    .line 962
    const-string v33, "Rounded.Explore"

    .line 963
    .line 964
    const/high16 v34, 0x41c00000    # 24.0f

    .line 965
    .line 966
    const/high16 v36, 0x44700000    # 960.0f

    .line 967
    .line 968
    const/high16 v37, 0x44700000    # 960.0f

    .line 969
    .line 970
    const-wide/16 v38, 0x0

    .line 971
    .line 972
    const/16 v40, 0x0

    .line 973
    .line 974
    move/from16 v35, v34

    .line 975
    .line 976
    invoke-direct/range {v32 .. v42}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 977
    .line 978
    .line 979
    new-instance v0, Landroidx/compose/ui/graphics/SolidColor;

    .line 980
    .line 981
    const-wide/high16 v10, -0x100000000000000L

    .line 982
    .line 983
    invoke-direct {v0, v10, v11}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 984
    .line 985
    .line 986
    sget-object v10, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 987
    .line 988
    new-instance v10, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 989
    .line 990
    invoke-direct {v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .line 991
    .line 992
    .line 993
    const v11, 0x43a78000    # 335.0f

    .line 994
    .line 995
    .line 996
    const v12, 0x44228000    # 650.0f

    .line 997
    .line 998
    .line 999
    invoke-virtual {v10, v11, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveToRelative(FF)V

    .line 1000
    .line 1001
    .line 1002
    const/high16 v13, 0x434a0000    # 202.0f

    .line 1003
    .line 1004
    const/high16 v3, -0x3d980000    # -58.0f

    .line 1005
    .line 1006
    invoke-virtual {v10, v13, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 1007
    .line 1008
    .line 1009
    const/high16 v4, 0x41a00000    # 20.0f

    .line 1010
    .line 1011
    const/high16 v15, -0x3e5c0000    # -20.5f

    .line 1012
    .line 1013
    const/high16 v11, 0x420a0000    # 34.5f

    .line 1014
    .line 1015
    invoke-virtual {v10, v4, v9, v11, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1016
    .line 1017
    .line 1018
    const/high16 v4, 0x44140000    # 592.0f

    .line 1019
    .line 1020
    const v11, 0x44064000    # 537.0f

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v10, v4, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1024
    .line 1025
    .line 1026
    const/high16 v4, 0x42680000    # 58.0f

    .line 1027
    .line 1028
    const/high16 v11, -0x3cb60000    # -202.0f

    .line 1029
    .line 1030
    invoke-virtual {v10, v4, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 1031
    .line 1032
    .line 1033
    const/high16 v15, -0x3f500000    # -5.5f

    .line 1034
    .line 1035
    const/high16 v9, -0x3e640000    # -19.5f

    .line 1036
    .line 1037
    invoke-virtual {v10, v8, v14, v15, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1038
    .line 1039
    .line 1040
    const v9, 0x441c4000    # 625.0f

    .line 1041
    .line 1042
    .line 1043
    const/high16 v15, 0x439b0000    # 310.0f

    .line 1044
    .line 1045
    invoke-virtual {v10, v9, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v10, v11, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 1049
    .line 1050
    .line 1051
    const/high16 v4, -0x3df60000    # -34.5f

    .line 1052
    .line 1053
    const/high16 v9, 0x41a40000    # 20.5f

    .line 1054
    .line 1055
    const/high16 v11, -0x3e600000    # -20.0f

    .line 1056
    .line 1057
    invoke-virtual {v10, v11, v2, v4, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1058
    .line 1059
    .line 1060
    const/high16 v4, 0x43b80000    # 368.0f

    .line 1061
    .line 1062
    const v9, 0x43d38000    # 423.0f

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v10, v4, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v10, v3, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 1069
    .line 1070
    .line 1071
    const/high16 v3, 0x419c0000    # 19.5f

    .line 1072
    .line 1073
    const/high16 v4, 0x40b00000    # 5.5f

    .line 1074
    .line 1075
    const/high16 v9, 0x41300000    # 11.0f

    .line 1076
    .line 1077
    invoke-virtual {v10, v1, v9, v4, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1078
    .line 1079
    .line 1080
    const/high16 v3, 0x44070000    # 540.0f

    .line 1081
    .line 1082
    const/high16 v4, 0x43f00000    # 480.0f

    .line 1083
    .line 1084
    const v9, 0x43a78000    # 335.0f

    .line 1085
    .line 1086
    .line 1087
    invoke-static {v10, v9, v12, v4, v3}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$2(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1088
    .line 1089
    .line 1090
    const/high16 v3, -0x3dd60000    # -42.5f

    .line 1091
    .line 1092
    const/high16 v9, -0x3e740000    # -17.5f

    .line 1093
    .line 1094
    const/high16 v11, -0x3e380000    # -25.0f

    .line 1095
    .line 1096
    const/4 v12, 0x0

    .line 1097
    invoke-virtual {v10, v11, v12, v3, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1098
    .line 1099
    .line 1100
    const/high16 v13, 0x43d20000    # 420.0f

    .line 1101
    .line 1102
    invoke-virtual {v10, v13, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1103
    .line 1104
    .line 1105
    const/high16 v15, 0x418c0000    # 17.5f

    .line 1106
    .line 1107
    invoke-virtual {v10, v12, v11, v15, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v10, v4, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1111
    .line 1112
    .line 1113
    const/high16 v3, 0x41c80000    # 25.0f

    .line 1114
    .line 1115
    const/high16 v11, 0x422a0000    # 42.5f

    .line 1116
    .line 1117
    invoke-virtual {v10, v3, v12, v11, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1118
    .line 1119
    .line 1120
    const/high16 v13, 0x44070000    # 540.0f

    .line 1121
    .line 1122
    invoke-virtual {v10, v13, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v10, v12, v3, v9, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1126
    .line 1127
    .line 1128
    const/high16 v3, 0x445c0000    # 880.0f

    .line 1129
    .line 1130
    invoke-static {v10, v4, v13, v4, v3}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$2(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1131
    .line 1132
    .line 1133
    const/high16 v3, -0x3ce40000    # -156.0f

    .line 1134
    .line 1135
    const/high16 v9, -0x3d5a0000    # -83.0f

    .line 1136
    .line 1137
    const/high16 v11, -0x3e040000    # -31.5f

    .line 1138
    .line 1139
    invoke-virtual {v10, v9, v12, v3, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1140
    .line 1141
    .line 1142
    const/high16 v11, 0x43450000    # 197.0f

    .line 1143
    .line 1144
    const v13, 0x443ec000    # 763.0f

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v10, v11, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1148
    .line 1149
    .line 1150
    const/high16 v15, -0x3da80000    # -54.0f

    .line 1151
    .line 1152
    const/high16 v8, -0x3d550000    # -85.5f

    .line 1153
    .line 1154
    const/high16 v2, -0x3d020000    # -127.0f

    .line 1155
    .line 1156
    invoke-virtual {v10, v15, v15, v8, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1157
    .line 1158
    .line 1159
    const/high16 v2, 0x42a00000    # 80.0f

    .line 1160
    .line 1161
    invoke-virtual {v10, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1162
    .line 1163
    .line 1164
    const/high16 v14, 0x41fc0000    # 31.5f

    .line 1165
    .line 1166
    invoke-virtual {v10, v12, v9, v14, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v10, v11, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1170
    .line 1171
    .line 1172
    const/high16 v3, 0x42580000    # 54.0f

    .line 1173
    .line 1174
    const/high16 v9, 0x42fe0000    # 127.0f

    .line 1175
    .line 1176
    invoke-virtual {v10, v3, v15, v9, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v10, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1180
    .line 1181
    .line 1182
    const/high16 v2, 0x42a60000    # 83.0f

    .line 1183
    .line 1184
    const/high16 v8, 0x431c0000    # 156.0f

    .line 1185
    .line 1186
    invoke-virtual {v10, v2, v12, v8, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v10, v13, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1190
    .line 1191
    .line 1192
    const/high16 v11, 0x42ab0000    # 85.5f

    .line 1193
    .line 1194
    invoke-virtual {v10, v3, v3, v11, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1195
    .line 1196
    .line 1197
    const/high16 v9, 0x445c0000    # 880.0f

    .line 1198
    .line 1199
    invoke-virtual {v10, v9, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1200
    .line 1201
    .line 1202
    const/high16 v14, -0x3e040000    # -31.5f

    .line 1203
    .line 1204
    invoke-virtual {v10, v12, v2, v14, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v10, v13, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1208
    .line 1209
    .line 1210
    const/high16 v2, -0x3d020000    # -127.0f

    .line 1211
    .line 1212
    invoke-virtual {v10, v15, v3, v2, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1213
    .line 1214
    .line 1215
    const/high16 v2, 0x44480000    # 800.0f

    .line 1216
    .line 1217
    invoke-static {v10, v4, v9, v4, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$2(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1218
    .line 1219
    .line 1220
    const/high16 v3, -0x3d450000    # -93.5f

    .line 1221
    .line 1222
    const v8, 0x43628000    # 226.5f

    .line 1223
    .line 1224
    .line 1225
    const/high16 v9, 0x43050000    # 133.0f

    .line 1226
    .line 1227
    invoke-virtual {v10, v9, v12, v8, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1228
    .line 1229
    .line 1230
    invoke-virtual {v10, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1231
    .line 1232
    .line 1233
    const/high16 v11, -0x3cfb0000    # -133.0f

    .line 1234
    .line 1235
    const v13, -0x3c9d8000    # -226.5f

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v10, v12, v11, v3, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1239
    .line 1240
    .line 1241
    const/high16 v3, 0x43200000    # 160.0f

    .line 1242
    .line 1243
    invoke-virtual {v10, v4, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1244
    .line 1245
    .line 1246
    const/high16 v14, 0x42bb0000    # 93.5f

    .line 1247
    .line 1248
    invoke-virtual {v10, v11, v12, v13, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual {v10, v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v10, v12, v9, v14, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v10, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 1261
    .line 1262
    .line 1263
    invoke-virtual {v10, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 1267
    .line 1268
    .line 1269
    iget-object v2, v10, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 1270
    .line 1271
    const/16 v38, 0x3800

    .line 1272
    .line 1273
    const/16 v35, 0x0

    .line 1274
    .line 1275
    const/16 v36, 0x0

    .line 1276
    .line 1277
    const/high16 v37, 0x40800000    # 4.0f

    .line 1278
    .line 1279
    move-object/from16 v34, v0

    .line 1280
    .line 1281
    move-object/from16 v33, v2

    .line 1282
    .line 1283
    invoke-static/range {v32 .. v38}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v0

    .line 1290
    sput-object v0, Leu/kanade/presentation/util/ResourcesKt;->_Explore:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1291
    .line 1292
    goto/16 :goto_3

    .line 1293
    .line 1294
    :goto_4
    sget-object v12, Leu/kanade/presentation/more/settings/screen/SettingsBrowseScreen;->INSTANCE:Leu/kanade/presentation/more/settings/screen/SettingsBrowseScreen;

    .line 1295
    .line 1296
    const/4 v13, 0x4

    .line 1297
    sget-object v8, Ltachiyomi/i18n/MR$strings;->browse:Ldev/icerock/moko/resources/StringResource;

    .line 1298
    .line 1299
    sget-object v9, Ltachiyomi/i18n/MR$strings;->pref_browse_summary:Ldev/icerock/moko/resources/StringResource;

    .line 1300
    .line 1301
    const/4 v10, 0x0

    .line 1302
    const/high16 v0, 0x40400000    # 3.0f

    .line 1303
    .line 1304
    const/high16 v2, -0x3f400000    # -6.0f

    .line 1305
    .line 1306
    invoke-direct/range {v7 .. v13}, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Item;-><init>(Ldev/icerock/moko/resources/StringResource;Ldev/icerock/moko/resources/StringResource;Leu/kanade/presentation/more/AppMigratingScreenKt$$ExternalSyntheticLambda0;Landroidx/compose/ui/graphics/vector/ImageVector;Lcafe/adriel/voyager/core/screen/Screen;I)V

    .line 1307
    .line 1308
    .line 1309
    new-instance v8, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Item;

    .line 1310
    .line 1311
    invoke-static {}, Lmihon/core/archive/UniFileExtensionsKt;->getStorage()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v12

    .line 1315
    sget-object v13, Leu/kanade/presentation/more/settings/screen/SettingsDataScreen;->INSTANCE:Leu/kanade/presentation/more/settings/screen/SettingsDataScreen;

    .line 1316
    .line 1317
    const/4 v14, 0x4

    .line 1318
    sget-object v9, Ltachiyomi/i18n/MR$strings;->label_data_storage:Ldev/icerock/moko/resources/StringResource;

    .line 1319
    .line 1320
    sget-object v10, Ltachiyomi/i18n/MR$strings;->pref_backup_summary:Ldev/icerock/moko/resources/StringResource;

    .line 1321
    .line 1322
    const/4 v11, 0x0

    .line 1323
    invoke-direct/range {v8 .. v14}, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Item;-><init>(Ldev/icerock/moko/resources/StringResource;Ldev/icerock/moko/resources/StringResource;Leu/kanade/presentation/more/AppMigratingScreenKt$$ExternalSyntheticLambda0;Landroidx/compose/ui/graphics/vector/ImageVector;Lcafe/adriel/voyager/core/screen/Screen;I)V

    .line 1324
    .line 1325
    .line 1326
    new-instance v9, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Item;

    .line 1327
    .line 1328
    sget-object v3, Lme/saket/swipe/SwipeableActionsBoxKt;->_Security:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1329
    .line 1330
    const/high16 v4, 0x42c20000    # 97.0f

    .line 1331
    .line 1332
    const/high16 v10, -0x3ec00000    # -12.0f

    .line 1333
    .line 1334
    const/high16 v11, 0x41e00000    # 28.0f

    .line 1335
    .line 1336
    if-eqz v3, :cond_3

    .line 1337
    .line 1338
    :goto_5
    move-object v13, v3

    .line 1339
    goto/16 :goto_6

    .line 1340
    .line 1341
    :cond_3
    new-instance v32, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1342
    .line 1343
    const/16 v51, 0x0

    .line 1344
    .line 1345
    const/16 v52, 0xe0

    .line 1346
    .line 1347
    const-string v43, "Rounded.Security"

    .line 1348
    .line 1349
    const/high16 v44, 0x41c00000    # 24.0f

    .line 1350
    .line 1351
    const/high16 v46, 0x44700000    # 960.0f

    .line 1352
    .line 1353
    const/high16 v47, 0x44700000    # 960.0f

    .line 1354
    .line 1355
    const-wide/16 v48, 0x0

    .line 1356
    .line 1357
    const/16 v50, 0x0

    .line 1358
    .line 1359
    move/from16 v45, v44

    .line 1360
    .line 1361
    move-object/from16 v42, v32

    .line 1362
    .line 1363
    invoke-direct/range {v42 .. v52}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1364
    .line 1365
    .line 1366
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 1367
    .line 1368
    const-wide/high16 v12, -0x100000000000000L

    .line 1369
    .line 1370
    invoke-direct {v3, v12, v13}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1371
    .line 1372
    .line 1373
    sget-object v12, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 1374
    .line 1375
    const/high16 v12, 0x44470000    # 796.0f

    .line 1376
    .line 1377
    const/high16 v13, 0x43f00000    # 480.0f

    .line 1378
    .line 1379
    invoke-static {v13, v12}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v12

    .line 1383
    const/high16 v14, 0x43220000    # 162.0f

    .line 1384
    .line 1385
    const/high16 v15, -0x3d130000    # -118.5f

    .line 1386
    .line 1387
    const/high16 v0, -0x3e100000    # -30.0f

    .line 1388
    .line 1389
    invoke-virtual {v12, v4, v0, v14, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1390
    .line 1391
    .line 1392
    const v0, 0x44338000    # 718.0f

    .line 1393
    .line 1394
    .line 1395
    invoke-virtual {v12, v0, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1396
    .line 1397
    .line 1398
    invoke-virtual {v12, v13, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1399
    .line 1400
    .line 1401
    const v0, -0x3c628000    # -315.0f

    .line 1402
    .line 1403
    .line 1404
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 1405
    .line 1406
    .line 1407
    const/high16 v0, -0x3c900000    # -240.0f

    .line 1408
    .line 1409
    const/high16 v13, 0x42b40000    # 90.0f

    .line 1410
    .line 1411
    invoke-virtual {v12, v0, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 1412
    .line 1413
    .line 1414
    const/high16 v0, 0x434f0000    # 207.0f

    .line 1415
    .line 1416
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 1417
    .line 1418
    .line 1419
    const/high16 v0, 0x40e00000    # 7.0f

    .line 1420
    .line 1421
    const/high16 v14, 0x41900000    # 18.0f

    .line 1422
    .line 1423
    const/high16 v15, 0x40000000    # 2.0f

    .line 1424
    .line 1425
    const/4 v4, 0x0

    .line 1426
    invoke-virtual {v12, v4, v0, v15, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1427
    .line 1428
    .line 1429
    const/high16 v0, 0x436e0000    # 238.0f

    .line 1430
    .line 1431
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 1432
    .line 1433
    .line 1434
    const/high16 v0, 0x439e0000    # 316.0f

    .line 1435
    .line 1436
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 1437
    .line 1438
    .line 1439
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 1440
    .line 1441
    .line 1442
    const v0, 0x43e98000    # 467.0f

    .line 1443
    .line 1444
    .line 1445
    const v4, 0x445ac000    # 875.0f

    .line 1446
    .line 1447
    .line 1448
    invoke-virtual {v12, v0, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 1449
    .line 1450
    .line 1451
    const/high16 v0, -0x40800000    # -1.0f

    .line 1452
    .line 1453
    invoke-virtual {v12, v2, v0, v10, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1454
    .line 1455
    .line 1456
    const/high16 v1, -0x3ca90000    # -215.0f

    .line 1457
    .line 1458
    const v4, -0x3cd98000    # -166.5f

    .line 1459
    .line 1460
    .line 1461
    const/high16 v14, -0x3cf90000    # -135.0f

    .line 1462
    .line 1463
    const/high16 v0, -0x3dcc0000    # -45.0f

    .line 1464
    .line 1465
    invoke-virtual {v12, v14, v0, v1, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1466
    .line 1467
    .line 1468
    const/high16 v1, 0x43de0000    # 444.0f

    .line 1469
    .line 1470
    const/high16 v4, 0x43200000    # 160.0f

    .line 1471
    .line 1472
    invoke-virtual {v12, v4, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1473
    .line 1474
    .line 1475
    const/high16 v1, -0x3cc30000    # -189.0f

    .line 1476
    .line 1477
    invoke-virtual {v12, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 1478
    .line 1479
    .line 1480
    const/high16 v1, 0x41680000    # 14.5f

    .line 1481
    .line 1482
    const/high16 v4, -0x3e380000    # -25.0f

    .line 1483
    .line 1484
    const/4 v14, 0x0

    .line 1485
    invoke-virtual {v12, v14, v4, v1, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1486
    .line 1487
    .line 1488
    const/high16 v0, -0x3e180000    # -29.0f

    .line 1489
    .line 1490
    const/high16 v1, 0x42160000    # 37.5f

    .line 1491
    .line 1492
    invoke-virtual {v12, v1, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1493
    .line 1494
    .line 1495
    const/high16 v0, -0x3d4c0000    # -90.0f

    .line 1496
    .line 1497
    const/high16 v4, 0x43700000    # 240.0f

    .line 1498
    .line 1499
    invoke-virtual {v12, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 1500
    .line 1501
    .line 1502
    const/high16 v0, 0x41600000    # 14.0f

    .line 1503
    .line 1504
    const/high16 v14, -0x3f600000    # -5.0f

    .line 1505
    .line 1506
    invoke-virtual {v12, v0, v14, v11, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1507
    .line 1508
    .line 1509
    const/high16 v0, 0x40a00000    # 5.0f

    .line 1510
    .line 1511
    invoke-virtual {v12, v11, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1512
    .line 1513
    .line 1514
    invoke-virtual {v12, v4, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 1515
    .line 1516
    .line 1517
    const/high16 v0, 0x41b80000    # 23.0f

    .line 1518
    .line 1519
    const/high16 v4, 0x41e80000    # 29.0f

    .line 1520
    .line 1521
    const/high16 v13, 0x41100000    # 9.0f

    .line 1522
    .line 1523
    invoke-virtual {v12, v0, v13, v1, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1524
    .line 1525
    .line 1526
    const/high16 v0, 0x42340000    # 45.0f

    .line 1527
    .line 1528
    const/high16 v1, 0x41680000    # 14.5f

    .line 1529
    .line 1530
    invoke-virtual {v12, v1, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1531
    .line 1532
    .line 1533
    const/high16 v0, 0x433d0000    # 189.0f

    .line 1534
    .line 1535
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 1536
    .line 1537
    .line 1538
    const/high16 v0, -0x3d600000    # -80.0f

    .line 1539
    .line 1540
    const v1, 0x4382c000    # 261.5f

    .line 1541
    .line 1542
    .line 1543
    const/high16 v4, 0x430c0000    # 140.0f

    .line 1544
    .line 1545
    const/4 v14, 0x0

    .line 1546
    invoke-virtual {v12, v14, v4, v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1547
    .line 1548
    .line 1549
    const v0, 0x43fc8000    # 505.0f

    .line 1550
    .line 1551
    .line 1552
    const/high16 v1, 0x445a0000    # 872.0f

    .line 1553
    .line 1554
    invoke-virtual {v12, v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1555
    .line 1556
    .line 1557
    const/high16 v0, 0x40400000    # 3.0f

    .line 1558
    .line 1559
    invoke-virtual {v12, v2, v15, v10, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1560
    .line 1561
    .line 1562
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1563
    .line 1564
    const/high16 v1, -0x3eb00000    # -13.0f

    .line 1565
    .line 1566
    invoke-virtual {v12, v1, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1567
    .line 1568
    .line 1569
    const/high16 v0, -0x3f200000    # -7.0f

    .line 1570
    .line 1571
    const/high16 v4, -0x40800000    # -1.0f

    .line 1572
    .line 1573
    invoke-virtual {v12, v0, v14, v1, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1574
    .line 1575
    .line 1576
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 1577
    .line 1578
    .line 1579
    iget-object v0, v12, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 1580
    .line 1581
    const/16 v38, 0x3800

    .line 1582
    .line 1583
    const/16 v35, 0x0

    .line 1584
    .line 1585
    const/16 v36, 0x0

    .line 1586
    .line 1587
    const/high16 v37, 0x40800000    # 4.0f

    .line 1588
    .line 1589
    move-object/from16 v33, v0

    .line 1590
    .line 1591
    move-object/from16 v34, v3

    .line 1592
    .line 1593
    invoke-static/range {v32 .. v38}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 1594
    .line 1595
    .line 1596
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v3

    .line 1600
    sput-object v3, Lme/saket/swipe/SwipeableActionsBoxKt;->_Security:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1601
    .line 1602
    goto/16 :goto_5

    .line 1603
    .line 1604
    :goto_6
    sget-object v14, Leu/kanade/presentation/more/settings/screen/SettingsSecurityScreen;->INSTANCE:Leu/kanade/presentation/more/settings/screen/SettingsSecurityScreen;

    .line 1605
    .line 1606
    const/4 v15, 0x4

    .line 1607
    move v0, v10

    .line 1608
    sget-object v10, Ltachiyomi/i18n/MR$strings;->pref_category_security:Ldev/icerock/moko/resources/StringResource;

    .line 1609
    .line 1610
    move v1, v11

    .line 1611
    sget-object v11, Ltachiyomi/i18n/MR$strings;->pref_security_summary:Ldev/icerock/moko/resources/StringResource;

    .line 1612
    .line 1613
    const/4 v12, 0x0

    .line 1614
    invoke-direct/range {v9 .. v15}, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Item;-><init>(Ldev/icerock/moko/resources/StringResource;Ldev/icerock/moko/resources/StringResource;Leu/kanade/presentation/more/AppMigratingScreenKt$$ExternalSyntheticLambda0;Landroidx/compose/ui/graphics/vector/ImageVector;Lcafe/adriel/voyager/core/screen/Screen;I)V

    .line 1615
    .line 1616
    .line 1617
    new-instance v10, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Item;

    .line 1618
    .line 1619
    sget-object v3, Lmihon/core/archive/UniFileExtensionsKt;->_Code:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1620
    .line 1621
    if-eqz v3, :cond_4

    .line 1622
    .line 1623
    :goto_7
    move-object v14, v3

    .line 1624
    goto/16 :goto_8

    .line 1625
    .line 1626
    :cond_4
    new-instance v32, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1627
    .line 1628
    const/16 v51, 0x0

    .line 1629
    .line 1630
    const/16 v52, 0xe0

    .line 1631
    .line 1632
    const-string v43, "Rounded.Code"

    .line 1633
    .line 1634
    const/high16 v44, 0x41c00000    # 24.0f

    .line 1635
    .line 1636
    const/high16 v46, 0x44700000    # 960.0f

    .line 1637
    .line 1638
    const/high16 v47, 0x44700000    # 960.0f

    .line 1639
    .line 1640
    const-wide/16 v48, 0x0

    .line 1641
    .line 1642
    const/16 v50, 0x0

    .line 1643
    .line 1644
    move/from16 v45, v44

    .line 1645
    .line 1646
    move-object/from16 v42, v32

    .line 1647
    .line 1648
    invoke-direct/range {v42 .. v52}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1649
    .line 1650
    .line 1651
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 1652
    .line 1653
    const-wide/high16 v12, -0x100000000000000L

    .line 1654
    .line 1655
    invoke-direct {v3, v12, v13}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1656
    .line 1657
    .line 1658
    sget-object v4, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 1659
    .line 1660
    new-instance v4, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1661
    .line 1662
    invoke-direct {v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .line 1663
    .line 1664
    .line 1665
    const/high16 v11, 0x43410000    # 193.0f

    .line 1666
    .line 1667
    const v12, 0x43f08000    # 481.0f

    .line 1668
    .line 1669
    .line 1670
    invoke-virtual {v4, v11, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveToRelative(FF)V

    .line 1671
    .line 1672
    .line 1673
    const/high16 v13, 0x431b0000    # 155.0f

    .line 1674
    .line 1675
    invoke-virtual {v4, v13, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 1676
    .line 1677
    .line 1678
    const/high16 v14, 0x41300000    # 11.0f

    .line 1679
    .line 1680
    invoke-virtual {v4, v14, v14, v14, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1681
    .line 1682
    .line 1683
    const/high16 v15, -0x3ed00000    # -11.0f

    .line 1684
    .line 1685
    invoke-virtual {v4, v15, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1686
    .line 1687
    .line 1688
    const/high16 v13, -0x3e200000    # -28.0f

    .line 1689
    .line 1690
    invoke-virtual {v4, v15, v14, v13, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1691
    .line 1692
    .line 1693
    invoke-virtual {v4, v13, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1694
    .line 1695
    .line 1696
    const/high16 v14, 0x42d80000    # 108.0f

    .line 1697
    .line 1698
    const/high16 v15, 0x43fe0000    # 508.0f

    .line 1699
    .line 1700
    invoke-virtual {v4, v14, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1701
    .line 1702
    .line 1703
    const/high16 v14, -0x3ef80000    # -8.5f

    .line 1704
    .line 1705
    const/high16 v15, -0x3eb00000    # -13.0f

    .line 1706
    .line 1707
    invoke-virtual {v4, v2, v2, v14, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1708
    .line 1709
    .line 1710
    const/high16 v2, 0x42c20000    # 97.0f

    .line 1711
    .line 1712
    const/high16 v14, 0x43f00000    # 480.0f

    .line 1713
    .line 1714
    invoke-virtual {v4, v2, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1715
    .line 1716
    .line 1717
    const/high16 v2, -0x3f000000    # -8.0f

    .line 1718
    .line 1719
    const/high16 v14, 0x40200000    # 2.5f

    .line 1720
    .line 1721
    const/high16 v1, -0x3e900000    # -15.0f

    .line 1722
    .line 1723
    const/4 v13, 0x0

    .line 1724
    invoke-virtual {v4, v13, v2, v14, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1725
    .line 1726
    .line 1727
    const/high16 v1, 0x41080000    # 8.5f

    .line 1728
    .line 1729
    invoke-virtual {v4, v1, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1730
    .line 1731
    .line 1732
    const/high16 v1, -0x3cc80000    # -184.0f

    .line 1733
    .line 1734
    const/high16 v2, 0x43380000    # 184.0f

    .line 1735
    .line 1736
    invoke-virtual {v4, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 1737
    .line 1738
    .line 1739
    const/high16 v1, 0x41e40000    # 28.5f

    .line 1740
    .line 1741
    const/high16 v13, 0x41400000    # 12.0f

    .line 1742
    .line 1743
    invoke-virtual {v4, v13, v0, v1, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1744
    .line 1745
    .line 1746
    invoke-virtual {v4, v1, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1747
    .line 1748
    .line 1749
    invoke-virtual {v4, v13, v13, v13, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1750
    .line 1751
    .line 1752
    const v1, 0x43ae8000    # 349.0f

    .line 1753
    .line 1754
    .line 1755
    const v13, 0x43a28000    # 325.0f

    .line 1756
    .line 1757
    .line 1758
    invoke-static {v4, v1, v13, v11, v12}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1759
    .line 1760
    .line 1761
    const v1, 0x443fc000    # 767.0f

    .line 1762
    .line 1763
    .line 1764
    const v11, 0x43ef8000    # 479.0f

    .line 1765
    .line 1766
    .line 1767
    invoke-virtual {v4, v1, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 1768
    .line 1769
    .line 1770
    const/high16 v1, 0x43a20000    # 324.0f

    .line 1771
    .line 1772
    const/high16 v11, 0x44190000    # 612.0f

    .line 1773
    .line 1774
    invoke-virtual {v4, v11, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1775
    .line 1776
    .line 1777
    const/high16 v1, -0x3e200000    # -28.0f

    .line 1778
    .line 1779
    const/high16 v15, -0x3ed00000    # -11.0f

    .line 1780
    .line 1781
    invoke-virtual {v4, v15, v15, v15, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1782
    .line 1783
    .line 1784
    const/high16 v12, 0x41300000    # 11.0f

    .line 1785
    .line 1786
    invoke-virtual {v4, v12, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1787
    .line 1788
    .line 1789
    const/high16 v1, 0x41e00000    # 28.0f

    .line 1790
    .line 1791
    invoke-virtual {v4, v12, v15, v1, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1792
    .line 1793
    .line 1794
    invoke-virtual {v4, v1, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1795
    .line 1796
    .line 1797
    invoke-virtual {v4, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 1798
    .line 1799
    .line 1800
    const/high16 v1, 0x40c00000    # 6.0f

    .line 1801
    .line 1802
    const/high16 v2, 0x41500000    # 13.0f

    .line 1803
    .line 1804
    const/high16 v12, 0x41080000    # 8.5f

    .line 1805
    .line 1806
    invoke-virtual {v4, v1, v1, v12, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1807
    .line 1808
    .line 1809
    const/high16 v1, 0x41700000    # 15.0f

    .line 1810
    .line 1811
    invoke-virtual {v4, v14, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1812
    .line 1813
    .line 1814
    const/high16 v12, 0x41000000    # 8.0f

    .line 1815
    .line 1816
    const/high16 v13, -0x3fe00000    # -2.5f

    .line 1817
    .line 1818
    const/4 v14, 0x0

    .line 1819
    invoke-virtual {v4, v14, v12, v13, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1820
    .line 1821
    .line 1822
    const/high16 v14, -0x3ef80000    # -8.5f

    .line 1823
    .line 1824
    invoke-virtual {v4, v14, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1825
    .line 1826
    .line 1827
    const/high16 v1, 0x44270000    # 668.0f

    .line 1828
    .line 1829
    const/high16 v2, 0x442d0000    # 692.0f

    .line 1830
    .line 1831
    invoke-virtual {v4, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1832
    .line 1833
    .line 1834
    const/high16 v1, 0x41380000    # 11.5f

    .line 1835
    .line 1836
    const/high16 v2, -0x3e200000    # -28.0f

    .line 1837
    .line 1838
    const/high16 v12, 0x41400000    # 12.0f

    .line 1839
    .line 1840
    invoke-virtual {v4, v0, v12, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1841
    .line 1842
    .line 1843
    const v1, 0x442cc000    # 691.0f

    .line 1844
    .line 1845
    .line 1846
    invoke-virtual {v4, v11, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1847
    .line 1848
    .line 1849
    const/high16 v1, -0x3e1c0000    # -28.5f

    .line 1850
    .line 1851
    invoke-virtual {v4, v0, v0, v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1852
    .line 1853
    .line 1854
    invoke-virtual {v4, v12, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1855
    .line 1856
    .line 1857
    const/high16 v0, -0x3ce50000    # -155.0f

    .line 1858
    .line 1859
    const/high16 v1, 0x431b0000    # 155.0f

    .line 1860
    .line 1861
    invoke-virtual {v4, v1, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 1862
    .line 1863
    .line 1864
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 1865
    .line 1866
    .line 1867
    iget-object v0, v4, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 1868
    .line 1869
    const/16 v38, 0x3800

    .line 1870
    .line 1871
    const/16 v35, 0x0

    .line 1872
    .line 1873
    const/16 v36, 0x0

    .line 1874
    .line 1875
    const/high16 v37, 0x40800000    # 4.0f

    .line 1876
    .line 1877
    move-object/from16 v33, v0

    .line 1878
    .line 1879
    move-object/from16 v34, v3

    .line 1880
    .line 1881
    invoke-static/range {v32 .. v38}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 1882
    .line 1883
    .line 1884
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v3

    .line 1888
    sput-object v3, Lmihon/core/archive/UniFileExtensionsKt;->_Code:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1889
    .line 1890
    goto/16 :goto_7

    .line 1891
    .line 1892
    :goto_8
    sget-object v15, Leu/kanade/presentation/more/settings/screen/SettingsAdvancedScreen;->INSTANCE:Leu/kanade/presentation/more/settings/screen/SettingsAdvancedScreen;

    .line 1893
    .line 1894
    const/16 v16, 0x4

    .line 1895
    .line 1896
    sget-object v11, Ltachiyomi/i18n/MR$strings;->pref_category_advanced:Ldev/icerock/moko/resources/StringResource;

    .line 1897
    .line 1898
    sget-object v12, Ltachiyomi/i18n/MR$strings;->pref_advanced_summary:Ldev/icerock/moko/resources/StringResource;

    .line 1899
    .line 1900
    const/4 v13, 0x0

    .line 1901
    invoke-direct/range {v10 .. v16}, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Item;-><init>(Ldev/icerock/moko/resources/StringResource;Ldev/icerock/moko/resources/StringResource;Leu/kanade/presentation/more/AppMigratingScreenKt$$ExternalSyntheticLambda0;Landroidx/compose/ui/graphics/vector/ImageVector;Lcafe/adriel/voyager/core/screen/Screen;I)V

    .line 1902
    .line 1903
    .line 1904
    new-instance v11, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Item;

    .line 1905
    .line 1906
    new-instance v14, Leu/kanade/presentation/more/AppMigratingScreenKt$$ExternalSyntheticLambda0;

    .line 1907
    .line 1908
    const/16 v0, 0x19

    .line 1909
    .line 1910
    invoke-direct {v14, v0}, Leu/kanade/presentation/more/AppMigratingScreenKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 1911
    .line 1912
    .line 1913
    invoke-static {}, Lmihon/icons/materialsymbols/rounded/AddKt;->getInfo()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v15

    .line 1917
    sget-object v16, Leu/kanade/presentation/more/settings/screen/about/AboutScreen;->INSTANCE:Leu/kanade/presentation/more/settings/screen/about/AboutScreen;

    .line 1918
    .line 1919
    const/16 v17, 0x2

    .line 1920
    .line 1921
    sget-object v12, Ltachiyomi/i18n/MR$strings;->pref_category_about:Ldev/icerock/moko/resources/StringResource;

    .line 1922
    .line 1923
    invoke-direct/range {v11 .. v17}, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Item;-><init>(Ldev/icerock/moko/resources/StringResource;Ldev/icerock/moko/resources/StringResource;Leu/kanade/presentation/more/AppMigratingScreenKt$$ExternalSyntheticLambda0;Landroidx/compose/ui/graphics/vector/ImageVector;Lcafe/adriel/voyager/core/screen/Screen;I)V

    .line 1924
    .line 1925
    .line 1926
    move-object v4, v5

    .line 1927
    move-object v5, v6

    .line 1928
    move-object v6, v7

    .line 1929
    move-object v7, v8

    .line 1930
    move-object v8, v9

    .line 1931
    move-object v9, v10

    .line 1932
    move-object v10, v11

    .line 1933
    move-object/from16 v2, v20

    .line 1934
    .line 1935
    move-object/from16 v1, v22

    .line 1936
    .line 1937
    move-object/from16 v3, v31

    .line 1938
    .line 1939
    filled-new-array/range {v1 .. v10}, [Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Item;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v0

    .line 1943
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v0

    .line 1947
    sput-object v0, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen;->items:Ljava/util/List;

    .line 1948
    .line 1949
    return-void
.end method


# virtual methods
.method public final Content(ILandroidx/compose/runtime/Composer;)V
    .locals 4

    .line 490
    check-cast p2, Landroidx/compose/runtime/GapComposer;

    const v0, 0x3e57e1d5

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    and-int/lit8 v0, p1, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p1

    goto :goto_1

    :cond_1
    move v0, p1

    :goto_1
    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    if-eq v2, v1, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v1

    const/4 v2, 0x6

    if-eqz v1, :cond_3

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v2

    .line 491
    invoke-virtual {p0, v3, p2, v0}, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen;->Content(ZLandroidx/compose/runtime/Composer;I)V

    goto :goto_3

    .line 492
    :cond_3
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 493
    :goto_3
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Leu/kanade/tachiyomi/ui/browse/BrowseTab$$ExternalSyntheticLambda1;

    invoke-direct {v0, v2, p1, p0}, Leu/kanade/tachiyomi/ui/browse/BrowseTab$$ExternalSyntheticLambda1;-><init>(BILjava/lang/Object;)V

    .line 494
    iput-object v0, p2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public final Content(ZLandroidx/compose/runtime/Composer;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 10
    .line 11
    const v4, 0x3b7f3f27

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v4, v2, 0x6

    .line 18
    .line 19
    if-nez v4, :cond_1

    .line 20
    .line 21
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    const/4 v4, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v4, 0x2

    .line 30
    :goto_0
    or-int/2addr v4, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v4, v2

    .line 33
    :goto_1
    and-int/lit8 v7, v2, 0x30

    .line 34
    .line 35
    if-nez v7, :cond_3

    .line 36
    .line 37
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-eqz v7, :cond_2

    .line 42
    .line 43
    const/16 v7, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v7, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v4, v7

    .line 49
    :cond_3
    and-int/lit8 v7, v4, 0x13

    .line 50
    .line 51
    const/16 v8, 0x12

    .line 52
    .line 53
    const/4 v9, 0x1

    .line 54
    if-eq v7, v8, :cond_4

    .line 55
    .line 56
    move v7, v9

    .line 57
    goto :goto_3

    .line 58
    :cond_4
    const/4 v7, 0x0

    .line 59
    :goto_3
    and-int/2addr v4, v9

    .line 60
    invoke-virtual {v3, v4, v7}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_11

    .line 65
    .line 66
    sget-object v4, Lcafe/adriel/voyager/navigator/NavigatorKt;->LocalNavigator:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 67
    .line 68
    invoke-static {v4, v3}, Lcafe/adriel/voyager/navigator/NavigatorKt;->getCurrentOrThrow(Landroidx/compose/runtime/ProvidableCompositionLocal;Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lcafe/adriel/voyager/navigator/Navigator;

    .line 73
    .line 74
    sget-object v7, Leu/kanade/presentation/util/NavigatorKt;->LocalBackPress:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 75
    .line 76
    invoke-static {v7, v3}, Lcafe/adriel/voyager/navigator/NavigatorKt;->getCurrentOrThrow(Landroidx/compose/runtime/ProvidableCompositionLocal;Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 81
    .line 82
    if-eqz v1, :cond_10

    .line 83
    .line 84
    const v8, 0x58ac2838

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 88
    .line 89
    .line 90
    sget-object v8, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 91
    .line 92
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    check-cast v8, Landroidx/compose/material3/MaterialTheme$Values;

    .line 97
    .line 98
    iget-object v8, v8, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 99
    .line 100
    iget-wide v11, v8, Landroidx/compose/material3/ColorScheme;->surface:J

    .line 101
    .line 102
    invoke-static {v3}, Landroidx/compose/foundation/ScrollKt;->isSystemInDarkTheme(Landroidx/compose/runtime/Composer;)Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    invoke-virtual {v3, v11, v12}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 107
    .line 108
    .line 109
    move-result v13

    .line 110
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 111
    .line 112
    .line 113
    move-result v14

    .line 114
    or-int/2addr v13, v14

    .line 115
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v14

    .line 119
    if-nez v13, :cond_6

    .line 120
    .line 121
    sget-object v13, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 122
    .line 123
    if-ne v14, v13, :cond_5

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_5
    const/4 v6, 0x0

    .line 127
    goto/16 :goto_d

    .line 128
    .line 129
    :cond_6
    :goto_4
    const/4 v13, 0x3

    .line 130
    new-array v13, v13, [F

    .line 131
    .line 132
    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    sget v12, Landroidx/core/graphics/ColorUtils;->$r8$clinit:I

    .line 137
    .line 138
    invoke-static {v11}, Landroid/graphics/Color;->red(I)I

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    invoke-static {v11}, Landroid/graphics/Color;->green(I)I

    .line 143
    .line 144
    .line 145
    move-result v14

    .line 146
    invoke-static {v11}, Landroid/graphics/Color;->blue(I)I

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    int-to-float v12, v12

    .line 151
    const/high16 v15, 0x437f0000    # 255.0f

    .line 152
    .line 153
    div-float/2addr v12, v15

    .line 154
    int-to-float v14, v14

    .line 155
    div-float/2addr v14, v15

    .line 156
    int-to-float v11, v11

    .line 157
    div-float/2addr v11, v15

    .line 158
    invoke-static {v14, v11}, Ljava/lang/Math;->max(FF)F

    .line 159
    .line 160
    .line 161
    move-result v15

    .line 162
    invoke-static {v12, v15}, Ljava/lang/Math;->max(FF)F

    .line 163
    .line 164
    .line 165
    move-result v15

    .line 166
    const/16 p2, 0x2

    .line 167
    .line 168
    invoke-static {v14, v11}, Ljava/lang/Math;->min(FF)F

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    invoke-static {v12, v5}, Ljava/lang/Math;->min(FF)F

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    sub-float v16, v15, v5

    .line 177
    .line 178
    add-float v17, v15, v5

    .line 179
    .line 180
    const/high16 v18, 0x40000000    # 2.0f

    .line 181
    .line 182
    move/from16 v19, v9

    .line 183
    .line 184
    div-float v9, v17, v18

    .line 185
    .line 186
    cmpl-float v5, v15, v5

    .line 187
    .line 188
    const/4 v6, 0x0

    .line 189
    const/16 v20, 0x0

    .line 190
    .line 191
    const/high16 v10, 0x3f800000    # 1.0f

    .line 192
    .line 193
    if-nez v5, :cond_7

    .line 194
    .line 195
    move v5, v6

    .line 196
    move v14, v5

    .line 197
    goto :goto_6

    .line 198
    :cond_7
    cmpl-float v5, v15, v12

    .line 199
    .line 200
    if-nez v5, :cond_8

    .line 201
    .line 202
    sub-float/2addr v14, v11

    .line 203
    div-float v14, v14, v16

    .line 204
    .line 205
    const/high16 v5, 0x40c00000    # 6.0f

    .line 206
    .line 207
    rem-float/2addr v14, v5

    .line 208
    goto :goto_5

    .line 209
    :cond_8
    cmpl-float v5, v15, v14

    .line 210
    .line 211
    if-nez v5, :cond_9

    .line 212
    .line 213
    sub-float/2addr v11, v12

    .line 214
    div-float v11, v11, v16

    .line 215
    .line 216
    add-float v14, v11, v18

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_9
    sub-float/2addr v12, v14

    .line 220
    div-float v12, v12, v16

    .line 221
    .line 222
    const/high16 v5, 0x40800000    # 4.0f

    .line 223
    .line 224
    add-float v14, v12, v5

    .line 225
    .line 226
    :goto_5
    mul-float v18, v18, v9

    .line 227
    .line 228
    sub-float v18, v18, v10

    .line 229
    .line 230
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(F)F

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    sub-float v5, v10, v5

    .line 235
    .line 236
    div-float v16, v16, v5

    .line 237
    .line 238
    move/from16 v5, v16

    .line 239
    .line 240
    :goto_6
    const/high16 v11, 0x42700000    # 60.0f

    .line 241
    .line 242
    mul-float/2addr v14, v11

    .line 243
    const/high16 v11, 0x43b40000    # 360.0f

    .line 244
    .line 245
    rem-float/2addr v14, v11

    .line 246
    cmpg-float v12, v14, v6

    .line 247
    .line 248
    if-gez v12, :cond_a

    .line 249
    .line 250
    add-float/2addr v14, v11

    .line 251
    :cond_a
    cmpg-float v12, v14, v6

    .line 252
    .line 253
    if-gez v12, :cond_b

    .line 254
    .line 255
    move v12, v6

    .line 256
    goto :goto_7

    .line 257
    :cond_b
    invoke-static {v14, v11}, Ljava/lang/Math;->min(FF)F

    .line 258
    .line 259
    .line 260
    move-result v12

    .line 261
    :goto_7
    aput v12, v13, v20

    .line 262
    .line 263
    cmpg-float v12, v5, v6

    .line 264
    .line 265
    if-gez v12, :cond_c

    .line 266
    .line 267
    move v5, v6

    .line 268
    goto :goto_8

    .line 269
    :cond_c
    invoke-static {v5, v10}, Ljava/lang/Math;->min(FF)F

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    :goto_8
    aput v5, v13, v19

    .line 274
    .line 275
    cmpg-float v5, v9, v6

    .line 276
    .line 277
    if-gez v5, :cond_d

    .line 278
    .line 279
    move v5, v6

    .line 280
    goto :goto_9

    .line 281
    :cond_d
    invoke-static {v9, v10}, Ljava/lang/Math;->min(FF)F

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    :goto_9
    aput v5, v13, p2

    .line 286
    .line 287
    if-eqz v8, :cond_e

    .line 288
    .line 289
    const v8, 0x3d4ccccd    # 0.05f

    .line 290
    .line 291
    .line 292
    sub-float/2addr v5, v8

    .line 293
    goto :goto_a

    .line 294
    :cond_e
    const v8, 0x3ca3d70a    # 0.02f

    .line 295
    .line 296
    .line 297
    add-float/2addr v5, v8

    .line 298
    :goto_a
    invoke-static {v5, v6, v10}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    aput v5, v13, p2

    .line 303
    .line 304
    aget v8, v13, v20

    .line 305
    .line 306
    aget v9, v13, v19

    .line 307
    .line 308
    sget-object v12, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Srgb:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 309
    .line 310
    cmpg-float v13, v6, v8

    .line 311
    .line 312
    if-gtz v13, :cond_f

    .line 313
    .line 314
    cmpg-float v11, v8, v11

    .line 315
    .line 316
    if-gtz v11, :cond_f

    .line 317
    .line 318
    cmpg-float v11, v6, v9

    .line 319
    .line 320
    if-gtz v11, :cond_f

    .line 321
    .line 322
    cmpg-float v11, v9, v10

    .line 323
    .line 324
    if-gtz v11, :cond_f

    .line 325
    .line 326
    cmpg-float v6, v6, v5

    .line 327
    .line 328
    if-gtz v6, :cond_f

    .line 329
    .line 330
    cmpg-float v6, v5, v10

    .line 331
    .line 332
    if-gtz v6, :cond_f

    .line 333
    .line 334
    :goto_b
    move/from16 v6, v20

    .line 335
    .line 336
    goto :goto_c

    .line 337
    :cond_f
    const-string v6, "HSL ("

    .line 338
    .line 339
    const-string v11, ", "

    .line 340
    .line 341
    invoke-static {v6, v8, v11, v9, v11}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    const-string v11, ") must be in range (0..360, 0..1, 0..1)"

    .line 349
    .line 350
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    invoke-static {v6}, Landroidx/compose/ui/graphics/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    goto :goto_b

    .line 361
    :goto_c
    invoke-static {v8, v9, v5, v6}, Landroidx/compose/ui/graphics/ColorKt;->hslToRgbComponent(FFFI)F

    .line 362
    .line 363
    .line 364
    move-result v11

    .line 365
    const/16 v13, 0x8

    .line 366
    .line 367
    invoke-static {v8, v9, v5, v13}, Landroidx/compose/ui/graphics/ColorKt;->hslToRgbComponent(FFFI)F

    .line 368
    .line 369
    .line 370
    move-result v13

    .line 371
    const/4 v14, 0x4

    .line 372
    invoke-static {v8, v9, v5, v14}, Landroidx/compose/ui/graphics/ColorKt;->hslToRgbComponent(FFFI)F

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    invoke-static {v11, v13, v5, v10, v12}, Landroidx/compose/ui/graphics/ColorKt;->Color(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 377
    .line 378
    .line 379
    move-result-wide v8

    .line 380
    new-instance v14, Landroidx/compose/ui/graphics/Color;

    .line 381
    .line 382
    invoke-direct {v14, v8, v9}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v3, v14}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    :goto_d
    check-cast v14, Landroidx/compose/ui/graphics/Color;

    .line 389
    .line 390
    iget-wide v8, v14, Landroidx/compose/ui/graphics/Color;->value:J

    .line 391
    .line 392
    :goto_e
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 393
    .line 394
    .line 395
    move-wide v10, v8

    .line 396
    goto :goto_f

    .line 397
    :cond_10
    const/4 v6, 0x0

    .line 398
    const v5, 0x58ac2e4e

    .line 399
    .line 400
    .line 401
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 402
    .line 403
    .line 404
    sget-object v5, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 405
    .line 406
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    check-cast v5, Landroidx/compose/material3/MaterialTheme$Values;

    .line 411
    .line 412
    iget-object v5, v5, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 413
    .line 414
    iget-wide v8, v5, Landroidx/compose/material3/ColorScheme;->surface:J

    .line 415
    .line 416
    goto :goto_e

    .line 417
    :goto_f
    invoke-static {v3}, Landroidx/compose/material3/AppBarKt;->rememberTopAppBarState(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/TopAppBarState;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    invoke-static {v5, v3}, Landroidx/compose/material3/TopAppBarDefaults;->pinnedScrollBehavior(Landroidx/compose/material3/TopAppBarState;Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/PinnedScrollBehavior;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    new-instance v8, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda9;

    .line 426
    .line 427
    const/4 v9, 0x5

    .line 428
    invoke-direct {v8, v7, v4, v1, v9}, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda9;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 429
    .line 430
    .line 431
    const v7, 0x728c0192

    .line 432
    .line 433
    .line 434
    invoke-static {v7, v8, v3}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    new-instance v8, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda9;

    .line 439
    .line 440
    const/4 v9, 0x6

    .line 441
    invoke-direct {v8, v1, v4, v5, v9}, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda9;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 442
    .line 443
    .line 444
    const v4, -0x4e4fc9f0

    .line 445
    .line 446
    .line 447
    invoke-static {v4, v8, v3}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 448
    .line 449
    .line 450
    move-result-object v15

    .line 451
    const/16 v17, 0x180

    .line 452
    .line 453
    const/16 v18, 0x379

    .line 454
    .line 455
    move-object/from16 v16, v3

    .line 456
    .line 457
    const/4 v3, 0x0

    .line 458
    move-object v4, v6

    .line 459
    const/4 v6, 0x0

    .line 460
    move-object v5, v7

    .line 461
    const/4 v7, 0x0

    .line 462
    const/4 v8, 0x0

    .line 463
    const/4 v9, 0x0

    .line 464
    const-wide/16 v12, 0x0

    .line 465
    .line 466
    const/4 v14, 0x0

    .line 467
    invoke-static/range {v3 .. v18}, Ltachiyomi/presentation/core/components/material/ScaffoldKt;->Scaffold-TXfbyNE(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/PinnedScrollBehavior;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 468
    .line 469
    .line 470
    goto :goto_10

    .line 471
    :cond_11
    move-object/from16 v16, v3

    .line 472
    .line 473
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 474
    .line 475
    .line 476
    :goto_10
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    if-eqz v3, :cond_12

    .line 481
    .line 482
    new-instance v4, Landroidx/activity/compose/PredictiveBackHandlerKt$$ExternalSyntheticLambda3;

    .line 483
    .line 484
    invoke-direct {v4, v0, v1, v2}, Landroidx/activity/compose/PredictiveBackHandlerKt$$ExternalSyntheticLambda3;-><init>(Leu/kanade/presentation/more/settings/screen/SettingsMainScreen;ZI)V

    .line 485
    .line 486
    .line 487
    iput-object v4, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 488
    .line 489
    :cond_12
    return-void
.end method
