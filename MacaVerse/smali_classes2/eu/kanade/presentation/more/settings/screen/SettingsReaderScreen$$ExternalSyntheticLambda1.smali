.class public final synthetic Leu/kanade/presentation/more/settings/screen/SettingsReaderScreen$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Leu/kanade/presentation/more/settings/screen/SettingsReaderScreen$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final invoke$eu$kanade$presentation$more$settings$screen$about$ComposableSingletons$AboutScreenKt$$ExternalSyntheticLambda2(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v2, p3

    .line 10
    .line 11
    check-cast v2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v0, v2, 0x11

    .line 21
    .line 22
    const/16 v3, 0x10

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    if-eq v0, v3, :cond_0

    .line 26
    .line 27
    move v0, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    and-int/2addr v2, v4

    .line 31
    move-object v9, v1

    .line 32
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 33
    .line 34
    invoke-virtual {v9, v2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_6

    .line 39
    .line 40
    sget-object v0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 41
    .line 42
    const/high16 v1, 0x3f800000    # 1.0f

    .line 43
    .line 44
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/high16 v1, 0x41000000    # 8.0f

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-static {v0, v2, v1, v4}, Landroidx/compose/foundation/layout/SpacerKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 56
    .line 57
    const/4 v3, 0x6

    .line 58
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->Center:Landroidx/compose/foundation/layout/Arrangement$Center$1;

    .line 59
    .line 60
    invoke-static {v5, v1, v9, v3}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-wide v5, v9, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 65
    .line 66
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-static {v9, v0}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 79
    .line 80
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 84
    .line 85
    .line 86
    iget-boolean v6, v9, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 87
    .line 88
    if-eqz v6, :cond_1

    .line 89
    .line 90
    sget-object v6, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 91
    .line 92
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 97
    .line 98
    .line 99
    :goto_1
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 100
    .line 101
    invoke-static {v9, v1, v6}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 102
    .line 103
    .line 104
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 105
    .line 106
    invoke-static {v9, v5, v1}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 114
    .line 115
    invoke-static {v9, v1, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v9}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 119
    .line 120
    .line 121
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 122
    .line 123
    invoke-static {v9, v0, v1}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 124
    .line 125
    .line 126
    sget-object v0, Ltachiyomi/i18n/MR$strings;->website:Ldev/icerock/moko/resources/StringResource;

    .line 127
    .line 128
    invoke-static {v0, v9}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-static {}, Leu/kanade/presentation/util/ResourcesKt;->getPublic()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    const/4 v8, 0x0

    .line 137
    const/16 v10, 0x180

    .line 138
    .line 139
    const-string v7, "https://mihon.app"

    .line 140
    .line 141
    invoke-static/range {v5 .. v10}, Ltachiyomi/presentation/core/components/PillKt;->LinkIcon(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 142
    .line 143
    .line 144
    invoke-static {}, Lorg/intellij/markdown/flavours/gfm/GFMFlavourDescriptor$sequentialParserManager$1;->getDiscord()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    const/16 v10, 0x186

    .line 149
    .line 150
    const-string v5, "Discord"

    .line 151
    .line 152
    const-string v7, "https://discord.gg/mihon"

    .line 153
    .line 154
    invoke-static/range {v5 .. v10}, Ltachiyomi/presentation/core/components/PillKt;->LinkIcon(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 155
    .line 156
    .line 157
    sget-object v0, Lorg/intellij/markdown/flavours/gfm/GFMFlavourDescriptor$sequentialParserManager$1;->_X:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 158
    .line 159
    const/high16 v1, 0x41c00000    # 24.0f

    .line 160
    .line 161
    const-wide/high16 v11, -0x100000000000000L

    .line 162
    .line 163
    if-eqz v0, :cond_2

    .line 164
    .line 165
    :goto_2
    move-object v6, v0

    .line 166
    goto/16 :goto_3

    .line 167
    .line 168
    :cond_2
    new-instance v13, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 169
    .line 170
    const/16 v22, 0x0

    .line 171
    .line 172
    const/16 v23, 0xe0

    .line 173
    .line 174
    const-string v14, "X"

    .line 175
    .line 176
    const/high16 v15, 0x41c00000    # 24.0f

    .line 177
    .line 178
    const/high16 v17, 0x41c00000    # 24.0f

    .line 179
    .line 180
    const/high16 v18, 0x41c00000    # 24.0f

    .line 181
    .line 182
    const-wide/16 v19, 0x0

    .line 183
    .line 184
    const/16 v21, 0x0

    .line 185
    .line 186
    move/from16 v16, v15

    .line 187
    .line 188
    invoke-direct/range {v13 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 189
    .line 190
    .line 191
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 192
    .line 193
    invoke-direct {v15, v11, v12}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 194
    .line 195
    .line 196
    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 197
    .line 198
    new-instance v0, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 199
    .line 200
    invoke-direct {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    const v3, 0x4163be77    # 14.234f

    .line 204
    .line 205
    .line 206
    const v5, 0x4122978d    # 10.162f

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v3, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 210
    .line 211
    .line 212
    const v3, 0x41b7d0e5    # 22.977f

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v3, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 216
    .line 217
    .line 218
    const v3, -0x3ffb645a    # -2.072f

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 222
    .line 223
    .line 224
    const v3, -0x3f0d1687    # -7.591f

    .line 225
    .line 226
    .line 227
    const v5, 0x410d2f1b    # 8.824f

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v3, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 231
    .line 232
    .line 233
    const v3, 0x40e80831    # 7.251f

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v3, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 237
    .line 238
    .line 239
    const v3, 0x3e841893    # 0.258f

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v3, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 243
    .line 244
    .line 245
    const v5, 0x4112b021    # 9.168f

    .line 246
    .line 247
    .line 248
    const v6, 0x41557cee    # 13.343f

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v3, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 255
    .line 256
    .line 257
    const v3, 0x40151eb8    # 2.33f

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v3, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 261
    .line 262
    .line 263
    const v3, 0x41004189    # 8.016f

    .line 264
    .line 265
    .line 266
    const v5, -0x3eeae979    # -9.318f

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v3, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 270
    .line 271
    .line 272
    const v3, 0x4185fdf4    # 16.749f

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v3, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 276
    .line 277
    .line 278
    const v3, 0x40dfc6a8    # 6.993f

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 285
    .line 286
    .line 287
    const v3, 0x41365a1d    # 11.397f

    .line 288
    .line 289
    .line 290
    const v5, 0x41576042    # 13.461f

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v3, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 294
    .line 295
    .line 296
    const v3, 0x41277cee    # 10.468f

    .line 297
    .line 298
    .line 299
    const v5, 0x41421cac    # 12.132f

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v3, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 303
    .line 304
    .line 305
    const v3, 0x4044dd2f    # 3.076f

    .line 306
    .line 307
    .line 308
    const v5, 0x3fc7ae14    # 1.56f

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v3, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 312
    .line 313
    .line 314
    const v3, 0x404ba5e3    # 3.182f

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 318
    .line 319
    .line 320
    const v3, 0x40bee148    # 5.965f

    .line 321
    .line 322
    .line 323
    const v5, 0x41088312    # 8.532f

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v3, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 327
    .line 328
    .line 329
    const v3, 0x3f6dd2f2    # 0.929f

    .line 330
    .line 331
    .line 332
    const v5, 0x3faa1cac    # 1.329f

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v3, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 336
    .line 337
    .line 338
    const v3, 0x40f820c5    # 7.754f

    .line 339
    .line 340
    .line 341
    const v5, 0x413170a4    # 11.09f

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, v3, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 345
    .line 346
    .line 347
    const v3, -0x3fb45a1d    # -3.182f

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 354
    .line 355
    .line 356
    iget-object v14, v0, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 357
    .line 358
    const/16 v19, 0x3800

    .line 359
    .line 360
    const/16 v16, 0x0

    .line 361
    .line 362
    const/16 v17, 0x0

    .line 363
    .line 364
    const/high16 v18, 0x40800000    # 4.0f

    .line 365
    .line 366
    invoke-static/range {v13 .. v19}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v13}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    sput-object v0, Lorg/intellij/markdown/flavours/gfm/GFMFlavourDescriptor$sequentialParserManager$1;->_X:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 374
    .line 375
    goto/16 :goto_2

    .line 376
    .line 377
    :goto_3
    const/4 v8, 0x0

    .line 378
    const/16 v10, 0x186

    .line 379
    .line 380
    const-string v5, "X"

    .line 381
    .line 382
    const-string v7, "https://x.com/mihonapp"

    .line 383
    .line 384
    invoke-static/range {v5 .. v10}, Ltachiyomi/presentation/core/components/PillKt;->LinkIcon(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 385
    .line 386
    .line 387
    sget-object v0, Lsh/calvin/reorderable/ScrollerKt;->_Facebook:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 388
    .line 389
    const/high16 v3, 0x41400000    # 12.0f

    .line 390
    .line 391
    if-eqz v0, :cond_3

    .line 392
    .line 393
    :goto_4
    move-object v6, v0

    .line 394
    goto/16 :goto_5

    .line 395
    .line 396
    :cond_3
    new-instance v13, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 397
    .line 398
    const/16 v22, 0x0

    .line 399
    .line 400
    const/16 v23, 0xe0

    .line 401
    .line 402
    const/high16 v15, 0x41c00000    # 24.0f

    .line 403
    .line 404
    const/high16 v17, 0x41c00000    # 24.0f

    .line 405
    .line 406
    const/high16 v18, 0x41c00000    # 24.0f

    .line 407
    .line 408
    const-wide/16 v19, 0x0

    .line 409
    .line 410
    const/16 v21, 0x0

    .line 411
    .line 412
    const-string v14, "Facebook"

    .line 413
    .line 414
    move/from16 v16, v15

    .line 415
    .line 416
    invoke-direct/range {v13 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 417
    .line 418
    .line 419
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 420
    .line 421
    invoke-direct {v15, v11, v12}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 422
    .line 423
    .line 424
    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 425
    .line 426
    new-instance v0, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 427
    .line 428
    invoke-direct {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .line 429
    .line 430
    .line 431
    const v5, 0x41119db2    # 9.101f

    .line 432
    .line 433
    .line 434
    const v6, 0x41bd872b    # 23.691f

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 438
    .line 439
    .line 440
    const v5, -0x3f00a3d7    # -7.98f

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 444
    .line 445
    .line 446
    new-instance v5, Landroidx/compose/ui/graphics/vector/PathNode$HorizontalTo;

    .line 447
    .line 448
    const v6, 0x40d41062    # 6.627f

    .line 449
    .line 450
    .line 451
    invoke-direct {v5, v6}, Landroidx/compose/ui/graphics/vector/PathNode$HorizontalTo;-><init>(F)V

    .line 452
    .line 453
    .line 454
    iget-object v14, v0, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 455
    .line 456
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    const v5, -0x3f954fdf    # -3.667f

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 463
    .line 464
    .line 465
    const v5, 0x401e5604    # 2.474f

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 469
    .line 470
    .line 471
    const v5, -0x4035c28f    # -1.58f

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 475
    .line 476
    .line 477
    const v21, 0x40bb74bc    # 5.858f

    .line 478
    .line 479
    .line 480
    const v22, -0x3f40b439    # -5.978f

    .line 481
    .line 482
    .line 483
    const/16 v17, 0x0

    .line 484
    .line 485
    const v18, -0x3f7d47ae    # -4.085f

    .line 486
    .line 487
    .line 488
    const v19, 0x3fec8b44    # 1.848f

    .line 489
    .line 490
    .line 491
    const v20, -0x3f40b439    # -5.978f

    .line 492
    .line 493
    .line 494
    move-object/from16 v16, v0

    .line 495
    .line 496
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 497
    .line 498
    .line 499
    const v21, 0x3fbbe76d    # 1.468f

    .line 500
    .line 501
    .line 502
    const v22, 0x3dd2f1aa    # 0.103f

    .line 503
    .line 504
    .line 505
    const v17, 0x3ecd4fdf    # 0.401f

    .line 506
    .line 507
    .line 508
    const/16 v18, 0x0

    .line 509
    .line 510
    const v19, 0x3f747ae1    # 0.955f

    .line 511
    .line 512
    .line 513
    const v20, 0x3d2c0831    # 0.042f

    .line 514
    .line 515
    .line 516
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 517
    .line 518
    .line 519
    const v21, 0x3f920c4a    # 1.141f

    .line 520
    .line 521
    .line 522
    const v22, 0x3e47ae14    # 0.195f

    .line 523
    .line 524
    .line 525
    const v17, 0x410ae148    # 8.68f

    .line 526
    .line 527
    .line 528
    const v18, 0x410ae148    # 8.68f

    .line 529
    .line 530
    .line 531
    const/16 v19, 0x0

    .line 532
    .line 533
    const/16 v20, 0x1

    .line 534
    .line 535
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFZZFF)V

    .line 536
    .line 537
    .line 538
    const v5, 0x4054cccd    # 3.325f

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 542
    .line 543
    .line 544
    const v21, -0x40d8d4fe    # -0.653f

    .line 545
    .line 546
    .line 547
    const v22, -0x42ec8b44    # -0.036f

    .line 548
    .line 549
    .line 550
    const v17, 0x4109f7cf    # 8.623f

    .line 551
    .line 552
    .line 553
    const v18, 0x4109f7cf    # 8.623f

    .line 554
    .line 555
    .line 556
    const/16 v20, 0x0

    .line 557
    .line 558
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFZZFF)V

    .line 559
    .line 560
    .line 561
    const v21, -0x40c45a1d    # -0.733f

    .line 562
    .line 563
    .line 564
    const v22, -0x43ec8b44    # -0.009f

    .line 565
    .line 566
    .line 567
    const v17, 0x41d670a4    # 26.805f

    .line 568
    .line 569
    .line 570
    const v18, 0x41d670a4    # 26.805f

    .line 571
    .line 572
    .line 573
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFZZFF)V

    .line 574
    .line 575
    .line 576
    const v21, -0x4029999a    # -1.675f

    .line 577
    .line 578
    .line 579
    const v22, 0x3e9e353f    # 0.309f

    .line 580
    .line 581
    .line 582
    const v17, -0x40cb020c    # -0.707f

    .line 583
    .line 584
    .line 585
    const/16 v18, 0x0

    .line 586
    .line 587
    const v19, -0x405ed917    # -1.259f

    .line 588
    .line 589
    .line 590
    const v20, 0x3dc49ba6    # 0.096f

    .line 591
    .line 592
    .line 593
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 594
    .line 595
    .line 596
    const v21, -0x40d22d0e    # -0.679f

    .line 597
    .line 598
    .line 599
    const v22, 0x3f1f3b64    # 0.622f

    .line 600
    .line 601
    .line 602
    const v17, 0x3fd7ced9    # 1.686f

    .line 603
    .line 604
    .line 605
    const v18, 0x3fd7ced9    # 1.686f

    .line 606
    .line 607
    .line 608
    const/16 v19, 0x0

    .line 609
    .line 610
    const/16 v20, 0x0

    .line 611
    .line 612
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFZZFF)V

    .line 613
    .line 614
    .line 615
    const v21, -0x41408312    # -0.374f

    .line 616
    .line 617
    .line 618
    const v22, 0x3fe04189    # 1.752f

    .line 619
    .line 620
    .line 621
    const v17, -0x417be76d    # -0.258f

    .line 622
    .line 623
    .line 624
    const v18, 0x3ed70a3d    # 0.42f

    .line 625
    .line 626
    .line 627
    const v19, -0x41408312    # -0.374f

    .line 628
    .line 629
    .line 630
    const v20, 0x3f7eb852    # 0.995f

    .line 631
    .line 632
    .line 633
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 634
    .line 635
    .line 636
    const v5, 0x3fa60419    # 1.297f

    .line 637
    .line 638
    .line 639
    invoke-virtual {v0, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 640
    .line 641
    .line 642
    const v5, 0x407ad0e5    # 3.919f

    .line 643
    .line 644
    .line 645
    invoke-virtual {v0, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 646
    .line 647
    .line 648
    const v5, -0x413a5e35    # -0.386f

    .line 649
    .line 650
    .line 651
    const v6, 0x4006978d    # 2.103f

    .line 652
    .line 653
    .line 654
    invoke-virtual {v0, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 655
    .line 656
    .line 657
    const v5, -0x416d0e56    # -0.287f

    .line 658
    .line 659
    .line 660
    const v6, 0x3fc83127    # 1.564f

    .line 661
    .line 662
    .line 663
    invoke-virtual {v0, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 664
    .line 665
    .line 666
    const v5, -0x3fb04189    # -3.246f

    .line 667
    .line 668
    .line 669
    invoke-virtual {v0, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 670
    .line 671
    .line 672
    const v5, 0x4103eb85    # 8.245f

    .line 673
    .line 674
    .line 675
    invoke-virtual {v0, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 676
    .line 677
    .line 678
    const/high16 v21, 0x41c00000    # 24.0f

    .line 679
    .line 680
    const v22, 0x4140b439    # 12.044f

    .line 681
    .line 682
    .line 683
    const v17, 0x419b2b02    # 19.396f

    .line 684
    .line 685
    .line 686
    const v18, 0x41b9e76d    # 23.238f

    .line 687
    .line 688
    .line 689
    const/high16 v19, 0x41c00000    # 24.0f

    .line 690
    .line 691
    const v20, 0x41916e98    # 18.179f

    .line 692
    .line 693
    .line 694
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    .line 695
    .line 696
    .line 697
    const/high16 v21, -0x3ec00000    # -12.0f

    .line 698
    .line 699
    const/high16 v22, -0x3ec00000    # -12.0f

    .line 700
    .line 701
    const/16 v17, 0x0

    .line 702
    .line 703
    const v18, -0x3f2bef9e    # -6.627f

    .line 704
    .line 705
    .line 706
    const v19, -0x3f541062    # -5.373f

    .line 707
    .line 708
    .line 709
    const/high16 v20, -0x3ec00000    # -12.0f

    .line 710
    .line 711
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 712
    .line 713
    .line 714
    new-instance v0, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveCurveTo;

    .line 715
    .line 716
    const/high16 v5, -0x3ec00000    # -12.0f

    .line 717
    .line 718
    const v6, 0x40abef9e    # 5.373f

    .line 719
    .line 720
    .line 721
    invoke-direct {v0, v5, v6, v5, v3}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveCurveTo;-><init>(FFFF)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    const v21, 0x41119db2    # 9.101f

    .line 728
    .line 729
    .line 730
    const v22, 0x413a5a1d    # 11.647f

    .line 731
    .line 732
    .line 733
    const v18, 0x40b41893    # 5.628f

    .line 734
    .line 735
    .line 736
    const v19, 0x4077ef9e    # 3.874f

    .line 737
    .line 738
    .line 739
    const v20, 0x4125999a    # 10.35f

    .line 740
    .line 741
    .line 742
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 743
    .line 744
    .line 745
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 746
    .line 747
    .line 748
    const/16 v19, 0x3800

    .line 749
    .line 750
    const/16 v16, 0x0

    .line 751
    .line 752
    const/16 v17, 0x0

    .line 753
    .line 754
    const/high16 v18, 0x40800000    # 4.0f

    .line 755
    .line 756
    invoke-static/range {v13 .. v19}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v13}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    sput-object v0, Lsh/calvin/reorderable/ScrollerKt;->_Facebook:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 764
    .line 765
    goto/16 :goto_4

    .line 766
    .line 767
    :goto_5
    const/4 v8, 0x0

    .line 768
    const/16 v10, 0x186

    .line 769
    .line 770
    const-string v5, "Facebook"

    .line 771
    .line 772
    const-string v7, "https://facebook.com/mihonapp"

    .line 773
    .line 774
    invoke-static/range {v5 .. v10}, Ltachiyomi/presentation/core/components/PillKt;->LinkIcon(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 775
    .line 776
    .line 777
    sget-object v0, Lmihon/icons/simpleicons/RedditKt;->_Reddit:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 778
    .line 779
    if-eqz v0, :cond_4

    .line 780
    .line 781
    :goto_6
    move-object v6, v0

    .line 782
    goto/16 :goto_7

    .line 783
    .line 784
    :cond_4
    new-instance v13, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 785
    .line 786
    const/16 v22, 0x0

    .line 787
    .line 788
    const/16 v23, 0xe0

    .line 789
    .line 790
    const/high16 v15, 0x41c00000    # 24.0f

    .line 791
    .line 792
    const/high16 v17, 0x41c00000    # 24.0f

    .line 793
    .line 794
    const/high16 v18, 0x41c00000    # 24.0f

    .line 795
    .line 796
    const-wide/16 v19, 0x0

    .line 797
    .line 798
    const/16 v21, 0x0

    .line 799
    .line 800
    const-string v14, "Reddit"

    .line 801
    .line 802
    move/from16 v16, v15

    .line 803
    .line 804
    invoke-direct/range {v13 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 805
    .line 806
    .line 807
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 808
    .line 809
    invoke-direct {v15, v11, v12}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 810
    .line 811
    .line 812
    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 813
    .line 814
    new-instance v0, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 815
    .line 816
    invoke-direct {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v0, v3, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 820
    .line 821
    .line 822
    const/16 v21, 0x0

    .line 823
    .line 824
    const/high16 v22, 0x41400000    # 12.0f

    .line 825
    .line 826
    const v17, 0x40abef9e    # 5.373f

    .line 827
    .line 828
    .line 829
    const/16 v18, 0x0

    .line 830
    .line 831
    const/16 v19, 0x0

    .line 832
    .line 833
    const v20, 0x40abef9e    # 5.373f

    .line 834
    .line 835
    .line 836
    move-object/from16 v16, v0

    .line 837
    .line 838
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    .line 839
    .line 840
    .line 841
    const v21, 0x4060f5c3    # 3.515f

    .line 842
    .line 843
    .line 844
    const v22, 0x4107c28f    # 8.485f

    .line 845
    .line 846
    .line 847
    const/16 v17, 0x0

    .line 848
    .line 849
    const v18, 0x40541893    # 3.314f

    .line 850
    .line 851
    .line 852
    const v19, 0x3fabe76d    # 1.343f

    .line 853
    .line 854
    .line 855
    const v20, 0x40ca0c4a    # 6.314f

    .line 856
    .line 857
    .line 858
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 859
    .line 860
    .line 861
    const v5, -0x3fedb22d    # -2.286f

    .line 862
    .line 863
    .line 864
    const v6, 0x40124dd3    # 2.286f

    .line 865
    .line 866
    .line 867
    invoke-virtual {v0, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 868
    .line 869
    .line 870
    const v21, 0x3fde76c9    # 1.738f

    .line 871
    .line 872
    .line 873
    const/high16 v22, 0x41c00000    # 24.0f

    .line 874
    .line 875
    const v17, 0x3f466666    # 0.775f

    .line 876
    .line 877
    .line 878
    const v18, 0x41b9cccd    # 23.225f

    .line 879
    .line 880
    .line 881
    const v19, 0x3f8c6a7f    # 1.097f

    .line 882
    .line 883
    .line 884
    const/high16 v20, 0x41c00000    # 24.0f

    .line 885
    .line 886
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v0, v3, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 890
    .line 891
    .line 892
    const/high16 v21, 0x41400000    # 12.0f

    .line 893
    .line 894
    const/high16 v22, -0x3ec00000    # -12.0f

    .line 895
    .line 896
    const v17, 0x40d41062    # 6.627f

    .line 897
    .line 898
    .line 899
    const/16 v18, 0x0

    .line 900
    .line 901
    const/high16 v19, 0x41400000    # 12.0f

    .line 902
    .line 903
    const v20, -0x3f541062    # -5.373f

    .line 904
    .line 905
    .line 906
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 907
    .line 908
    .line 909
    new-instance v1, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveCurveTo;

    .line 910
    .line 911
    const v5, 0x41950419    # 18.627f

    .line 912
    .line 913
    .line 914
    invoke-direct {v1, v5, v2, v3, v2}, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveCurveTo;-><init>(FFFF)V

    .line 915
    .line 916
    .line 917
    iget-object v14, v0, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 918
    .line 919
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 920
    .line 921
    .line 922
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 923
    .line 924
    .line 925
    const v1, 0x41831aa0    # 16.388f

    .line 926
    .line 927
    .line 928
    const v2, 0x404cbc6a    # 3.199f

    .line 929
    .line 930
    .line 931
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 932
    .line 933
    .line 934
    const v21, 0x3fffdf3b    # 1.999f

    .line 935
    .line 936
    .line 937
    const v22, 0x3fffdf3b    # 1.999f

    .line 938
    .line 939
    .line 940
    const v17, 0x3f8d4fdf    # 1.104f

    .line 941
    .line 942
    .line 943
    const v19, 0x3fffdf3b    # 1.999f

    .line 944
    .line 945
    .line 946
    const v20, 0x3f651eb8    # 0.895f

    .line 947
    .line 948
    .line 949
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 950
    .line 951
    .line 952
    const v21, -0x400020c5    # -1.999f

    .line 953
    .line 954
    .line 955
    const/high16 v22, 0x40000000    # 2.0f

    .line 956
    .line 957
    const/16 v17, 0x0

    .line 958
    .line 959
    const v18, 0x3f8d70a4    # 1.105f

    .line 960
    .line 961
    .line 962
    const v19, -0x409ae148    # -0.895f

    .line 963
    .line 964
    .line 965
    const/high16 v20, 0x40000000    # 2.0f

    .line 966
    .line 967
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 968
    .line 969
    .line 970
    const v21, -0x4006c8b4    # -1.947f

    .line 971
    .line 972
    .line 973
    const v22, -0x403b020c    # -1.539f

    .line 974
    .line 975
    .line 976
    const v17, -0x408dd2f2    # -0.946f

    .line 977
    .line 978
    .line 979
    const/16 v18, 0x0

    .line 980
    .line 981
    const v19, -0x40216873    # -1.739f

    .line 982
    .line 983
    .line 984
    const v20, -0x40d7ced9    # -0.657f

    .line 985
    .line 986
    .line 987
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 988
    .line 989
    .line 990
    const v1, 0x3b03126f    # 0.002f

    .line 991
    .line 992
    .line 993
    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 994
    .line 995
    .line 996
    const v21, -0x3ffdf3b6    # -2.032f

    .line 997
    .line 998
    .line 999
    const v22, 0x4015d2f2    # 2.341f

    .line 1000
    .line 1001
    .line 1002
    const v17, -0x406d2f1b    # -1.147f

    .line 1003
    .line 1004
    .line 1005
    const v18, 0x3e25e354    # 0.162f

    .line 1006
    .line 1007
    .line 1008
    const v19, -0x3ffdf3b6    # -2.032f

    .line 1009
    .line 1010
    .line 1011
    const v20, 0x3f933333    # 1.15f

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1015
    .line 1016
    .line 1017
    const v1, 0x3be56042    # 0.007f

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 1021
    .line 1022
    .line 1023
    const v21, 0x4095f3b6    # 4.686f

    .line 1024
    .line 1025
    .line 1026
    const v22, 0x3fae76c9    # 1.363f

    .line 1027
    .line 1028
    .line 1029
    const v17, 0x3fe353f8    # 1.776f

    .line 1030
    .line 1031
    .line 1032
    const v18, 0x3d89374c    # 0.067f

    .line 1033
    .line 1034
    .line 1035
    const v19, 0x4059999a    # 3.4f

    .line 1036
    .line 1037
    .line 1038
    const v20, 0x3f1126e9    # 0.567f

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1042
    .line 1043
    .line 1044
    const v21, 0x3fda7efa    # 1.707f

    .line 1045
    .line 1046
    .line 1047
    const v22, -0x40eb851f    # -0.58f

    .line 1048
    .line 1049
    .line 1050
    const v17, 0x3ef22d0e    # 0.473f

    .line 1051
    .line 1052
    .line 1053
    const v18, -0x414624dd    # -0.363f

    .line 1054
    .line 1055
    .line 1056
    const v19, 0x3f883127    # 1.064f

    .line 1057
    .line 1058
    .line 1059
    const v20, -0x40eb851f    # -0.58f

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1063
    .line 1064
    .line 1065
    const v21, 0x403353f8    # 2.802f

    .line 1066
    .line 1067
    .line 1068
    const v22, 0x403353f8    # 2.802f

    .line 1069
    .line 1070
    .line 1071
    const v17, 0x3fc60419    # 1.547f

    .line 1072
    .line 1073
    .line 1074
    const/16 v18, 0x0

    .line 1075
    .line 1076
    const v19, 0x403353f8    # 2.802f

    .line 1077
    .line 1078
    .line 1079
    const v20, 0x3fa08312    # 1.254f

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1083
    .line 1084
    .line 1085
    const v21, -0x4033126f    # -1.601f

    .line 1086
    .line 1087
    .line 1088
    const v22, 0x4021fbe7    # 2.531f

    .line 1089
    .line 1090
    .line 1091
    const/16 v17, 0x0

    .line 1092
    .line 1093
    const v18, 0x3f8ef9db    # 1.117f

    .line 1094
    .line 1095
    .line 1096
    const v19, -0x40d851ec    # -0.655f

    .line 1097
    .line 1098
    .line 1099
    const v20, 0x40052f1b    # 2.081f

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1103
    .line 1104
    .line 1105
    const v21, -0x3f001893    # -7.997f

    .line 1106
    .line 1107
    .line 1108
    const v22, 0x40bc0831    # 5.876f

    .line 1109
    .line 1110
    .line 1111
    const v17, -0x424bc6a8    # -0.088f

    .line 1112
    .line 1113
    .line 1114
    const v18, 0x4050624e    # 3.256f

    .line 1115
    .line 1116
    .line 1117
    const v19, -0x3f973b64    # -3.637f

    .line 1118
    .line 1119
    .line 1120
    const v20, 0x40bc0831    # 5.876f

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1124
    .line 1125
    .line 1126
    const v21, -0x3f001062    # -7.998f

    .line 1127
    .line 1128
    .line 1129
    const v22, -0x3f4428f6    # -5.87f

    .line 1130
    .line 1131
    .line 1132
    const v17, -0x3f7472b0    # -4.361f

    .line 1133
    .line 1134
    .line 1135
    const/16 v18, 0x0

    .line 1136
    .line 1137
    const v19, -0x3f030a3d    # -7.905f

    .line 1138
    .line 1139
    .line 1140
    const v20, -0x3fd88312    # -2.617f

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1144
    .line 1145
    .line 1146
    const v21, -0x40316873    # -1.614f

    .line 1147
    .line 1148
    .line 1149
    const v22, -0x3fdd9168    # -2.538f

    .line 1150
    .line 1151
    .line 1152
    const v17, -0x408bc6a8    # -0.954f

    .line 1153
    .line 1154
    .line 1155
    const v18, -0x411b22d1    # -0.447f

    .line 1156
    .line 1157
    .line 1158
    const v19, -0x40316873    # -1.614f

    .line 1159
    .line 1160
    .line 1161
    const v20, -0x404ae148    # -1.415f

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1165
    .line 1166
    .line 1167
    const v21, 0x4033645a    # 2.803f

    .line 1168
    .line 1169
    .line 1170
    const v22, -0x3fccac08    # -2.802f

    .line 1171
    .line 1172
    .line 1173
    const/16 v17, 0x0

    .line 1174
    .line 1175
    const v18, -0x4039db23    # -1.548f

    .line 1176
    .line 1177
    .line 1178
    const v19, 0x3fa0a3d7    # 1.255f

    .line 1179
    .line 1180
    .line 1181
    const v20, -0x3fccac08    # -2.802f

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1185
    .line 1186
    .line 1187
    const v21, 0x3fdb22d1    # 1.712f

    .line 1188
    .line 1189
    .line 1190
    const v22, 0x3f15c28f    # 0.585f

    .line 1191
    .line 1192
    .line 1193
    const v17, 0x3f251eb8    # 0.645f

    .line 1194
    .line 1195
    .line 1196
    const/16 v18, 0x0

    .line 1197
    .line 1198
    const v19, 0x3f9e978d    # 1.239f

    .line 1199
    .line 1200
    .line 1201
    const v20, 0x3e5f3b64    # 0.218f

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1205
    .line 1206
    .line 1207
    const v21, 0x40947ae1    # 4.64f

    .line 1208
    .line 1209
    .line 1210
    const v22, -0x405147ae    # -1.365f

    .line 1211
    .line 1212
    .line 1213
    const v17, 0x3fa33333    # 1.275f

    .line 1214
    .line 1215
    .line 1216
    const v18, -0x40b5c28f    # -0.79f

    .line 1217
    .line 1218
    .line 1219
    const v19, 0x4038624e    # 2.881f

    .line 1220
    .line 1221
    .line 1222
    const v20, -0x405ac083    # -1.291f

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1226
    .line 1227
    .line 1228
    const v1, -0x43dc28f6    # -0.01f

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 1232
    .line 1233
    .line 1234
    const v21, 0x403851ec    # 2.88f

    .line 1235
    .line 1236
    .line 1237
    const v22, -0x3fb2c083    # -3.207f

    .line 1238
    .line 1239
    .line 1240
    const/16 v17, 0x0

    .line 1241
    .line 1242
    const v18, -0x402b22d1    # -1.663f

    .line 1243
    .line 1244
    .line 1245
    const v19, 0x3fa1a9fc    # 1.263f

    .line 1246
    .line 1247
    .line 1248
    const v20, -0x3fbdd2f2    # -3.034f

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1252
    .line 1253
    .line 1254
    const v21, 0x3ffac083    # 1.959f

    .line 1255
    .line 1256
    .line 1257
    const v22, -0x4033d70a    # -1.595f

    .line 1258
    .line 1259
    .line 1260
    const v17, 0x3e408312    # 0.188f

    .line 1261
    .line 1262
    .line 1263
    const v18, -0x4096c8b4    # -0.911f

    .line 1264
    .line 1265
    .line 1266
    const v19, 0x3f7e353f    # 0.993f

    .line 1267
    .line 1268
    .line 1269
    const v20, -0x4033d70a    # -1.595f

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 1276
    .line 1277
    .line 1278
    const v1, 0x4104d917    # 8.303f

    .line 1279
    .line 1280
    .line 1281
    const v2, 0x41393333    # 11.575f

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 1285
    .line 1286
    .line 1287
    const v21, -0x403f3b64    # -1.506f

    .line 1288
    .line 1289
    .line 1290
    const v22, 0x3fe60419    # 1.797f

    .line 1291
    .line 1292
    .line 1293
    const v17, -0x40b74bc7    # -0.784f

    .line 1294
    .line 1295
    .line 1296
    const/16 v18, 0x0

    .line 1297
    .line 1298
    const v19, -0x40453f7d    # -1.459f

    .line 1299
    .line 1300
    .line 1301
    const v20, 0x3f47ae14    # 0.78f

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1305
    .line 1306
    .line 1307
    const v21, 0x3fb6872b    # 1.426f

    .line 1308
    .line 1309
    .line 1310
    const v22, 0x3fb6e979    # 1.429f

    .line 1311
    .line 1312
    .line 1313
    const v17, -0x42bf7cee    # -0.047f

    .line 1314
    .line 1315
    .line 1316
    const v18, 0x3f820c4a    # 1.016f

    .line 1317
    .line 1318
    .line 1319
    const v19, 0x3f23d70a    # 0.64f

    .line 1320
    .line 1321
    .line 1322
    const v20, 0x3fb6e979    # 1.429f

    .line 1323
    .line 1324
    .line 1325
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1326
    .line 1327
    .line 1328
    const v21, 0x3fb58106    # 1.418f

    .line 1329
    .line 1330
    .line 1331
    const v22, -0x404eb852    # -1.385f

    .line 1332
    .line 1333
    .line 1334
    const v17, 0x3f49374c    # 0.786f

    .line 1335
    .line 1336
    .line 1337
    const/16 v18, 0x0

    .line 1338
    .line 1339
    const v19, 0x3faf7cee    # 1.371f

    .line 1340
    .line 1341
    .line 1342
    const v20, -0x4143126f    # -0.369f

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1346
    .line 1347
    .line 1348
    const v21, -0x4054bc6a    # -1.338f

    .line 1349
    .line 1350
    .line 1351
    const v22, -0x40145a1d    # -1.841f

    .line 1352
    .line 1353
    .line 1354
    const v17, 0x3d408312    # 0.047f

    .line 1355
    .line 1356
    .line 1357
    const v18, -0x407dd2f2    # -1.017f

    .line 1358
    .line 1359
    .line 1360
    const v19, -0x40f26e98    # -0.553f

    .line 1361
    .line 1362
    .line 1363
    const v20, -0x40145a1d    # -1.841f

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 1370
    .line 1371
    .line 1372
    const v1, 0x417b5810    # 15.709f

    .line 1373
    .line 1374
    .line 1375
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 1376
    .line 1377
    .line 1378
    const v22, 0x3feba5e3    # 1.841f

    .line 1379
    .line 1380
    .line 1381
    const v17, -0x40b6c8b4    # -0.786f

    .line 1382
    .line 1383
    .line 1384
    const/16 v18, 0x0

    .line 1385
    .line 1386
    const v19, -0x404eb852    # -1.385f

    .line 1387
    .line 1388
    .line 1389
    const v20, 0x3f52f1aa    # 0.824f

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1393
    .line 1394
    .line 1395
    const v21, 0x3fb58106    # 1.418f

    .line 1396
    .line 1397
    .line 1398
    const v22, 0x3fb147ae    # 1.385f

    .line 1399
    .line 1400
    .line 1401
    const v17, 0x3d408312    # 0.047f

    .line 1402
    .line 1403
    .line 1404
    const v18, 0x3f822d0e    # 1.017f

    .line 1405
    .line 1406
    .line 1407
    const v19, 0x3f224dd3    # 0.634f

    .line 1408
    .line 1409
    .line 1410
    const v20, 0x3fb147ae    # 1.385f

    .line 1411
    .line 1412
    .line 1413
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1414
    .line 1415
    .line 1416
    const v21, 0x3fb6872b    # 1.426f

    .line 1417
    .line 1418
    .line 1419
    const v22, -0x40491687    # -1.429f

    .line 1420
    .line 1421
    .line 1422
    const v17, 0x3f48f5c3    # 0.785f

    .line 1423
    .line 1424
    .line 1425
    const/16 v18, 0x0

    .line 1426
    .line 1427
    const v19, 0x3fbc8b44    # 1.473f

    .line 1428
    .line 1429
    .line 1430
    const v20, -0x412c8b44    # -0.413f

    .line 1431
    .line 1432
    .line 1433
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1434
    .line 1435
    .line 1436
    const v21, -0x403f3b64    # -1.506f

    .line 1437
    .line 1438
    .line 1439
    const v22, -0x4019fbe7    # -1.797f

    .line 1440
    .line 1441
    .line 1442
    const v17, -0x42c39581    # -0.046f

    .line 1443
    .line 1444
    .line 1445
    const v18, -0x407dd2f2    # -1.017f

    .line 1446
    .line 1447
    .line 1448
    const v19, -0x40c76c8b    # -0.721f

    .line 1449
    .line 1450
    .line 1451
    const v20, -0x4019fbe7    # -1.797f

    .line 1452
    .line 1453
    .line 1454
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1455
    .line 1456
    .line 1457
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 1458
    .line 1459
    .line 1460
    const v1, 0x41401893    # 12.006f

    .line 1461
    .line 1462
    .line 1463
    const v2, 0x41796873    # 15.588f

    .line 1464
    .line 1465
    .line 1466
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 1467
    .line 1468
    .line 1469
    const v21, -0x3fceb852    # -2.77f

    .line 1470
    .line 1471
    .line 1472
    const v22, 0x3e0a3d71    # 0.135f

    .line 1473
    .line 1474
    .line 1475
    const v17, -0x4086a7f0    # -0.974f

    .line 1476
    .line 1477
    .line 1478
    const/16 v18, 0x0

    .line 1479
    .line 1480
    const v19, -0x400be76d    # -1.907f

    .line 1481
    .line 1482
    .line 1483
    const v20, 0x3d449ba6    # 0.048f

    .line 1484
    .line 1485
    .line 1486
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1487
    .line 1488
    .line 1489
    const v21, -0x41c49ba6    # -0.183f

    .line 1490
    .line 1491
    .line 1492
    const v22, 0x3e9c28f6    # 0.305f

    .line 1493
    .line 1494
    .line 1495
    const v17, -0x41e978d5    # -0.147f

    .line 1496
    .line 1497
    .line 1498
    const v18, 0x3c75c28f    # 0.015f

    .line 1499
    .line 1500
    .line 1501
    const v19, -0x4189374c    # -0.241f

    .line 1502
    .line 1503
    .line 1504
    const v20, 0x3e2c0831    # 0.168f

    .line 1505
    .line 1506
    .line 1507
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1508
    .line 1509
    .line 1510
    const v21, 0x403cfdf4    # 2.953f

    .line 1511
    .line 1512
    .line 1513
    const v22, 0x3ffb645a    # 1.964f

    .line 1514
    .line 1515
    .line 1516
    const v17, 0x3ef74bc7    # 0.483f

    .line 1517
    .line 1518
    .line 1519
    const v18, 0x3f93b646    # 1.154f

    .line 1520
    .line 1521
    .line 1522
    const v19, 0x3fcf9db2    # 1.622f

    .line 1523
    .line 1524
    .line 1525
    const v20, 0x3ffb645a    # 1.964f

    .line 1526
    .line 1527
    .line 1528
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1529
    .line 1530
    .line 1531
    const v22, -0x40049ba6    # -1.964f

    .line 1532
    .line 1533
    .line 1534
    const v17, 0x3faa3d71    # 1.33f

    .line 1535
    .line 1536
    .line 1537
    const/16 v18, 0x0

    .line 1538
    .line 1539
    const v19, 0x401e147b    # 2.47f

    .line 1540
    .line 1541
    .line 1542
    const v20, -0x40b0a3d7    # -0.81f

    .line 1543
    .line 1544
    .line 1545
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1546
    .line 1547
    .line 1548
    const v21, -0x41c39581    # -0.184f

    .line 1549
    .line 1550
    .line 1551
    const v22, -0x4163d70a    # -0.305f

    .line 1552
    .line 1553
    .line 1554
    const v17, 0x3d6978d5    # 0.057f

    .line 1555
    .line 1556
    .line 1557
    const v18, -0x41f3b646    # -0.137f

    .line 1558
    .line 1559
    .line 1560
    const v19, -0x42e872b0    # -0.037f

    .line 1561
    .line 1562
    .line 1563
    const v20, -0x416b851f    # -0.29f

    .line 1564
    .line 1565
    .line 1566
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1567
    .line 1568
    .line 1569
    const v21, -0x3fcec8b4    # -2.769f

    .line 1570
    .line 1571
    .line 1572
    const v22, -0x41f5c28f    # -0.135f

    .line 1573
    .line 1574
    .line 1575
    const v17, -0x40a3126f    # -0.863f

    .line 1576
    .line 1577
    .line 1578
    const v18, -0x424dd2f2    # -0.087f

    .line 1579
    .line 1580
    .line 1581
    const v19, -0x401a3d71    # -1.795f

    .line 1582
    .line 1583
    .line 1584
    const v20, -0x41f5c28f    # -0.135f

    .line 1585
    .line 1586
    .line 1587
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1588
    .line 1589
    .line 1590
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 1591
    .line 1592
    .line 1593
    const/16 v19, 0x3800

    .line 1594
    .line 1595
    const/16 v16, 0x0

    .line 1596
    .line 1597
    const/16 v17, 0x0

    .line 1598
    .line 1599
    const/high16 v18, 0x40800000    # 4.0f

    .line 1600
    .line 1601
    invoke-static/range {v13 .. v19}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 1602
    .line 1603
    .line 1604
    invoke-virtual {v13}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v0

    .line 1608
    sput-object v0, Lmihon/icons/simpleicons/RedditKt;->_Reddit:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1609
    .line 1610
    goto/16 :goto_6

    .line 1611
    .line 1612
    :goto_7
    const/4 v8, 0x0

    .line 1613
    const/16 v10, 0x186

    .line 1614
    .line 1615
    const-string v5, "Reddit"

    .line 1616
    .line 1617
    const-string v7, "https://www.reddit.com/r/mihonapp"

    .line 1618
    .line 1619
    invoke-static/range {v5 .. v10}, Ltachiyomi/presentation/core/components/PillKt;->LinkIcon(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1620
    .line 1621
    .line 1622
    sget-object v0, Lnl/adaptivity/xmlutil/QNameKt;->_Github:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1623
    .line 1624
    if-eqz v0, :cond_5

    .line 1625
    .line 1626
    :goto_8
    move-object v6, v0

    .line 1627
    goto/16 :goto_9

    .line 1628
    .line 1629
    :cond_5
    new-instance v13, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1630
    .line 1631
    const/16 v22, 0x0

    .line 1632
    .line 1633
    const/16 v23, 0xe0

    .line 1634
    .line 1635
    const/high16 v15, 0x41c00000    # 24.0f

    .line 1636
    .line 1637
    const/high16 v17, 0x41c00000    # 24.0f

    .line 1638
    .line 1639
    const/high16 v18, 0x41c00000    # 24.0f

    .line 1640
    .line 1641
    const-wide/16 v19, 0x0

    .line 1642
    .line 1643
    const/16 v21, 0x0

    .line 1644
    .line 1645
    const-string v14, "Github"

    .line 1646
    .line 1647
    move/from16 v16, v15

    .line 1648
    .line 1649
    invoke-direct/range {v13 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1650
    .line 1651
    .line 1652
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 1653
    .line 1654
    invoke-direct {v15, v11, v12}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1655
    .line 1656
    .line 1657
    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 1658
    .line 1659
    const v0, 0x3e981062    # 0.297f

    .line 1660
    .line 1661
    .line 1662
    invoke-static {v3, v0}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v16

    .line 1666
    const/high16 v21, -0x3ec00000    # -12.0f

    .line 1667
    .line 1668
    const/high16 v22, 0x41400000    # 12.0f

    .line 1669
    .line 1670
    const v17, -0x3f2bd70a    # -6.63f

    .line 1671
    .line 1672
    .line 1673
    const/16 v18, 0x0

    .line 1674
    .line 1675
    const/high16 v19, -0x3ec00000    # -12.0f

    .line 1676
    .line 1677
    const v20, 0x40abef9e    # 5.373f

    .line 1678
    .line 1679
    .line 1680
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1681
    .line 1682
    .line 1683
    const v21, 0x410347ae    # 8.205f

    .line 1684
    .line 1685
    .line 1686
    const v22, 0x413628f6    # 11.385f

    .line 1687
    .line 1688
    .line 1689
    const/16 v17, 0x0

    .line 1690
    .line 1691
    const v18, 0x40a9b22d    # 5.303f

    .line 1692
    .line 1693
    .line 1694
    const v19, 0x405c0831    # 3.438f

    .line 1695
    .line 1696
    .line 1697
    const v20, 0x411ccccd    # 9.8f

    .line 1698
    .line 1699
    .line 1700
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1701
    .line 1702
    .line 1703
    const v21, 0x3f51eb85    # 0.82f

    .line 1704
    .line 1705
    .line 1706
    const v22, -0x40ec49ba    # -0.577f

    .line 1707
    .line 1708
    .line 1709
    const v17, 0x3f19999a    # 0.6f

    .line 1710
    .line 1711
    .line 1712
    const v18, 0x3de76c8b    # 0.113f

    .line 1713
    .line 1714
    .line 1715
    const v19, 0x3f51eb85    # 0.82f

    .line 1716
    .line 1717
    .line 1718
    const v20, -0x417be76d    # -0.258f

    .line 1719
    .line 1720
    .line 1721
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1722
    .line 1723
    .line 1724
    const v21, -0x438a3d71    # -0.015f

    .line 1725
    .line 1726
    .line 1727
    const v22, -0x3ffd70a4    # -2.04f

    .line 1728
    .line 1729
    .line 1730
    const/16 v17, 0x0

    .line 1731
    .line 1732
    const v18, -0x416e147b    # -0.285f

    .line 1733
    .line 1734
    .line 1735
    const v19, -0x43dc28f6    # -0.01f

    .line 1736
    .line 1737
    .line 1738
    const v20, -0x407ae148    # -1.04f

    .line 1739
    .line 1740
    .line 1741
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1742
    .line 1743
    .line 1744
    const v21, -0x3f7ea7f0    # -4.042f

    .line 1745
    .line 1746
    .line 1747
    const v22, -0x4031eb85    # -1.61f

    .line 1748
    .line 1749
    .line 1750
    const v17, -0x3faa5e35    # -3.338f

    .line 1751
    .line 1752
    .line 1753
    const v18, 0x3f395810    # 0.724f

    .line 1754
    .line 1755
    .line 1756
    const v19, -0x3f7ea7f0    # -4.042f

    .line 1757
    .line 1758
    .line 1759
    const v20, -0x4031eb85    # -1.61f

    .line 1760
    .line 1761
    .line 1762
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1763
    .line 1764
    .line 1765
    const v21, 0x40688312    # 3.633f

    .line 1766
    .line 1767
    .line 1768
    const v22, 0x418d999a    # 17.7f

    .line 1769
    .line 1770
    .line 1771
    const v17, 0x408d8106    # 4.422f

    .line 1772
    .line 1773
    .line 1774
    const v18, 0x41908f5c    # 18.07f

    .line 1775
    .line 1776
    .line 1777
    const v19, 0x40688312    # 3.633f

    .line 1778
    .line 1779
    .line 1780
    const v20, 0x418d999a    # 17.7f

    .line 1781
    .line 1782
    .line 1783
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    .line 1784
    .line 1785
    .line 1786
    const v21, 0x3dac0831    # 0.084f

    .line 1787
    .line 1788
    .line 1789
    const v22, -0x40c56042    # -0.729f

    .line 1790
    .line 1791
    .line 1792
    const v17, -0x4074dd2f    # -1.087f

    .line 1793
    .line 1794
    .line 1795
    const v18, -0x40c18937    # -0.744f

    .line 1796
    .line 1797
    .line 1798
    const v19, 0x3dac0831    # 0.084f

    .line 1799
    .line 1800
    .line 1801
    const v20, -0x40c56042    # -0.729f

    .line 1802
    .line 1803
    .line 1804
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1805
    .line 1806
    .line 1807
    const v21, 0x3feb4396    # 1.838f

    .line 1808
    .line 1809
    .line 1810
    const v22, 0x3f9e353f    # 1.236f

    .line 1811
    .line 1812
    .line 1813
    const v17, 0x3f9a3d71    # 1.205f

    .line 1814
    .line 1815
    .line 1816
    const v18, 0x3dac0831    # 0.084f

    .line 1817
    .line 1818
    .line 1819
    const v19, 0x3feb4396    # 1.838f

    .line 1820
    .line 1821
    .line 1822
    const v20, 0x3f9e353f    # 1.236f

    .line 1823
    .line 1824
    .line 1825
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1826
    .line 1827
    .line 1828
    const v21, 0x405fae14    # 3.495f

    .line 1829
    .line 1830
    .line 1831
    const v22, 0x3f7f7cee    # 0.998f

    .line 1832
    .line 1833
    .line 1834
    const v17, 0x3f88f5c3    # 1.07f

    .line 1835
    .line 1836
    .line 1837
    const v18, 0x3feae148    # 1.835f

    .line 1838
    .line 1839
    .line 1840
    const v19, 0x4033c6a8    # 2.809f

    .line 1841
    .line 1842
    .line 1843
    const v20, 0x3fa70a3d    # 1.305f

    .line 1844
    .line 1845
    .line 1846
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1847
    .line 1848
    .line 1849
    const v21, 0x3f428f5c    # 0.76f

    .line 1850
    .line 1851
    .line 1852
    const v22, -0x40328f5c    # -1.605f

    .line 1853
    .line 1854
    .line 1855
    const v17, 0x3ddd2f1b    # 0.108f

    .line 1856
    .line 1857
    .line 1858
    const v18, -0x40b95810    # -0.776f

    .line 1859
    .line 1860
    .line 1861
    const v19, 0x3ed58106    # 0.417f

    .line 1862
    .line 1863
    .line 1864
    const v20, -0x4058f5c3    # -1.305f

    .line 1865
    .line 1866
    .line 1867
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1868
    .line 1869
    .line 1870
    const v21, -0x3f511687    # -5.466f

    .line 1871
    .line 1872
    .line 1873
    const v22, -0x3f423d71    # -5.93f

    .line 1874
    .line 1875
    .line 1876
    const v17, -0x3fd570a4    # -2.665f

    .line 1877
    .line 1878
    .line 1879
    const v18, -0x41666666    # -0.3f

    .line 1880
    .line 1881
    .line 1882
    const v19, -0x3f511687    # -5.466f

    .line 1883
    .line 1884
    .line 1885
    const v20, -0x40558106    # -1.332f

    .line 1886
    .line 1887
    .line 1888
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1889
    .line 1890
    .line 1891
    const v21, 0x3f9e147b    # 1.235f

    .line 1892
    .line 1893
    .line 1894
    const v22, -0x3fb1eb85    # -3.22f

    .line 1895
    .line 1896
    .line 1897
    const/16 v17, 0x0

    .line 1898
    .line 1899
    const v18, -0x405851ec    # -1.31f

    .line 1900
    .line 1901
    .line 1902
    const v19, 0x3eee147b    # 0.465f

    .line 1903
    .line 1904
    .line 1905
    const v20, -0x3fe7ae14    # -2.38f

    .line 1906
    .line 1907
    .line 1908
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1909
    .line 1910
    .line 1911
    const v21, 0x3dd70a3d    # 0.105f

    .line 1912
    .line 1913
    .line 1914
    const v22, -0x3fb4bc6a    # -3.176f

    .line 1915
    .line 1916
    .line 1917
    const v17, -0x41f5c28f    # -0.135f

    .line 1918
    .line 1919
    .line 1920
    const v18, -0x4164dd2f    # -0.303f

    .line 1921
    .line 1922
    .line 1923
    const v19, -0x40f5c28f    # -0.54f

    .line 1924
    .line 1925
    .line 1926
    const v20, -0x403d0e56    # -1.523f

    .line 1927
    .line 1928
    .line 1929
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1930
    .line 1931
    .line 1932
    const v21, 0x40533333    # 3.3f

    .line 1933
    .line 1934
    .line 1935
    const v22, 0x3f9d70a4    # 1.23f

    .line 1936
    .line 1937
    .line 1938
    const/16 v17, 0x0

    .line 1939
    .line 1940
    const/16 v18, 0x0

    .line 1941
    .line 1942
    const v19, 0x3f80a3d7    # 1.005f

    .line 1943
    .line 1944
    .line 1945
    const v20, -0x415b22d1    # -0.322f

    .line 1946
    .line 1947
    .line 1948
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1949
    .line 1950
    .line 1951
    const/high16 v21, 0x40400000    # 3.0f

    .line 1952
    .line 1953
    const v22, -0x4130a3d7    # -0.405f

    .line 1954
    .line 1955
    .line 1956
    const v17, 0x3f75c28f    # 0.96f

    .line 1957
    .line 1958
    .line 1959
    const v18, -0x41774bc7    # -0.267f

    .line 1960
    .line 1961
    .line 1962
    const v19, 0x3ffd70a4    # 1.98f

    .line 1963
    .line 1964
    .line 1965
    const v20, -0x4133b646    # -0.399f

    .line 1966
    .line 1967
    .line 1968
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1969
    .line 1970
    .line 1971
    const v22, 0x3ecf5c29    # 0.405f

    .line 1972
    .line 1973
    .line 1974
    const v17, 0x3f828f5c    # 1.02f

    .line 1975
    .line 1976
    .line 1977
    const v18, 0x3bc49ba6    # 0.006f

    .line 1978
    .line 1979
    .line 1980
    const v19, 0x40028f5c    # 2.04f

    .line 1981
    .line 1982
    .line 1983
    const v20, 0x3e0d4fdf    # 0.138f

    .line 1984
    .line 1985
    .line 1986
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1987
    .line 1988
    .line 1989
    const v21, 0x40523d71    # 3.285f

    .line 1990
    .line 1991
    .line 1992
    const v22, -0x40628f5c    # -1.23f

    .line 1993
    .line 1994
    .line 1995
    const v17, 0x4011eb85    # 2.28f

    .line 1996
    .line 1997
    .line 1998
    const v18, -0x40395810    # -1.552f

    .line 1999
    .line 2000
    .line 2001
    const v19, 0x40523d71    # 3.285f

    .line 2002
    .line 2003
    .line 2004
    const v20, -0x40628f5c    # -1.23f

    .line 2005
    .line 2006
    .line 2007
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 2008
    .line 2009
    .line 2010
    const v21, 0x3df5c28f    # 0.12f

    .line 2011
    .line 2012
    .line 2013
    const v22, 0x404b4396    # 3.176f

    .line 2014
    .line 2015
    .line 2016
    const v17, 0x3f251eb8    # 0.645f

    .line 2017
    .line 2018
    .line 2019
    const v18, 0x3fd39581    # 1.653f

    .line 2020
    .line 2021
    .line 2022
    const v19, 0x3e75c28f    # 0.24f

    .line 2023
    .line 2024
    .line 2025
    const v20, 0x4037df3b    # 2.873f

    .line 2026
    .line 2027
    .line 2028
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 2029
    .line 2030
    .line 2031
    const v21, 0x3f9d70a4    # 1.23f

    .line 2032
    .line 2033
    .line 2034
    const v22, 0x404e147b    # 3.22f

    .line 2035
    .line 2036
    .line 2037
    const v17, 0x3f43d70a    # 0.765f

    .line 2038
    .line 2039
    .line 2040
    const v18, 0x3f570a3d    # 0.84f

    .line 2041
    .line 2042
    .line 2043
    const v19, 0x3f9d70a4    # 1.23f

    .line 2044
    .line 2045
    .line 2046
    const v20, 0x3ff47ae1    # 1.91f

    .line 2047
    .line 2048
    .line 2049
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 2050
    .line 2051
    .line 2052
    const v21, -0x3f50cccd    # -5.475f

    .line 2053
    .line 2054
    .line 2055
    const v22, 0x40bd70a4    # 5.92f

    .line 2056
    .line 2057
    .line 2058
    const/16 v17, 0x0

    .line 2059
    .line 2060
    const v18, 0x4093851f    # 4.61f

    .line 2061
    .line 2062
    .line 2063
    const v19, -0x3fcc7ae1    # -2.805f

    .line 2064
    .line 2065
    .line 2066
    const/high16 v20, 0x40b40000    # 5.625f

    .line 2067
    .line 2068
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 2069
    .line 2070
    .line 2071
    const v21, 0x3f4f5c29    # 0.81f

    .line 2072
    .line 2073
    .line 2074
    const v22, 0x400e147b    # 2.22f

    .line 2075
    .line 2076
    .line 2077
    const v17, 0x3ed70a3d    # 0.42f

    .line 2078
    .line 2079
    .line 2080
    const v18, 0x3eb851ec    # 0.36f

    .line 2081
    .line 2082
    .line 2083
    const v19, 0x3f4f5c29    # 0.81f

    .line 2084
    .line 2085
    .line 2086
    const v20, 0x3f8c49ba    # 1.096f

    .line 2087
    .line 2088
    .line 2089
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 2090
    .line 2091
    .line 2092
    const v21, -0x438a3d71    # -0.015f

    .line 2093
    .line 2094
    .line 2095
    const v22, 0x40524dd3    # 3.286f

    .line 2096
    .line 2097
    .line 2098
    const/16 v17, 0x0

    .line 2099
    .line 2100
    const v18, 0x3fcd9168    # 1.606f

    .line 2101
    .line 2102
    .line 2103
    const v19, -0x438a3d71    # -0.015f

    .line 2104
    .line 2105
    .line 2106
    const v20, 0x40395810    # 2.896f

    .line 2107
    .line 2108
    .line 2109
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 2110
    .line 2111
    .line 2112
    const v21, 0x3f533333    # 0.825f

    .line 2113
    .line 2114
    .line 2115
    const v22, 0x3f11eb85    # 0.57f

    .line 2116
    .line 2117
    .line 2118
    const v18, 0x3ea147ae    # 0.315f

    .line 2119
    .line 2120
    .line 2121
    const v19, 0x3e570a3d    # 0.21f

    .line 2122
    .line 2123
    .line 2124
    const v20, 0x3f30a3d7    # 0.69f

    .line 2125
    .line 2126
    .line 2127
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 2128
    .line 2129
    .line 2130
    const/high16 v21, 0x41c00000    # 24.0f

    .line 2131
    .line 2132
    const v22, 0x4144c083    # 12.297f

    .line 2133
    .line 2134
    .line 2135
    const v17, 0x41a4851f    # 20.565f

    .line 2136
    .line 2137
    .line 2138
    const v18, 0x41b0bc6a    # 22.092f

    .line 2139
    .line 2140
    .line 2141
    const/high16 v19, 0x41c00000    # 24.0f

    .line 2142
    .line 2143
    const v20, 0x418cbc6a    # 17.592f

    .line 2144
    .line 2145
    .line 2146
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    .line 2147
    .line 2148
    .line 2149
    const/high16 v21, -0x3ec00000    # -12.0f

    .line 2150
    .line 2151
    const/high16 v22, -0x3ec00000    # -12.0f

    .line 2152
    .line 2153
    const/16 v17, 0x0

    .line 2154
    .line 2155
    const v18, -0x3f2bef9e    # -6.627f

    .line 2156
    .line 2157
    .line 2158
    const v19, -0x3f541062    # -5.373f

    .line 2159
    .line 2160
    .line 2161
    const/high16 v20, -0x3ec00000    # -12.0f

    .line 2162
    .line 2163
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 2164
    .line 2165
    .line 2166
    move-object/from16 v0, v16

    .line 2167
    .line 2168
    iget-object v14, v0, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 2169
    .line 2170
    const/16 v19, 0x3800

    .line 2171
    .line 2172
    const/16 v16, 0x0

    .line 2173
    .line 2174
    const/16 v17, 0x0

    .line 2175
    .line 2176
    const/high16 v18, 0x40800000    # 4.0f

    .line 2177
    .line 2178
    invoke-static/range {v13 .. v19}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 2179
    .line 2180
    .line 2181
    invoke-virtual {v13}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v0

    .line 2185
    sput-object v0, Lnl/adaptivity/xmlutil/QNameKt;->_Github:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2186
    .line 2187
    goto/16 :goto_8

    .line 2188
    .line 2189
    :goto_9
    const/4 v8, 0x0

    .line 2190
    const/16 v10, 0x186

    .line 2191
    .line 2192
    const-string v5, "GitHub"

    .line 2193
    .line 2194
    const-string v7, "https://github.com/mihonapp"

    .line 2195
    .line 2196
    invoke-static/range {v5 .. v10}, Ltachiyomi/presentation/core/components/PillKt;->LinkIcon(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 2197
    .line 2198
    .line 2199
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2200
    .line 2201
    .line 2202
    goto :goto_a

    .line 2203
    :cond_6
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2204
    .line 2205
    .line 2206
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2207
    .line 2208
    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leu/kanade/presentation/more/settings/screen/SettingsReaderScreen$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 4
    .line 5
    const/high16 v2, 0x41e00000    # 28.0f

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x6

    .line 9
    const/4 v5, 0x0

    .line 10
    sget-object v6, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 11
    .line 12
    sget-object v7, Ltachiyomi/i18n/MR$strings;->action_ok:Ldev/icerock/moko/resources/StringResource;

    .line 13
    .line 14
    sget-object v8, Ltachiyomi/i18n/MR$strings;->action_cancel:Ldev/icerock/moko/resources/StringResource;

    .line 15
    .line 16
    const/16 v9, 0x10

    .line 17
    .line 18
    const/4 v10, 0x1

    .line 19
    const/4 v11, 0x0

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v0, p1

    .line 24
    .line 25
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 26
    .line 27
    move-object/from16 v1, p2

    .line 28
    .line 29
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    move-object/from16 v2, p3

    .line 32
    .line 33
    check-cast v2, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    and-int/lit8 v0, v2, 0x11

    .line 43
    .line 44
    if-eq v0, v9, :cond_0

    .line 45
    .line 46
    move v11, v10

    .line 47
    :cond_0
    and-int/lit8 v0, v2, 0x1

    .line 48
    .line 49
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 50
    .line 51
    invoke-virtual {v1, v0, v11}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-static {v7, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    const/16 v34, 0x0

    .line 62
    .line 63
    const v35, 0x3fffe

    .line 64
    .line 65
    .line 66
    const/4 v13, 0x0

    .line 67
    const-wide/16 v14, 0x0

    .line 68
    .line 69
    const-wide/16 v16, 0x0

    .line 70
    .line 71
    const/16 v18, 0x0

    .line 72
    .line 73
    const/16 v19, 0x0

    .line 74
    .line 75
    const/16 v20, 0x0

    .line 76
    .line 77
    const-wide/16 v21, 0x0

    .line 78
    .line 79
    const/16 v23, 0x0

    .line 80
    .line 81
    const-wide/16 v24, 0x0

    .line 82
    .line 83
    const/16 v26, 0x0

    .line 84
    .line 85
    const/16 v27, 0x0

    .line 86
    .line 87
    const/16 v28, 0x0

    .line 88
    .line 89
    const/16 v29, 0x0

    .line 90
    .line 91
    const/16 v30, 0x0

    .line 92
    .line 93
    const/16 v31, 0x0

    .line 94
    .line 95
    const/16 v33, 0x0

    .line 96
    .line 97
    move-object/from16 v32, v1

    .line 98
    .line 99
    invoke-static/range {v12 .. v35}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    move-object/from16 v32, v1

    .line 104
    .line 105
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 106
    .line 107
    .line 108
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 109
    .line 110
    return-object v0

    .line 111
    :pswitch_0
    move-object/from16 v0, p1

    .line 112
    .line 113
    check-cast v0, Landroidx/compose/material3/internal/TextFieldImplKt$DecoratedLabel$labelScope$1$1;

    .line 114
    .line 115
    move-object/from16 v1, p2

    .line 116
    .line 117
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 118
    .line 119
    move-object/from16 v2, p3

    .line 120
    .line 121
    check-cast v2, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    and-int/lit8 v0, v2, 0x11

    .line 131
    .line 132
    if-eq v0, v9, :cond_2

    .line 133
    .line 134
    move v11, v10

    .line 135
    :cond_2
    and-int/lit8 v0, v2, 0x1

    .line 136
    .line 137
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 138
    .line 139
    invoke-virtual {v1, v0, v11}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_3

    .line 144
    .line 145
    sget-object v0, Ltachiyomi/i18n/MR$strings;->extensionStoresScreen_addStoreInput_inputLabel:Ldev/icerock/moko/resources/StringResource;

    .line 146
    .line 147
    invoke-static {v0, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    const/16 v34, 0x0

    .line 152
    .line 153
    const v35, 0x3fffe

    .line 154
    .line 155
    .line 156
    const/4 v13, 0x0

    .line 157
    const-wide/16 v14, 0x0

    .line 158
    .line 159
    const-wide/16 v16, 0x0

    .line 160
    .line 161
    const/16 v18, 0x0

    .line 162
    .line 163
    const/16 v19, 0x0

    .line 164
    .line 165
    const/16 v20, 0x0

    .line 166
    .line 167
    const-wide/16 v21, 0x0

    .line 168
    .line 169
    const/16 v23, 0x0

    .line 170
    .line 171
    const-wide/16 v24, 0x0

    .line 172
    .line 173
    const/16 v26, 0x0

    .line 174
    .line 175
    const/16 v27, 0x0

    .line 176
    .line 177
    const/16 v28, 0x0

    .line 178
    .line 179
    const/16 v29, 0x0

    .line 180
    .line 181
    const/16 v30, 0x0

    .line 182
    .line 183
    const/16 v31, 0x0

    .line 184
    .line 185
    const/16 v33, 0x0

    .line 186
    .line 187
    move-object/from16 v32, v1

    .line 188
    .line 189
    invoke-static/range {v12 .. v35}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_3
    move-object/from16 v32, v1

    .line 194
    .line 195
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 196
    .line 197
    .line 198
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 199
    .line 200
    return-object v0

    .line 201
    :pswitch_1
    move-object/from16 v0, p1

    .line 202
    .line 203
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 204
    .line 205
    move-object/from16 v1, p2

    .line 206
    .line 207
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 208
    .line 209
    move-object/from16 v2, p3

    .line 210
    .line 211
    check-cast v2, Ljava/lang/Integer;

    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    and-int/lit8 v0, v2, 0x11

    .line 221
    .line 222
    if-eq v0, v9, :cond_4

    .line 223
    .line 224
    move v11, v10

    .line 225
    :cond_4
    and-int/lit8 v0, v2, 0x1

    .line 226
    .line 227
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 228
    .line 229
    invoke-virtual {v1, v0, v11}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_5

    .line 234
    .line 235
    invoke-static {v8, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v12

    .line 239
    const/16 v34, 0x0

    .line 240
    .line 241
    const v35, 0x3fffe

    .line 242
    .line 243
    .line 244
    const/4 v13, 0x0

    .line 245
    const-wide/16 v14, 0x0

    .line 246
    .line 247
    const-wide/16 v16, 0x0

    .line 248
    .line 249
    const/16 v18, 0x0

    .line 250
    .line 251
    const/16 v19, 0x0

    .line 252
    .line 253
    const/16 v20, 0x0

    .line 254
    .line 255
    const-wide/16 v21, 0x0

    .line 256
    .line 257
    const/16 v23, 0x0

    .line 258
    .line 259
    const-wide/16 v24, 0x0

    .line 260
    .line 261
    const/16 v26, 0x0

    .line 262
    .line 263
    const/16 v27, 0x0

    .line 264
    .line 265
    const/16 v28, 0x0

    .line 266
    .line 267
    const/16 v29, 0x0

    .line 268
    .line 269
    const/16 v30, 0x0

    .line 270
    .line 271
    const/16 v31, 0x0

    .line 272
    .line 273
    const/16 v33, 0x0

    .line 274
    .line 275
    move-object/from16 v32, v1

    .line 276
    .line 277
    invoke-static/range {v12 .. v35}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 278
    .line 279
    .line 280
    goto :goto_2

    .line 281
    :cond_5
    move-object/from16 v32, v1

    .line 282
    .line 283
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 284
    .line 285
    .line 286
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 287
    .line 288
    return-object v0

    .line 289
    :pswitch_2
    move-object/from16 v0, p1

    .line 290
    .line 291
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 292
    .line 293
    move-object/from16 v1, p2

    .line 294
    .line 295
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 296
    .line 297
    move-object/from16 v2, p3

    .line 298
    .line 299
    check-cast v2, Ljava/lang/Integer;

    .line 300
    .line 301
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    and-int/lit8 v0, v2, 0x11

    .line 309
    .line 310
    if-eq v0, v9, :cond_6

    .line 311
    .line 312
    move v11, v10

    .line 313
    :cond_6
    and-int/lit8 v0, v2, 0x1

    .line 314
    .line 315
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 316
    .line 317
    invoke-virtual {v1, v0, v11}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-eqz v0, :cond_7

    .line 322
    .line 323
    invoke-static {v8, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v12

    .line 327
    const/16 v34, 0x0

    .line 328
    .line 329
    const v35, 0x3fffe

    .line 330
    .line 331
    .line 332
    const/4 v13, 0x0

    .line 333
    const-wide/16 v14, 0x0

    .line 334
    .line 335
    const-wide/16 v16, 0x0

    .line 336
    .line 337
    const/16 v18, 0x0

    .line 338
    .line 339
    const/16 v19, 0x0

    .line 340
    .line 341
    const/16 v20, 0x0

    .line 342
    .line 343
    const-wide/16 v21, 0x0

    .line 344
    .line 345
    const/16 v23, 0x0

    .line 346
    .line 347
    const-wide/16 v24, 0x0

    .line 348
    .line 349
    const/16 v26, 0x0

    .line 350
    .line 351
    const/16 v27, 0x0

    .line 352
    .line 353
    const/16 v28, 0x0

    .line 354
    .line 355
    const/16 v29, 0x0

    .line 356
    .line 357
    const/16 v30, 0x0

    .line 358
    .line 359
    const/16 v31, 0x0

    .line 360
    .line 361
    const/16 v33, 0x0

    .line 362
    .line 363
    move-object/from16 v32, v1

    .line 364
    .line 365
    invoke-static/range {v12 .. v35}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 366
    .line 367
    .line 368
    goto :goto_3

    .line 369
    :cond_7
    move-object/from16 v32, v1

    .line 370
    .line 371
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 372
    .line 373
    .line 374
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 375
    .line 376
    return-object v0

    .line 377
    :pswitch_3
    move-object/from16 v0, p1

    .line 378
    .line 379
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 380
    .line 381
    move-object/from16 v1, p2

    .line 382
    .line 383
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 384
    .line 385
    move-object/from16 v2, p3

    .line 386
    .line 387
    check-cast v2, Ljava/lang/Integer;

    .line 388
    .line 389
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    and-int/lit8 v0, v2, 0x11

    .line 397
    .line 398
    if-eq v0, v9, :cond_8

    .line 399
    .line 400
    move v11, v10

    .line 401
    :cond_8
    and-int/lit8 v0, v2, 0x1

    .line 402
    .line 403
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 404
    .line 405
    invoke-virtual {v1, v0, v11}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-eqz v0, :cond_9

    .line 410
    .line 411
    invoke-static {v7, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v12

    .line 415
    const/16 v34, 0x0

    .line 416
    .line 417
    const v35, 0x3fffe

    .line 418
    .line 419
    .line 420
    const/4 v13, 0x0

    .line 421
    const-wide/16 v14, 0x0

    .line 422
    .line 423
    const-wide/16 v16, 0x0

    .line 424
    .line 425
    const/16 v18, 0x0

    .line 426
    .line 427
    const/16 v19, 0x0

    .line 428
    .line 429
    const/16 v20, 0x0

    .line 430
    .line 431
    const-wide/16 v21, 0x0

    .line 432
    .line 433
    const/16 v23, 0x0

    .line 434
    .line 435
    const-wide/16 v24, 0x0

    .line 436
    .line 437
    const/16 v26, 0x0

    .line 438
    .line 439
    const/16 v27, 0x0

    .line 440
    .line 441
    const/16 v28, 0x0

    .line 442
    .line 443
    const/16 v29, 0x0

    .line 444
    .line 445
    const/16 v30, 0x0

    .line 446
    .line 447
    const/16 v31, 0x0

    .line 448
    .line 449
    const/16 v33, 0x0

    .line 450
    .line 451
    move-object/from16 v32, v1

    .line 452
    .line 453
    invoke-static/range {v12 .. v35}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 454
    .line 455
    .line 456
    goto :goto_4

    .line 457
    :cond_9
    move-object/from16 v32, v1

    .line 458
    .line 459
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 460
    .line 461
    .line 462
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 463
    .line 464
    return-object v0

    .line 465
    :pswitch_4
    move-object/from16 v0, p1

    .line 466
    .line 467
    check-cast v0, Landroidx/compose/foundation/layout/PaddingValues;

    .line 468
    .line 469
    move-object/from16 v1, p2

    .line 470
    .line 471
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 472
    .line 473
    move-object/from16 v2, p3

    .line 474
    .line 475
    check-cast v2, Ljava/lang/Integer;

    .line 476
    .line 477
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    and-int/lit8 v5, v2, 0x6

    .line 485
    .line 486
    if-nez v5, :cond_b

    .line 487
    .line 488
    move-object v5, v1

    .line 489
    check-cast v5, Landroidx/compose/runtime/GapComposer;

    .line 490
    .line 491
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v5

    .line 495
    if-eqz v5, :cond_a

    .line 496
    .line 497
    const/4 v3, 0x4

    .line 498
    :cond_a
    or-int/2addr v2, v3

    .line 499
    :cond_b
    and-int/lit8 v3, v2, 0x13

    .line 500
    .line 501
    const/16 v5, 0x12

    .line 502
    .line 503
    if-eq v3, v5, :cond_c

    .line 504
    .line 505
    move v11, v10

    .line 506
    :cond_c
    and-int/lit8 v3, v2, 0x1

    .line 507
    .line 508
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 509
    .line 510
    invoke-virtual {v1, v3, v11}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 511
    .line 512
    .line 513
    move-result v3

    .line 514
    if-eqz v3, :cond_f

    .line 515
    .line 516
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 517
    .line 518
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    check-cast v3, Landroid/content/Context;

    .line 523
    .line 524
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v5

    .line 528
    const/high16 v6, 0x7f100000

    .line 529
    .line 530
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 531
    .line 532
    .line 533
    move-result v6

    .line 534
    or-int/2addr v5, v6

    .line 535
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v6

    .line 539
    const/4 v7, 0x0

    .line 540
    if-nez v5, :cond_d

    .line 541
    .line 542
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 543
    .line 544
    if-ne v6, v5, :cond_e

    .line 545
    .line 546
    :cond_d
    new-instance v6, Leu/kanade/presentation/more/settings/screen/data/StorageInfoKt$StorageInfo$storages$2$1;

    .line 547
    .line 548
    invoke-direct {v6, v3, v7, v10}, Leu/kanade/presentation/more/settings/screen/data/StorageInfoKt$StorageInfo$storages$2$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;B)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    :cond_e
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 555
    .line 556
    invoke-static {v7, v6, v1, v4}, Landroidx/compose/runtime/Stack;->produceState(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    check-cast v3, Lcom/mikepenz/aboutlibraries/Libs;

    .line 565
    .line 566
    move v4, v2

    .line 567
    sget-object v2, Landroidx/compose/foundation/layout/SizeKt;->FillWholeMaxSize:Landroidx/compose/foundation/layout/FillElement;

    .line 568
    .line 569
    sget-object v10, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryDetailMode;->Sheet:Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryDetailMode;

    .line 570
    .line 571
    shl-int/lit8 v4, v4, 0x9

    .line 572
    .line 573
    and-int/lit16 v4, v4, 0x1c00

    .line 574
    .line 575
    const v5, 0x30000030

    .line 576
    .line 577
    .line 578
    or-int v18, v4, v5

    .line 579
    .line 580
    move-object/from16 v17, v1

    .line 581
    .line 582
    move-object v1, v3

    .line 583
    const/4 v3, 0x0

    .line 584
    const/4 v5, 0x0

    .line 585
    const/4 v6, 0x0

    .line 586
    const/4 v7, 0x0

    .line 587
    const/4 v8, 0x0

    .line 588
    const/4 v9, 0x0

    .line 589
    const/4 v11, 0x0

    .line 590
    const/4 v12, 0x0

    .line 591
    const/4 v13, 0x0

    .line 592
    const/4 v14, 0x0

    .line 593
    const/4 v15, 0x0

    .line 594
    const/16 v16, 0x0

    .line 595
    .line 596
    move-object v4, v0

    .line 597
    invoke-static/range {v1 .. v18}, Lcoil3/size/SizeKt;->LibrariesContainer(Lcom/mikepenz/aboutlibraries/Libs;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryBadges;Lcom/mikepenz/aboutlibraries/ui/compose/style/LibraryActionBadges;Lcom/mikepenz/aboutlibraries/ui/compose/DefaultLibraryColors;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesVariant;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesDensity;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryDetailMode;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryActionMode;Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantColors;Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantTextStyles;Lkotlin/jvm/functions/Function4;Ljava/lang/String;Landroidx/compose/foundation/OverscrollEffect;Landroidx/compose/runtime/Composer;I)V

    .line 598
    .line 599
    .line 600
    goto :goto_5

    .line 601
    :cond_f
    move-object/from16 v17, v1

    .line 602
    .line 603
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 604
    .line 605
    .line 606
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 607
    .line 608
    return-object v0

    .line 609
    :pswitch_5
    invoke-direct/range {p0 .. p3}, Leu/kanade/presentation/more/settings/screen/SettingsReaderScreen$$ExternalSyntheticLambda1;->invoke$eu$kanade$presentation$more$settings$screen$about$ComposableSingletons$AboutScreenKt$$ExternalSyntheticLambda2(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    return-object v0

    .line 614
    :pswitch_6
    move-object/from16 v0, p1

    .line 615
    .line 616
    check-cast v0, Landroidx/compose/animation/AnimatedVisibilityScope;

    .line 617
    .line 618
    move-object/from16 v1, p2

    .line 619
    .line 620
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 621
    .line 622
    move-object/from16 v3, p3

    .line 623
    .line 624
    check-cast v3, Ljava/lang/Integer;

    .line 625
    .line 626
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 627
    .line 628
    .line 629
    move-result v3

    .line 630
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    .line 632
    .line 633
    and-int/lit8 v0, v3, 0x11

    .line 634
    .line 635
    if-eq v0, v9, :cond_10

    .line 636
    .line 637
    move v11, v10

    .line 638
    :cond_10
    and-int/lit8 v0, v3, 0x1

    .line 639
    .line 640
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 641
    .line 642
    invoke-virtual {v1, v0, v11}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 643
    .line 644
    .line 645
    move-result v0

    .line 646
    if-eqz v0, :cond_11

    .line 647
    .line 648
    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 649
    .line 650
    .line 651
    move-result-object v12

    .line 652
    const/16 v19, 0x186

    .line 653
    .line 654
    const/16 v20, 0x3a

    .line 655
    .line 656
    const-wide/16 v13, 0x0

    .line 657
    .line 658
    const/high16 v15, 0x40400000    # 3.0f

    .line 659
    .line 660
    const/16 v16, 0x0

    .line 661
    .line 662
    const/16 v17, 0x0

    .line 663
    .line 664
    move-object/from16 v18, v1

    .line 665
    .line 666
    invoke-static/range {v12 .. v20}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-4lLiAd8(Landroidx/compose/ui/Modifier;JFIFLandroidx/compose/runtime/Composer;II)V

    .line 667
    .line 668
    .line 669
    goto :goto_6

    .line 670
    :cond_11
    move-object/from16 v18, v1

    .line 671
    .line 672
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 673
    .line 674
    .line 675
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 676
    .line 677
    return-object v0

    .line 678
    :pswitch_7
    move-object/from16 v0, p1

    .line 679
    .line 680
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 681
    .line 682
    move-object/from16 v1, p2

    .line 683
    .line 684
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 685
    .line 686
    move-object/from16 v2, p3

    .line 687
    .line 688
    check-cast v2, Ljava/lang/Integer;

    .line 689
    .line 690
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 691
    .line 692
    .line 693
    move-result v2

    .line 694
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 695
    .line 696
    .line 697
    and-int/lit8 v0, v2, 0x11

    .line 698
    .line 699
    if-eq v0, v9, :cond_12

    .line 700
    .line 701
    move v11, v10

    .line 702
    :cond_12
    and-int/lit8 v0, v2, 0x1

    .line 703
    .line 704
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 705
    .line 706
    invoke-virtual {v1, v0, v11}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 707
    .line 708
    .line 709
    move-result v0

    .line 710
    if-eqz v0, :cond_13

    .line 711
    .line 712
    const/high16 v0, 0x42600000    # 56.0f

    .line 713
    .line 714
    invoke-static {v5, v0, v10}, Landroidx/compose/foundation/layout/SpacerKt;->PaddingValues-YgX7TsA$default(FFI)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    invoke-static {v0, v1, v4}, Leu/kanade/presentation/more/LogoHeaderKt;->LogoHeader(Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/runtime/Composer;I)V

    .line 719
    .line 720
    .line 721
    goto :goto_7

    .line 722
    :cond_13
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 723
    .line 724
    .line 725
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 726
    .line 727
    return-object v0

    .line 728
    :pswitch_8
    move-object/from16 v0, p1

    .line 729
    .line 730
    check-cast v0, Ljava/lang/Integer;

    .line 731
    .line 732
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 733
    .line 734
    .line 735
    move-result v1

    .line 736
    move-object/from16 v2, p2

    .line 737
    .line 738
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 739
    .line 740
    move-object/from16 v3, p3

    .line 741
    .line 742
    check-cast v3, Ljava/lang/Integer;

    .line 743
    .line 744
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 745
    .line 746
    .line 747
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 748
    .line 749
    const v3, 0x17fcf38b

    .line 750
    .line 751
    .line 752
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 753
    .line 754
    .line 755
    sget-object v3, Ltachiyomi/i18n/MR$plurals;->pref_pages:Landroidx/paging/PagingConfig;

    .line 756
    .line 757
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    invoke-static {v3, v1, v0, v2}, Lrikka/sui/Sui;->pluralStringResource(Landroidx/paging/PagingConfig;I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    invoke-virtual {v2, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 766
    .line 767
    .line 768
    return-object v0

    .line 769
    :pswitch_9
    move-object/from16 v0, p1

    .line 770
    .line 771
    check-cast v0, Ltachiyomi/domain/category/model/Category;

    .line 772
    .line 773
    move-object/from16 v1, p2

    .line 774
    .line 775
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 776
    .line 777
    move-object/from16 v2, p3

    .line 778
    .line 779
    check-cast v2, Ljava/lang/Integer;

    .line 780
    .line 781
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 782
    .line 783
    .line 784
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 785
    .line 786
    .line 787
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 788
    .line 789
    const v2, -0x7bc778ae

    .line 790
    .line 791
    .line 792
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 793
    .line 794
    .line 795
    invoke-static {v0, v1}, Lme/saket/swipe/SwipeableActionsBoxKt;->getVisualName(Ltachiyomi/domain/category/model/Category;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 800
    .line 801
    .line 802
    return-object v0

    .line 803
    :pswitch_a
    move-object/from16 v0, p1

    .line 804
    .line 805
    check-cast v0, Ltachiyomi/domain/category/model/Category;

    .line 806
    .line 807
    move-object/from16 v1, p2

    .line 808
    .line 809
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 810
    .line 811
    move-object/from16 v2, p3

    .line 812
    .line 813
    check-cast v2, Ljava/lang/Integer;

    .line 814
    .line 815
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 816
    .line 817
    .line 818
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 819
    .line 820
    .line 821
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 822
    .line 823
    const v2, -0x50edd7b4

    .line 824
    .line 825
    .line 826
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 827
    .line 828
    .line 829
    invoke-static {v0, v1}, Lme/saket/swipe/SwipeableActionsBoxKt;->getVisualName(Ltachiyomi/domain/category/model/Category;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 834
    .line 835
    .line 836
    return-object v0

    .line 837
    :pswitch_b
    move-object/from16 v0, p1

    .line 838
    .line 839
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 840
    .line 841
    move-object/from16 v1, p2

    .line 842
    .line 843
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 844
    .line 845
    move-object/from16 v2, p3

    .line 846
    .line 847
    check-cast v2, Ljava/lang/Integer;

    .line 848
    .line 849
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 850
    .line 851
    .line 852
    move-result v2

    .line 853
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 854
    .line 855
    .line 856
    and-int/lit8 v0, v2, 0x11

    .line 857
    .line 858
    if-eq v0, v9, :cond_14

    .line 859
    .line 860
    move v11, v10

    .line 861
    :cond_14
    and-int/lit8 v0, v2, 0x1

    .line 862
    .line 863
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 864
    .line 865
    invoke-virtual {v1, v0, v11}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 866
    .line 867
    .line 868
    move-result v0

    .line 869
    if-eqz v0, :cond_15

    .line 870
    .line 871
    sget-object v0, Ltachiyomi/i18n/MR$strings;->logout:Ldev/icerock/moko/resources/StringResource;

    .line 872
    .line 873
    invoke-static {v0, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v12

    .line 877
    const/16 v34, 0x0

    .line 878
    .line 879
    const v35, 0x3fffe

    .line 880
    .line 881
    .line 882
    const/4 v13, 0x0

    .line 883
    const-wide/16 v14, 0x0

    .line 884
    .line 885
    const-wide/16 v16, 0x0

    .line 886
    .line 887
    const/16 v18, 0x0

    .line 888
    .line 889
    const/16 v19, 0x0

    .line 890
    .line 891
    const/16 v20, 0x0

    .line 892
    .line 893
    const-wide/16 v21, 0x0

    .line 894
    .line 895
    const/16 v23, 0x0

    .line 896
    .line 897
    const-wide/16 v24, 0x0

    .line 898
    .line 899
    const/16 v26, 0x0

    .line 900
    .line 901
    const/16 v27, 0x0

    .line 902
    .line 903
    const/16 v28, 0x0

    .line 904
    .line 905
    const/16 v29, 0x0

    .line 906
    .line 907
    const/16 v30, 0x0

    .line 908
    .line 909
    const/16 v31, 0x0

    .line 910
    .line 911
    const/16 v33, 0x0

    .line 912
    .line 913
    move-object/from16 v32, v1

    .line 914
    .line 915
    invoke-static/range {v12 .. v35}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 916
    .line 917
    .line 918
    goto :goto_8

    .line 919
    :cond_15
    move-object/from16 v32, v1

    .line 920
    .line 921
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 922
    .line 923
    .line 924
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 925
    .line 926
    return-object v0

    .line 927
    :pswitch_c
    move-object/from16 v0, p1

    .line 928
    .line 929
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 930
    .line 931
    move-object/from16 v1, p2

    .line 932
    .line 933
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 934
    .line 935
    move-object/from16 v2, p3

    .line 936
    .line 937
    check-cast v2, Ljava/lang/Integer;

    .line 938
    .line 939
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 940
    .line 941
    .line 942
    move-result v2

    .line 943
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 944
    .line 945
    .line 946
    and-int/lit8 v0, v2, 0x11

    .line 947
    .line 948
    if-eq v0, v9, :cond_16

    .line 949
    .line 950
    move v11, v10

    .line 951
    :cond_16
    and-int/lit8 v0, v2, 0x1

    .line 952
    .line 953
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 954
    .line 955
    invoke-virtual {v1, v0, v11}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 956
    .line 957
    .line 958
    move-result v0

    .line 959
    if-eqz v0, :cond_17

    .line 960
    .line 961
    invoke-static {v8, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v12

    .line 965
    const/16 v34, 0x0

    .line 966
    .line 967
    const v35, 0x3fffe

    .line 968
    .line 969
    .line 970
    const/4 v13, 0x0

    .line 971
    const-wide/16 v14, 0x0

    .line 972
    .line 973
    const-wide/16 v16, 0x0

    .line 974
    .line 975
    const/16 v18, 0x0

    .line 976
    .line 977
    const/16 v19, 0x0

    .line 978
    .line 979
    const/16 v20, 0x0

    .line 980
    .line 981
    const-wide/16 v21, 0x0

    .line 982
    .line 983
    const/16 v23, 0x0

    .line 984
    .line 985
    const-wide/16 v24, 0x0

    .line 986
    .line 987
    const/16 v26, 0x0

    .line 988
    .line 989
    const/16 v27, 0x0

    .line 990
    .line 991
    const/16 v28, 0x0

    .line 992
    .line 993
    const/16 v29, 0x0

    .line 994
    .line 995
    const/16 v30, 0x0

    .line 996
    .line 997
    const/16 v31, 0x0

    .line 998
    .line 999
    const/16 v33, 0x0

    .line 1000
    .line 1001
    move-object/from16 v32, v1

    .line 1002
    .line 1003
    invoke-static/range {v12 .. v35}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1004
    .line 1005
    .line 1006
    goto :goto_9

    .line 1007
    :cond_17
    move-object/from16 v32, v1

    .line 1008
    .line 1009
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1010
    .line 1011
    .line 1012
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1013
    .line 1014
    return-object v0

    .line 1015
    :pswitch_d
    move-object/from16 v0, p1

    .line 1016
    .line 1017
    check-cast v0, Landroidx/compose/material3/internal/TextFieldImplKt$DecoratedLabel$labelScope$1$1;

    .line 1018
    .line 1019
    move-object/from16 v1, p2

    .line 1020
    .line 1021
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1022
    .line 1023
    move-object/from16 v2, p3

    .line 1024
    .line 1025
    check-cast v2, Ljava/lang/Integer;

    .line 1026
    .line 1027
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1028
    .line 1029
    .line 1030
    move-result v2

    .line 1031
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1032
    .line 1033
    .line 1034
    and-int/lit8 v0, v2, 0x11

    .line 1035
    .line 1036
    if-eq v0, v9, :cond_18

    .line 1037
    .line 1038
    move v11, v10

    .line 1039
    :cond_18
    and-int/lit8 v0, v2, 0x1

    .line 1040
    .line 1041
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1042
    .line 1043
    invoke-virtual {v1, v0, v11}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1044
    .line 1045
    .line 1046
    move-result v0

    .line 1047
    if-eqz v0, :cond_19

    .line 1048
    .line 1049
    sget-object v0, Ltachiyomi/i18n/MR$strings;->password:Ldev/icerock/moko/resources/StringResource;

    .line 1050
    .line 1051
    invoke-static {v0, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v12

    .line 1055
    const/16 v34, 0x0

    .line 1056
    .line 1057
    const v35, 0x3fffe

    .line 1058
    .line 1059
    .line 1060
    const/4 v13, 0x0

    .line 1061
    const-wide/16 v14, 0x0

    .line 1062
    .line 1063
    const-wide/16 v16, 0x0

    .line 1064
    .line 1065
    const/16 v18, 0x0

    .line 1066
    .line 1067
    const/16 v19, 0x0

    .line 1068
    .line 1069
    const/16 v20, 0x0

    .line 1070
    .line 1071
    const-wide/16 v21, 0x0

    .line 1072
    .line 1073
    const/16 v23, 0x0

    .line 1074
    .line 1075
    const-wide/16 v24, 0x0

    .line 1076
    .line 1077
    const/16 v26, 0x0

    .line 1078
    .line 1079
    const/16 v27, 0x0

    .line 1080
    .line 1081
    const/16 v28, 0x0

    .line 1082
    .line 1083
    const/16 v29, 0x0

    .line 1084
    .line 1085
    const/16 v30, 0x0

    .line 1086
    .line 1087
    const/16 v31, 0x0

    .line 1088
    .line 1089
    const/16 v33, 0x0

    .line 1090
    .line 1091
    move-object/from16 v32, v1

    .line 1092
    .line 1093
    invoke-static/range {v12 .. v35}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1094
    .line 1095
    .line 1096
    goto :goto_a

    .line 1097
    :cond_19
    move-object/from16 v32, v1

    .line 1098
    .line 1099
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1100
    .line 1101
    .line 1102
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1103
    .line 1104
    return-object v0

    .line 1105
    :pswitch_e
    move-object/from16 v0, p1

    .line 1106
    .line 1107
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 1108
    .line 1109
    move-object/from16 v1, p2

    .line 1110
    .line 1111
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1112
    .line 1113
    move-object/from16 v2, p3

    .line 1114
    .line 1115
    check-cast v2, Ljava/lang/Integer;

    .line 1116
    .line 1117
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1118
    .line 1119
    .line 1120
    move-result v2

    .line 1121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1122
    .line 1123
    .line 1124
    and-int/lit8 v0, v2, 0x11

    .line 1125
    .line 1126
    if-eq v0, v9, :cond_1a

    .line 1127
    .line 1128
    move v11, v10

    .line 1129
    :cond_1a
    and-int/lit8 v0, v2, 0x1

    .line 1130
    .line 1131
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1132
    .line 1133
    invoke-virtual {v1, v0, v11}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1134
    .line 1135
    .line 1136
    move-result v0

    .line 1137
    if-eqz v0, :cond_1b

    .line 1138
    .line 1139
    invoke-static {v8, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v12

    .line 1143
    const/16 v34, 0x0

    .line 1144
    .line 1145
    const v35, 0x3fffe

    .line 1146
    .line 1147
    .line 1148
    const/4 v13, 0x0

    .line 1149
    const-wide/16 v14, 0x0

    .line 1150
    .line 1151
    const-wide/16 v16, 0x0

    .line 1152
    .line 1153
    const/16 v18, 0x0

    .line 1154
    .line 1155
    const/16 v19, 0x0

    .line 1156
    .line 1157
    const/16 v20, 0x0

    .line 1158
    .line 1159
    const-wide/16 v21, 0x0

    .line 1160
    .line 1161
    const/16 v23, 0x0

    .line 1162
    .line 1163
    const-wide/16 v24, 0x0

    .line 1164
    .line 1165
    const/16 v26, 0x0

    .line 1166
    .line 1167
    const/16 v27, 0x0

    .line 1168
    .line 1169
    const/16 v28, 0x0

    .line 1170
    .line 1171
    const/16 v29, 0x0

    .line 1172
    .line 1173
    const/16 v30, 0x0

    .line 1174
    .line 1175
    const/16 v31, 0x0

    .line 1176
    .line 1177
    const/16 v33, 0x0

    .line 1178
    .line 1179
    move-object/from16 v32, v1

    .line 1180
    .line 1181
    invoke-static/range {v12 .. v35}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1182
    .line 1183
    .line 1184
    goto :goto_b

    .line 1185
    :cond_1b
    move-object/from16 v32, v1

    .line 1186
    .line 1187
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1188
    .line 1189
    .line 1190
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1191
    .line 1192
    return-object v0

    .line 1193
    :pswitch_f
    move-object/from16 v0, p1

    .line 1194
    .line 1195
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 1196
    .line 1197
    move-object/from16 v1, p2

    .line 1198
    .line 1199
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1200
    .line 1201
    move-object/from16 v2, p3

    .line 1202
    .line 1203
    check-cast v2, Ljava/lang/Integer;

    .line 1204
    .line 1205
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1206
    .line 1207
    .line 1208
    move-result v2

    .line 1209
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1210
    .line 1211
    .line 1212
    and-int/lit8 v0, v2, 0x11

    .line 1213
    .line 1214
    if-eq v0, v9, :cond_1c

    .line 1215
    .line 1216
    move v11, v10

    .line 1217
    :cond_1c
    and-int/lit8 v0, v2, 0x1

    .line 1218
    .line 1219
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1220
    .line 1221
    invoke-virtual {v1, v0, v11}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1222
    .line 1223
    .line 1224
    move-result v0

    .line 1225
    if-eqz v0, :cond_1d

    .line 1226
    .line 1227
    sget-object v0, Ltachiyomi/i18n/MR$strings;->action_save:Ldev/icerock/moko/resources/StringResource;

    .line 1228
    .line 1229
    invoke-static {v0, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v12

    .line 1233
    const/16 v34, 0x0

    .line 1234
    .line 1235
    const v35, 0x3fffe

    .line 1236
    .line 1237
    .line 1238
    const/4 v13, 0x0

    .line 1239
    const-wide/16 v14, 0x0

    .line 1240
    .line 1241
    const-wide/16 v16, 0x0

    .line 1242
    .line 1243
    const/16 v18, 0x0

    .line 1244
    .line 1245
    const/16 v19, 0x0

    .line 1246
    .line 1247
    const/16 v20, 0x0

    .line 1248
    .line 1249
    const-wide/16 v21, 0x0

    .line 1250
    .line 1251
    const/16 v23, 0x0

    .line 1252
    .line 1253
    const-wide/16 v24, 0x0

    .line 1254
    .line 1255
    const/16 v26, 0x0

    .line 1256
    .line 1257
    const/16 v27, 0x0

    .line 1258
    .line 1259
    const/16 v28, 0x0

    .line 1260
    .line 1261
    const/16 v29, 0x0

    .line 1262
    .line 1263
    const/16 v30, 0x0

    .line 1264
    .line 1265
    const/16 v31, 0x0

    .line 1266
    .line 1267
    const/16 v33, 0x0

    .line 1268
    .line 1269
    move-object/from16 v32, v1

    .line 1270
    .line 1271
    invoke-static/range {v12 .. v35}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1272
    .line 1273
    .line 1274
    goto :goto_c

    .line 1275
    :cond_1d
    move-object/from16 v32, v1

    .line 1276
    .line 1277
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1278
    .line 1279
    .line 1280
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1281
    .line 1282
    return-object v0

    .line 1283
    :pswitch_10
    move-object/from16 v0, p1

    .line 1284
    .line 1285
    check-cast v0, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 1286
    .line 1287
    move-object/from16 v1, p2

    .line 1288
    .line 1289
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1290
    .line 1291
    move-object/from16 v2, p3

    .line 1292
    .line 1293
    check-cast v2, Ljava/lang/Integer;

    .line 1294
    .line 1295
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1296
    .line 1297
    .line 1298
    move-result v2

    .line 1299
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1300
    .line 1301
    .line 1302
    and-int/lit8 v0, v2, 0x11

    .line 1303
    .line 1304
    if-eq v0, v9, :cond_1e

    .line 1305
    .line 1306
    move v0, v10

    .line 1307
    goto :goto_d

    .line 1308
    :cond_1e
    move v0, v11

    .line 1309
    :goto_d
    and-int/2addr v2, v10

    .line 1310
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1311
    .line 1312
    invoke-virtual {v1, v2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1313
    .line 1314
    .line 1315
    move-result v0

    .line 1316
    if-eqz v0, :cond_1f

    .line 1317
    .line 1318
    sget v0, Leu/kanade/presentation/more/settings/widget/BasePreferenceWidgetKt;->$r8$clinit:I

    .line 1319
    .line 1320
    const/high16 v0, 0x41800000    # 16.0f

    .line 1321
    .line 1322
    invoke-static {v6, v0, v5, v3}, Landroidx/compose/foundation/layout/SpacerKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v0

    .line 1326
    invoke-static {v0, v1, v11}, Leu/kanade/presentation/more/settings/screen/data/StorageInfoKt;->StorageInfo(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1327
    .line 1328
    .line 1329
    goto :goto_e

    .line 1330
    :cond_1f
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1331
    .line 1332
    .line 1333
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1334
    .line 1335
    return-object v0

    .line 1336
    :pswitch_11
    move-object/from16 v0, p1

    .line 1337
    .line 1338
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 1339
    .line 1340
    move-object/from16 v1, p2

    .line 1341
    .line 1342
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1343
    .line 1344
    move-object/from16 v2, p3

    .line 1345
    .line 1346
    check-cast v2, Ljava/lang/Integer;

    .line 1347
    .line 1348
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1349
    .line 1350
    .line 1351
    move-result v2

    .line 1352
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1353
    .line 1354
    .line 1355
    and-int/lit8 v0, v2, 0x11

    .line 1356
    .line 1357
    if-eq v0, v9, :cond_20

    .line 1358
    .line 1359
    move v11, v10

    .line 1360
    :cond_20
    and-int/lit8 v0, v2, 0x1

    .line 1361
    .line 1362
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1363
    .line 1364
    invoke-virtual {v1, v0, v11}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1365
    .line 1366
    .line 1367
    move-result v0

    .line 1368
    if-eqz v0, :cond_21

    .line 1369
    .line 1370
    invoke-static {v8, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v12

    .line 1374
    const/16 v34, 0x0

    .line 1375
    .line 1376
    const v35, 0x3fffe

    .line 1377
    .line 1378
    .line 1379
    const/4 v13, 0x0

    .line 1380
    const-wide/16 v14, 0x0

    .line 1381
    .line 1382
    const-wide/16 v16, 0x0

    .line 1383
    .line 1384
    const/16 v18, 0x0

    .line 1385
    .line 1386
    const/16 v19, 0x0

    .line 1387
    .line 1388
    const/16 v20, 0x0

    .line 1389
    .line 1390
    const-wide/16 v21, 0x0

    .line 1391
    .line 1392
    const/16 v23, 0x0

    .line 1393
    .line 1394
    const-wide/16 v24, 0x0

    .line 1395
    .line 1396
    const/16 v26, 0x0

    .line 1397
    .line 1398
    const/16 v27, 0x0

    .line 1399
    .line 1400
    const/16 v28, 0x0

    .line 1401
    .line 1402
    const/16 v29, 0x0

    .line 1403
    .line 1404
    const/16 v30, 0x0

    .line 1405
    .line 1406
    const/16 v31, 0x0

    .line 1407
    .line 1408
    const/16 v33, 0x0

    .line 1409
    .line 1410
    move-object/from16 v32, v1

    .line 1411
    .line 1412
    invoke-static/range {v12 .. v35}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1413
    .line 1414
    .line 1415
    goto :goto_f

    .line 1416
    :cond_21
    move-object/from16 v32, v1

    .line 1417
    .line 1418
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1419
    .line 1420
    .line 1421
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1422
    .line 1423
    return-object v0

    .line 1424
    :pswitch_12
    move-object/from16 v0, p1

    .line 1425
    .line 1426
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 1427
    .line 1428
    move-object/from16 v1, p2

    .line 1429
    .line 1430
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1431
    .line 1432
    move-object/from16 v2, p3

    .line 1433
    .line 1434
    check-cast v2, Ljava/lang/Integer;

    .line 1435
    .line 1436
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1437
    .line 1438
    .line 1439
    move-result v2

    .line 1440
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1441
    .line 1442
    .line 1443
    and-int/lit8 v0, v2, 0x11

    .line 1444
    .line 1445
    if-eq v0, v9, :cond_22

    .line 1446
    .line 1447
    move v11, v10

    .line 1448
    :cond_22
    and-int/lit8 v0, v2, 0x1

    .line 1449
    .line 1450
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1451
    .line 1452
    invoke-virtual {v1, v0, v11}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1453
    .line 1454
    .line 1455
    move-result v0

    .line 1456
    if-eqz v0, :cond_23

    .line 1457
    .line 1458
    invoke-static {v7, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v12

    .line 1462
    const/16 v34, 0x0

    .line 1463
    .line 1464
    const v35, 0x3fffe

    .line 1465
    .line 1466
    .line 1467
    const/4 v13, 0x0

    .line 1468
    const-wide/16 v14, 0x0

    .line 1469
    .line 1470
    const-wide/16 v16, 0x0

    .line 1471
    .line 1472
    const/16 v18, 0x0

    .line 1473
    .line 1474
    const/16 v19, 0x0

    .line 1475
    .line 1476
    const/16 v20, 0x0

    .line 1477
    .line 1478
    const-wide/16 v21, 0x0

    .line 1479
    .line 1480
    const/16 v23, 0x0

    .line 1481
    .line 1482
    const-wide/16 v24, 0x0

    .line 1483
    .line 1484
    const/16 v26, 0x0

    .line 1485
    .line 1486
    const/16 v27, 0x0

    .line 1487
    .line 1488
    const/16 v28, 0x0

    .line 1489
    .line 1490
    const/16 v29, 0x0

    .line 1491
    .line 1492
    const/16 v30, 0x0

    .line 1493
    .line 1494
    const/16 v31, 0x0

    .line 1495
    .line 1496
    const/16 v33, 0x0

    .line 1497
    .line 1498
    move-object/from16 v32, v1

    .line 1499
    .line 1500
    invoke-static/range {v12 .. v35}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1501
    .line 1502
    .line 1503
    goto :goto_10

    .line 1504
    :cond_23
    move-object/from16 v32, v1

    .line 1505
    .line 1506
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1507
    .line 1508
    .line 1509
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1510
    .line 1511
    return-object v0

    .line 1512
    :pswitch_13
    move-object/from16 v0, p1

    .line 1513
    .line 1514
    check-cast v0, Ljava/lang/Integer;

    .line 1515
    .line 1516
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1517
    .line 1518
    .line 1519
    move-result v0

    .line 1520
    move-object/from16 v1, p2

    .line 1521
    .line 1522
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1523
    .line 1524
    move-object/from16 v2, p3

    .line 1525
    .line 1526
    check-cast v2, Ljava/lang/Integer;

    .line 1527
    .line 1528
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1529
    .line 1530
    .line 1531
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1532
    .line 1533
    const v2, 0x6da7f774

    .line 1534
    .line 1535
    .line 1536
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1537
    .line 1538
    .line 1539
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v0

    .line 1543
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1544
    .line 1545
    .line 1546
    return-object v0

    .line 1547
    :pswitch_14
    move-object/from16 v0, p1

    .line 1548
    .line 1549
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 1550
    .line 1551
    move-object/from16 v1, p2

    .line 1552
    .line 1553
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1554
    .line 1555
    move-object/from16 v2, p3

    .line 1556
    .line 1557
    check-cast v2, Ljava/lang/Integer;

    .line 1558
    .line 1559
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1560
    .line 1561
    .line 1562
    move-result v2

    .line 1563
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1564
    .line 1565
    .line 1566
    and-int/lit8 v0, v2, 0x11

    .line 1567
    .line 1568
    if-eq v0, v9, :cond_24

    .line 1569
    .line 1570
    move v11, v10

    .line 1571
    :cond_24
    and-int/lit8 v0, v2, 0x1

    .line 1572
    .line 1573
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1574
    .line 1575
    invoke-virtual {v1, v0, v11}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1576
    .line 1577
    .line 1578
    move-result v0

    .line 1579
    if-eqz v0, :cond_25

    .line 1580
    .line 1581
    goto :goto_11

    .line 1582
    :cond_25
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1583
    .line 1584
    .line 1585
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1586
    .line 1587
    return-object v0

    .line 1588
    :pswitch_15
    move-object/from16 v0, p1

    .line 1589
    .line 1590
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 1591
    .line 1592
    move-object/from16 v1, p2

    .line 1593
    .line 1594
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1595
    .line 1596
    move-object/from16 v2, p3

    .line 1597
    .line 1598
    check-cast v2, Ljava/lang/Integer;

    .line 1599
    .line 1600
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1601
    .line 1602
    .line 1603
    move-result v2

    .line 1604
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1605
    .line 1606
    .line 1607
    and-int/lit8 v0, v2, 0x11

    .line 1608
    .line 1609
    if-eq v0, v9, :cond_26

    .line 1610
    .line 1611
    move v11, v10

    .line 1612
    :cond_26
    and-int/lit8 v0, v2, 0x1

    .line 1613
    .line 1614
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1615
    .line 1616
    invoke-virtual {v1, v0, v11}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1617
    .line 1618
    .line 1619
    move-result v0

    .line 1620
    if-eqz v0, :cond_27

    .line 1621
    .line 1622
    sget-object v0, Ltachiyomi/i18n/MR$strings;->onboarding_storage_help_action:Ldev/icerock/moko/resources/StringResource;

    .line 1623
    .line 1624
    invoke-static {v0, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v12

    .line 1628
    const/16 v34, 0x0

    .line 1629
    .line 1630
    const v35, 0x3fffe

    .line 1631
    .line 1632
    .line 1633
    const/4 v13, 0x0

    .line 1634
    const-wide/16 v14, 0x0

    .line 1635
    .line 1636
    const-wide/16 v16, 0x0

    .line 1637
    .line 1638
    const/16 v18, 0x0

    .line 1639
    .line 1640
    const/16 v19, 0x0

    .line 1641
    .line 1642
    const/16 v20, 0x0

    .line 1643
    .line 1644
    const-wide/16 v21, 0x0

    .line 1645
    .line 1646
    const/16 v23, 0x0

    .line 1647
    .line 1648
    const-wide/16 v24, 0x0

    .line 1649
    .line 1650
    const/16 v26, 0x0

    .line 1651
    .line 1652
    const/16 v27, 0x0

    .line 1653
    .line 1654
    const/16 v28, 0x0

    .line 1655
    .line 1656
    const/16 v29, 0x0

    .line 1657
    .line 1658
    const/16 v30, 0x0

    .line 1659
    .line 1660
    const/16 v31, 0x0

    .line 1661
    .line 1662
    const/16 v33, 0x0

    .line 1663
    .line 1664
    move-object/from16 v32, v1

    .line 1665
    .line 1666
    invoke-static/range {v12 .. v35}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1667
    .line 1668
    .line 1669
    goto :goto_12

    .line 1670
    :cond_27
    move-object/from16 v32, v1

    .line 1671
    .line 1672
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1673
    .line 1674
    .line 1675
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1676
    .line 1677
    return-object v0

    .line 1678
    :pswitch_16
    move-object/from16 v0, p1

    .line 1679
    .line 1680
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 1681
    .line 1682
    move-object/from16 v1, p2

    .line 1683
    .line 1684
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1685
    .line 1686
    move-object/from16 v2, p3

    .line 1687
    .line 1688
    check-cast v2, Ljava/lang/Integer;

    .line 1689
    .line 1690
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1691
    .line 1692
    .line 1693
    move-result v2

    .line 1694
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1695
    .line 1696
    .line 1697
    and-int/lit8 v0, v2, 0x11

    .line 1698
    .line 1699
    if-eq v0, v9, :cond_28

    .line 1700
    .line 1701
    move v11, v10

    .line 1702
    :cond_28
    and-int/lit8 v0, v2, 0x1

    .line 1703
    .line 1704
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1705
    .line 1706
    invoke-virtual {v1, v0, v11}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1707
    .line 1708
    .line 1709
    move-result v0

    .line 1710
    if-eqz v0, :cond_29

    .line 1711
    .line 1712
    sget-object v0, Ltachiyomi/i18n/MR$strings;->onboarding_storage_action_select:Ldev/icerock/moko/resources/StringResource;

    .line 1713
    .line 1714
    invoke-static {v0, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v12

    .line 1718
    const/16 v34, 0x0

    .line 1719
    .line 1720
    const v35, 0x3fffe

    .line 1721
    .line 1722
    .line 1723
    const/4 v13, 0x0

    .line 1724
    const-wide/16 v14, 0x0

    .line 1725
    .line 1726
    const-wide/16 v16, 0x0

    .line 1727
    .line 1728
    const/16 v18, 0x0

    .line 1729
    .line 1730
    const/16 v19, 0x0

    .line 1731
    .line 1732
    const/16 v20, 0x0

    .line 1733
    .line 1734
    const-wide/16 v21, 0x0

    .line 1735
    .line 1736
    const/16 v23, 0x0

    .line 1737
    .line 1738
    const-wide/16 v24, 0x0

    .line 1739
    .line 1740
    const/16 v26, 0x0

    .line 1741
    .line 1742
    const/16 v27, 0x0

    .line 1743
    .line 1744
    const/16 v28, 0x0

    .line 1745
    .line 1746
    const/16 v29, 0x0

    .line 1747
    .line 1748
    const/16 v30, 0x0

    .line 1749
    .line 1750
    const/16 v31, 0x0

    .line 1751
    .line 1752
    const/16 v33, 0x0

    .line 1753
    .line 1754
    move-object/from16 v32, v1

    .line 1755
    .line 1756
    invoke-static/range {v12 .. v35}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1757
    .line 1758
    .line 1759
    goto :goto_13

    .line 1760
    :cond_29
    move-object/from16 v32, v1

    .line 1761
    .line 1762
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1763
    .line 1764
    .line 1765
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1766
    .line 1767
    return-object v0

    .line 1768
    :pswitch_17
    move-object/from16 v0, p1

    .line 1769
    .line 1770
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 1771
    .line 1772
    move-object/from16 v1, p2

    .line 1773
    .line 1774
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1775
    .line 1776
    move-object/from16 v2, p3

    .line 1777
    .line 1778
    check-cast v2, Ljava/lang/Integer;

    .line 1779
    .line 1780
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1781
    .line 1782
    .line 1783
    move-result v2

    .line 1784
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1785
    .line 1786
    .line 1787
    and-int/lit8 v0, v2, 0x11

    .line 1788
    .line 1789
    if-eq v0, v9, :cond_2a

    .line 1790
    .line 1791
    move v11, v10

    .line 1792
    :cond_2a
    and-int/lit8 v0, v2, 0x1

    .line 1793
    .line 1794
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1795
    .line 1796
    invoke-virtual {v1, v0, v11}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1797
    .line 1798
    .line 1799
    move-result v0

    .line 1800
    if-eqz v0, :cond_2b

    .line 1801
    .line 1802
    sget-object v0, Ltachiyomi/i18n/MR$strings;->pref_restore_backup:Ldev/icerock/moko/resources/StringResource;

    .line 1803
    .line 1804
    invoke-static {v0, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v12

    .line 1808
    const/16 v34, 0x0

    .line 1809
    .line 1810
    const v35, 0x3fffe

    .line 1811
    .line 1812
    .line 1813
    const/4 v13, 0x0

    .line 1814
    const-wide/16 v14, 0x0

    .line 1815
    .line 1816
    const-wide/16 v16, 0x0

    .line 1817
    .line 1818
    const/16 v18, 0x0

    .line 1819
    .line 1820
    const/16 v19, 0x0

    .line 1821
    .line 1822
    const/16 v20, 0x0

    .line 1823
    .line 1824
    const-wide/16 v21, 0x0

    .line 1825
    .line 1826
    const/16 v23, 0x0

    .line 1827
    .line 1828
    const-wide/16 v24, 0x0

    .line 1829
    .line 1830
    const/16 v26, 0x0

    .line 1831
    .line 1832
    const/16 v27, 0x0

    .line 1833
    .line 1834
    const/16 v28, 0x0

    .line 1835
    .line 1836
    const/16 v29, 0x0

    .line 1837
    .line 1838
    const/16 v30, 0x0

    .line 1839
    .line 1840
    const/16 v31, 0x0

    .line 1841
    .line 1842
    const/16 v33, 0x0

    .line 1843
    .line 1844
    move-object/from16 v32, v1

    .line 1845
    .line 1846
    invoke-static/range {v12 .. v35}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1847
    .line 1848
    .line 1849
    goto :goto_14

    .line 1850
    :cond_2b
    move-object/from16 v32, v1

    .line 1851
    .line 1852
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1853
    .line 1854
    .line 1855
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1856
    .line 1857
    return-object v0

    .line 1858
    :pswitch_18
    move-object/from16 v0, p1

    .line 1859
    .line 1860
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 1861
    .line 1862
    move-object/from16 v1, p2

    .line 1863
    .line 1864
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1865
    .line 1866
    move-object/from16 v2, p3

    .line 1867
    .line 1868
    check-cast v2, Ljava/lang/Integer;

    .line 1869
    .line 1870
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1871
    .line 1872
    .line 1873
    move-result v2

    .line 1874
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1875
    .line 1876
    .line 1877
    and-int/lit8 v0, v2, 0x11

    .line 1878
    .line 1879
    if-eq v0, v9, :cond_2c

    .line 1880
    .line 1881
    move v11, v10

    .line 1882
    :cond_2c
    and-int/lit8 v0, v2, 0x1

    .line 1883
    .line 1884
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1885
    .line 1886
    invoke-virtual {v1, v0, v11}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1887
    .line 1888
    .line 1889
    move-result v0

    .line 1890
    if-eqz v0, :cond_2d

    .line 1891
    .line 1892
    sget-object v0, Ltachiyomi/i18n/MR$strings;->getting_started_guide:Ldev/icerock/moko/resources/StringResource;

    .line 1893
    .line 1894
    invoke-static {v0, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v12

    .line 1898
    const/16 v34, 0x0

    .line 1899
    .line 1900
    const v35, 0x3fffe

    .line 1901
    .line 1902
    .line 1903
    const/4 v13, 0x0

    .line 1904
    const-wide/16 v14, 0x0

    .line 1905
    .line 1906
    const-wide/16 v16, 0x0

    .line 1907
    .line 1908
    const/16 v18, 0x0

    .line 1909
    .line 1910
    const/16 v19, 0x0

    .line 1911
    .line 1912
    const/16 v20, 0x0

    .line 1913
    .line 1914
    const-wide/16 v21, 0x0

    .line 1915
    .line 1916
    const/16 v23, 0x0

    .line 1917
    .line 1918
    const-wide/16 v24, 0x0

    .line 1919
    .line 1920
    const/16 v26, 0x0

    .line 1921
    .line 1922
    const/16 v27, 0x0

    .line 1923
    .line 1924
    const/16 v28, 0x0

    .line 1925
    .line 1926
    const/16 v29, 0x0

    .line 1927
    .line 1928
    const/16 v30, 0x0

    .line 1929
    .line 1930
    const/16 v31, 0x0

    .line 1931
    .line 1932
    const/16 v33, 0x0

    .line 1933
    .line 1934
    move-object/from16 v32, v1

    .line 1935
    .line 1936
    invoke-static/range {v12 .. v35}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1937
    .line 1938
    .line 1939
    goto :goto_15

    .line 1940
    :cond_2d
    move-object/from16 v32, v1

    .line 1941
    .line 1942
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1943
    .line 1944
    .line 1945
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1946
    .line 1947
    return-object v0

    .line 1948
    :pswitch_19
    move-object/from16 v0, p1

    .line 1949
    .line 1950
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 1951
    .line 1952
    move-object/from16 v1, p2

    .line 1953
    .line 1954
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1955
    .line 1956
    move-object/from16 v2, p3

    .line 1957
    .line 1958
    check-cast v2, Ljava/lang/Integer;

    .line 1959
    .line 1960
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1961
    .line 1962
    .line 1963
    move-result v2

    .line 1964
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1965
    .line 1966
    .line 1967
    and-int/lit8 v0, v2, 0x11

    .line 1968
    .line 1969
    if-eq v0, v9, :cond_2e

    .line 1970
    .line 1971
    move v11, v10

    .line 1972
    :cond_2e
    and-int/lit8 v0, v2, 0x1

    .line 1973
    .line 1974
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1975
    .line 1976
    invoke-virtual {v1, v0, v11}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1977
    .line 1978
    .line 1979
    move-result v0

    .line 1980
    if-eqz v0, :cond_2f

    .line 1981
    .line 1982
    sget-object v0, Ltachiyomi/i18n/MR$strings;->update_check_open:Ldev/icerock/moko/resources/StringResource;

    .line 1983
    .line 1984
    invoke-static {v0, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v12

    .line 1988
    const/16 v34, 0x0

    .line 1989
    .line 1990
    const v35, 0x3fffe

    .line 1991
    .line 1992
    .line 1993
    const/4 v13, 0x0

    .line 1994
    const-wide/16 v14, 0x0

    .line 1995
    .line 1996
    const-wide/16 v16, 0x0

    .line 1997
    .line 1998
    const/16 v18, 0x0

    .line 1999
    .line 2000
    const/16 v19, 0x0

    .line 2001
    .line 2002
    const/16 v20, 0x0

    .line 2003
    .line 2004
    const-wide/16 v21, 0x0

    .line 2005
    .line 2006
    const/16 v23, 0x0

    .line 2007
    .line 2008
    const-wide/16 v24, 0x0

    .line 2009
    .line 2010
    const/16 v26, 0x0

    .line 2011
    .line 2012
    const/16 v27, 0x0

    .line 2013
    .line 2014
    const/16 v28, 0x0

    .line 2015
    .line 2016
    const/16 v29, 0x0

    .line 2017
    .line 2018
    const/16 v30, 0x0

    .line 2019
    .line 2020
    const/16 v31, 0x0

    .line 2021
    .line 2022
    const/16 v33, 0x0

    .line 2023
    .line 2024
    move-object/from16 v32, v1

    .line 2025
    .line 2026
    invoke-static/range {v12 .. v35}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2027
    .line 2028
    .line 2029
    sget-object v0, Ltachiyomi/presentation/core/components/material/ConstantsKt;->topSmallPaddingValues:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 2030
    .line 2031
    const/high16 v0, 0x40800000    # 4.0f

    .line 2032
    .line 2033
    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v0

    .line 2037
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 2038
    .line 2039
    .line 2040
    invoke-static {}, Lmihon/core/archive/UniFileExtensionsKt;->getOpenInNew()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v12

    .line 2044
    const/16 v18, 0x30

    .line 2045
    .line 2046
    const/16 v19, 0xc

    .line 2047
    .line 2048
    const/4 v14, 0x0

    .line 2049
    const-wide/16 v15, 0x0

    .line 2050
    .line 2051
    move-object/from16 v17, v1

    .line 2052
    .line 2053
    invoke-static/range {v12 .. v19}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 2054
    .line 2055
    .line 2056
    goto :goto_16

    .line 2057
    :cond_2f
    move-object/from16 v32, v1

    .line 2058
    .line 2059
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2060
    .line 2061
    .line 2062
    :goto_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2063
    .line 2064
    return-object v0

    .line 2065
    :pswitch_1a
    move-object/from16 v0, p1

    .line 2066
    .line 2067
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 2068
    .line 2069
    move-object/from16 v1, p2

    .line 2070
    .line 2071
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2072
    .line 2073
    move-object/from16 v3, p3

    .line 2074
    .line 2075
    check-cast v3, Ljava/lang/Integer;

    .line 2076
    .line 2077
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2078
    .line 2079
    .line 2080
    move-result v3

    .line 2081
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2082
    .line 2083
    .line 2084
    and-int/lit8 v0, v3, 0x11

    .line 2085
    .line 2086
    if-eq v0, v9, :cond_30

    .line 2087
    .line 2088
    move v11, v10

    .line 2089
    :cond_30
    and-int/lit8 v0, v3, 0x1

    .line 2090
    .line 2091
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 2092
    .line 2093
    invoke-virtual {v1, v0, v11}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 2094
    .line 2095
    .line 2096
    move-result v0

    .line 2097
    if-eqz v0, :cond_32

    .line 2098
    .line 2099
    sget-object v0, Lme/saket/swipe/SwipeableActionsBoxKt;->_UpdateDisabled:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2100
    .line 2101
    if-eqz v0, :cond_31

    .line 2102
    .line 2103
    :goto_17
    move-object v12, v0

    .line 2104
    goto/16 :goto_18

    .line 2105
    .line 2106
    :cond_31
    new-instance v6, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 2107
    .line 2108
    const/4 v15, 0x0

    .line 2109
    const/16 v16, 0xe0

    .line 2110
    .line 2111
    const/high16 v8, 0x41c00000    # 24.0f

    .line 2112
    .line 2113
    const/high16 v10, 0x44700000    # 960.0f

    .line 2114
    .line 2115
    const/high16 v11, 0x44700000    # 960.0f

    .line 2116
    .line 2117
    const-wide/16 v12, 0x0

    .line 2118
    .line 2119
    const/4 v14, 0x0

    .line 2120
    const-string v7, "Rounded.UpdateDisabled"

    .line 2121
    .line 2122
    move v9, v8

    .line 2123
    invoke-direct/range {v6 .. v16}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2124
    .line 2125
    .line 2126
    new-instance v8, Landroidx/compose/ui/graphics/SolidColor;

    .line 2127
    .line 2128
    const-wide/high16 v3, -0x100000000000000L

    .line 2129
    .line 2130
    invoke-direct {v8, v3, v4}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 2131
    .line 2132
    .line 2133
    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 2134
    .line 2135
    new-instance v0, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2136
    .line 2137
    invoke-direct {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .line 2138
    .line 2139
    .line 2140
    const/high16 v3, 0x445b0000    # 876.0f

    .line 2141
    .line 2142
    const v4, 0x443ec000    # 763.0f

    .line 2143
    .line 2144
    .line 2145
    invoke-virtual {v0, v4, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveToRelative(FF)V

    .line 2146
    .line 2147
    .line 2148
    const/high16 v3, -0x3d4a0000    # -91.0f

    .line 2149
    .line 2150
    const/high16 v4, -0x3d480000    # -92.0f

    .line 2151
    .line 2152
    invoke-virtual {v0, v4, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 2153
    .line 2154
    .line 2155
    const/high16 v3, -0x3dd80000    # -42.0f

    .line 2156
    .line 2157
    const/high16 v4, 0x41d00000    # 26.0f

    .line 2158
    .line 2159
    const/high16 v7, 0x42220000    # 40.5f

    .line 2160
    .line 2161
    const/high16 v9, -0x3d4c0000    # -90.0f

    .line 2162
    .line 2163
    invoke-virtual {v0, v3, v4, v9, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 2164
    .line 2165
    .line 2166
    const/high16 v3, 0x44520000    # 840.0f

    .line 2167
    .line 2168
    const/high16 v4, 0x43f00000    # 480.0f

    .line 2169
    .line 2170
    invoke-virtual {v0, v4, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 2171
    .line 2172
    .line 2173
    const/high16 v3, -0x3d6a0000    # -75.0f

    .line 2174
    .line 2175
    const v4, -0x3cf38000    # -140.5f

    .line 2176
    .line 2177
    .line 2178
    const/high16 v7, -0x3e1c0000    # -28.5f

    .line 2179
    .line 2180
    invoke-virtual {v0, v3, v5, v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 2181
    .line 2182
    .line 2183
    const/high16 v3, -0x3d660000    # -77.0f

    .line 2184
    .line 2185
    const/high16 v4, -0x3d1c0000    # -114.0f

    .line 2186
    .line 2187
    invoke-virtual {v0, v4, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 2188
    .line 2189
    .line 2190
    const/high16 v3, -0x3dbe0000    # -48.5f

    .line 2191
    .line 2192
    const/high16 v4, -0x3d660000    # -77.0f

    .line 2193
    .line 2194
    const/high16 v7, -0x3d1c0000    # -114.0f

    .line 2195
    .line 2196
    invoke-virtual {v0, v3, v3, v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 2197
    .line 2198
    .line 2199
    const/high16 v3, 0x42f00000    # 120.0f

    .line 2200
    .line 2201
    const/high16 v4, 0x43f00000    # 480.0f

    .line 2202
    .line 2203
    invoke-virtual {v0, v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 2204
    .line 2205
    .line 2206
    const/high16 v3, -0x3dac0000    # -53.0f

    .line 2207
    .line 2208
    const/high16 v4, -0x3d360000    # -101.0f

    .line 2209
    .line 2210
    const/high16 v7, 0x41680000    # 14.5f

    .line 2211
    .line 2212
    invoke-virtual {v0, v5, v3, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 2213
    .line 2214
    .line 2215
    const/high16 v3, 0x42220000    # 40.5f

    .line 2216
    .line 2217
    const/high16 v4, -0x3d4c0000    # -90.0f

    .line 2218
    .line 2219
    invoke-virtual {v0, v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 2220
    .line 2221
    .line 2222
    const/high16 v3, -0x3d480000    # -92.0f

    .line 2223
    .line 2224
    invoke-virtual {v0, v3, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 2225
    .line 2226
    .line 2227
    const/high16 v3, -0x3ec00000    # -12.0f

    .line 2228
    .line 2229
    const/high16 v4, -0x3e1c0000    # -28.5f

    .line 2230
    .line 2231
    invoke-virtual {v0, v3, v3, v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 2232
    .line 2233
    .line 2234
    const/high16 v3, 0x42a60000    # 83.0f

    .line 2235
    .line 2236
    const/high16 v4, 0x430c0000    # 140.0f

    .line 2237
    .line 2238
    invoke-virtual {v0, v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 2239
    .line 2240
    .line 2241
    const/high16 v3, 0x41e40000    # 28.5f

    .line 2242
    .line 2243
    const/high16 v4, 0x41400000    # 12.0f

    .line 2244
    .line 2245
    const/high16 v7, -0x3ec00000    # -12.0f

    .line 2246
    .line 2247
    invoke-virtual {v0, v4, v7, v3, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 2248
    .line 2249
    .line 2250
    invoke-virtual {v0, v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 2251
    .line 2252
    .line 2253
    const/high16 v3, 0x442a0000    # 680.0f

    .line 2254
    .line 2255
    invoke-virtual {v0, v3, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 2256
    .line 2257
    .line 2258
    const/high16 v3, 0x41400000    # 12.0f

    .line 2259
    .line 2260
    invoke-virtual {v0, v3, v3, v3, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 2261
    .line 2262
    .line 2263
    const/high16 v3, -0x3ec00000    # -12.0f

    .line 2264
    .line 2265
    invoke-virtual {v0, v3, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 2266
    .line 2267
    .line 2268
    const/high16 v2, 0x41400000    # 12.0f

    .line 2269
    .line 2270
    const/high16 v4, -0x3e1c0000    # -28.5f

    .line 2271
    .line 2272
    invoke-virtual {v0, v3, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 2273
    .line 2274
    .line 2275
    const/high16 v2, 0x445b0000    # 876.0f

    .line 2276
    .line 2277
    const v3, 0x443ec000    # 763.0f

    .line 2278
    .line 2279
    .line 2280
    const/high16 v4, 0x443e0000    # 760.0f

    .line 2281
    .line 2282
    const/high16 v7, 0x43f00000    # 480.0f

    .line 2283
    .line 2284
    invoke-static {v0, v3, v2, v7, v4}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$2(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 2285
    .line 2286
    .line 2287
    const/high16 v2, 0x428b0000    # 69.5f

    .line 2288
    .line 2289
    const/high16 v3, -0x3ef80000    # -8.5f

    .line 2290
    .line 2291
    const/high16 v4, 0x42100000    # 36.0f

    .line 2292
    .line 2293
    invoke-virtual {v0, v4, v5, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 2294
    .line 2295
    .line 2296
    const v2, 0x44194000    # 613.0f

    .line 2297
    .line 2298
    .line 2299
    const v3, 0x4435c000    # 727.0f

    .line 2300
    .line 2301
    .line 2302
    invoke-virtual {v0, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 2303
    .line 2304
    .line 2305
    const/high16 v2, 0x43690000    # 233.0f

    .line 2306
    .line 2307
    const v3, 0x43ad8000    # 347.0f

    .line 2308
    .line 2309
    .line 2310
    invoke-virtual {v0, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 2311
    .line 2312
    .line 2313
    const/high16 v2, 0x41f00000    # 30.0f

    .line 2314
    .line 2315
    const/high16 v3, 0x427e0000    # 63.5f

    .line 2316
    .line 2317
    const/high16 v4, -0x3e3c0000    # -24.5f

    .line 2318
    .line 2319
    const/high16 v7, -0x3e800000    # -16.0f

    .line 2320
    .line 2321
    invoke-virtual {v0, v7, v2, v4, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 2322
    .line 2323
    .line 2324
    const/high16 v2, 0x43480000    # 200.0f

    .line 2325
    .line 2326
    const/high16 v3, 0x43f00000    # 480.0f

    .line 2327
    .line 2328
    invoke-virtual {v0, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 2329
    .line 2330
    .line 2331
    const/high16 v2, 0x42a30000    # 81.5f

    .line 2332
    .line 2333
    const v3, 0x43468000    # 198.5f

    .line 2334
    .line 2335
    .line 2336
    const/high16 v4, 0x42ea0000    # 117.0f

    .line 2337
    .line 2338
    invoke-virtual {v0, v5, v4, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 2339
    .line 2340
    .line 2341
    const/high16 v2, 0x43c80000    # 400.0f

    .line 2342
    .line 2343
    const/high16 v3, 0x44200000    # 640.0f

    .line 2344
    .line 2345
    const/high16 v4, 0x443e0000    # 760.0f

    .line 2346
    .line 2347
    const/high16 v7, 0x43f00000    # 480.0f

    .line 2348
    .line 2349
    invoke-static {v0, v7, v4, v3, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$2(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 2350
    .line 2351
    .line 2352
    const/high16 v2, -0x3ec80000    # -11.5f

    .line 2353
    .line 2354
    const/high16 v3, -0x3e780000    # -17.0f

    .line 2355
    .line 2356
    const/high16 v4, -0x3e1c0000    # -28.5f

    .line 2357
    .line 2358
    invoke-virtual {v0, v3, v5, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 2359
    .line 2360
    .line 2361
    const/high16 v2, 0x44160000    # 600.0f

    .line 2362
    .line 2363
    const/high16 v3, 0x43b40000    # 360.0f

    .line 2364
    .line 2365
    invoke-virtual {v0, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 2366
    .line 2367
    .line 2368
    const/high16 v2, 0x41380000    # 11.5f

    .line 2369
    .line 2370
    const/high16 v3, -0x3e780000    # -17.0f

    .line 2371
    .line 2372
    invoke-virtual {v0, v5, v3, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 2373
    .line 2374
    .line 2375
    const/high16 v2, 0x43a00000    # 320.0f

    .line 2376
    .line 2377
    const/high16 v3, 0x44200000    # 640.0f

    .line 2378
    .line 2379
    invoke-virtual {v0, v3, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 2380
    .line 2381
    .line 2382
    const/high16 v2, 0x428c0000    # 70.0f

    .line 2383
    .line 2384
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 2385
    .line 2386
    .line 2387
    const/high16 v2, -0x3ddc0000    # -41.0f

    .line 2388
    .line 2389
    const/high16 v3, -0x3d500000    # -88.0f

    .line 2390
    .line 2391
    const/high16 v4, -0x3da00000    # -56.0f

    .line 2392
    .line 2393
    const/high16 v7, -0x3d360000    # -101.0f

    .line 2394
    .line 2395
    invoke-virtual {v0, v2, v4, v7, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 2396
    .line 2397
    .line 2398
    const/high16 v2, -0x3cff0000    # -129.0f

    .line 2399
    .line 2400
    const/high16 v3, -0x3e000000    # -32.0f

    .line 2401
    .line 2402
    invoke-virtual {v0, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 2403
    .line 2404
    .line 2405
    const/high16 v2, -0x3e280000    # -27.0f

    .line 2406
    .line 2407
    const/high16 v3, 0x40b00000    # 5.5f

    .line 2408
    .line 2409
    invoke-virtual {v0, v2, v5, v4, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 2410
    .line 2411
    .line 2412
    const/high16 v2, 0x43b90000    # 370.0f

    .line 2413
    .line 2414
    const/high16 v3, 0x435e0000    # 222.0f

    .line 2415
    .line 2416
    invoke-virtual {v0, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 2417
    .line 2418
    .line 2419
    const/high16 v2, -0x3e100000    # -30.0f

    .line 2420
    .line 2421
    const/high16 v3, 0x3f000000    # 0.5f

    .line 2422
    .line 2423
    const/high16 v4, 0x40e00000    # 7.0f

    .line 2424
    .line 2425
    const/high16 v7, -0x3e900000    # -15.0f

    .line 2426
    .line 2427
    invoke-virtual {v0, v7, v4, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 2428
    .line 2429
    .line 2430
    const/high16 v2, 0x439f0000    # 318.0f

    .line 2431
    .line 2432
    const/high16 v3, 0x43490000    # 201.0f

    .line 2433
    .line 2434
    invoke-virtual {v0, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 2435
    .line 2436
    .line 2437
    const/high16 v2, -0x41000000    # -0.5f

    .line 2438
    .line 2439
    const/high16 v3, -0x3e0c0000    # -30.5f

    .line 2440
    .line 2441
    const/high16 v4, -0x3e900000    # -15.0f

    .line 2442
    .line 2443
    const/high16 v7, -0x3f200000    # -7.0f

    .line 2444
    .line 2445
    invoke-virtual {v0, v7, v4, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 2446
    .line 2447
    .line 2448
    const v2, 0x43a98000    # 339.0f

    .line 2449
    .line 2450
    .line 2451
    const/high16 v3, 0x43150000    # 149.0f

    .line 2452
    .line 2453
    invoke-virtual {v0, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 2454
    .line 2455
    .line 2456
    const/high16 v2, 0x428a0000    # 69.0f

    .line 2457
    .line 2458
    const/high16 v3, -0x3e540000    # -21.5f

    .line 2459
    .line 2460
    const/high16 v4, -0x3ea00000    # -14.0f

    .line 2461
    .line 2462
    const/high16 v7, 0x42000000    # 32.0f

    .line 2463
    .line 2464
    invoke-virtual {v0, v7, v4, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 2465
    .line 2466
    .line 2467
    const/high16 v2, 0x42900000    # 72.0f

    .line 2468
    .line 2469
    const/high16 v3, -0x3f100000    # -7.5f

    .line 2470
    .line 2471
    invoke-virtual {v0, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 2472
    .line 2473
    .line 2474
    const v2, 0x431b8000    # 155.5f

    .line 2475
    .line 2476
    .line 2477
    const/high16 v3, 0x420c0000    # 35.0f

    .line 2478
    .line 2479
    const/high16 v4, 0x42a40000    # 82.0f

    .line 2480
    .line 2481
    invoke-virtual {v0, v4, v5, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 2482
    .line 2483
    .line 2484
    const/high16 v2, 0x437e0000    # 254.0f

    .line 2485
    .line 2486
    const/high16 v3, 0x443e0000    # 760.0f

    .line 2487
    .line 2488
    invoke-virtual {v0, v3, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 2489
    .line 2490
    .line 2491
    const/high16 v2, -0x3da80000    # -54.0f

    .line 2492
    .line 2493
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 2494
    .line 2495
    .line 2496
    const/high16 v2, 0x41380000    # 11.5f

    .line 2497
    .line 2498
    const/high16 v3, -0x3e780000    # -17.0f

    .line 2499
    .line 2500
    const/high16 v4, -0x3e1c0000    # -28.5f

    .line 2501
    .line 2502
    invoke-virtual {v0, v5, v3, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 2503
    .line 2504
    .line 2505
    const/high16 v2, 0x43200000    # 160.0f

    .line 2506
    .line 2507
    const/high16 v3, 0x44480000    # 800.0f

    .line 2508
    .line 2509
    invoke-virtual {v0, v3, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 2510
    .line 2511
    .line 2512
    const/high16 v2, 0x41880000    # 17.0f

    .line 2513
    .line 2514
    const/high16 v3, 0x41380000    # 11.5f

    .line 2515
    .line 2516
    const/high16 v4, 0x41e40000    # 28.5f

    .line 2517
    .line 2518
    invoke-virtual {v0, v2, v5, v4, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 2519
    .line 2520
    .line 2521
    const/high16 v2, 0x43480000    # 200.0f

    .line 2522
    .line 2523
    const/high16 v3, 0x44520000    # 840.0f

    .line 2524
    .line 2525
    invoke-virtual {v0, v3, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 2526
    .line 2527
    .line 2528
    const/high16 v2, 0x43200000    # 160.0f

    .line 2529
    .line 2530
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 2531
    .line 2532
    .line 2533
    const/high16 v2, -0x3ec80000    # -11.5f

    .line 2534
    .line 2535
    const/high16 v3, 0x41880000    # 17.0f

    .line 2536
    .line 2537
    invoke-virtual {v0, v5, v3, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 2538
    .line 2539
    .line 2540
    const/high16 v2, 0x44480000    # 800.0f

    .line 2541
    .line 2542
    const/high16 v3, 0x43c80000    # 400.0f

    .line 2543
    .line 2544
    const/high16 v4, 0x44200000    # 640.0f

    .line 2545
    .line 2546
    invoke-static {v0, v2, v3, v4, v3}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 2547
    .line 2548
    .line 2549
    const v2, 0x43e1c000    # 451.5f

    .line 2550
    .line 2551
    .line 2552
    const v3, 0x43b14000    # 354.5f

    .line 2553
    .line 2554
    .line 2555
    invoke-virtual {v0, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 2556
    .line 2557
    .line 2558
    const v2, 0x43ab8000    # 343.0f

    .line 2559
    .line 2560
    .line 2561
    const/high16 v3, 0x43a30000    # 326.0f

    .line 2562
    .line 2563
    const/high16 v4, 0x43dc0000    # 440.0f

    .line 2564
    .line 2565
    invoke-virtual {v0, v4, v2, v4, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 2566
    .line 2567
    .line 2568
    const/high16 v2, -0x3f400000    # -6.0f

    .line 2569
    .line 2570
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 2571
    .line 2572
    .line 2573
    const/high16 v2, 0x41380000    # 11.5f

    .line 2574
    .line 2575
    const/high16 v3, -0x3e780000    # -17.0f

    .line 2576
    .line 2577
    const/high16 v4, -0x3e1c0000    # -28.5f

    .line 2578
    .line 2579
    invoke-virtual {v0, v5, v3, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 2580
    .line 2581
    .line 2582
    const/high16 v2, 0x438c0000    # 280.0f

    .line 2583
    .line 2584
    const/high16 v3, 0x43f00000    # 480.0f

    .line 2585
    .line 2586
    invoke-virtual {v0, v3, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 2587
    .line 2588
    .line 2589
    const/high16 v2, 0x41880000    # 17.0f

    .line 2590
    .line 2591
    const/high16 v3, 0x41380000    # 11.5f

    .line 2592
    .line 2593
    const/high16 v4, 0x41e40000    # 28.5f

    .line 2594
    .line 2595
    invoke-virtual {v0, v2, v5, v4, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 2596
    .line 2597
    .line 2598
    const/high16 v2, 0x44020000    # 520.0f

    .line 2599
    .line 2600
    const/high16 v3, 0x43a00000    # 320.0f

    .line 2601
    .line 2602
    invoke-virtual {v0, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 2603
    .line 2604
    .line 2605
    const/high16 v2, 0x40c00000    # 6.0f

    .line 2606
    .line 2607
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 2608
    .line 2609
    .line 2610
    const/high16 v2, -0x3ec80000    # -11.5f

    .line 2611
    .line 2612
    const/high16 v3, 0x41880000    # 17.0f

    .line 2613
    .line 2614
    invoke-virtual {v0, v5, v3, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 2615
    .line 2616
    .line 2617
    const/high16 v2, 0x43b70000    # 366.0f

    .line 2618
    .line 2619
    const/high16 v3, 0x43f00000    # 480.0f

    .line 2620
    .line 2621
    invoke-virtual {v0, v3, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 2622
    .line 2623
    .line 2624
    const/high16 v2, -0x3ec80000    # -11.5f

    .line 2625
    .line 2626
    const/high16 v3, -0x3e780000    # -17.0f

    .line 2627
    .line 2628
    const/high16 v4, -0x3e1c0000    # -28.5f

    .line 2629
    .line 2630
    invoke-virtual {v0, v3, v5, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 2631
    .line 2632
    .line 2633
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 2634
    .line 2635
    .line 2636
    const v2, 0x443dc000    # 759.0f

    .line 2637
    .line 2638
    .line 2639
    const/high16 v3, 0x44210000    # 644.0f

    .line 2640
    .line 2641
    invoke-virtual {v0, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 2642
    .line 2643
    .line 2644
    const/high16 v2, -0x3e500000    # -22.0f

    .line 2645
    .line 2646
    const/high16 v3, -0x3e5c0000    # -20.5f

    .line 2647
    .line 2648
    const/high16 v4, -0x3f400000    # -6.0f

    .line 2649
    .line 2650
    const/high16 v7, -0x3ea00000    # -14.0f

    .line 2651
    .line 2652
    invoke-virtual {v0, v7, v4, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 2653
    .line 2654
    .line 2655
    const/high16 v2, -0x3dfa0000    # -33.5f

    .line 2656
    .line 2657
    invoke-virtual {v0, v5, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 2658
    .line 2659
    .line 2660
    const/high16 v2, 0x40400000    # 3.0f

    .line 2661
    .line 2662
    const/high16 v3, -0x3e700000    # -18.0f

    .line 2663
    .line 2664
    const/high16 v4, -0x3f000000    # -8.0f

    .line 2665
    .line 2666
    const/high16 v5, 0x40e00000    # 7.0f

    .line 2667
    .line 2668
    invoke-virtual {v0, v2, v4, v5, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 2669
    .line 2670
    .line 2671
    const/high16 v2, -0x3e700000    # -18.0f

    .line 2672
    .line 2673
    const/high16 v3, 0x40c00000    # 6.0f

    .line 2674
    .line 2675
    invoke-virtual {v0, v3, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 2676
    .line 2677
    .line 2678
    const/high16 v2, 0x40a00000    # 5.0f

    .line 2679
    .line 2680
    const/high16 v3, 0x41940000    # 18.5f

    .line 2681
    .line 2682
    const/high16 v4, -0x3e3c0000    # -24.5f

    .line 2683
    .line 2684
    const/high16 v5, -0x3e800000    # -16.0f

    .line 2685
    .line 2686
    invoke-virtual {v0, v2, v5, v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 2687
    .line 2688
    .line 2689
    const v2, 0x44478000    # 798.0f

    .line 2690
    .line 2691
    .line 2692
    const v3, 0x4402c000    # 523.0f

    .line 2693
    .line 2694
    .line 2695
    invoke-virtual {v0, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 2696
    .line 2697
    .line 2698
    const/high16 v2, 0x40000000    # 2.0f

    .line 2699
    .line 2700
    const/high16 v3, 0x41d80000    # 27.0f

    .line 2701
    .line 2702
    const/high16 v4, 0x41680000    # 14.5f

    .line 2703
    .line 2704
    const/high16 v5, 0x41880000    # 17.0f

    .line 2705
    .line 2706
    invoke-virtual {v0, v5, v2, v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 2707
    .line 2708
    .line 2709
    const/high16 v2, 0x41dc0000    # 27.5f

    .line 2710
    .line 2711
    const/high16 v3, 0x40c00000    # 6.0f

    .line 2712
    .line 2713
    invoke-virtual {v0, v3, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 2714
    .line 2715
    .line 2716
    const/high16 v2, -0x3ee80000    # -9.5f

    .line 2717
    .line 2718
    const/high16 v3, 0x41e80000    # 29.0f

    .line 2719
    .line 2720
    const/high16 v4, -0x3f800000    # -4.0f

    .line 2721
    .line 2722
    const/high16 v5, 0x41600000    # 14.0f

    .line 2723
    .line 2724
    invoke-virtual {v0, v4, v5, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 2725
    .line 2726
    .line 2727
    const v2, 0x444ac000    # 811.0f

    .line 2728
    .line 2729
    .line 2730
    const v3, 0x441b8000    # 622.0f

    .line 2731
    .line 2732
    .line 2733
    invoke-virtual {v0, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 2734
    .line 2735
    .line 2736
    const/high16 v2, -0x3e480000    # -23.0f

    .line 2737
    .line 2738
    const/high16 v3, 0x41bc0000    # 23.5f

    .line 2739
    .line 2740
    const/high16 v4, -0x3f000000    # -8.0f

    .line 2741
    .line 2742
    const/high16 v5, 0x41980000    # 19.0f

    .line 2743
    .line 2744
    invoke-virtual {v0, v4, v5, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 2745
    .line 2746
    .line 2747
    const/high16 v2, -0x3e180000    # -29.0f

    .line 2748
    .line 2749
    const/high16 v3, -0x40400000    # -1.5f

    .line 2750
    .line 2751
    invoke-virtual {v0, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 2752
    .line 2753
    .line 2754
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 2755
    .line 2756
    .line 2757
    iget-object v7, v0, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 2758
    .line 2759
    const/16 v12, 0x3800

    .line 2760
    .line 2761
    const/4 v9, 0x0

    .line 2762
    const/4 v10, 0x0

    .line 2763
    const/high16 v11, 0x40800000    # 4.0f

    .line 2764
    .line 2765
    invoke-static/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 2766
    .line 2767
    .line 2768
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2769
    .line 2770
    .line 2771
    move-result-object v0

    .line 2772
    sput-object v0, Lme/saket/swipe/SwipeableActionsBoxKt;->_UpdateDisabled:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2773
    .line 2774
    goto/16 :goto_17

    .line 2775
    .line 2776
    :goto_18
    sget-object v0, Ltachiyomi/i18n/MR$strings;->update_check_skip:Ldev/icerock/moko/resources/StringResource;

    .line 2777
    .line 2778
    invoke-static {v0, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2779
    .line 2780
    .line 2781
    move-result-object v13

    .line 2782
    const/16 v18, 0x0

    .line 2783
    .line 2784
    const/16 v19, 0xc

    .line 2785
    .line 2786
    const/4 v14, 0x0

    .line 2787
    const-wide/16 v15, 0x0

    .line 2788
    .line 2789
    move-object/from16 v17, v1

    .line 2790
    .line 2791
    invoke-static/range {v12 .. v19}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 2792
    .line 2793
    .line 2794
    goto :goto_19

    .line 2795
    :cond_32
    move-object/from16 v17, v1

    .line 2796
    .line 2797
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2798
    .line 2799
    .line 2800
    :goto_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2801
    .line 2802
    return-object v0

    .line 2803
    :pswitch_1b
    move-object/from16 v0, p1

    .line 2804
    .line 2805
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 2806
    .line 2807
    move-object/from16 v1, p2

    .line 2808
    .line 2809
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2810
    .line 2811
    move-object/from16 v2, p3

    .line 2812
    .line 2813
    check-cast v2, Ljava/lang/Integer;

    .line 2814
    .line 2815
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2816
    .line 2817
    .line 2818
    move-result v2

    .line 2819
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2820
    .line 2821
    .line 2822
    and-int/lit8 v0, v2, 0x11

    .line 2823
    .line 2824
    if-eq v0, v9, :cond_33

    .line 2825
    .line 2826
    move v11, v10

    .line 2827
    :cond_33
    and-int/lit8 v0, v2, 0x1

    .line 2828
    .line 2829
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 2830
    .line 2831
    invoke-virtual {v1, v0, v11}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 2832
    .line 2833
    .line 2834
    move-result v0

    .line 2835
    if-eqz v0, :cond_34

    .line 2836
    .line 2837
    invoke-static {v8, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2838
    .line 2839
    .line 2840
    move-result-object v12

    .line 2841
    const/16 v34, 0x0

    .line 2842
    .line 2843
    const v35, 0x3fffe

    .line 2844
    .line 2845
    .line 2846
    const/4 v13, 0x0

    .line 2847
    const-wide/16 v14, 0x0

    .line 2848
    .line 2849
    const-wide/16 v16, 0x0

    .line 2850
    .line 2851
    const/16 v18, 0x0

    .line 2852
    .line 2853
    const/16 v19, 0x0

    .line 2854
    .line 2855
    const/16 v20, 0x0

    .line 2856
    .line 2857
    const-wide/16 v21, 0x0

    .line 2858
    .line 2859
    const/16 v23, 0x0

    .line 2860
    .line 2861
    const-wide/16 v24, 0x0

    .line 2862
    .line 2863
    const/16 v26, 0x0

    .line 2864
    .line 2865
    const/16 v27, 0x0

    .line 2866
    .line 2867
    const/16 v28, 0x0

    .line 2868
    .line 2869
    const/16 v29, 0x0

    .line 2870
    .line 2871
    const/16 v30, 0x0

    .line 2872
    .line 2873
    const/16 v31, 0x0

    .line 2874
    .line 2875
    const/16 v33, 0x0

    .line 2876
    .line 2877
    move-object/from16 v32, v1

    .line 2878
    .line 2879
    invoke-static/range {v12 .. v35}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2880
    .line 2881
    .line 2882
    goto :goto_1a

    .line 2883
    :cond_34
    move-object/from16 v32, v1

    .line 2884
    .line 2885
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2886
    .line 2887
    .line 2888
    :goto_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2889
    .line 2890
    return-object v0

    .line 2891
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2892
    .line 2893
    check-cast v0, Ljava/lang/Integer;

    .line 2894
    .line 2895
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2896
    .line 2897
    .line 2898
    move-object/from16 v1, p2

    .line 2899
    .line 2900
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2901
    .line 2902
    move-object/from16 v2, p3

    .line 2903
    .line 2904
    check-cast v2, Ljava/lang/Integer;

    .line 2905
    .line 2906
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2907
    .line 2908
    .line 2909
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 2910
    .line 2911
    const v2, -0x7079afb6

    .line 2912
    .line 2913
    .line 2914
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2915
    .line 2916
    .line 2917
    sget-object v2, Ltachiyomi/i18n/MR$strings;->pref_flash_duration_summary:Ldev/icerock/moko/resources/StringResource;

    .line 2918
    .line 2919
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 2920
    .line 2921
    .line 2922
    move-result-object v0

    .line 2923
    invoke-static {v2, v0, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2924
    .line 2925
    .line 2926
    move-result-object v0

    .line 2927
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2928
    .line 2929
    .line 2930
    return-object v0

    .line 2931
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
