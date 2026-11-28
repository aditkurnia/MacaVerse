.class public final synthetic Leu/kanade/presentation/manga/components/MangaNotesTextAreaKt$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Lcom/mohamedrejeb/richeditor/model/RichTextState;


# direct methods
.method public synthetic constructor <init>(Lcom/mohamedrejeb/richeditor/model/RichTextState;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/kanade/presentation/manga/components/MangaNotesTextAreaKt$$ExternalSyntheticLambda10;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/presentation/manga/components/MangaNotesTextAreaKt$$ExternalSyntheticLambda10;->f$0:Lcom/mohamedrejeb/richeditor/model/RichTextState;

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
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leu/kanade/presentation/manga/components/MangaNotesTextAreaKt$$ExternalSyntheticLambda10;->$r8$classId:B

    .line 4
    .line 5
    const/high16 v2, 0x41380000    # 11.5f

    .line 6
    .line 7
    const/high16 v8, 0x42b40000    # 90.0f

    .line 8
    .line 9
    const/high16 v12, 0x42f00000    # 120.0f

    .line 10
    .line 11
    sget-object v14, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 12
    .line 13
    move-object/from16 v16, v14

    .line 14
    .line 15
    const-wide/high16 v13, -0x100000000000000L

    .line 16
    .line 17
    const/4 v15, 0x0

    .line 18
    const/high16 v10, 0x443e0000    # 760.0f

    .line 19
    .line 20
    const/16 v18, 0x0

    .line 21
    .line 22
    const/16 v7, 0x10

    .line 23
    .line 24
    iget-object v0, v0, Leu/kanade/presentation/manga/components/MangaNotesTextAreaKt$$ExternalSyntheticLambda10;->f$0:Lcom/mohamedrejeb/richeditor/model/RichTextState;

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 33
    .line 34
    move-object/from16 v21, p2

    .line 35
    .line 36
    check-cast v21, Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    move-object/from16 v22, p3

    .line 39
    .line 40
    check-cast v22, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v22

    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    and-int/lit8 v1, v22, 0x11

    .line 50
    .line 51
    if-eq v1, v7, :cond_0

    .line 52
    .line 53
    move v1, v4

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move/from16 v1, v18

    .line 56
    .line 57
    :goto_0
    and-int/lit8 v4, v22, 0x1

    .line 58
    .line 59
    move-object/from16 v7, v21

    .line 60
    .line 61
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 62
    .line 63
    invoke-virtual {v7, v4, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    iget-object v1, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->isOrderedList$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 70
    .line 71
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v24

    .line 81
    sget-object v1, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->_FormatListNumbered:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 82
    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    :goto_1
    move-object/from16 v23, v1

    .line 86
    .line 87
    goto/16 :goto_2

    .line 88
    .line 89
    :cond_1
    new-instance v25, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 90
    .line 91
    const/16 v34, 0x0

    .line 92
    .line 93
    const/16 v35, 0xe0

    .line 94
    .line 95
    const-string v26, "Rounded.FormatListNumbered"

    .line 96
    .line 97
    const/high16 v27, 0x41c00000    # 24.0f

    .line 98
    .line 99
    const/high16 v29, 0x44700000    # 960.0f

    .line 100
    .line 101
    const/high16 v30, 0x44700000    # 960.0f

    .line 102
    .line 103
    const-wide/16 v31, 0x0

    .line 104
    .line 105
    const/16 v33, 0x0

    .line 106
    .line 107
    move/from16 v28, v27

    .line 108
    .line 109
    invoke-direct/range {v25 .. v35}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 110
    .line 111
    .line 112
    new-instance v1, Landroidx/compose/ui/graphics/SolidColor;

    .line 113
    .line 114
    invoke-direct {v1, v13, v14}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 115
    .line 116
    .line 117
    sget-object v4, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 118
    .line 119
    const/high16 v4, 0x43160000    # 150.0f

    .line 120
    .line 121
    const/high16 v13, 0x445c0000    # 880.0f

    .line 122
    .line 123
    invoke-static {v4, v13}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    const/high16 v11, -0x3eb00000    # -13.0f

    .line 128
    .line 129
    const/high16 v13, -0x3e540000    # -21.5f

    .line 130
    .line 131
    const/high16 v6, -0x3ef80000    # -8.5f

    .line 132
    .line 133
    invoke-virtual {v14, v11, v15, v13, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 134
    .line 135
    .line 136
    const v5, 0x44548000    # 850.0f

    .line 137
    .line 138
    .line 139
    invoke-virtual {v14, v12, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 140
    .line 141
    .line 142
    const/high16 v5, 0x41080000    # 8.5f

    .line 143
    .line 144
    invoke-virtual {v14, v15, v11, v5, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 145
    .line 146
    .line 147
    const/high16 v3, 0x444d0000    # 820.0f

    .line 148
    .line 149
    invoke-virtual {v14, v4, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 150
    .line 151
    .line 152
    const/high16 v3, 0x428c0000    # 70.0f

    .line 153
    .line 154
    invoke-virtual {v14, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 155
    .line 156
    .line 157
    const/high16 v3, -0x3e100000    # -30.0f

    .line 158
    .line 159
    invoke-virtual {v14, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v14, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v14, v11, v15, v13, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 166
    .line 167
    .line 168
    const/high16 v9, 0x43200000    # 160.0f

    .line 169
    .line 170
    invoke-virtual {v14, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v14, v15, v11, v5, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 174
    .line 175
    .line 176
    const/high16 v9, 0x433e0000    # 190.0f

    .line 177
    .line 178
    const v10, 0x44368000    # 730.0f

    .line 179
    .line 180
    .line 181
    invoke-virtual {v14, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 182
    .line 183
    .line 184
    const/high16 v9, 0x41f00000    # 30.0f

    .line 185
    .line 186
    invoke-virtual {v14, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v14, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 190
    .line 191
    .line 192
    const/high16 v10, -0x3d740000    # -70.0f

    .line 193
    .line 194
    invoke-virtual {v14, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v14, v11, v15, v13, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 198
    .line 199
    .line 200
    const v9, 0x44278000    # 670.0f

    .line 201
    .line 202
    .line 203
    invoke-virtual {v14, v12, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v14, v15, v11, v5, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 207
    .line 208
    .line 209
    const/high16 v9, 0x44200000    # 640.0f

    .line 210
    .line 211
    invoke-virtual {v14, v4, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v14, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 215
    .line 216
    .line 217
    const/high16 v9, 0x41880000    # 17.0f

    .line 218
    .line 219
    const/high16 v8, 0x41e40000    # 28.5f

    .line 220
    .line 221
    invoke-virtual {v14, v9, v15, v8, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 222
    .line 223
    .line 224
    const/high16 v5, 0x438c0000    # 280.0f

    .line 225
    .line 226
    const/high16 v10, 0x442a0000    # 680.0f

    .line 227
    .line 228
    invoke-virtual {v14, v5, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 229
    .line 230
    .line 231
    const/high16 v10, 0x42200000    # 40.0f

    .line 232
    .line 233
    invoke-virtual {v14, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 234
    .line 235
    .line 236
    const/high16 v3, -0x3ec80000    # -11.5f

    .line 237
    .line 238
    invoke-virtual {v14, v15, v9, v3, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 239
    .line 240
    .line 241
    const/high16 v6, 0x443e0000    # 760.0f

    .line 242
    .line 243
    const/high16 v12, 0x43700000    # 240.0f

    .line 244
    .line 245
    invoke-virtual {v14, v12, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v14, v9, v15, v8, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 249
    .line 250
    .line 251
    const/high16 v6, 0x44480000    # 800.0f

    .line 252
    .line 253
    invoke-virtual {v14, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v14, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v14, v15, v9, v3, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 260
    .line 261
    .line 262
    const/high16 v3, 0x445c0000    # 880.0f

    .line 263
    .line 264
    invoke-virtual {v14, v12, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 265
    .line 266
    .line 267
    const/high16 v3, -0x3d4c0000    # -90.0f

    .line 268
    .line 269
    invoke-virtual {v14, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 273
    .line 274
    .line 275
    const/high16 v3, 0x44160000    # 600.0f

    .line 276
    .line 277
    invoke-virtual {v14, v4, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 278
    .line 279
    .line 280
    const/high16 v6, -0x3ef80000    # -8.5f

    .line 281
    .line 282
    invoke-virtual {v14, v11, v15, v13, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 283
    .line 284
    .line 285
    const v6, 0x440e8000    # 570.0f

    .line 286
    .line 287
    .line 288
    const/high16 v10, 0x42f00000    # 120.0f

    .line 289
    .line 290
    invoke-virtual {v14, v10, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 291
    .line 292
    .line 293
    const/high16 v10, -0x3d600000    # -80.0f

    .line 294
    .line 295
    invoke-virtual {v14, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 296
    .line 297
    .line 298
    const/high16 v10, -0x3e1c0000    # -28.5f

    .line 299
    .line 300
    const/high16 v12, -0x3e780000    # -17.0f

    .line 301
    .line 302
    invoke-virtual {v14, v15, v12, v2, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 303
    .line 304
    .line 305
    const/high16 v10, 0x43e10000    # 450.0f

    .line 306
    .line 307
    const/high16 v12, 0x43200000    # 160.0f

    .line 308
    .line 309
    invoke-virtual {v14, v12, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 310
    .line 311
    .line 312
    const/high16 v10, 0x42700000    # 60.0f

    .line 313
    .line 314
    invoke-virtual {v14, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 315
    .line 316
    .line 317
    const/high16 v12, -0x3e100000    # -30.0f

    .line 318
    .line 319
    invoke-virtual {v14, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 320
    .line 321
    .line 322
    const/high16 v12, -0x3d740000    # -70.0f

    .line 323
    .line 324
    invoke-virtual {v14, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 325
    .line 326
    .line 327
    const/high16 v12, -0x3ef80000    # -8.5f

    .line 328
    .line 329
    invoke-virtual {v14, v11, v15, v13, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 330
    .line 331
    .line 332
    const/high16 v12, 0x43c30000    # 390.0f

    .line 333
    .line 334
    const/high16 v10, 0x42f00000    # 120.0f

    .line 335
    .line 336
    invoke-virtual {v14, v10, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 337
    .line 338
    .line 339
    const/high16 v10, 0x41080000    # 8.5f

    .line 340
    .line 341
    invoke-virtual {v14, v15, v11, v10, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 342
    .line 343
    .line 344
    const/high16 v10, 0x43b40000    # 360.0f

    .line 345
    .line 346
    invoke-virtual {v14, v4, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 347
    .line 348
    .line 349
    const/high16 v12, 0x42b40000    # 90.0f

    .line 350
    .line 351
    invoke-virtual {v14, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v14, v9, v15, v8, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 355
    .line 356
    .line 357
    const/high16 v12, 0x43c80000    # 400.0f

    .line 358
    .line 359
    invoke-virtual {v14, v5, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 360
    .line 361
    .line 362
    const/high16 v2, 0x428c0000    # 70.0f

    .line 363
    .line 364
    invoke-virtual {v14, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 365
    .line 366
    .line 367
    const/high16 v10, -0x3ec80000    # -11.5f

    .line 368
    .line 369
    invoke-virtual {v14, v15, v9, v10, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 370
    .line 371
    .line 372
    const/high16 v10, 0x43ff0000    # 510.0f

    .line 373
    .line 374
    const/high16 v8, 0x43700000    # 240.0f

    .line 375
    .line 376
    invoke-virtual {v14, v8, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 377
    .line 378
    .line 379
    const/high16 v8, -0x3d900000    # -60.0f

    .line 380
    .line 381
    invoke-virtual {v14, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 382
    .line 383
    .line 384
    const/high16 v8, 0x41f00000    # 30.0f

    .line 385
    .line 386
    invoke-virtual {v14, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v14, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 390
    .line 391
    .line 392
    const/high16 v2, 0x41500000    # 13.0f

    .line 393
    .line 394
    const/high16 v8, 0x41ac0000    # 21.5f

    .line 395
    .line 396
    const/high16 v10, 0x41080000    # 8.5f

    .line 397
    .line 398
    invoke-virtual {v14, v2, v15, v8, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v14, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 402
    .line 403
    .line 404
    const/high16 v6, -0x3ef80000    # -8.5f

    .line 405
    .line 406
    invoke-virtual {v14, v15, v2, v6, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 407
    .line 408
    .line 409
    const/high16 v6, 0x437a0000    # 250.0f

    .line 410
    .line 411
    invoke-static {v14, v6, v3, v4, v3}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 412
    .line 413
    .line 414
    const v3, 0x433c8000    # 188.5f

    .line 415
    .line 416
    .line 417
    const v6, 0x439bc000    # 311.5f

    .line 418
    .line 419
    .line 420
    invoke-virtual {v14, v3, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 421
    .line 422
    .line 423
    const v3, 0x43978000    # 303.0f

    .line 424
    .line 425
    .line 426
    const/high16 v6, 0x43910000    # 290.0f

    .line 427
    .line 428
    const/high16 v10, 0x43340000    # 180.0f

    .line 429
    .line 430
    invoke-virtual {v14, v10, v3, v10, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 431
    .line 432
    .line 433
    const/high16 v3, -0x3cea0000    # -150.0f

    .line 434
    .line 435
    invoke-virtual {v14, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 436
    .line 437
    .line 438
    const/high16 v3, -0x3e100000    # -30.0f

    .line 439
    .line 440
    invoke-virtual {v14, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 441
    .line 442
    .line 443
    const/high16 v6, -0x3ef80000    # -8.5f

    .line 444
    .line 445
    invoke-virtual {v14, v11, v15, v13, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 446
    .line 447
    .line 448
    const/high16 v3, 0x42dc0000    # 110.0f

    .line 449
    .line 450
    const/high16 v5, 0x42f00000    # 120.0f

    .line 451
    .line 452
    invoke-virtual {v14, v5, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 453
    .line 454
    .line 455
    const/high16 v5, 0x41080000    # 8.5f

    .line 456
    .line 457
    invoke-virtual {v14, v15, v11, v5, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 458
    .line 459
    .line 460
    const/high16 v9, 0x42a00000    # 80.0f

    .line 461
    .line 462
    invoke-virtual {v14, v4, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 463
    .line 464
    .line 465
    const/high16 v4, 0x42700000    # 60.0f

    .line 466
    .line 467
    invoke-virtual {v14, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v14, v2, v15, v8, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 471
    .line 472
    .line 473
    const/high16 v4, 0x43700000    # 240.0f

    .line 474
    .line 475
    invoke-virtual {v14, v4, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v14, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v14, v15, v2, v6, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 482
    .line 483
    .line 484
    const/high16 v2, 0x43520000    # 210.0f

    .line 485
    .line 486
    const/high16 v3, 0x43a00000    # 320.0f

    .line 487
    .line 488
    invoke-virtual {v14, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v14, v11, v15, v13, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 495
    .line 496
    .line 497
    const/high16 v6, 0x443e0000    # 760.0f

    .line 498
    .line 499
    invoke-virtual {v14, v12, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 500
    .line 501
    .line 502
    const/high16 v2, -0x3e780000    # -17.0f

    .line 503
    .line 504
    const/high16 v3, -0x3ec80000    # -11.5f

    .line 505
    .line 506
    const/high16 v10, -0x3e1c0000    # -28.5f

    .line 507
    .line 508
    invoke-virtual {v14, v2, v15, v10, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 509
    .line 510
    .line 511
    const/high16 v4, 0x44340000    # 720.0f

    .line 512
    .line 513
    const/high16 v5, 0x43b40000    # 360.0f

    .line 514
    .line 515
    invoke-virtual {v14, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 516
    .line 517
    .line 518
    const/high16 v8, 0x41380000    # 11.5f

    .line 519
    .line 520
    invoke-virtual {v14, v15, v2, v8, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 521
    .line 522
    .line 523
    const/high16 v9, 0x442a0000    # 680.0f

    .line 524
    .line 525
    invoke-virtual {v14, v12, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v14, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 529
    .line 530
    .line 531
    const/high16 v9, 0x41e40000    # 28.5f

    .line 532
    .line 533
    const/high16 v11, 0x41880000    # 17.0f

    .line 534
    .line 535
    invoke-virtual {v14, v11, v15, v9, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 536
    .line 537
    .line 538
    const/high16 v13, 0x44520000    # 840.0f

    .line 539
    .line 540
    invoke-virtual {v14, v13, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v14, v15, v11, v3, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 544
    .line 545
    .line 546
    const/high16 v4, 0x44480000    # 800.0f

    .line 547
    .line 548
    invoke-static {v14, v4, v6, v12, v6}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 549
    .line 550
    .line 551
    const/high16 v4, 0x44020000    # 520.0f

    .line 552
    .line 553
    invoke-virtual {v14, v12, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v14, v2, v15, v10, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 557
    .line 558
    .line 559
    const/high16 v6, 0x43f00000    # 480.0f

    .line 560
    .line 561
    invoke-virtual {v14, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v14, v15, v2, v8, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 565
    .line 566
    .line 567
    const/high16 v13, 0x43dc0000    # 440.0f

    .line 568
    .line 569
    invoke-virtual {v14, v12, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v14, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v14, v11, v15, v9, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 576
    .line 577
    .line 578
    const/high16 v13, 0x44520000    # 840.0f

    .line 579
    .line 580
    invoke-virtual {v14, v13, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v14, v15, v11, v3, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 584
    .line 585
    .line 586
    const/high16 v6, 0x44480000    # 800.0f

    .line 587
    .line 588
    invoke-static {v14, v6, v4, v12, v4}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 589
    .line 590
    .line 591
    const/high16 v4, 0x438c0000    # 280.0f

    .line 592
    .line 593
    invoke-virtual {v14, v12, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v14, v2, v15, v10, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 597
    .line 598
    .line 599
    const/high16 v4, 0x43700000    # 240.0f

    .line 600
    .line 601
    invoke-virtual {v14, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v14, v15, v2, v8, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 605
    .line 606
    .line 607
    const/high16 v2, 0x43480000    # 200.0f

    .line 608
    .line 609
    invoke-virtual {v14, v12, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v14, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v14, v11, v15, v9, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v14, v13, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v14, v15, v11, v3, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 622
    .line 623
    .line 624
    const/high16 v4, 0x438c0000    # 280.0f

    .line 625
    .line 626
    invoke-static {v14, v6, v4, v12, v4}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 627
    .line 628
    .line 629
    iget-object v2, v14, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 630
    .line 631
    const/16 v31, 0x3800

    .line 632
    .line 633
    const/16 v28, 0x0

    .line 634
    .line 635
    const/16 v29, 0x0

    .line 636
    .line 637
    const/high16 v30, 0x40800000    # 4.0f

    .line 638
    .line 639
    move-object/from16 v27, v1

    .line 640
    .line 641
    move-object/from16 v26, v2

    .line 642
    .line 643
    invoke-static/range {v25 .. v31}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 644
    .line 645
    .line 646
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    sput-object v1, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->_FormatListNumbered:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 651
    .line 652
    goto/16 :goto_1

    .line 653
    .line 654
    :goto_2
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v1

    .line 658
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    if-nez v1, :cond_2

    .line 663
    .line 664
    move-object/from16 v1, v16

    .line 665
    .line 666
    if-ne v2, v1, :cond_3

    .line 667
    .line 668
    :cond_2
    new-instance v2, Lcom/mohamedrejeb/richeditor/model/RichTextState$$ExternalSyntheticLambda0;

    .line 669
    .line 670
    const/4 v1, 0x4

    .line 671
    invoke-direct {v2, v0, v1}, Lcom/mohamedrejeb/richeditor/model/RichTextState$$ExternalSyntheticLambda0;-><init>(Lcom/mohamedrejeb/richeditor/model/RichTextState;B)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    :cond_3
    move-object/from16 v22, v2

    .line 678
    .line 679
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 680
    .line 681
    const/16 v25, 0x0

    .line 682
    .line 683
    const/16 v27, 0x0

    .line 684
    .line 685
    move-object/from16 v26, v7

    .line 686
    .line 687
    invoke-static/range {v22 .. v27}, Leu/kanade/presentation/manga/components/MangaNotesTextAreaKt;->MangaNotesTextAreaButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/vector/ImageVector;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 688
    .line 689
    .line 690
    goto :goto_3

    .line 691
    :cond_4
    move-object/from16 v26, v7

    .line 692
    .line 693
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 694
    .line 695
    .line 696
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 697
    .line 698
    return-object v0

    .line 699
    :pswitch_0
    move-object/from16 v1, v16

    .line 700
    .line 701
    move-object/from16 v2, p1

    .line 702
    .line 703
    check-cast v2, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 704
    .line 705
    move-object/from16 v3, p2

    .line 706
    .line 707
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 708
    .line 709
    move-object/from16 v5, p3

    .line 710
    .line 711
    check-cast v5, Ljava/lang/Integer;

    .line 712
    .line 713
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 714
    .line 715
    .line 716
    move-result v5

    .line 717
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    .line 719
    .line 720
    and-int/lit8 v2, v5, 0x11

    .line 721
    .line 722
    if-eq v2, v7, :cond_5

    .line 723
    .line 724
    move v2, v4

    .line 725
    goto :goto_4

    .line 726
    :cond_5
    move/from16 v2, v18

    .line 727
    .line 728
    :goto_4
    and-int/2addr v4, v5

    .line 729
    move-object v9, v3

    .line 730
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 731
    .line 732
    invoke-virtual {v9, v4, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 733
    .line 734
    .line 735
    move-result v2

    .line 736
    if-eqz v2, :cond_9

    .line 737
    .line 738
    iget-object v2, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->isUnorderedList$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 739
    .line 740
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    check-cast v2, Ljava/lang/Boolean;

    .line 745
    .line 746
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 747
    .line 748
    .line 749
    move-result v7

    .line 750
    sget-object v2, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->_FormatListBulleted:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 751
    .line 752
    if-eqz v2, :cond_6

    .line 753
    .line 754
    :goto_5
    move-object v6, v2

    .line 755
    goto/16 :goto_6

    .line 756
    .line 757
    :cond_6
    new-instance v33, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 758
    .line 759
    const/16 v42, 0x1

    .line 760
    .line 761
    const/16 v43, 0x60

    .line 762
    .line 763
    const-string v34, "AutoMirroredRounded.FormatListBulleted"

    .line 764
    .line 765
    const/high16 v35, 0x41c00000    # 24.0f

    .line 766
    .line 767
    const/high16 v37, 0x44700000    # 960.0f

    .line 768
    .line 769
    const/high16 v38, 0x44700000    # 960.0f

    .line 770
    .line 771
    const-wide/16 v39, 0x0

    .line 772
    .line 773
    const/16 v41, 0x0

    .line 774
    .line 775
    move/from16 v36, v35

    .line 776
    .line 777
    invoke-direct/range {v33 .. v43}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 778
    .line 779
    .line 780
    new-instance v2, Landroidx/compose/ui/graphics/SolidColor;

    .line 781
    .line 782
    invoke-direct {v2, v13, v14}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 783
    .line 784
    .line 785
    sget-object v3, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 786
    .line 787
    const/high16 v3, 0x43c80000    # 400.0f

    .line 788
    .line 789
    const/high16 v6, 0x443e0000    # 760.0f

    .line 790
    .line 791
    invoke-static {v3, v6}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 792
    .line 793
    .line 794
    move-result-object v4

    .line 795
    const/high16 v5, -0x3e1c0000    # -28.5f

    .line 796
    .line 797
    const/high16 v10, -0x3ec80000    # -11.5f

    .line 798
    .line 799
    const/high16 v12, -0x3e780000    # -17.0f

    .line 800
    .line 801
    invoke-virtual {v4, v12, v15, v5, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 802
    .line 803
    .line 804
    const/high16 v6, 0x43b40000    # 360.0f

    .line 805
    .line 806
    const/high16 v8, 0x44340000    # 720.0f

    .line 807
    .line 808
    invoke-virtual {v4, v6, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 809
    .line 810
    .line 811
    const/high16 v11, 0x41380000    # 11.5f

    .line 812
    .line 813
    invoke-virtual {v4, v15, v12, v11, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 814
    .line 815
    .line 816
    const/high16 v13, 0x442a0000    # 680.0f

    .line 817
    .line 818
    invoke-virtual {v4, v3, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v4, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 822
    .line 823
    .line 824
    const/high16 v13, 0x41880000    # 17.0f

    .line 825
    .line 826
    const/high16 v14, 0x41e40000    # 28.5f

    .line 827
    .line 828
    invoke-virtual {v4, v13, v15, v14, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 829
    .line 830
    .line 831
    const/high16 v11, 0x44520000    # 840.0f

    .line 832
    .line 833
    invoke-virtual {v4, v11, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v4, v15, v13, v10, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 837
    .line 838
    .line 839
    const/high16 v8, 0x44480000    # 800.0f

    .line 840
    .line 841
    const/high16 v11, 0x443e0000    # 760.0f

    .line 842
    .line 843
    invoke-static {v4, v8, v11, v3, v11}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 844
    .line 845
    .line 846
    const/high16 v8, 0x44020000    # 520.0f

    .line 847
    .line 848
    invoke-virtual {v4, v3, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v4, v12, v15, v5, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 852
    .line 853
    .line 854
    const/high16 v11, 0x43f00000    # 480.0f

    .line 855
    .line 856
    invoke-virtual {v4, v6, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 857
    .line 858
    .line 859
    const/high16 v6, 0x41380000    # 11.5f

    .line 860
    .line 861
    invoke-virtual {v4, v15, v12, v6, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 862
    .line 863
    .line 864
    const/high16 v5, 0x43dc0000    # 440.0f

    .line 865
    .line 866
    invoke-virtual {v4, v3, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 867
    .line 868
    .line 869
    invoke-virtual {v4, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v4, v13, v15, v14, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 873
    .line 874
    .line 875
    const/high16 v5, 0x44520000    # 840.0f

    .line 876
    .line 877
    invoke-virtual {v4, v5, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v4, v15, v13, v10, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 881
    .line 882
    .line 883
    const/high16 v11, 0x44480000    # 800.0f

    .line 884
    .line 885
    invoke-static {v4, v11, v8, v3, v8}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 886
    .line 887
    .line 888
    const/high16 v8, 0x438c0000    # 280.0f

    .line 889
    .line 890
    invoke-virtual {v4, v3, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 891
    .line 892
    .line 893
    const/high16 v8, -0x3e1c0000    # -28.5f

    .line 894
    .line 895
    invoke-virtual {v4, v12, v15, v8, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 896
    .line 897
    .line 898
    const/high16 v10, 0x43b40000    # 360.0f

    .line 899
    .line 900
    const/high16 v11, 0x43700000    # 240.0f

    .line 901
    .line 902
    invoke-virtual {v4, v10, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v4, v15, v12, v6, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 906
    .line 907
    .line 908
    const/high16 v8, 0x43480000    # 200.0f

    .line 909
    .line 910
    invoke-virtual {v4, v3, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 911
    .line 912
    .line 913
    invoke-virtual {v4, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v4, v13, v15, v14, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 917
    .line 918
    .line 919
    invoke-virtual {v4, v5, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 920
    .line 921
    .line 922
    const/high16 v10, -0x3ec80000    # -11.5f

    .line 923
    .line 924
    invoke-virtual {v4, v15, v13, v10, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 925
    .line 926
    .line 927
    const/high16 v5, 0x438c0000    # 280.0f

    .line 928
    .line 929
    const/high16 v6, 0x44480000    # 800.0f

    .line 930
    .line 931
    invoke-static {v4, v6, v5, v3, v5}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v4, v8, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 935
    .line 936
    .line 937
    const/high16 v5, -0x3dfc0000    # -33.0f

    .line 938
    .line 939
    const/high16 v6, -0x3d9e0000    # -56.5f

    .line 940
    .line 941
    const/high16 v10, -0x3e440000    # -23.5f

    .line 942
    .line 943
    invoke-virtual {v4, v5, v15, v6, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 944
    .line 945
    .line 946
    const/high16 v11, 0x42f00000    # 120.0f

    .line 947
    .line 948
    const/high16 v12, 0x44340000    # 720.0f

    .line 949
    .line 950
    invoke-virtual {v4, v11, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 951
    .line 952
    .line 953
    const/high16 v11, 0x41bc0000    # 23.5f

    .line 954
    .line 955
    invoke-virtual {v4, v15, v5, v11, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 956
    .line 957
    .line 958
    const/high16 v13, 0x44200000    # 640.0f

    .line 959
    .line 960
    invoke-virtual {v4, v8, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 961
    .line 962
    .line 963
    const/high16 v13, 0x42040000    # 33.0f

    .line 964
    .line 965
    const/high16 v14, 0x42620000    # 56.5f

    .line 966
    .line 967
    invoke-virtual {v4, v13, v15, v14, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 968
    .line 969
    .line 970
    const/high16 v3, 0x438c0000    # 280.0f

    .line 971
    .line 972
    invoke-virtual {v4, v3, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 973
    .line 974
    .line 975
    invoke-virtual {v4, v15, v13, v10, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 976
    .line 977
    .line 978
    const/high16 v12, 0x440c0000    # 560.0f

    .line 979
    .line 980
    const/high16 v3, 0x44480000    # 800.0f

    .line 981
    .line 982
    invoke-static {v4, v8, v3, v8, v12}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$2(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 983
    .line 984
    .line 985
    invoke-virtual {v4, v5, v15, v6, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 986
    .line 987
    .line 988
    const/high16 v3, 0x43f00000    # 480.0f

    .line 989
    .line 990
    const/high16 v12, 0x42f00000    # 120.0f

    .line 991
    .line 992
    invoke-virtual {v4, v12, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 993
    .line 994
    .line 995
    invoke-virtual {v4, v15, v5, v11, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 996
    .line 997
    .line 998
    const/high16 v5, 0x43c80000    # 400.0f

    .line 999
    .line 1000
    invoke-virtual {v4, v8, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v4, v13, v15, v14, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1004
    .line 1005
    .line 1006
    const/high16 v5, 0x438c0000    # 280.0f

    .line 1007
    .line 1008
    invoke-virtual {v4, v5, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v4, v15, v13, v10, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1012
    .line 1013
    .line 1014
    const v3, 0x430f8000    # 143.5f

    .line 1015
    .line 1016
    .line 1017
    const v5, 0x43944000    # 296.5f

    .line 1018
    .line 1019
    .line 1020
    const/high16 v13, 0x440c0000    # 560.0f

    .line 1021
    .line 1022
    invoke-static {v4, v8, v13, v3, v5}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$2(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1023
    .line 1024
    .line 1025
    const v3, 0x43888000    # 273.0f

    .line 1026
    .line 1027
    .line 1028
    const/high16 v5, 0x43700000    # 240.0f

    .line 1029
    .line 1030
    invoke-virtual {v4, v12, v3, v12, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v4, v11, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1034
    .line 1035
    .line 1036
    const/high16 v3, 0x43270000    # 167.0f

    .line 1037
    .line 1038
    const/high16 v12, 0x43200000    # 160.0f

    .line 1039
    .line 1040
    invoke-virtual {v4, v3, v12, v8, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v4, v14, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1044
    .line 1045
    .line 1046
    const/high16 v3, 0x434f0000    # 207.0f

    .line 1047
    .line 1048
    const/high16 v11, 0x438c0000    # 280.0f

    .line 1049
    .line 1050
    invoke-virtual {v4, v11, v3, v11, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v4, v10, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1054
    .line 1055
    .line 1056
    const/high16 v3, 0x43690000    # 233.0f

    .line 1057
    .line 1058
    const/high16 v5, 0x43a00000    # 320.0f

    .line 1059
    .line 1060
    invoke-virtual {v4, v3, v5, v8, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v4, v6, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 1067
    .line 1068
    .line 1069
    iget-object v3, v4, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 1070
    .line 1071
    const/16 v39, 0x3800

    .line 1072
    .line 1073
    const/16 v36, 0x0

    .line 1074
    .line 1075
    const/16 v37, 0x0

    .line 1076
    .line 1077
    const/high16 v38, 0x40800000    # 4.0f

    .line 1078
    .line 1079
    move-object/from16 v35, v2

    .line 1080
    .line 1081
    move-object/from16 v34, v3

    .line 1082
    .line 1083
    invoke-static/range {v33 .. v39}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v2

    .line 1090
    sput-object v2, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->_FormatListBulleted:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1091
    .line 1092
    goto/16 :goto_5

    .line 1093
    .line 1094
    :goto_6
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1095
    .line 1096
    .line 1097
    move-result v2

    .line 1098
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v3

    .line 1102
    if-nez v2, :cond_7

    .line 1103
    .line 1104
    if-ne v3, v1, :cond_8

    .line 1105
    .line 1106
    :cond_7
    new-instance v3, Lcom/mohamedrejeb/richeditor/model/RichTextState$$ExternalSyntheticLambda0;

    .line 1107
    .line 1108
    const/4 v1, 0x3

    .line 1109
    invoke-direct {v3, v0, v1}, Lcom/mohamedrejeb/richeditor/model/RichTextState$$ExternalSyntheticLambda0;-><init>(Lcom/mohamedrejeb/richeditor/model/RichTextState;B)V

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1113
    .line 1114
    .line 1115
    :cond_8
    move-object v5, v3

    .line 1116
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 1117
    .line 1118
    const/4 v8, 0x0

    .line 1119
    const/4 v10, 0x0

    .line 1120
    invoke-static/range {v5 .. v10}, Leu/kanade/presentation/manga/components/MangaNotesTextAreaKt;->MangaNotesTextAreaButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/vector/ImageVector;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1121
    .line 1122
    .line 1123
    goto :goto_7

    .line 1124
    :cond_9
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1125
    .line 1126
    .line 1127
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1128
    .line 1129
    return-object v0

    .line 1130
    :pswitch_1
    move-object/from16 v1, v16

    .line 1131
    .line 1132
    move-object/from16 v2, p1

    .line 1133
    .line 1134
    check-cast v2, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 1135
    .line 1136
    move-object/from16 v3, p2

    .line 1137
    .line 1138
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 1139
    .line 1140
    move-object/from16 v5, p3

    .line 1141
    .line 1142
    check-cast v5, Ljava/lang/Integer;

    .line 1143
    .line 1144
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1145
    .line 1146
    .line 1147
    move-result v5

    .line 1148
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1149
    .line 1150
    .line 1151
    and-int/lit8 v2, v5, 0x11

    .line 1152
    .line 1153
    if-eq v2, v7, :cond_a

    .line 1154
    .line 1155
    move v2, v4

    .line 1156
    goto :goto_8

    .line 1157
    :cond_a
    move/from16 v2, v18

    .line 1158
    .line 1159
    :goto_8
    and-int/2addr v5, v4

    .line 1160
    move-object v10, v3

    .line 1161
    check-cast v10, Landroidx/compose/runtime/GapComposer;

    .line 1162
    .line 1163
    invoke-virtual {v10, v5, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1164
    .line 1165
    .line 1166
    move-result v2

    .line 1167
    if-eqz v2, :cond_f

    .line 1168
    .line 1169
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getCurrentSpanStyle()Landroidx/compose/ui/text/SpanStyle;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v2

    .line 1173
    iget-object v2, v2, Landroidx/compose/ui/text/SpanStyle;->textDecoration:Landroidx/compose/ui/text/style/TextDecoration;

    .line 1174
    .line 1175
    if-eqz v2, :cond_b

    .line 1176
    .line 1177
    iget v2, v2, Landroidx/compose/ui/text/style/TextDecoration;->mask:I

    .line 1178
    .line 1179
    or-int/lit8 v3, v2, 0x1

    .line 1180
    .line 1181
    if-ne v3, v2, :cond_b

    .line 1182
    .line 1183
    move/from16 v18, v4

    .line 1184
    .line 1185
    :cond_b
    move/from16 v8, v18

    .line 1186
    .line 1187
    sget-object v2, Lme/saket/swipe/SwipeableActionsBoxKt;->_FormatUnderlined:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1188
    .line 1189
    if-eqz v2, :cond_c

    .line 1190
    .line 1191
    :goto_9
    move-object v7, v2

    .line 1192
    goto/16 :goto_a

    .line 1193
    .line 1194
    :cond_c
    new-instance v30, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1195
    .line 1196
    const/16 v39, 0x0

    .line 1197
    .line 1198
    const/16 v40, 0xe0

    .line 1199
    .line 1200
    const-string v31, "Rounded.FormatUnderlined"

    .line 1201
    .line 1202
    const/high16 v32, 0x41c00000    # 24.0f

    .line 1203
    .line 1204
    const/high16 v34, 0x44700000    # 960.0f

    .line 1205
    .line 1206
    const/high16 v35, 0x44700000    # 960.0f

    .line 1207
    .line 1208
    const-wide/16 v36, 0x0

    .line 1209
    .line 1210
    const/16 v38, 0x0

    .line 1211
    .line 1212
    move/from16 v33, v32

    .line 1213
    .line 1214
    invoke-direct/range {v30 .. v40}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1215
    .line 1216
    .line 1217
    new-instance v2, Landroidx/compose/ui/graphics/SolidColor;

    .line 1218
    .line 1219
    invoke-direct {v2, v13, v14}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1220
    .line 1221
    .line 1222
    sget-object v3, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 1223
    .line 1224
    const/high16 v12, 0x43700000    # 240.0f

    .line 1225
    .line 1226
    const/high16 v13, 0x44520000    # 840.0f

    .line 1227
    .line 1228
    invoke-static {v12, v13}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v3

    .line 1232
    const/high16 v5, -0x3ec80000    # -11.5f

    .line 1233
    .line 1234
    const/high16 v6, -0x3e1c0000    # -28.5f

    .line 1235
    .line 1236
    const/high16 v7, -0x3e780000    # -17.0f

    .line 1237
    .line 1238
    invoke-virtual {v3, v7, v15, v6, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1239
    .line 1240
    .line 1241
    const/high16 v9, 0x43480000    # 200.0f

    .line 1242
    .line 1243
    const/high16 v11, 0x44480000    # 800.0f

    .line 1244
    .line 1245
    invoke-virtual {v3, v9, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1246
    .line 1247
    .line 1248
    const/high16 v9, 0x41380000    # 11.5f

    .line 1249
    .line 1250
    invoke-virtual {v3, v15, v7, v9, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1251
    .line 1252
    .line 1253
    const/high16 v6, 0x443e0000    # 760.0f

    .line 1254
    .line 1255
    invoke-virtual {v3, v12, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1256
    .line 1257
    .line 1258
    const/high16 v7, 0x43f00000    # 480.0f

    .line 1259
    .line 1260
    invoke-virtual {v3, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 1261
    .line 1262
    .line 1263
    const/high16 v7, 0x41880000    # 17.0f

    .line 1264
    .line 1265
    const/high16 v14, 0x41e40000    # 28.5f

    .line 1266
    .line 1267
    invoke-virtual {v3, v7, v15, v14, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v3, v6, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v3, v15, v7, v5, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1274
    .line 1275
    .line 1276
    const/high16 v5, 0x44340000    # 720.0f

    .line 1277
    .line 1278
    invoke-static {v3, v5, v13, v12, v13}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1279
    .line 1280
    .line 1281
    const v5, 0x43a18000    # 323.0f

    .line 1282
    .line 1283
    .line 1284
    const v6, 0x441a4000    # 617.0f

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v3, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 1288
    .line 1289
    .line 1290
    const/high16 v5, -0x3cd90000    # -167.0f

    .line 1291
    .line 1292
    const/high16 v6, -0x3da00000    # -56.0f

    .line 1293
    .line 1294
    const/high16 v7, -0x3d840000    # -63.0f

    .line 1295
    .line 1296
    invoke-virtual {v3, v6, v7, v6, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1297
    .line 1298
    .line 1299
    const v5, -0x3c748000    # -279.0f

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v3, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 1303
    .line 1304
    .line 1305
    const/high16 v5, -0x3e580000    # -21.0f

    .line 1306
    .line 1307
    const/high16 v9, 0x41780000    # 15.5f

    .line 1308
    .line 1309
    const/high16 v11, -0x3df00000    # -36.0f

    .line 1310
    .line 1311
    invoke-virtual {v3, v15, v5, v9, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1312
    .line 1313
    .line 1314
    const/high16 v12, 0x42120000    # 36.5f

    .line 1315
    .line 1316
    const/high16 v13, -0x3e900000    # -15.0f

    .line 1317
    .line 1318
    invoke-virtual {v3, v12, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1319
    .line 1320
    .line 1321
    const/high16 v14, 0x41a80000    # 21.0f

    .line 1322
    .line 1323
    const/high16 v4, 0x42100000    # 36.0f

    .line 1324
    .line 1325
    const/high16 v7, 0x41700000    # 15.0f

    .line 1326
    .line 1327
    invoke-virtual {v3, v14, v15, v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {v3, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1331
    .line 1332
    .line 1333
    const v6, 0x438e8000    # 285.0f

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {v3, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 1337
    .line 1338
    .line 1339
    const/high16 v6, 0x42600000    # 56.0f

    .line 1340
    .line 1341
    const/high16 v4, 0x42b60000    # 91.0f

    .line 1342
    .line 1343
    const/high16 v7, 0x41e00000    # 28.0f

    .line 1344
    .line 1345
    invoke-virtual {v3, v15, v6, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1346
    .line 1347
    .line 1348
    const/high16 v4, 0x420c0000    # 35.0f

    .line 1349
    .line 1350
    const/high16 v6, 0x42a40000    # 82.0f

    .line 1351
    .line 1352
    invoke-virtual {v3, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1353
    .line 1354
    .line 1355
    const/high16 v4, 0x42580000    # 54.0f

    .line 1356
    .line 1357
    const/high16 v14, -0x3df40000    # -35.0f

    .line 1358
    .line 1359
    invoke-virtual {v3, v4, v15, v6, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1360
    .line 1361
    .line 1362
    const/high16 v4, -0x3d4a0000    # -91.0f

    .line 1363
    .line 1364
    invoke-virtual {v3, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1365
    .line 1366
    .line 1367
    const v4, -0x3c718000    # -285.0f

    .line 1368
    .line 1369
    .line 1370
    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 1371
    .line 1372
    .line 1373
    invoke-virtual {v3, v15, v5, v9, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual {v3, v12, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1377
    .line 1378
    .line 1379
    const/high16 v4, 0x41a80000    # 21.0f

    .line 1380
    .line 1381
    const/high16 v5, 0x41700000    # 15.0f

    .line 1382
    .line 1383
    const/high16 v6, 0x42100000    # 36.0f

    .line 1384
    .line 1385
    invoke-virtual {v3, v4, v15, v6, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1386
    .line 1387
    .line 1388
    invoke-virtual {v3, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1389
    .line 1390
    .line 1391
    const v4, 0x438b8000    # 279.0f

    .line 1392
    .line 1393
    .line 1394
    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 1395
    .line 1396
    .line 1397
    const/high16 v4, 0x42d00000    # 104.0f

    .line 1398
    .line 1399
    const/high16 v5, 0x43270000    # 167.0f

    .line 1400
    .line 1401
    const/high16 v6, -0x3da00000    # -56.0f

    .line 1402
    .line 1403
    invoke-virtual {v3, v15, v4, v6, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1404
    .line 1405
    .line 1406
    const/high16 v4, 0x427c0000    # 63.0f

    .line 1407
    .line 1408
    const/high16 v5, -0x3ce30000    # -157.0f

    .line 1409
    .line 1410
    invoke-virtual {v3, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1411
    .line 1412
    .line 1413
    const/high16 v4, -0x3d360000    # -101.0f

    .line 1414
    .line 1415
    const/high16 v6, -0x3d840000    # -63.0f

    .line 1416
    .line 1417
    invoke-virtual {v3, v4, v15, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1418
    .line 1419
    .line 1420
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 1421
    .line 1422
    .line 1423
    iget-object v3, v3, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 1424
    .line 1425
    const/16 v36, 0x3800

    .line 1426
    .line 1427
    const/16 v33, 0x0

    .line 1428
    .line 1429
    const/16 v34, 0x0

    .line 1430
    .line 1431
    const/high16 v35, 0x40800000    # 4.0f

    .line 1432
    .line 1433
    move-object/from16 v32, v2

    .line 1434
    .line 1435
    move-object/from16 v31, v3

    .line 1436
    .line 1437
    invoke-static/range {v30 .. v36}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 1438
    .line 1439
    .line 1440
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v2

    .line 1444
    sput-object v2, Lme/saket/swipe/SwipeableActionsBoxKt;->_FormatUnderlined:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1445
    .line 1446
    goto/16 :goto_9

    .line 1447
    .line 1448
    :goto_a
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1449
    .line 1450
    .line 1451
    move-result v2

    .line 1452
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v3

    .line 1456
    if-nez v2, :cond_d

    .line 1457
    .line 1458
    if-ne v3, v1, :cond_e

    .line 1459
    .line 1460
    :cond_d
    new-instance v3, Lcom/mohamedrejeb/richeditor/model/RichTextState$$ExternalSyntheticLambda0;

    .line 1461
    .line 1462
    const/4 v1, 0x1

    .line 1463
    invoke-direct {v3, v0, v1}, Lcom/mohamedrejeb/richeditor/model/RichTextState$$ExternalSyntheticLambda0;-><init>(Lcom/mohamedrejeb/richeditor/model/RichTextState;B)V

    .line 1464
    .line 1465
    .line 1466
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1467
    .line 1468
    .line 1469
    :cond_e
    move-object v6, v3

    .line 1470
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 1471
    .line 1472
    const/4 v9, 0x0

    .line 1473
    const/4 v11, 0x0

    .line 1474
    invoke-static/range {v6 .. v11}, Leu/kanade/presentation/manga/components/MangaNotesTextAreaKt;->MangaNotesTextAreaButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/vector/ImageVector;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1475
    .line 1476
    .line 1477
    goto :goto_b

    .line 1478
    :cond_f
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1479
    .line 1480
    .line 1481
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1482
    .line 1483
    return-object v0

    .line 1484
    :pswitch_2
    move-object/from16 v1, v16

    .line 1485
    .line 1486
    move-object/from16 v2, p1

    .line 1487
    .line 1488
    check-cast v2, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 1489
    .line 1490
    move-object/from16 v3, p2

    .line 1491
    .line 1492
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 1493
    .line 1494
    move-object/from16 v4, p3

    .line 1495
    .line 1496
    check-cast v4, Ljava/lang/Integer;

    .line 1497
    .line 1498
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1499
    .line 1500
    .line 1501
    move-result v4

    .line 1502
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1503
    .line 1504
    .line 1505
    and-int/lit8 v2, v4, 0x11

    .line 1506
    .line 1507
    if-eq v2, v7, :cond_10

    .line 1508
    .line 1509
    const/4 v2, 0x1

    .line 1510
    :goto_c
    const/4 v5, 0x1

    .line 1511
    goto :goto_d

    .line 1512
    :cond_10
    move/from16 v2, v18

    .line 1513
    .line 1514
    goto :goto_c

    .line 1515
    :goto_d
    and-int/2addr v4, v5

    .line 1516
    move-object v10, v3

    .line 1517
    check-cast v10, Landroidx/compose/runtime/GapComposer;

    .line 1518
    .line 1519
    invoke-virtual {v10, v4, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1520
    .line 1521
    .line 1522
    move-result v2

    .line 1523
    if-eqz v2, :cond_16

    .line 1524
    .line 1525
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getCurrentSpanStyle()Landroidx/compose/ui/text/SpanStyle;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v2

    .line 1529
    iget-object v2, v2, Landroidx/compose/ui/text/SpanStyle;->fontStyle:Landroidx/compose/ui/text/font/FontStyle;

    .line 1530
    .line 1531
    if-nez v2, :cond_12

    .line 1532
    .line 1533
    :cond_11
    :goto_e
    move/from16 v8, v18

    .line 1534
    .line 1535
    goto :goto_f

    .line 1536
    :cond_12
    iget v2, v2, Landroidx/compose/ui/text/font/FontStyle;->value:I

    .line 1537
    .line 1538
    if-ne v2, v5, :cond_11

    .line 1539
    .line 1540
    const/16 v18, 0x1

    .line 1541
    .line 1542
    goto :goto_e

    .line 1543
    :goto_f
    sget-object v2, Lmihon/icons/materialsymbols/rounded/AddKt;->_FormatItalic:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1544
    .line 1545
    if-eqz v2, :cond_13

    .line 1546
    .line 1547
    :goto_10
    move-object v7, v2

    .line 1548
    goto/16 :goto_11

    .line 1549
    .line 1550
    :cond_13
    new-instance v17, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1551
    .line 1552
    const/16 v26, 0x0

    .line 1553
    .line 1554
    const/16 v27, 0xe0

    .line 1555
    .line 1556
    const-string v18, "Rounded.FormatItalic"

    .line 1557
    .line 1558
    const/high16 v19, 0x41c00000    # 24.0f

    .line 1559
    .line 1560
    const/high16 v21, 0x44700000    # 960.0f

    .line 1561
    .line 1562
    const/high16 v22, 0x44700000    # 960.0f

    .line 1563
    .line 1564
    const-wide/16 v23, 0x0

    .line 1565
    .line 1566
    const/16 v25, 0x0

    .line 1567
    .line 1568
    move/from16 v20, v19

    .line 1569
    .line 1570
    invoke-direct/range {v17 .. v27}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1571
    .line 1572
    .line 1573
    new-instance v2, Landroidx/compose/ui/graphics/SolidColor;

    .line 1574
    .line 1575
    invoke-direct {v2, v13, v14}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1576
    .line 1577
    .line 1578
    sget-object v3, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 1579
    .line 1580
    const/high16 v3, 0x437a0000    # 250.0f

    .line 1581
    .line 1582
    const/high16 v6, 0x443e0000    # 760.0f

    .line 1583
    .line 1584
    invoke-static {v3, v6}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v4

    .line 1588
    const/high16 v5, -0x3e580000    # -21.0f

    .line 1589
    .line 1590
    const/high16 v6, -0x3df20000    # -35.5f

    .line 1591
    .line 1592
    const/high16 v7, -0x3e980000    # -14.5f

    .line 1593
    .line 1594
    invoke-virtual {v4, v5, v15, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1595
    .line 1596
    .line 1597
    const v9, 0x44318000    # 710.0f

    .line 1598
    .line 1599
    .line 1600
    const/high16 v11, 0x43480000    # 200.0f

    .line 1601
    .line 1602
    invoke-virtual {v4, v11, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1603
    .line 1604
    .line 1605
    const/high16 v11, 0x41680000    # 14.5f

    .line 1606
    .line 1607
    invoke-virtual {v4, v15, v5, v11, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1608
    .line 1609
    .line 1610
    const/high16 v12, 0x44250000    # 660.0f

    .line 1611
    .line 1612
    invoke-virtual {v4, v3, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1613
    .line 1614
    .line 1615
    const/high16 v13, 0x42dc0000    # 110.0f

    .line 1616
    .line 1617
    invoke-virtual {v4, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 1618
    .line 1619
    .line 1620
    const/high16 v13, -0x3c4c0000    # -360.0f

    .line 1621
    .line 1622
    const/high16 v14, 0x42f00000    # 120.0f

    .line 1623
    .line 1624
    invoke-virtual {v4, v14, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 1625
    .line 1626
    .line 1627
    const/high16 v13, 0x43b90000    # 370.0f

    .line 1628
    .line 1629
    const/high16 v14, 0x43960000    # 300.0f

    .line 1630
    .line 1631
    invoke-virtual {v4, v13, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1632
    .line 1633
    .line 1634
    invoke-virtual {v4, v5, v15, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1635
    .line 1636
    .line 1637
    const/high16 v9, 0x43a00000    # 320.0f

    .line 1638
    .line 1639
    invoke-virtual {v4, v9, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1640
    .line 1641
    .line 1642
    invoke-virtual {v4, v15, v5, v11, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1643
    .line 1644
    .line 1645
    const/high16 v9, 0x43480000    # 200.0f

    .line 1646
    .line 1647
    invoke-virtual {v4, v13, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1648
    .line 1649
    .line 1650
    invoke-virtual {v4, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 1651
    .line 1652
    .line 1653
    const/high16 v5, 0x41a80000    # 21.0f

    .line 1654
    .line 1655
    const/high16 v6, 0x420e0000    # 35.5f

    .line 1656
    .line 1657
    invoke-virtual {v4, v5, v15, v6, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1658
    .line 1659
    .line 1660
    const/high16 v9, 0x44340000    # 720.0f

    .line 1661
    .line 1662
    invoke-virtual {v4, v9, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1663
    .line 1664
    .line 1665
    invoke-virtual {v4, v15, v5, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1666
    .line 1667
    .line 1668
    const v9, 0x44278000    # 670.0f

    .line 1669
    .line 1670
    .line 1671
    invoke-virtual {v4, v9, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1672
    .line 1673
    .line 1674
    const/high16 v9, -0x3d4c0000    # -90.0f

    .line 1675
    .line 1676
    invoke-virtual {v4, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 1677
    .line 1678
    .line 1679
    const/high16 v9, 0x43e60000    # 460.0f

    .line 1680
    .line 1681
    invoke-virtual {v4, v9, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1682
    .line 1683
    .line 1684
    const/high16 v12, 0x42b40000    # 90.0f

    .line 1685
    .line 1686
    invoke-virtual {v4, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 1687
    .line 1688
    .line 1689
    invoke-virtual {v4, v5, v15, v6, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1690
    .line 1691
    .line 1692
    const/high16 v9, 0x44160000    # 600.0f

    .line 1693
    .line 1694
    const v11, 0x44318000    # 710.0f

    .line 1695
    .line 1696
    .line 1697
    invoke-virtual {v4, v9, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1698
    .line 1699
    .line 1700
    invoke-virtual {v4, v15, v5, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1701
    .line 1702
    .line 1703
    const v5, 0x44098000    # 550.0f

    .line 1704
    .line 1705
    .line 1706
    const/high16 v6, 0x443e0000    # 760.0f

    .line 1707
    .line 1708
    invoke-static {v4, v5, v6, v3, v6}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1709
    .line 1710
    .line 1711
    iget-object v3, v4, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 1712
    .line 1713
    const/16 v23, 0x3800

    .line 1714
    .line 1715
    const/16 v20, 0x0

    .line 1716
    .line 1717
    const/16 v21, 0x0

    .line 1718
    .line 1719
    const/high16 v22, 0x40800000    # 4.0f

    .line 1720
    .line 1721
    move-object/from16 v19, v2

    .line 1722
    .line 1723
    move-object/from16 v18, v3

    .line 1724
    .line 1725
    invoke-static/range {v17 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 1726
    .line 1727
    .line 1728
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v2

    .line 1732
    sput-object v2, Lmihon/icons/materialsymbols/rounded/AddKt;->_FormatItalic:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1733
    .line 1734
    goto/16 :goto_10

    .line 1735
    .line 1736
    :goto_11
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1737
    .line 1738
    .line 1739
    move-result v2

    .line 1740
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v3

    .line 1744
    if-nez v2, :cond_14

    .line 1745
    .line 1746
    if-ne v3, v1, :cond_15

    .line 1747
    .line 1748
    :cond_14
    new-instance v3, Lcom/mohamedrejeb/richeditor/model/RichTextState$$ExternalSyntheticLambda0;

    .line 1749
    .line 1750
    const/4 v1, 0x5

    .line 1751
    invoke-direct {v3, v0, v1}, Lcom/mohamedrejeb/richeditor/model/RichTextState$$ExternalSyntheticLambda0;-><init>(Lcom/mohamedrejeb/richeditor/model/RichTextState;B)V

    .line 1752
    .line 1753
    .line 1754
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1755
    .line 1756
    .line 1757
    :cond_15
    move-object v6, v3

    .line 1758
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 1759
    .line 1760
    const/4 v9, 0x0

    .line 1761
    const/4 v11, 0x0

    .line 1762
    invoke-static/range {v6 .. v11}, Leu/kanade/presentation/manga/components/MangaNotesTextAreaKt;->MangaNotesTextAreaButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/vector/ImageVector;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1763
    .line 1764
    .line 1765
    goto :goto_12

    .line 1766
    :cond_16
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1767
    .line 1768
    .line 1769
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1770
    .line 1771
    return-object v0

    .line 1772
    :pswitch_3
    move-object/from16 v1, v16

    .line 1773
    .line 1774
    move-object/from16 v2, p1

    .line 1775
    .line 1776
    check-cast v2, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 1777
    .line 1778
    move-object/from16 v3, p2

    .line 1779
    .line 1780
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 1781
    .line 1782
    move-object/from16 v4, p3

    .line 1783
    .line 1784
    check-cast v4, Ljava/lang/Integer;

    .line 1785
    .line 1786
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1787
    .line 1788
    .line 1789
    move-result v4

    .line 1790
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1791
    .line 1792
    .line 1793
    and-int/lit8 v2, v4, 0x11

    .line 1794
    .line 1795
    if-eq v2, v7, :cond_17

    .line 1796
    .line 1797
    const/4 v2, 0x1

    .line 1798
    :goto_13
    const/4 v5, 0x1

    .line 1799
    goto :goto_14

    .line 1800
    :cond_17
    move/from16 v2, v18

    .line 1801
    .line 1802
    goto :goto_13

    .line 1803
    :goto_14
    and-int/2addr v4, v5

    .line 1804
    move-object v9, v3

    .line 1805
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 1806
    .line 1807
    invoke-virtual {v9, v4, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1808
    .line 1809
    .line 1810
    move-result v2

    .line 1811
    if-eqz v2, :cond_1b

    .line 1812
    .line 1813
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getCurrentSpanStyle()Landroidx/compose/ui/text/SpanStyle;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v2

    .line 1817
    iget-object v2, v2, Landroidx/compose/ui/text/SpanStyle;->fontWeight:Landroidx/compose/ui/text/font/FontWeight;

    .line 1818
    .line 1819
    sget-object v3, Landroidx/compose/ui/text/font/FontWeight;->Bold:Landroidx/compose/ui/text/font/FontWeight;

    .line 1820
    .line 1821
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1822
    .line 1823
    .line 1824
    move-result v7

    .line 1825
    sget-object v2, Leu/kanade/presentation/util/ResourcesKt;->_FormatBold:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1826
    .line 1827
    if-eqz v2, :cond_18

    .line 1828
    .line 1829
    :goto_15
    move-object v6, v2

    .line 1830
    goto/16 :goto_16

    .line 1831
    .line 1832
    :cond_18
    new-instance v33, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1833
    .line 1834
    const/16 v42, 0x0

    .line 1835
    .line 1836
    const/16 v43, 0xe0

    .line 1837
    .line 1838
    const-string v34, "Rounded.FormatBold"

    .line 1839
    .line 1840
    const/high16 v35, 0x41c00000    # 24.0f

    .line 1841
    .line 1842
    const/high16 v37, 0x44700000    # 960.0f

    .line 1843
    .line 1844
    const/high16 v38, 0x44700000    # 960.0f

    .line 1845
    .line 1846
    const-wide/16 v39, 0x0

    .line 1847
    .line 1848
    const/16 v41, 0x0

    .line 1849
    .line 1850
    move/from16 v36, v35

    .line 1851
    .line 1852
    invoke-direct/range {v33 .. v43}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1853
    .line 1854
    .line 1855
    new-instance v2, Landroidx/compose/ui/graphics/SolidColor;

    .line 1856
    .line 1857
    invoke-direct {v2, v13, v14}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1858
    .line 1859
    .line 1860
    sget-object v3, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 1861
    .line 1862
    const/high16 v3, 0x43b00000    # 352.0f

    .line 1863
    .line 1864
    const/high16 v6, 0x443e0000    # 760.0f

    .line 1865
    .line 1866
    invoke-static {v3, v6}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v4

    .line 1870
    const/high16 v5, -0x3e440000    # -23.5f

    .line 1871
    .line 1872
    const/high16 v6, -0x3dfc0000    # -33.0f

    .line 1873
    .line 1874
    const/high16 v8, -0x3d9e0000    # -56.5f

    .line 1875
    .line 1876
    invoke-virtual {v4, v6, v15, v8, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1877
    .line 1878
    .line 1879
    const/high16 v5, 0x43880000    # 272.0f

    .line 1880
    .line 1881
    const/high16 v13, 0x442a0000    # 680.0f

    .line 1882
    .line 1883
    invoke-virtual {v4, v5, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1884
    .line 1885
    .line 1886
    const/high16 v5, -0x3c380000    # -400.0f

    .line 1887
    .line 1888
    invoke-virtual {v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 1889
    .line 1890
    .line 1891
    const/high16 v5, 0x41bc0000    # 23.5f

    .line 1892
    .line 1893
    invoke-virtual {v4, v15, v6, v5, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1894
    .line 1895
    .line 1896
    const/high16 v8, 0x43480000    # 200.0f

    .line 1897
    .line 1898
    invoke-virtual {v4, v3, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1899
    .line 1900
    .line 1901
    const/high16 v5, 0x430d0000    # 141.0f

    .line 1902
    .line 1903
    invoke-virtual {v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 1904
    .line 1905
    .line 1906
    const/high16 v5, 0x42820000    # 65.0f

    .line 1907
    .line 1908
    const/high16 v6, 0x42200000    # 40.0f

    .line 1909
    .line 1910
    const/high16 v10, 0x42f00000    # 120.0f

    .line 1911
    .line 1912
    invoke-virtual {v4, v5, v15, v10, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1913
    .line 1914
    .line 1915
    const/high16 v5, 0x425c0000    # 55.0f

    .line 1916
    .line 1917
    const/high16 v6, 0x42de0000    # 111.0f

    .line 1918
    .line 1919
    invoke-virtual {v4, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1920
    .line 1921
    .line 1922
    const/high16 v5, -0x3e480000    # -23.0f

    .line 1923
    .line 1924
    const/high16 v6, 0x429d0000    # 78.5f

    .line 1925
    .line 1926
    const/high16 v8, 0x424c0000    # 51.0f

    .line 1927
    .line 1928
    invoke-virtual {v4, v15, v8, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1929
    .line 1930
    .line 1931
    const v5, 0x44168000    # 602.0f

    .line 1932
    .line 1933
    .line 1934
    const v6, 0x43ea8000    # 469.0f

    .line 1935
    .line 1936
    .line 1937
    invoke-virtual {v4, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1938
    .line 1939
    .line 1940
    const/high16 v5, 0x425e0000    # 55.5f

    .line 1941
    .line 1942
    const/high16 v6, 0x42240000    # 41.0f

    .line 1943
    .line 1944
    const/high16 v8, 0x41c80000    # 25.0f

    .line 1945
    .line 1946
    const/high16 v10, 0x41300000    # 11.0f

    .line 1947
    .line 1948
    invoke-virtual {v4, v8, v10, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1949
    .line 1950
    .line 1951
    const/high16 v5, 0x41f40000    # 30.5f

    .line 1952
    .line 1953
    const/high16 v12, 0x42b40000    # 90.0f

    .line 1954
    .line 1955
    invoke-virtual {v4, v5, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1956
    .line 1957
    .line 1958
    const/high16 v5, -0x3d7e0000    # -65.0f

    .line 1959
    .line 1960
    const/high16 v6, 0x42f90000    # 124.5f

    .line 1961
    .line 1962
    const/high16 v8, 0x42b20000    # 89.0f

    .line 1963
    .line 1964
    invoke-virtual {v4, v15, v8, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1965
    .line 1966
    .line 1967
    const v5, 0x43fa8000    # 501.0f

    .line 1968
    .line 1969
    .line 1970
    const/high16 v6, 0x443e0000    # 760.0f

    .line 1971
    .line 1972
    invoke-static {v4, v5, v6, v3, v6}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1973
    .line 1974
    .line 1975
    const/high16 v3, 0x44220000    # 648.0f

    .line 1976
    .line 1977
    const v5, 0x43c48000    # 393.0f

    .line 1978
    .line 1979
    .line 1980
    invoke-virtual {v4, v5, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 1981
    .line 1982
    .line 1983
    const/high16 v3, 0x42d00000    # 104.0f

    .line 1984
    .line 1985
    invoke-virtual {v4, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 1986
    .line 1987
    .line 1988
    const/high16 v3, 0x426a0000    # 58.5f

    .line 1989
    .line 1990
    const/high16 v6, -0x3e3c0000    # -24.5f

    .line 1991
    .line 1992
    const/high16 v8, 0x42400000    # 48.0f

    .line 1993
    .line 1994
    invoke-virtual {v4, v8, v15, v3, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1995
    .line 1996
    .line 1997
    const v3, 0x440d8000    # 566.0f

    .line 1998
    .line 1999
    .line 2000
    const/high16 v6, 0x44130000    # 588.0f

    .line 2001
    .line 2002
    invoke-virtual {v4, v3, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 2003
    .line 2004
    .line 2005
    const/high16 v3, -0x3ed80000    # -10.5f

    .line 2006
    .line 2007
    const/high16 v6, -0x3df20000    # -35.5f

    .line 2008
    .line 2009
    const/high16 v10, -0x3ed00000    # -11.0f

    .line 2010
    .line 2011
    invoke-virtual {v4, v15, v10, v3, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 2012
    .line 2013
    .line 2014
    const/high16 v3, 0x43f70000    # 494.0f

    .line 2015
    .line 2016
    const/high16 v6, 0x44040000    # 528.0f

    .line 2017
    .line 2018
    invoke-virtual {v4, v3, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 2019
    .line 2020
    .line 2021
    invoke-virtual {v4, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 2022
    .line 2023
    .line 2024
    const/high16 v10, 0x42f00000    # 120.0f

    .line 2025
    .line 2026
    invoke-virtual {v4, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 2027
    .line 2028
    .line 2029
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 2030
    .line 2031
    .line 2032
    const/high16 v3, 0x43d20000    # 420.0f

    .line 2033
    .line 2034
    invoke-virtual {v4, v5, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 2035
    .line 2036
    .line 2037
    const/high16 v3, 0x42ba0000    # 93.0f

    .line 2038
    .line 2039
    invoke-virtual {v4, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 2040
    .line 2041
    .line 2042
    const/high16 v3, 0x42040000    # 33.0f

    .line 2043
    .line 2044
    const/high16 v12, -0x3e780000    # -17.0f

    .line 2045
    .line 2046
    invoke-virtual {v4, v3, v15, v8, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 2047
    .line 2048
    .line 2049
    const/high16 v3, 0x41700000    # 15.0f

    .line 2050
    .line 2051
    const/high16 v5, -0x3de80000    # -38.0f

    .line 2052
    .line 2053
    invoke-virtual {v4, v3, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 2054
    .line 2055
    .line 2056
    const/high16 v3, -0x3e400000    # -24.0f

    .line 2057
    .line 2058
    const/high16 v5, -0x3de40000    # -39.0f

    .line 2059
    .line 2060
    invoke-virtual {v4, v15, v3, v12, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 2061
    .line 2062
    .line 2063
    const/high16 v3, -0x3dd00000    # -44.0f

    .line 2064
    .line 2065
    const/high16 v5, -0x3e900000    # -15.0f

    .line 2066
    .line 2067
    invoke-virtual {v4, v3, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 2068
    .line 2069
    .line 2070
    const/high16 v3, -0x3d420000    # -95.0f

    .line 2071
    .line 2072
    invoke-virtual {v4, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 2073
    .line 2074
    .line 2075
    const/high16 v3, 0x42da0000    # 109.0f

    .line 2076
    .line 2077
    invoke-virtual {v4, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 2078
    .line 2079
    .line 2080
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 2081
    .line 2082
    .line 2083
    iget-object v3, v4, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 2084
    .line 2085
    const/16 v39, 0x3800

    .line 2086
    .line 2087
    const/16 v36, 0x0

    .line 2088
    .line 2089
    const/16 v37, 0x0

    .line 2090
    .line 2091
    const/high16 v38, 0x40800000    # 4.0f

    .line 2092
    .line 2093
    move-object/from16 v35, v2

    .line 2094
    .line 2095
    move-object/from16 v34, v3

    .line 2096
    .line 2097
    invoke-static/range {v33 .. v39}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 2098
    .line 2099
    .line 2100
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2101
    .line 2102
    .line 2103
    move-result-object v2

    .line 2104
    sput-object v2, Leu/kanade/presentation/util/ResourcesKt;->_FormatBold:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2105
    .line 2106
    goto/16 :goto_15

    .line 2107
    .line 2108
    :goto_16
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 2109
    .line 2110
    .line 2111
    move-result v2

    .line 2112
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v3

    .line 2116
    if-nez v2, :cond_19

    .line 2117
    .line 2118
    if-ne v3, v1, :cond_1a

    .line 2119
    .line 2120
    :cond_19
    new-instance v3, Lcom/mohamedrejeb/richeditor/model/RichTextState$$ExternalSyntheticLambda0;

    .line 2121
    .line 2122
    const/4 v1, 0x2

    .line 2123
    invoke-direct {v3, v0, v1}, Lcom/mohamedrejeb/richeditor/model/RichTextState$$ExternalSyntheticLambda0;-><init>(Lcom/mohamedrejeb/richeditor/model/RichTextState;B)V

    .line 2124
    .line 2125
    .line 2126
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2127
    .line 2128
    .line 2129
    :cond_1a
    move-object v5, v3

    .line 2130
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 2131
    .line 2132
    const/4 v8, 0x0

    .line 2133
    const/4 v10, 0x0

    .line 2134
    invoke-static/range {v5 .. v10}, Leu/kanade/presentation/manga/components/MangaNotesTextAreaKt;->MangaNotesTextAreaButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/vector/ImageVector;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 2135
    .line 2136
    .line 2137
    goto :goto_17

    .line 2138
    :cond_1b
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2139
    .line 2140
    .line 2141
    :goto_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2142
    .line 2143
    return-object v0

    .line 2144
    nop

    .line 2145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
