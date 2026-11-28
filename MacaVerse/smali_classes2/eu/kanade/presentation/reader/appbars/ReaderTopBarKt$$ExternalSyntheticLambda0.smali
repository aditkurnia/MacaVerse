.class public final synthetic Leu/kanade/presentation/reader/appbars/ReaderTopBarKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$4:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Leu/kanade/presentation/reader/appbars/ReaderTopBarKt$$ExternalSyntheticLambda0;->f$0:Z

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/presentation/reader/appbars/ReaderTopBarKt$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iput-object p3, p0, Leu/kanade/presentation/reader/appbars/ReaderTopBarKt$$ExternalSyntheticLambda0;->f$2:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput-object p4, p0, Leu/kanade/presentation/reader/appbars/ReaderTopBarKt$$ExternalSyntheticLambda0;->f$3:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iput-object p5, p0, Leu/kanade/presentation/reader/appbars/ReaderTopBarKt$$ExternalSyntheticLambda0;->f$4:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 23
    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    if-eq v1, v4, :cond_0

    .line 28
    .line 29
    move v1, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    and-int/2addr v3, v5

    .line 33
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 34
    .line 35
    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_7

    .line 40
    .line 41
    const v1, 0x5f69a09f

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Lkotlin/collections/builders/ListBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v7, Leu/kanade/presentation/components/AppBar$Action;

    .line 52
    .line 53
    iget-boolean v3, v0, Leu/kanade/presentation/reader/appbars/ReaderTopBarKt$$ExternalSyntheticLambda0;->f$0:Z

    .line 54
    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    sget-object v4, Ltachiyomi/i18n/MR$strings;->action_remove_bookmark:Ldev/icerock/moko/resources/StringResource;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    sget-object v4, Ltachiyomi/i18n/MR$strings;->action_bookmark:Ldev/icerock/moko/resources/StringResource;

    .line 61
    .line 62
    :goto_1
    invoke-static {v4, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    invoke-static {}, Leu/kanade/presentation/util/ResourcesKt;->getBookmark()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    :goto_2
    move-object v9, v3

    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :cond_2
    sget-object v3, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->_Bookmark:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 76
    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    new-instance v9, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 81
    .line 82
    const/16 v18, 0x0

    .line 83
    .line 84
    const/16 v19, 0xe0

    .line 85
    .line 86
    const-string v10, "Rounded.Bookmark"

    .line 87
    .line 88
    const/high16 v11, 0x41c00000    # 24.0f

    .line 89
    .line 90
    const/high16 v13, 0x44700000    # 960.0f

    .line 91
    .line 92
    const/high16 v14, 0x44700000    # 960.0f

    .line 93
    .line 94
    const-wide/16 v15, 0x0

    .line 95
    .line 96
    const/16 v17, 0x0

    .line 97
    .line 98
    move v12, v11

    .line 99
    invoke-direct/range {v9 .. v19}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 100
    .line 101
    .line 102
    new-instance v11, Landroidx/compose/ui/graphics/SolidColor;

    .line 103
    .line 104
    const-wide/high16 v3, -0x100000000000000L

    .line 105
    .line 106
    invoke-direct {v11, v3, v4}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 107
    .line 108
    .line 109
    sget-object v3, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 110
    .line 111
    new-instance v3, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 112
    .line 113
    invoke-direct {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const/high16 v4, 0x44340000    # 720.0f

    .line 117
    .line 118
    const/high16 v5, 0x43f00000    # 480.0f

    .line 119
    .line 120
    invoke-virtual {v3, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveToRelative(FF)V

    .line 121
    .line 122
    .line 123
    const/high16 v4, 0x42900000    # 72.0f

    .line 124
    .line 125
    const/high16 v10, -0x3cd80000    # -168.0f

    .line 126
    .line 127
    invoke-virtual {v3, v10, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 128
    .line 129
    .line 130
    const/high16 v4, 0x41880000    # 17.0f

    .line 131
    .line 132
    const/high16 v12, -0x3f300000    # -6.5f

    .line 133
    .line 134
    const/high16 v13, -0x3de00000    # -40.0f

    .line 135
    .line 136
    const/high16 v14, -0x3d680000    # -76.0f

    .line 137
    .line 138
    invoke-virtual {v3, v13, v4, v14, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 139
    .line 140
    .line 141
    const v4, 0x4433c000    # 719.0f

    .line 142
    .line 143
    .line 144
    const/high16 v12, 0x43480000    # 200.0f

    .line 145
    .line 146
    invoke-virtual {v3, v12, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 147
    .line 148
    .line 149
    const v4, -0x3bfe4000    # -519.0f

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 153
    .line 154
    .line 155
    const/high16 v4, -0x3dfc0000    # -33.0f

    .line 156
    .line 157
    const/high16 v13, -0x3d9e0000    # -56.5f

    .line 158
    .line 159
    const/4 v15, 0x0

    .line 160
    const/high16 v6, 0x41bc0000    # 23.5f

    .line 161
    .line 162
    invoke-virtual {v3, v15, v4, v6, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 163
    .line 164
    .line 165
    const/high16 v4, 0x42f00000    # 120.0f

    .line 166
    .line 167
    const/high16 v13, 0x438c0000    # 280.0f

    .line 168
    .line 169
    invoke-virtual {v3, v13, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 170
    .line 171
    .line 172
    const/high16 v4, 0x43c80000    # 400.0f

    .line 173
    .line 174
    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 175
    .line 176
    .line 177
    const/high16 v4, 0x42040000    # 33.0f

    .line 178
    .line 179
    const/high16 v13, 0x42620000    # 56.5f

    .line 180
    .line 181
    invoke-virtual {v3, v4, v15, v13, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 182
    .line 183
    .line 184
    const/high16 v4, 0x443e0000    # 760.0f

    .line 185
    .line 186
    invoke-virtual {v3, v4, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 187
    .line 188
    .line 189
    const v4, 0x4401c000    # 519.0f

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 193
    .line 194
    .line 195
    const/high16 v4, -0x3df00000    # -36.0f

    .line 196
    .line 197
    const/high16 v6, 0x42850000    # 66.5f

    .line 198
    .line 199
    const/high16 v13, 0x422c0000    # 43.0f

    .line 200
    .line 201
    invoke-virtual {v3, v15, v13, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 202
    .line 203
    .line 204
    const/high16 v4, 0x40d00000    # 6.5f

    .line 205
    .line 206
    invoke-virtual {v3, v14, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 207
    .line 208
    .line 209
    const/high16 v4, -0x3d700000    # -72.0f

    .line 210
    .line 211
    invoke-virtual {v3, v10, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 215
    .line 216
    .line 217
    const/high16 v4, 0x441e0000    # 632.0f

    .line 218
    .line 219
    invoke-virtual {v3, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 220
    .line 221
    .line 222
    const/high16 v4, 0x442a0000    # 680.0f

    .line 223
    .line 224
    const v6, 0x44338000    # 718.0f

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 228
    .line 229
    .line 230
    const v4, -0x3bfe8000    # -518.0f

    .line 231
    .line 232
    .line 233
    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 234
    .line 235
    .line 236
    const/high16 v4, 0x438c0000    # 280.0f

    .line 237
    .line 238
    invoke-virtual {v3, v4, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 239
    .line 240
    .line 241
    const v6, 0x44018000    # 518.0f

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 245
    .line 246
    .line 247
    const/high16 v6, -0x3d540000    # -86.0f

    .line 248
    .line 249
    invoke-virtual {v3, v12, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3, v5, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3, v4, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 259
    .line 260
    .line 261
    const/high16 v4, 0x43c80000    # 400.0f

    .line 262
    .line 263
    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 264
    .line 265
    .line 266
    const/high16 v4, -0x3cb80000    # -200.0f

    .line 267
    .line 268
    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 272
    .line 273
    .line 274
    iget-object v10, v3, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 275
    .line 276
    const/16 v15, 0x3800

    .line 277
    .line 278
    const/4 v12, 0x0

    .line 279
    const/4 v13, 0x0

    .line 280
    const/high16 v14, 0x40800000    # 4.0f

    .line 281
    .line 282
    invoke-static/range {v9 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v9}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    sput-object v3, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->_Bookmark:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 290
    .line 291
    goto/16 :goto_2

    .line 292
    .line 293
    :goto_3
    const/4 v12, 0x0

    .line 294
    const/16 v13, 0x14

    .line 295
    .line 296
    const/4 v10, 0x0

    .line 297
    iget-object v11, v0, Leu/kanade/presentation/reader/appbars/ReaderTopBarKt$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/functions/Function0;

    .line 298
    .line 299
    invoke-direct/range {v7 .. v13}, Leu/kanade/presentation/components/AppBar$Action;-><init>(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/ui/graphics/Color;Lkotlin/jvm/functions/Function0;ZI)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, v7}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    iget-object v3, v0, Leu/kanade/presentation/reader/appbars/ReaderTopBarKt$$ExternalSyntheticLambda0;->f$2:Lkotlin/jvm/functions/Function0;

    .line 306
    .line 307
    if-nez v3, :cond_4

    .line 308
    .line 309
    const v3, -0x4d89fd0d

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 313
    .line 314
    .line 315
    const/4 v4, 0x0

    .line 316
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 317
    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_4
    const/4 v4, 0x0

    .line 321
    const v5, -0x4d89fd0c

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 325
    .line 326
    .line 327
    new-instance v5, Leu/kanade/presentation/components/AppBar$OverflowAction;

    .line 328
    .line 329
    sget-object v6, Ltachiyomi/i18n/MR$strings;->action_open_in_web_view:Ldev/icerock/moko/resources/StringResource;

    .line 330
    .line 331
    invoke-static {v6, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    invoke-direct {v5, v6, v3}, Leu/kanade/presentation/components/AppBar$OverflowAction;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1, v5}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 342
    .line 343
    .line 344
    :goto_4
    iget-object v3, v0, Leu/kanade/presentation/reader/appbars/ReaderTopBarKt$$ExternalSyntheticLambda0;->f$3:Lkotlin/jvm/functions/Function0;

    .line 345
    .line 346
    if-nez v3, :cond_5

    .line 347
    .line 348
    const v3, -0x4d84d7ac

    .line 349
    .line 350
    .line 351
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 355
    .line 356
    .line 357
    goto :goto_5

    .line 358
    :cond_5
    const v5, -0x4d84d7ab

    .line 359
    .line 360
    .line 361
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 362
    .line 363
    .line 364
    new-instance v5, Leu/kanade/presentation/components/AppBar$OverflowAction;

    .line 365
    .line 366
    sget-object v6, Ltachiyomi/i18n/MR$strings;->action_open_in_browser:Ldev/icerock/moko/resources/StringResource;

    .line 367
    .line 368
    invoke-static {v6, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    invoke-direct {v5, v6, v3}, Leu/kanade/presentation/components/AppBar$OverflowAction;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1, v5}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 379
    .line 380
    .line 381
    :goto_5
    iget-object v0, v0, Leu/kanade/presentation/reader/appbars/ReaderTopBarKt$$ExternalSyntheticLambda0;->f$4:Lkotlin/jvm/functions/Function0;

    .line 382
    .line 383
    if-nez v0, :cond_6

    .line 384
    .line 385
    const v0, -0x4d7fd642

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 392
    .line 393
    .line 394
    goto :goto_6

    .line 395
    :cond_6
    const v3, -0x6ddad55d

    .line 396
    .line 397
    .line 398
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 399
    .line 400
    .line 401
    new-instance v3, Leu/kanade/presentation/components/AppBar$OverflowAction;

    .line 402
    .line 403
    sget-object v5, Ltachiyomi/i18n/MR$strings;->action_share:Ldev/icerock/moko/resources/StringResource;

    .line 404
    .line 405
    invoke-static {v5, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    invoke-direct {v3, v5, v0}, Leu/kanade/presentation/components/AppBar$OverflowAction;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1, v3}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 416
    .line 417
    .line 418
    :goto_6
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 423
    .line 424
    .line 425
    invoke-static {v0, v2, v4}, Leu/kanade/presentation/components/AppBarKt;->AppBarActions(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 426
    .line 427
    .line 428
    goto :goto_7

    .line 429
    :cond_7
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 430
    .line 431
    .line 432
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 433
    .line 434
    return-object v0
.end method
