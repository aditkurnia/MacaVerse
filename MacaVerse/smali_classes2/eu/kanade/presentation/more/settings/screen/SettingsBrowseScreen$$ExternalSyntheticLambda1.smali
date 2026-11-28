.class public final synthetic Leu/kanade/presentation/more/settings/screen/SettingsBrowseScreen$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Leu/kanade/presentation/more/settings/screen/SettingsBrowseScreen$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-byte v1, v1, Leu/kanade/presentation/more/settings/screen/SettingsBrowseScreen$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    sget-object v3, Ltachiyomi/presentation/core/components/WheelPickerDefaults;->INSTANCE:Ltachiyomi/presentation/core/components/WheelPickerDefaults;

    .line 9
    .line 10
    const/16 v4, 0x10

    .line 11
    .line 12
    const/16 v5, 0x20

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    const/16 v7, 0x30

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 22
    .line 23
    move-object/from16 v1, p2

    .line 24
    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    move-object/from16 v2, p3

    .line 28
    .line 29
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    move-object/from16 v9, p4

    .line 32
    .line 33
    check-cast v9, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    and-int/lit8 v0, v9, 0x30

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    move-object v0, v2

    .line 50
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    move v4, v5

    .line 59
    :cond_0
    or-int/2addr v9, v4

    .line 60
    :cond_1
    and-int/lit16 v0, v9, 0x91

    .line 61
    .line 62
    const/16 v4, 0x90

    .line 63
    .line 64
    if-eq v0, v4, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move v6, v8

    .line 68
    :goto_0
    and-int/lit8 v0, v9, 0x1

    .line 69
    .line 70
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 71
    .line 72
    invoke-virtual {v2, v0, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    shr-int/lit8 v0, v9, 0x3

    .line 79
    .line 80
    and-int/lit8 v0, v0, 0xe

    .line 81
    .line 82
    or-int/2addr v0, v7

    .line 83
    invoke-virtual {v3, v1, v2, v0}, Ltachiyomi/presentation/core/components/WheelPickerDefaults;->Item(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 88
    .line 89
    .line 90
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 91
    .line 92
    return-object v0

    .line 93
    :pswitch_0
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 94
    .line 95
    move-object/from16 v1, p2

    .line 96
    .line 97
    check-cast v1, Ljava/lang/Number;

    .line 98
    .line 99
    move-object/from16 v2, p3

    .line 100
    .line 101
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 102
    .line 103
    move-object/from16 v4, p4

    .line 104
    .line 105
    check-cast v4, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v3, v0, v2, v7}, Ltachiyomi/presentation/core/components/WheelPickerDefaults;->Item(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 121
    .line 122
    .line 123
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 124
    .line 125
    return-object v0

    .line 126
    :pswitch_1
    check-cast v0, Landroidx/compose/animation/AnimatedContentScopeImpl;

    .line 127
    .line 128
    move-object/from16 v1, p2

    .line 129
    .line 130
    check-cast v1, Lkotlinx/datetime/YearMonth;

    .line 131
    .line 132
    move-object/from16 v22, p3

    .line 133
    .line 134
    check-cast v22, Landroidx/compose/runtime/Composer;

    .line 135
    .line 136
    move-object/from16 v2, p4

    .line 137
    .line 138
    check-cast v2, Ljava/lang/Integer;

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    const-string v0, "MMMM yyyy"

    .line 150
    .line 151
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-static {v0, v2}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iget-object v1, v1, Lkotlinx/datetime/YearMonth;->value:Ljava/time/YearMonth;

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    sget-object v0, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 169
    .line 170
    move-object/from16 v1, v22

    .line 171
    .line 172
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 173
    .line 174
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Landroidx/compose/material3/MaterialTheme$Values;

    .line 179
    .line 180
    iget-object v0, v0, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    .line 181
    .line 182
    iget-object v0, v0, Landroidx/compose/material3/Typography;->titleLarge:Landroidx/compose/ui/text/TextStyle;

    .line 183
    .line 184
    const/16 v24, 0x0

    .line 185
    .line 186
    const v25, 0x1fffe

    .line 187
    .line 188
    .line 189
    const/4 v3, 0x0

    .line 190
    const-wide/16 v4, 0x0

    .line 191
    .line 192
    const-wide/16 v6, 0x0

    .line 193
    .line 194
    const/4 v8, 0x0

    .line 195
    const/4 v9, 0x0

    .line 196
    const/4 v10, 0x0

    .line 197
    const-wide/16 v11, 0x0

    .line 198
    .line 199
    const/4 v13, 0x0

    .line 200
    const-wide/16 v14, 0x0

    .line 201
    .line 202
    const/16 v16, 0x0

    .line 203
    .line 204
    const/16 v17, 0x0

    .line 205
    .line 206
    const/16 v18, 0x0

    .line 207
    .line 208
    const/16 v19, 0x0

    .line 209
    .line 210
    const/16 v20, 0x0

    .line 211
    .line 212
    const/16 v23, 0x0

    .line 213
    .line 214
    move-object/from16 v21, v0

    .line 215
    .line 216
    invoke-static/range {v2 .. v25}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 217
    .line 218
    .line 219
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 220
    .line 221
    return-object v0

    .line 222
    :pswitch_2
    check-cast v0, Ljava/lang/Integer;

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    move-object/from16 v1, p2

    .line 228
    .line 229
    check-cast v1, Ljava/util/Map;

    .line 230
    .line 231
    move-object/from16 v2, p3

    .line 232
    .line 233
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 234
    .line 235
    move-object/from16 v3, p4

    .line 236
    .line 237
    check-cast v3, Ljava/lang/Integer;

    .line 238
    .line 239
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 246
    .line 247
    const v3, -0x10f68614

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Ljava/lang/String;

    .line 258
    .line 259
    if-nez v0, :cond_4

    .line 260
    .line 261
    const-string v0, ""

    .line 262
    .line 263
    :cond_4
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    sget-object v1, Ltachiyomi/i18n/MR$strings;->pref_hardware_bitmap_threshold_summary:Ldev/icerock/moko/resources/StringResource;

    .line 268
    .line 269
    invoke-static {v1, v0, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 274
    .line 275
    .line 276
    return-object v0

    .line 277
    :pswitch_3
    move-object/from16 v1, p2

    .line 278
    .line 279
    check-cast v1, Ljava/util/Map;

    .line 280
    .line 281
    move-object/from16 v2, p3

    .line 282
    .line 283
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 284
    .line 285
    move-object/from16 v3, p4

    .line 286
    .line 287
    check-cast v3, Ljava/lang/Integer;

    .line 288
    .line 289
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 296
    .line 297
    const v3, -0x2315cc01

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    const-string v1, "%s"

    .line 316
    .line 317
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 322
    .line 323
    .line 324
    return-object v0

    .line 325
    :pswitch_4
    check-cast v0, Lorg/intellij/markdown/MarkdownElementType;

    .line 326
    .line 327
    move-object/from16 v1, p2

    .line 328
    .line 329
    check-cast v1, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;

    .line 330
    .line 331
    move-object/from16 v2, p3

    .line 332
    .line 333
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 334
    .line 335
    move-object/from16 v3, p4

    .line 336
    .line 337
    check-cast v3, Ljava/lang/Integer;

    .line 338
    .line 339
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    sget-object v3, Leu/kanade/presentation/manga/components/MarkdownRenderKt;->DISALLOWED_MARKDOWN_TYPES:[Lorg/intellij/markdown/MarkdownElementType;

    .line 349
    .line 350
    invoke-static {v3, v0}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-eqz v0, :cond_5

    .line 355
    .line 356
    move-object v13, v2

    .line 357
    check-cast v13, Landroidx/compose/runtime/GapComposer;

    .line 358
    .line 359
    const v0, -0x47c3fd43

    .line 360
    .line 361
    .line 362
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 363
    .line 364
    .line 365
    iget-object v0, v1, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;->content:Ljava/lang/String;

    .line 366
    .line 367
    iget-object v2, v1, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;->node:Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 368
    .line 369
    iget v3, v2, Lorg/intellij/markdown/ast/ASTNodeImpl;->startOffset:I

    .line 370
    .line 371
    iget v2, v2, Lorg/intellij/markdown/ast/ASTNodeImpl;->endOffset:I

    .line 372
    .line 373
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v9

    .line 377
    iget-object v10, v1, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;->node:Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 378
    .line 379
    iget-object v0, v1, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;->typography:Lcom/mikepenz/markdown/model/DefaultMarkdownTypography;

    .line 380
    .line 381
    iget-object v12, v0, Lcom/mikepenz/markdown/model/DefaultMarkdownTypography;->text:Landroidx/compose/ui/text/TextStyle;

    .line 382
    .line 383
    const/4 v14, 0x0

    .line 384
    const/4 v15, 0x4

    .line 385
    const/4 v11, 0x0

    .line 386
    invoke-static/range {v9 .. v15}, Lcom/mikepenz/markdown/compose/elements/MarkdownTextKt;->MarkdownText(Ljava/lang/String;Lorg/intellij/markdown/ast/ASTNodeImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;II)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 390
    .line 391
    .line 392
    goto :goto_2

    .line 393
    :cond_5
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 394
    .line 395
    const v0, -0x47c09ddd

    .line 396
    .line 397
    .line 398
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 402
    .line 403
    .line 404
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 405
    .line 406
    return-object v0

    .line 407
    :pswitch_5
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 408
    .line 409
    move-object/from16 v1, p2

    .line 410
    .line 411
    check-cast v1, Ltachiyomi/domain/manga/model/Manga;

    .line 412
    .line 413
    move-object/from16 v3, p3

    .line 414
    .line 415
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 416
    .line 417
    move-object/from16 v9, p4

    .line 418
    .line 419
    check-cast v9, Ljava/lang/Integer;

    .line 420
    .line 421
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 422
    .line 423
    .line 424
    move-result v9

    .line 425
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    and-int/lit8 v10, v9, 0x6

    .line 432
    .line 433
    if-nez v10, :cond_7

    .line 434
    .line 435
    move-object v10, v3

    .line 436
    check-cast v10, Landroidx/compose/runtime/GapComposer;

    .line 437
    .line 438
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v10

    .line 442
    if-eqz v10, :cond_6

    .line 443
    .line 444
    goto :goto_3

    .line 445
    :cond_6
    const/4 v2, 0x2

    .line 446
    :goto_3
    or-int/2addr v2, v9

    .line 447
    goto :goto_4

    .line 448
    :cond_7
    move v2, v9

    .line 449
    :goto_4
    and-int/2addr v7, v9

    .line 450
    if-nez v7, :cond_9

    .line 451
    .line 452
    move-object v7, v3

    .line 453
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 454
    .line 455
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v7

    .line 459
    if-eqz v7, :cond_8

    .line 460
    .line 461
    move v4, v5

    .line 462
    :cond_8
    or-int/2addr v2, v4

    .line 463
    :cond_9
    and-int/lit16 v4, v2, 0x93

    .line 464
    .line 465
    const/16 v5, 0x92

    .line 466
    .line 467
    if-eq v4, v5, :cond_a

    .line 468
    .line 469
    move v4, v6

    .line 470
    goto :goto_5

    .line 471
    :cond_a
    move v4, v8

    .line 472
    :goto_5
    and-int/2addr v2, v6

    .line 473
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 474
    .line 475
    invoke-virtual {v3, v2, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    if-eqz v2, :cond_c

    .line 480
    .line 481
    const/high16 v2, 0x3f800000    # 1.0f

    .line 482
    .line 483
    sget-object v9, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 484
    .line 485
    invoke-interface {v0, v9, v2, v6}, Landroidx/compose/foundation/layout/RowScope;->weight(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 490
    .line 491
    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    iget-wide v4, v3, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 496
    .line 497
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 498
    .line 499
    .line 500
    move-result v4

    .line 501
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    invoke-static {v3, v0}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 510
    .line 511
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 515
    .line 516
    .line 517
    iget-boolean v7, v3, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 518
    .line 519
    if-eqz v7, :cond_b

    .line 520
    .line 521
    sget-object v7, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 522
    .line 523
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 524
    .line 525
    .line 526
    goto :goto_6

    .line 527
    :cond_b
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 528
    .line 529
    .line 530
    :goto_6
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 531
    .line 532
    invoke-static {v3, v2, v7}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 533
    .line 534
    .line 535
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 536
    .line 537
    invoke-static {v3, v5, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 538
    .line 539
    .line 540
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 545
    .line 546
    invoke-static {v3, v2, v4}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 547
    .line 548
    .line 549
    invoke-static {v3}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 550
    .line 551
    .line 552
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 553
    .line 554
    invoke-static {v3, v0, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 555
    .line 556
    .line 557
    iget-object v0, v1, Ltachiyomi/domain/manga/model/Manga;->title:Ljava/lang/String;

    .line 558
    .line 559
    sget-object v1, Ltachiyomi/presentation/core/components/material/ConstantsKt;->topSmallPaddingValues:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 560
    .line 561
    const/4 v13, 0x0

    .line 562
    const/16 v14, 0xe

    .line 563
    .line 564
    const/high16 v10, 0x41800000    # 16.0f

    .line 565
    .line 566
    const/4 v11, 0x0

    .line 567
    const/4 v12, 0x0

    .line 568
    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/layout/SpacerKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 569
    .line 570
    .line 571
    move-result-object v10

    .line 572
    sget-object v1, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 573
    .line 574
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    check-cast v1, Landroidx/compose/material3/MaterialTheme$Values;

    .line 579
    .line 580
    iget-object v1, v1, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    .line 581
    .line 582
    iget-object v1, v1, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 583
    .line 584
    const/16 v31, 0x6180

    .line 585
    .line 586
    const v32, 0x1affc

    .line 587
    .line 588
    .line 589
    const-wide/16 v11, 0x0

    .line 590
    .line 591
    const-wide/16 v13, 0x0

    .line 592
    .line 593
    const/4 v15, 0x0

    .line 594
    const/16 v16, 0x0

    .line 595
    .line 596
    const/16 v17, 0x0

    .line 597
    .line 598
    const-wide/16 v18, 0x0

    .line 599
    .line 600
    const/16 v20, 0x0

    .line 601
    .line 602
    const-wide/16 v21, 0x0

    .line 603
    .line 604
    const/16 v23, 0x2

    .line 605
    .line 606
    const/16 v24, 0x0

    .line 607
    .line 608
    const/16 v25, 0x1

    .line 609
    .line 610
    const/16 v26, 0x0

    .line 611
    .line 612
    const/16 v27, 0x0

    .line 613
    .line 614
    const/16 v30, 0x0

    .line 615
    .line 616
    move-object v9, v0

    .line 617
    move-object/from16 v28, v1

    .line 618
    .line 619
    move-object/from16 v29, v3

    .line 620
    .line 621
    invoke-static/range {v9 .. v32}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 625
    .line 626
    .line 627
    goto :goto_7

    .line 628
    :cond_c
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 629
    .line 630
    .line 631
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 632
    .line 633
    return-object v0

    .line 634
    :pswitch_6
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 635
    .line 636
    move-object/from16 v1, p2

    .line 637
    .line 638
    check-cast v1, Ltachiyomi/domain/source/model/Source;

    .line 639
    .line 640
    move-object/from16 v2, p3

    .line 641
    .line 642
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 643
    .line 644
    move-object/from16 v3, p4

    .line 645
    .line 646
    check-cast v3, Ljava/lang/Integer;

    .line 647
    .line 648
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 649
    .line 650
    .line 651
    move-result v3

    .line 652
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 656
    .line 657
    .line 658
    sget-object v0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 659
    .line 660
    const/high16 v4, 0x42400000    # 48.0f

    .line 661
    .line 662
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    shr-int/lit8 v3, v3, 0x3

    .line 667
    .line 668
    and-int/lit8 v3, v3, 0xe

    .line 669
    .line 670
    or-int/2addr v3, v7

    .line 671
    invoke-static {v1, v0, v2, v3, v8}, Leu/kanade/presentation/browse/components/BrowseIconsKt;->SourceIcon(Ltachiyomi/domain/source/model/Source;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 672
    .line 673
    .line 674
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 675
    .line 676
    return-object v0

    .line 677
    :pswitch_7
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 678
    .line 679
    move-object/from16 v1, p2

    .line 680
    .line 681
    check-cast v1, Ltachiyomi/domain/source/model/Source;

    .line 682
    .line 683
    move-object/from16 v2, p3

    .line 684
    .line 685
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 686
    .line 687
    move-object/from16 v2, p4

    .line 688
    .line 689
    check-cast v2, Ljava/lang/Integer;

    .line 690
    .line 691
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 692
    .line 693
    .line 694
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    .line 699
    .line 700
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 701
    .line 702
    return-object v0

    .line 703
    :pswitch_8
    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    .line 704
    .line 705
    move-object/from16 v1, p2

    .line 706
    .line 707
    check-cast v1, Landroid/content/Context;

    .line 708
    .line 709
    move-object/from16 v2, p3

    .line 710
    .line 711
    check-cast v2, Landroidx/compose/foundation/text/selection/SelectedTextType;

    .line 712
    .line 713
    move-object/from16 v3, p4

    .line 714
    .line 715
    check-cast v3, Landroidx/compose/ui/text/intl/LocaleList;

    .line 716
    .line 717
    new-instance v4, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;

    .line 718
    .line 719
    invoke-direct {v4, v0, v1, v2, v3}, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;-><init>(Lkotlin/coroutines/CoroutineContext;Landroid/content/Context;Landroidx/compose/foundation/text/selection/SelectedTextType;Landroidx/compose/ui/text/intl/LocaleList;)V

    .line 720
    .line 721
    .line 722
    return-object v4

    .line 723
    :pswitch_9
    check-cast v0, Ljava/util/Set;

    .line 724
    .line 725
    move-object/from16 v1, p2

    .line 726
    .line 727
    check-cast v1, Ljava/util/Map;

    .line 728
    .line 729
    move-object/from16 v3, p3

    .line 730
    .line 731
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 732
    .line 733
    move-object/from16 v4, p4

    .line 734
    .line 735
    check-cast v4, Ljava/lang/Integer;

    .line 736
    .line 737
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 738
    .line 739
    .line 740
    move-result v4

    .line 741
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 742
    .line 743
    .line 744
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 745
    .line 746
    .line 747
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 748
    .line 749
    const v9, -0x45c4c6c3

    .line 750
    .line 751
    .line 752
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 753
    .line 754
    .line 755
    and-int/lit8 v9, v4, 0xe

    .line 756
    .line 757
    xor-int/lit8 v9, v9, 0x6

    .line 758
    .line 759
    if-le v9, v2, :cond_d

    .line 760
    .line 761
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    move-result v9

    .line 765
    if-nez v9, :cond_e

    .line 766
    .line 767
    :cond_d
    and-int/lit8 v9, v4, 0x6

    .line 768
    .line 769
    if-ne v9, v2, :cond_f

    .line 770
    .line 771
    :cond_e
    move v2, v6

    .line 772
    goto :goto_8

    .line 773
    :cond_f
    move v2, v8

    .line 774
    :goto_8
    and-int/lit8 v9, v4, 0x70

    .line 775
    .line 776
    xor-int/2addr v9, v7

    .line 777
    if-le v9, v5, :cond_10

    .line 778
    .line 779
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    move-result v9

    .line 783
    if-nez v9, :cond_12

    .line 784
    .line 785
    :cond_10
    and-int/2addr v4, v7

    .line 786
    if-ne v4, v5, :cond_11

    .line 787
    .line 788
    goto :goto_9

    .line 789
    :cond_11
    move v6, v8

    .line 790
    :cond_12
    :goto_9
    or-int/2addr v2, v6

    .line 791
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v4

    .line 795
    if-nez v2, :cond_13

    .line 796
    .line 797
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 798
    .line 799
    if-ne v4, v2, :cond_16

    .line 800
    .line 801
    :cond_13
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 802
    .line 803
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 804
    .line 805
    .line 806
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    :cond_14
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 815
    .line 816
    .line 817
    move-result v4

    .line 818
    if-eqz v4, :cond_15

    .line 819
    .line 820
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v4

    .line 824
    check-cast v4, Ljava/util/Map$Entry;

    .line 825
    .line 826
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v5

    .line 830
    check-cast v5, Lmihon/domain/extension/model/ContentWarning;

    .line 831
    .line 832
    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    move-result v5

    .line 836
    if-eqz v5, :cond_14

    .line 837
    .line 838
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v5

    .line 842
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v4

    .line 846
    invoke-virtual {v2, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    goto :goto_a

    .line 850
    :cond_15
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    move-object v9, v0

    .line 855
    check-cast v9, Ljava/lang/Iterable;

    .line 856
    .line 857
    const/4 v13, 0x0

    .line 858
    const/16 v14, 0x3f

    .line 859
    .line 860
    const/4 v10, 0x0

    .line 861
    const/4 v11, 0x0

    .line 862
    const/4 v12, 0x0

    .line 863
    invoke-static/range {v9 .. v14}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v4

    .line 867
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    :cond_16
    check-cast v4, Ljava/lang/String;

    .line 871
    .line 872
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 873
    .line 874
    .line 875
    move-result v0

    .line 876
    if-nez v0, :cond_17

    .line 877
    .line 878
    goto :goto_b

    .line 879
    :cond_17
    const/4 v4, 0x0

    .line 880
    :goto_b
    if-nez v4, :cond_18

    .line 881
    .line 882
    const v0, 0x1852025c

    .line 883
    .line 884
    .line 885
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 886
    .line 887
    .line 888
    sget-object v0, Ltachiyomi/i18n/MR$strings;->none:Ldev/icerock/moko/resources/StringResource;

    .line 889
    .line 890
    invoke-static {v0, v3}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v4

    .line 894
    :goto_c
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 895
    .line 896
    .line 897
    goto :goto_d

    .line 898
    :cond_18
    const v0, 0x1851e50e

    .line 899
    .line 900
    .line 901
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 902
    .line 903
    .line 904
    goto :goto_c

    .line 905
    :goto_d
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 906
    .line 907
    .line 908
    return-object v4

    .line 909
    :pswitch_data_0
    .packed-switch 0x0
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
