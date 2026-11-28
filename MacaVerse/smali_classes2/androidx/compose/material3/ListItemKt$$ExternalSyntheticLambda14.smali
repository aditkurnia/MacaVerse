.class public final synthetic Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda14;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda14;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda14;->f$0:Ljava/lang/Object;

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
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda14;->$r8$classId:B

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 6
    .line 7
    const/high16 v4, 0x41000000    # 8.0f

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    sget-object v9, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 11
    .line 12
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 13
    .line 14
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 15
    .line 16
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 17
    .line 18
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 19
    .line 20
    sget-object v14, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 21
    .line 22
    const/4 v15, 0x2

    .line 23
    sget-object v7, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 24
    .line 25
    const/16 v3, 0x10

    .line 26
    .line 27
    const/4 v8, 0x1

    .line 28
    const/4 v5, 0x0

    .line 29
    iget-object v0, v0, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda14;->f$0:Ljava/lang/Object;

    .line 30
    .line 31
    packed-switch v1, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    move-object/from16 v20, v0

    .line 35
    .line 36
    check-cast v20, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 37
    .line 38
    move-object/from16 v0, p1

    .line 39
    .line 40
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 41
    .line 42
    move-object/from16 v1, p2

    .line 43
    .line 44
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 45
    .line 46
    move-object/from16 v2, p3

    .line 47
    .line 48
    check-cast v2, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    and-int/lit8 v0, v2, 0x11

    .line 58
    .line 59
    if-eq v0, v3, :cond_0

    .line 60
    .line 61
    move v0, v8

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move v0, v5

    .line 64
    :goto_0
    and-int/2addr v2, v8

    .line 65
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 66
    .line 67
    invoke-virtual {v1, v2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    if-eqz v20, :cond_1

    .line 74
    .line 75
    const v0, -0x7707f343

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 79
    .line 80
    .line 81
    sget-object v0, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Landroidx/compose/material3/MaterialTheme$Values;

    .line 88
    .line 89
    iget-object v0, v0, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 90
    .line 91
    iget-wide v2, v0, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 92
    .line 93
    const/16 v26, 0x30

    .line 94
    .line 95
    const/16 v27, 0x4

    .line 96
    .line 97
    const/16 v21, 0x0

    .line 98
    .line 99
    const/16 v22, 0x0

    .line 100
    .line 101
    move-object/from16 v25, v1

    .line 102
    .line 103
    move-wide/from16 v23, v2

    .line 104
    .line 105
    invoke-static/range {v20 .. v27}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    const v0, -0x7704d59e

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 116
    .line 117
    .line 118
    const/high16 v0, 0x41c00000    # 24.0f

    .line 119
    .line 120
    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_2
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 132
    .line 133
    .line 134
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 135
    .line 136
    return-object v0

    .line 137
    :pswitch_0
    check-cast v0, Lnl/adaptivity/xmlutil/core/internal/QNameMap;

    .line 138
    .line 139
    move-object/from16 v1, p1

    .line 140
    .line 141
    check-cast v1, Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    move-object/from16 v2, p2

    .line 148
    .line 149
    check-cast v2, Ljava/lang/String;

    .line 150
    .line 151
    move-object/from16 v3, p3

    .line 152
    .line 153
    check-cast v3, Ljava/util/Map$Entry;

    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    new-instance v2, Lnl/adaptivity/xmlutil/core/internal/QNameMap$QNameEntry;

    .line 162
    .line 163
    invoke-direct {v2, v0, v1, v3}, Lnl/adaptivity/xmlutil/core/internal/QNameMap$QNameEntry;-><init>(Lnl/adaptivity/xmlutil/core/internal/QNameMap;ILjava/util/Map$Entry;)V

    .line 164
    .line 165
    .line 166
    return-object v2

    .line 167
    :pswitch_1
    check-cast v0, Lmihon/feature/upcoming/UpcomingViewModel;

    .line 168
    .line 169
    move-object/from16 v1, p1

    .line 170
    .line 171
    check-cast v1, Ljava/lang/Integer;

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    move-object/from16 v1, p2

    .line 177
    .line 178
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 179
    .line 180
    move-object/from16 v9, p3

    .line 181
    .line 182
    check-cast v9, Ljava/lang/Integer;

    .line 183
    .line 184
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    and-int/lit8 v15, v9, 0x11

    .line 189
    .line 190
    if-eq v15, v3, :cond_3

    .line 191
    .line 192
    move v3, v8

    .line 193
    goto :goto_2

    .line 194
    :cond_3
    move v3, v5

    .line 195
    :goto_2
    and-int/2addr v9, v8

    .line 196
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 197
    .line 198
    invoke-virtual {v1, v9, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-eqz v3, :cond_5

    .line 203
    .line 204
    invoke-static {v7, v6, v4, v8}, Landroidx/compose/foundation/layout/SpacerKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-static {v1}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/ScrollState;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-static {v3, v4, v8}, Landroidx/compose/foundation/ScrollKt;->scroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;Z)Landroidx/compose/ui/Modifier;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 217
    .line 218
    invoke-static {v2, v4, v1, v5}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    iget-wide v4, v1, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 223
    .line 224
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-static {v1, v3}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 237
    .line 238
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 242
    .line 243
    .line 244
    iget-boolean v6, v1, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 245
    .line 246
    if-eqz v6, :cond_4

    .line 247
    .line 248
    invoke-virtual {v1, v14}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 249
    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_4
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 253
    .line 254
    .line 255
    :goto_3
    invoke-static {v1, v2, v13}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v1, v5, v12}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-static {v1, v2, v11}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v1}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v1, v3, v10}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 272
    .line 273
    .line 274
    const/16 v2, 0x46

    .line 275
    .line 276
    invoke-static {v0, v1, v2}, Lmihon/core/common/utils/SetKt;->CategoryFilterSheet(Lmihon/feature/upcoming/UpcomingViewModel;Landroidx/compose/runtime/Composer;I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 280
    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_5
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 284
    .line 285
    .line 286
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 287
    .line 288
    return-object v0

    .line 289
    :pswitch_2
    check-cast v0, Lmihon/feature/migration/config/MigrationConfigScreen$Model;

    .line 290
    .line 291
    move-object/from16 v1, p1

    .line 292
    .line 293
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 294
    .line 295
    move-object/from16 v2, p2

    .line 296
    .line 297
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 298
    .line 299
    move-object/from16 v4, p3

    .line 300
    .line 301
    check-cast v4, Ljava/lang/Integer;

    .line 302
    .line 303
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    and-int/lit8 v1, v4, 0x11

    .line 311
    .line 312
    if-eq v1, v3, :cond_6

    .line 313
    .line 314
    move v1, v8

    .line 315
    goto :goto_5

    .line 316
    :cond_6
    move v1, v5

    .line 317
    :goto_5
    and-int/lit8 v3, v4, 0x1

    .line 318
    .line 319
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 320
    .line 321
    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    if-eqz v1, :cond_10

    .line 326
    .line 327
    sget-object v1, Ltachiyomi/i18n/MR$strings;->migrationConfigScreen_selectAllLabel:Ldev/icerock/moko/resources/StringResource;

    .line 328
    .line 329
    invoke-static {v1, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v21

    .line 333
    invoke-static {}, Lmihon/core/archive/UniFileExtensionsKt;->getSelectAll()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 334
    .line 335
    .line 336
    move-result-object v22

    .line 337
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    if-nez v1, :cond_7

    .line 346
    .line 347
    if-ne v3, v9, :cond_8

    .line 348
    .line 349
    :cond_7
    new-instance v3, Lmihon/feature/migration/config/MigrationConfigScreen$$ExternalSyntheticLambda16;

    .line 350
    .line 351
    invoke-direct {v3, v0, v5}, Lmihon/feature/migration/config/MigrationConfigScreen$$ExternalSyntheticLambda16;-><init>(Lmihon/feature/migration/config/MigrationConfigScreen$Model;B)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :cond_8
    move-object/from16 v24, v3

    .line 358
    .line 359
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 360
    .line 361
    new-instance v20, Leu/kanade/presentation/components/AppBar$Action;

    .line 362
    .line 363
    const/16 v23, 0x0

    .line 364
    .line 365
    const/16 v25, 0x0

    .line 366
    .line 367
    const/16 v26, 0x14

    .line 368
    .line 369
    invoke-direct/range {v20 .. v26}, Leu/kanade/presentation/components/AppBar$Action;-><init>(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/ui/graphics/Color;Lkotlin/jvm/functions/Function0;ZI)V

    .line 370
    .line 371
    .line 372
    sget-object v1, Ltachiyomi/i18n/MR$strings;->migrationConfigScreen_selectNoneLabel:Ldev/icerock/moko/resources/StringResource;

    .line 373
    .line 374
    invoke-static {v1, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v22

    .line 378
    sget-object v1, Lmihon/core/common/utils/SetKt;->_Deselect:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 379
    .line 380
    if-eqz v1, :cond_9

    .line 381
    .line 382
    :goto_6
    move-object/from16 v23, v1

    .line 383
    .line 384
    goto/16 :goto_7

    .line 385
    .line 386
    :cond_9
    new-instance v23, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 387
    .line 388
    const/16 v32, 0x0

    .line 389
    .line 390
    const/16 v33, 0xe0

    .line 391
    .line 392
    const/high16 v25, 0x41c00000    # 24.0f

    .line 393
    .line 394
    const/high16 v27, 0x44700000    # 960.0f

    .line 395
    .line 396
    const/high16 v28, 0x44700000    # 960.0f

    .line 397
    .line 398
    const-wide/16 v29, 0x0

    .line 399
    .line 400
    const/16 v31, 0x0

    .line 401
    .line 402
    const-string v24, "Rounded.Deselect"

    .line 403
    .line 404
    move/from16 v26, v25

    .line 405
    .line 406
    invoke-direct/range {v23 .. v33}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 407
    .line 408
    .line 409
    new-instance v1, Landroidx/compose/ui/graphics/SolidColor;

    .line 410
    .line 411
    const-wide/high16 v3, -0x100000000000000L

    .line 412
    .line 413
    invoke-direct {v1, v3, v4}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 414
    .line 415
    .line 416
    sget-object v3, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 417
    .line 418
    new-instance v3, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 419
    .line 420
    invoke-direct {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .line 421
    .line 422
    .line 423
    const v4, 0x443ec000    # 763.0f

    .line 424
    .line 425
    .line 426
    const/high16 v7, 0x445b0000    # 876.0f

    .line 427
    .line 428
    invoke-virtual {v3, v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 429
    .line 430
    .line 431
    const v4, 0x440dc000    # 567.0f

    .line 432
    .line 433
    .line 434
    const/high16 v7, 0x442a0000    # 680.0f

    .line 435
    .line 436
    invoke-virtual {v3, v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 437
    .line 438
    .line 439
    const/high16 v4, 0x43b40000    # 360.0f

    .line 440
    .line 441
    invoke-virtual {v3, v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 442
    .line 443
    .line 444
    const/high16 v4, -0x3d9e0000    # -56.5f

    .line 445
    .line 446
    const/high16 v7, -0x3e440000    # -23.5f

    .line 447
    .line 448
    const/high16 v10, -0x3dfc0000    # -33.0f

    .line 449
    .line 450
    invoke-virtual {v3, v10, v6, v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 451
    .line 452
    .line 453
    const/high16 v4, 0x438c0000    # 280.0f

    .line 454
    .line 455
    const/high16 v7, 0x44160000    # 600.0f

    .line 456
    .line 457
    invoke-virtual {v3, v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 458
    .line 459
    .line 460
    const/high16 v4, -0x3cb10000    # -207.0f

    .line 461
    .line 462
    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 463
    .line 464
    .line 465
    const/high16 v4, 0x43450000    # 197.0f

    .line 466
    .line 467
    const/high16 v7, 0x42a80000    # 84.0f

    .line 468
    .line 469
    invoke-virtual {v3, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 470
    .line 471
    .line 472
    const/high16 v4, -0x3e240000    # -27.5f

    .line 473
    .line 474
    const/high16 v7, -0x3ed00000    # -11.0f

    .line 475
    .line 476
    invoke-virtual {v3, v7, v7, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 477
    .line 478
    .line 479
    const/high16 v4, 0x430d0000    # 141.0f

    .line 480
    .line 481
    const/high16 v7, 0x42a80000    # 84.0f

    .line 482
    .line 483
    invoke-virtual {v3, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 484
    .line 485
    .line 486
    const/high16 v4, -0x3ec00000    # -12.0f

    .line 487
    .line 488
    const/high16 v7, 0x41400000    # 12.0f

    .line 489
    .line 490
    const/high16 v10, 0x41e40000    # 28.5f

    .line 491
    .line 492
    invoke-virtual {v3, v7, v4, v10, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 493
    .line 494
    .line 495
    const/high16 v4, 0x41400000    # 12.0f

    .line 496
    .line 497
    const/high16 v7, 0x41e40000    # 28.5f

    .line 498
    .line 499
    invoke-virtual {v3, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 500
    .line 501
    .line 502
    const v4, 0x4429c000    # 679.0f

    .line 503
    .line 504
    .line 505
    invoke-virtual {v3, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 506
    .line 507
    .line 508
    const/high16 v4, 0x41e00000    # 28.0f

    .line 509
    .line 510
    const/high16 v7, 0x41400000    # 12.0f

    .line 511
    .line 512
    const/high16 v10, 0x41380000    # 11.5f

    .line 513
    .line 514
    invoke-virtual {v3, v7, v7, v10, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 515
    .line 516
    .line 517
    const v4, 0x444cc000    # 819.0f

    .line 518
    .line 519
    .line 520
    const/high16 v7, 0x445b0000    # 876.0f

    .line 521
    .line 522
    invoke-virtual {v3, v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 523
    .line 524
    .line 525
    const/high16 v4, 0x41300000    # 11.0f

    .line 526
    .line 527
    const/high16 v7, -0x3e200000    # -28.0f

    .line 528
    .line 529
    const/high16 v10, -0x3ec00000    # -12.0f

    .line 530
    .line 531
    const/high16 v11, 0x41380000    # 11.5f

    .line 532
    .line 533
    invoke-virtual {v3, v10, v4, v7, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 534
    .line 535
    .line 536
    const v4, 0x43f38000    # 487.0f

    .line 537
    .line 538
    .line 539
    const v7, 0x443ec000    # 763.0f

    .line 540
    .line 541
    .line 542
    const/high16 v10, 0x445b0000    # 876.0f

    .line 543
    .line 544
    const/high16 v11, 0x44160000    # 600.0f

    .line 545
    .line 546
    invoke-static {v3, v7, v10, v4, v11}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$2(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 547
    .line 548
    .line 549
    const v4, 0x43ec8000    # 473.0f

    .line 550
    .line 551
    .line 552
    const/high16 v7, 0x43b40000    # 360.0f

    .line 553
    .line 554
    invoke-virtual {v3, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 555
    .line 556
    .line 557
    const/high16 v4, 0x42fe0000    # 127.0f

    .line 558
    .line 559
    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 566
    .line 567
    .line 568
    const v4, 0x440dc000    # 567.0f

    .line 569
    .line 570
    .line 571
    const/high16 v7, 0x442a0000    # 680.0f

    .line 572
    .line 573
    invoke-virtual {v3, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 574
    .line 575
    .line 576
    const v4, 0x43f38000    # 487.0f

    .line 577
    .line 578
    .line 579
    const/high16 v7, 0x44160000    # 600.0f

    .line 580
    .line 581
    invoke-virtual {v3, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 582
    .line 583
    .line 584
    const/high16 v4, -0x3d020000    # -127.0f

    .line 585
    .line 586
    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 587
    .line 588
    .line 589
    const v4, 0x43ec8000    # 473.0f

    .line 590
    .line 591
    .line 592
    const/high16 v7, 0x43b40000    # 360.0f

    .line 593
    .line 594
    invoke-virtual {v3, v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 595
    .line 596
    .line 597
    const/high16 v4, -0x3d600000    # -80.0f

    .line 598
    .line 599
    invoke-virtual {v3, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 600
    .line 601
    .line 602
    const/high16 v4, 0x434f0000    # 207.0f

    .line 603
    .line 604
    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 605
    .line 606
    .line 607
    const/high16 v4, 0x42620000    # 56.5f

    .line 608
    .line 609
    const/high16 v7, 0x41bc0000    # 23.5f

    .line 610
    .line 611
    const/high16 v10, 0x42040000    # 33.0f

    .line 612
    .line 613
    invoke-virtual {v3, v10, v6, v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 614
    .line 615
    .line 616
    const/high16 v4, 0x43b40000    # 360.0f

    .line 617
    .line 618
    const/high16 v6, 0x442a0000    # 680.0f

    .line 619
    .line 620
    invoke-virtual {v3, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 621
    .line 622
    .line 623
    const/high16 v4, 0x434f0000    # 207.0f

    .line 624
    .line 625
    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 629
    .line 630
    .line 631
    const v4, 0x4391c000    # 291.5f

    .line 632
    .line 633
    .line 634
    const v6, 0x433c8000    # 188.5f

    .line 635
    .line 636
    .line 637
    invoke-virtual {v3, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 638
    .line 639
    .line 640
    const/high16 v4, 0x43310000    # 177.0f

    .line 641
    .line 642
    const/high16 v6, 0x438c0000    # 280.0f

    .line 643
    .line 644
    const/high16 v7, 0x43200000    # 160.0f

    .line 645
    .line 646
    invoke-virtual {v3, v6, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 647
    .line 648
    .line 649
    const/high16 v4, -0x3e1c0000    # -28.5f

    .line 650
    .line 651
    const/high16 v6, 0x41380000    # 11.5f

    .line 652
    .line 653
    invoke-virtual {v3, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 654
    .line 655
    .line 656
    const v4, 0x43978000    # 303.0f

    .line 657
    .line 658
    .line 659
    const/high16 v6, 0x43a00000    # 320.0f

    .line 660
    .line 661
    const/high16 v7, 0x42f00000    # 120.0f

    .line 662
    .line 663
    invoke-virtual {v3, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 664
    .line 665
    .line 666
    const/high16 v4, 0x41380000    # 11.5f

    .line 667
    .line 668
    const/high16 v6, 0x41e40000    # 28.5f

    .line 669
    .line 670
    invoke-virtual {v3, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 671
    .line 672
    .line 673
    const/high16 v4, 0x430f0000    # 143.0f

    .line 674
    .line 675
    const/high16 v6, 0x43b40000    # 360.0f

    .line 676
    .line 677
    const/high16 v7, 0x43200000    # 160.0f

    .line 678
    .line 679
    invoke-virtual {v3, v6, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 680
    .line 681
    .line 682
    const/high16 v4, -0x3ec80000    # -11.5f

    .line 683
    .line 684
    const/high16 v6, 0x41e40000    # 28.5f

    .line 685
    .line 686
    invoke-virtual {v3, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 687
    .line 688
    .line 689
    const v4, 0x43a88000    # 337.0f

    .line 690
    .line 691
    .line 692
    const/high16 v6, 0x43a00000    # 320.0f

    .line 693
    .line 694
    const/high16 v7, 0x43480000    # 200.0f

    .line 695
    .line 696
    invoke-virtual {v3, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 697
    .line 698
    .line 699
    const v4, 0x43e1c000    # 451.5f

    .line 700
    .line 701
    .line 702
    const v6, 0x433c8000    # 188.5f

    .line 703
    .line 704
    .line 705
    const/high16 v7, -0x3ec80000    # -11.5f

    .line 706
    .line 707
    const/high16 v10, -0x3e1c0000    # -28.5f

    .line 708
    .line 709
    invoke-static {v3, v10, v7, v4, v6}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 710
    .line 711
    .line 712
    const/high16 v4, 0x43dc0000    # 440.0f

    .line 713
    .line 714
    const/high16 v6, 0x43310000    # 177.0f

    .line 715
    .line 716
    const/high16 v7, 0x43200000    # 160.0f

    .line 717
    .line 718
    invoke-virtual {v3, v4, v6, v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 719
    .line 720
    .line 721
    const/high16 v4, -0x3e1c0000    # -28.5f

    .line 722
    .line 723
    const/high16 v6, 0x41380000    # 11.5f

    .line 724
    .line 725
    invoke-virtual {v3, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 726
    .line 727
    .line 728
    const v4, 0x43e78000    # 463.0f

    .line 729
    .line 730
    .line 731
    const/high16 v6, 0x43f00000    # 480.0f

    .line 732
    .line 733
    const/high16 v7, 0x42f00000    # 120.0f

    .line 734
    .line 735
    invoke-virtual {v3, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 736
    .line 737
    .line 738
    const/high16 v4, 0x41380000    # 11.5f

    .line 739
    .line 740
    const/high16 v6, 0x41e40000    # 28.5f

    .line 741
    .line 742
    invoke-virtual {v3, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 743
    .line 744
    .line 745
    const/high16 v4, 0x44020000    # 520.0f

    .line 746
    .line 747
    const/high16 v6, 0x430f0000    # 143.0f

    .line 748
    .line 749
    const/high16 v7, 0x43200000    # 160.0f

    .line 750
    .line 751
    invoke-virtual {v3, v4, v6, v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 752
    .line 753
    .line 754
    const/high16 v4, -0x3ec80000    # -11.5f

    .line 755
    .line 756
    const/high16 v6, 0x41e40000    # 28.5f

    .line 757
    .line 758
    invoke-virtual {v3, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 759
    .line 760
    .line 761
    const v4, 0x43f88000    # 497.0f

    .line 762
    .line 763
    .line 764
    const/high16 v6, 0x43f00000    # 480.0f

    .line 765
    .line 766
    const/high16 v7, 0x43480000    # 200.0f

    .line 767
    .line 768
    invoke-virtual {v3, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 769
    .line 770
    .line 771
    const v4, 0x4418e000    # 611.5f

    .line 772
    .line 773
    .line 774
    const v6, 0x433c8000    # 188.5f

    .line 775
    .line 776
    .line 777
    const/high16 v7, -0x3ec80000    # -11.5f

    .line 778
    .line 779
    invoke-static {v3, v10, v7, v4, v6}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 780
    .line 781
    .line 782
    const/high16 v4, 0x43310000    # 177.0f

    .line 783
    .line 784
    const/high16 v6, 0x44160000    # 600.0f

    .line 785
    .line 786
    const/high16 v7, 0x43200000    # 160.0f

    .line 787
    .line 788
    invoke-virtual {v3, v6, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 789
    .line 790
    .line 791
    const/high16 v4, -0x3e1c0000    # -28.5f

    .line 792
    .line 793
    const/high16 v6, 0x41380000    # 11.5f

    .line 794
    .line 795
    invoke-virtual {v3, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 796
    .line 797
    .line 798
    const v4, 0x441bc000    # 623.0f

    .line 799
    .line 800
    .line 801
    const/high16 v6, 0x44200000    # 640.0f

    .line 802
    .line 803
    const/high16 v7, 0x42f00000    # 120.0f

    .line 804
    .line 805
    invoke-virtual {v3, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 806
    .line 807
    .line 808
    const/high16 v4, 0x41380000    # 11.5f

    .line 809
    .line 810
    const/high16 v6, 0x41e40000    # 28.5f

    .line 811
    .line 812
    invoke-virtual {v3, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 813
    .line 814
    .line 815
    const/high16 v4, 0x430f0000    # 143.0f

    .line 816
    .line 817
    const/high16 v6, 0x442a0000    # 680.0f

    .line 818
    .line 819
    const/high16 v7, 0x43200000    # 160.0f

    .line 820
    .line 821
    invoke-virtual {v3, v6, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 822
    .line 823
    .line 824
    const/high16 v4, -0x3ec80000    # -11.5f

    .line 825
    .line 826
    const/high16 v6, 0x41e40000    # 28.5f

    .line 827
    .line 828
    invoke-virtual {v3, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 829
    .line 830
    .line 831
    const v4, 0x44244000    # 657.0f

    .line 832
    .line 833
    .line 834
    const/high16 v6, 0x44200000    # 640.0f

    .line 835
    .line 836
    const/high16 v7, 0x43480000    # 200.0f

    .line 837
    .line 838
    invoke-virtual {v3, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 839
    .line 840
    .line 841
    const v4, 0x4440e000    # 771.5f

    .line 842
    .line 843
    .line 844
    const v6, 0x433c8000    # 188.5f

    .line 845
    .line 846
    .line 847
    const/high16 v7, -0x3ec80000    # -11.5f

    .line 848
    .line 849
    invoke-static {v3, v10, v7, v4, v6}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 850
    .line 851
    .line 852
    const/high16 v4, 0x43310000    # 177.0f

    .line 853
    .line 854
    const/high16 v6, 0x443e0000    # 760.0f

    .line 855
    .line 856
    const/high16 v7, 0x43200000    # 160.0f

    .line 857
    .line 858
    invoke-virtual {v3, v6, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 859
    .line 860
    .line 861
    const/high16 v4, -0x3e1c0000    # -28.5f

    .line 862
    .line 863
    const/high16 v6, 0x41380000    # 11.5f

    .line 864
    .line 865
    invoke-virtual {v3, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 866
    .line 867
    .line 868
    const v4, 0x4443c000    # 783.0f

    .line 869
    .line 870
    .line 871
    const/high16 v6, 0x44480000    # 800.0f

    .line 872
    .line 873
    const/high16 v7, 0x42f00000    # 120.0f

    .line 874
    .line 875
    invoke-virtual {v3, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 876
    .line 877
    .line 878
    const/high16 v4, 0x41380000    # 11.5f

    .line 879
    .line 880
    const/high16 v6, 0x41e40000    # 28.5f

    .line 881
    .line 882
    invoke-virtual {v3, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 883
    .line 884
    .line 885
    const/high16 v4, 0x430f0000    # 143.0f

    .line 886
    .line 887
    const/high16 v6, 0x44520000    # 840.0f

    .line 888
    .line 889
    const/high16 v7, 0x43200000    # 160.0f

    .line 890
    .line 891
    invoke-virtual {v3, v6, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 892
    .line 893
    .line 894
    const/high16 v4, -0x3ec80000    # -11.5f

    .line 895
    .line 896
    const/high16 v6, 0x41e40000    # 28.5f

    .line 897
    .line 898
    invoke-virtual {v3, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 899
    .line 900
    .line 901
    const v4, 0x444c4000    # 817.0f

    .line 902
    .line 903
    .line 904
    const/high16 v6, 0x44480000    # 800.0f

    .line 905
    .line 906
    const/high16 v7, 0x43480000    # 200.0f

    .line 907
    .line 908
    invoke-virtual {v3, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 909
    .line 910
    .line 911
    const v4, 0x43ae4000    # 348.5f

    .line 912
    .line 913
    .line 914
    const v6, 0x43038000    # 131.5f

    .line 915
    .line 916
    .line 917
    const/high16 v7, -0x3ec80000    # -11.5f

    .line 918
    .line 919
    invoke-static {v3, v10, v7, v6, v4}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 920
    .line 921
    .line 922
    const v4, 0x43a88000    # 337.0f

    .line 923
    .line 924
    .line 925
    const/high16 v6, 0x43a00000    # 320.0f

    .line 926
    .line 927
    const/high16 v7, 0x42f00000    # 120.0f

    .line 928
    .line 929
    invoke-virtual {v3, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 930
    .line 931
    .line 932
    const/high16 v4, -0x3e1c0000    # -28.5f

    .line 933
    .line 934
    const/high16 v6, 0x41380000    # 11.5f

    .line 935
    .line 936
    invoke-virtual {v3, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 937
    .line 938
    .line 939
    const/high16 v4, 0x430f0000    # 143.0f

    .line 940
    .line 941
    const/high16 v6, 0x438c0000    # 280.0f

    .line 942
    .line 943
    const/high16 v7, 0x43200000    # 160.0f

    .line 944
    .line 945
    invoke-virtual {v3, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 946
    .line 947
    .line 948
    const/high16 v4, 0x41380000    # 11.5f

    .line 949
    .line 950
    const/high16 v6, 0x41e40000    # 28.5f

    .line 951
    .line 952
    invoke-virtual {v3, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 953
    .line 954
    .line 955
    const v4, 0x43978000    # 303.0f

    .line 956
    .line 957
    .line 958
    const/high16 v6, 0x43a00000    # 320.0f

    .line 959
    .line 960
    const/high16 v7, 0x43480000    # 200.0f

    .line 961
    .line 962
    invoke-virtual {v3, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 963
    .line 964
    .line 965
    const/high16 v4, -0x3ec80000    # -11.5f

    .line 966
    .line 967
    const/high16 v6, 0x41e40000    # 28.5f

    .line 968
    .line 969
    invoke-virtual {v3, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 970
    .line 971
    .line 972
    const/high16 v4, 0x43310000    # 177.0f

    .line 973
    .line 974
    const/high16 v6, 0x43b40000    # 360.0f

    .line 975
    .line 976
    const/high16 v7, 0x43200000    # 160.0f

    .line 977
    .line 978
    invoke-virtual {v3, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 979
    .line 980
    .line 981
    const v4, 0x43ae4000    # 348.5f

    .line 982
    .line 983
    .line 984
    const v6, 0x4440e000    # 771.5f

    .line 985
    .line 986
    .line 987
    const/high16 v7, -0x3ec80000    # -11.5f

    .line 988
    .line 989
    invoke-static {v3, v10, v7, v6, v4}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 990
    .line 991
    .line 992
    const v4, 0x43a88000    # 337.0f

    .line 993
    .line 994
    .line 995
    const/high16 v6, 0x43a00000    # 320.0f

    .line 996
    .line 997
    const/high16 v7, 0x443e0000    # 760.0f

    .line 998
    .line 999
    invoke-virtual {v3, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 1000
    .line 1001
    .line 1002
    const/high16 v4, -0x3e1c0000    # -28.5f

    .line 1003
    .line 1004
    const/high16 v6, 0x41380000    # 11.5f

    .line 1005
    .line 1006
    invoke-virtual {v3, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1007
    .line 1008
    .line 1009
    const v4, 0x4443c000    # 783.0f

    .line 1010
    .line 1011
    .line 1012
    const/high16 v6, 0x438c0000    # 280.0f

    .line 1013
    .line 1014
    const/high16 v7, 0x44480000    # 800.0f

    .line 1015
    .line 1016
    invoke-virtual {v3, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 1017
    .line 1018
    .line 1019
    const/high16 v4, 0x41380000    # 11.5f

    .line 1020
    .line 1021
    const/high16 v6, 0x41e40000    # 28.5f

    .line 1022
    .line 1023
    invoke-virtual {v3, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1024
    .line 1025
    .line 1026
    const v4, 0x43978000    # 303.0f

    .line 1027
    .line 1028
    .line 1029
    const/high16 v6, 0x43a00000    # 320.0f

    .line 1030
    .line 1031
    const/high16 v7, 0x44520000    # 840.0f

    .line 1032
    .line 1033
    invoke-virtual {v3, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 1034
    .line 1035
    .line 1036
    const/high16 v4, -0x3ec80000    # -11.5f

    .line 1037
    .line 1038
    const/high16 v6, 0x41e40000    # 28.5f

    .line 1039
    .line 1040
    invoke-virtual {v3, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1041
    .line 1042
    .line 1043
    const v4, 0x444c4000    # 817.0f

    .line 1044
    .line 1045
    .line 1046
    const/high16 v6, 0x43b40000    # 360.0f

    .line 1047
    .line 1048
    const/high16 v7, 0x44480000    # 800.0f

    .line 1049
    .line 1050
    invoke-virtual {v3, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 1051
    .line 1052
    .line 1053
    const v4, 0x43fe4000    # 508.5f

    .line 1054
    .line 1055
    .line 1056
    const v6, 0x43038000    # 131.5f

    .line 1057
    .line 1058
    .line 1059
    const/high16 v7, -0x3ec80000    # -11.5f

    .line 1060
    .line 1061
    invoke-static {v3, v10, v7, v6, v4}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1062
    .line 1063
    .line 1064
    const v4, 0x43f88000    # 497.0f

    .line 1065
    .line 1066
    .line 1067
    const/high16 v6, 0x43f00000    # 480.0f

    .line 1068
    .line 1069
    const/high16 v7, 0x42f00000    # 120.0f

    .line 1070
    .line 1071
    invoke-virtual {v3, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 1072
    .line 1073
    .line 1074
    const/high16 v4, -0x3e1c0000    # -28.5f

    .line 1075
    .line 1076
    const/high16 v6, 0x41380000    # 11.5f

    .line 1077
    .line 1078
    invoke-virtual {v3, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1079
    .line 1080
    .line 1081
    const/high16 v4, 0x43dc0000    # 440.0f

    .line 1082
    .line 1083
    const/high16 v6, 0x430f0000    # 143.0f

    .line 1084
    .line 1085
    const/high16 v7, 0x43200000    # 160.0f

    .line 1086
    .line 1087
    invoke-virtual {v3, v6, v4, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 1088
    .line 1089
    .line 1090
    const/high16 v4, 0x41380000    # 11.5f

    .line 1091
    .line 1092
    const/high16 v6, 0x41e40000    # 28.5f

    .line 1093
    .line 1094
    invoke-virtual {v3, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1095
    .line 1096
    .line 1097
    const v4, 0x43e78000    # 463.0f

    .line 1098
    .line 1099
    .line 1100
    const/high16 v6, 0x43f00000    # 480.0f

    .line 1101
    .line 1102
    const/high16 v7, 0x43480000    # 200.0f

    .line 1103
    .line 1104
    invoke-virtual {v3, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 1105
    .line 1106
    .line 1107
    const/high16 v4, -0x3ec80000    # -11.5f

    .line 1108
    .line 1109
    const/high16 v6, 0x41e40000    # 28.5f

    .line 1110
    .line 1111
    invoke-virtual {v3, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1112
    .line 1113
    .line 1114
    const/high16 v4, 0x44020000    # 520.0f

    .line 1115
    .line 1116
    const/high16 v6, 0x43310000    # 177.0f

    .line 1117
    .line 1118
    const/high16 v7, 0x43200000    # 160.0f

    .line 1119
    .line 1120
    invoke-virtual {v3, v6, v4, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 1121
    .line 1122
    .line 1123
    const v4, 0x43fe4000    # 508.5f

    .line 1124
    .line 1125
    .line 1126
    const v6, 0x4440e000    # 771.5f

    .line 1127
    .line 1128
    .line 1129
    const/high16 v7, -0x3ec80000    # -11.5f

    .line 1130
    .line 1131
    invoke-static {v3, v10, v7, v6, v4}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1132
    .line 1133
    .line 1134
    const v4, 0x43f88000    # 497.0f

    .line 1135
    .line 1136
    .line 1137
    const/high16 v6, 0x43f00000    # 480.0f

    .line 1138
    .line 1139
    const/high16 v7, 0x443e0000    # 760.0f

    .line 1140
    .line 1141
    invoke-virtual {v3, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 1142
    .line 1143
    .line 1144
    const/high16 v4, -0x3e1c0000    # -28.5f

    .line 1145
    .line 1146
    const/high16 v6, 0x41380000    # 11.5f

    .line 1147
    .line 1148
    invoke-virtual {v3, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1149
    .line 1150
    .line 1151
    const v4, 0x4443c000    # 783.0f

    .line 1152
    .line 1153
    .line 1154
    const/high16 v6, 0x43dc0000    # 440.0f

    .line 1155
    .line 1156
    const/high16 v7, 0x44480000    # 800.0f

    .line 1157
    .line 1158
    invoke-virtual {v3, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 1159
    .line 1160
    .line 1161
    const/high16 v4, 0x41380000    # 11.5f

    .line 1162
    .line 1163
    const/high16 v6, 0x41e40000    # 28.5f

    .line 1164
    .line 1165
    invoke-virtual {v3, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1166
    .line 1167
    .line 1168
    const v4, 0x43e78000    # 463.0f

    .line 1169
    .line 1170
    .line 1171
    const/high16 v6, 0x43f00000    # 480.0f

    .line 1172
    .line 1173
    const/high16 v7, 0x44520000    # 840.0f

    .line 1174
    .line 1175
    invoke-virtual {v3, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 1176
    .line 1177
    .line 1178
    const/high16 v4, -0x3ec80000    # -11.5f

    .line 1179
    .line 1180
    const/high16 v6, 0x41e40000    # 28.5f

    .line 1181
    .line 1182
    invoke-virtual {v3, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1183
    .line 1184
    .line 1185
    const v4, 0x444c4000    # 817.0f

    .line 1186
    .line 1187
    .line 1188
    const/high16 v6, 0x44020000    # 520.0f

    .line 1189
    .line 1190
    const/high16 v7, 0x44480000    # 800.0f

    .line 1191
    .line 1192
    invoke-virtual {v3, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 1193
    .line 1194
    .line 1195
    const v4, 0x44272000    # 668.5f

    .line 1196
    .line 1197
    .line 1198
    const v6, 0x43038000    # 131.5f

    .line 1199
    .line 1200
    .line 1201
    const/high16 v7, -0x3ec80000    # -11.5f

    .line 1202
    .line 1203
    invoke-static {v3, v10, v7, v6, v4}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1204
    .line 1205
    .line 1206
    const v4, 0x44244000    # 657.0f

    .line 1207
    .line 1208
    .line 1209
    const/high16 v6, 0x44200000    # 640.0f

    .line 1210
    .line 1211
    const/high16 v7, 0x42f00000    # 120.0f

    .line 1212
    .line 1213
    invoke-virtual {v3, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 1214
    .line 1215
    .line 1216
    const/high16 v4, -0x3e1c0000    # -28.5f

    .line 1217
    .line 1218
    const/high16 v6, 0x41380000    # 11.5f

    .line 1219
    .line 1220
    invoke-virtual {v3, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1221
    .line 1222
    .line 1223
    const/high16 v4, 0x430f0000    # 143.0f

    .line 1224
    .line 1225
    const/high16 v6, 0x44160000    # 600.0f

    .line 1226
    .line 1227
    const/high16 v7, 0x43200000    # 160.0f

    .line 1228
    .line 1229
    invoke-virtual {v3, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 1230
    .line 1231
    .line 1232
    const/high16 v4, 0x41380000    # 11.5f

    .line 1233
    .line 1234
    const/high16 v6, 0x41e40000    # 28.5f

    .line 1235
    .line 1236
    invoke-virtual {v3, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1237
    .line 1238
    .line 1239
    const v4, 0x441bc000    # 623.0f

    .line 1240
    .line 1241
    .line 1242
    const/high16 v6, 0x44200000    # 640.0f

    .line 1243
    .line 1244
    const/high16 v7, 0x43480000    # 200.0f

    .line 1245
    .line 1246
    invoke-virtual {v3, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 1247
    .line 1248
    .line 1249
    const/high16 v4, -0x3ec80000    # -11.5f

    .line 1250
    .line 1251
    const/high16 v6, 0x41e40000    # 28.5f

    .line 1252
    .line 1253
    invoke-virtual {v3, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1254
    .line 1255
    .line 1256
    const/high16 v4, 0x43310000    # 177.0f

    .line 1257
    .line 1258
    const/high16 v6, 0x442a0000    # 680.0f

    .line 1259
    .line 1260
    const/high16 v7, 0x43200000    # 160.0f

    .line 1261
    .line 1262
    invoke-virtual {v3, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 1263
    .line 1264
    .line 1265
    const v4, 0x44272000    # 668.5f

    .line 1266
    .line 1267
    .line 1268
    const v6, 0x4440e000    # 771.5f

    .line 1269
    .line 1270
    .line 1271
    const/high16 v7, -0x3ec80000    # -11.5f

    .line 1272
    .line 1273
    invoke-static {v3, v10, v7, v6, v4}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1274
    .line 1275
    .line 1276
    const v4, 0x44244000    # 657.0f

    .line 1277
    .line 1278
    .line 1279
    const/high16 v6, 0x44200000    # 640.0f

    .line 1280
    .line 1281
    const/high16 v7, 0x443e0000    # 760.0f

    .line 1282
    .line 1283
    invoke-virtual {v3, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 1284
    .line 1285
    .line 1286
    const/high16 v4, -0x3e1c0000    # -28.5f

    .line 1287
    .line 1288
    const/high16 v6, 0x41380000    # 11.5f

    .line 1289
    .line 1290
    invoke-virtual {v3, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1291
    .line 1292
    .line 1293
    const v4, 0x4443c000    # 783.0f

    .line 1294
    .line 1295
    .line 1296
    const/high16 v6, 0x44160000    # 600.0f

    .line 1297
    .line 1298
    const/high16 v7, 0x44480000    # 800.0f

    .line 1299
    .line 1300
    invoke-virtual {v3, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 1301
    .line 1302
    .line 1303
    const/high16 v4, 0x41380000    # 11.5f

    .line 1304
    .line 1305
    const/high16 v6, 0x41e40000    # 28.5f

    .line 1306
    .line 1307
    invoke-virtual {v3, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1308
    .line 1309
    .line 1310
    const v4, 0x441bc000    # 623.0f

    .line 1311
    .line 1312
    .line 1313
    const/high16 v6, 0x44200000    # 640.0f

    .line 1314
    .line 1315
    const/high16 v7, 0x44520000    # 840.0f

    .line 1316
    .line 1317
    invoke-virtual {v3, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 1318
    .line 1319
    .line 1320
    const/high16 v4, -0x3ec80000    # -11.5f

    .line 1321
    .line 1322
    const/high16 v6, 0x41e40000    # 28.5f

    .line 1323
    .line 1324
    invoke-virtual {v3, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1325
    .line 1326
    .line 1327
    const v4, 0x444c4000    # 817.0f

    .line 1328
    .line 1329
    .line 1330
    const/high16 v6, 0x442a0000    # 680.0f

    .line 1331
    .line 1332
    const/high16 v7, 0x44480000    # 800.0f

    .line 1333
    .line 1334
    invoke-virtual {v3, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 1335
    .line 1336
    .line 1337
    const v4, 0x444f2000    # 828.5f

    .line 1338
    .line 1339
    .line 1340
    const v6, 0x43038000    # 131.5f

    .line 1341
    .line 1342
    .line 1343
    const/high16 v7, -0x3ec80000    # -11.5f

    .line 1344
    .line 1345
    invoke-static {v3, v10, v7, v6, v4}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1346
    .line 1347
    .line 1348
    const v4, 0x444c4000    # 817.0f

    .line 1349
    .line 1350
    .line 1351
    const/high16 v6, 0x44480000    # 800.0f

    .line 1352
    .line 1353
    const/high16 v7, 0x42f00000    # 120.0f

    .line 1354
    .line 1355
    invoke-virtual {v3, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 1356
    .line 1357
    .line 1358
    const/high16 v4, -0x3e1c0000    # -28.5f

    .line 1359
    .line 1360
    const/high16 v6, 0x41380000    # 11.5f

    .line 1361
    .line 1362
    invoke-virtual {v3, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1363
    .line 1364
    .line 1365
    const/high16 v4, 0x430f0000    # 143.0f

    .line 1366
    .line 1367
    const/high16 v6, 0x443e0000    # 760.0f

    .line 1368
    .line 1369
    const/high16 v7, 0x43200000    # 160.0f

    .line 1370
    .line 1371
    invoke-virtual {v3, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 1372
    .line 1373
    .line 1374
    const/high16 v4, 0x41380000    # 11.5f

    .line 1375
    .line 1376
    const/high16 v6, 0x41e40000    # 28.5f

    .line 1377
    .line 1378
    invoke-virtual {v3, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1379
    .line 1380
    .line 1381
    const v4, 0x4443c000    # 783.0f

    .line 1382
    .line 1383
    .line 1384
    const/high16 v6, 0x44480000    # 800.0f

    .line 1385
    .line 1386
    const/high16 v7, 0x43480000    # 200.0f

    .line 1387
    .line 1388
    invoke-virtual {v3, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 1389
    .line 1390
    .line 1391
    const/high16 v4, -0x3ec80000    # -11.5f

    .line 1392
    .line 1393
    const/high16 v6, 0x41e40000    # 28.5f

    .line 1394
    .line 1395
    invoke-virtual {v3, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1396
    .line 1397
    .line 1398
    const/high16 v4, 0x43310000    # 177.0f

    .line 1399
    .line 1400
    const/high16 v6, 0x44520000    # 840.0f

    .line 1401
    .line 1402
    const/high16 v7, 0x43200000    # 160.0f

    .line 1403
    .line 1404
    invoke-virtual {v3, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 1405
    .line 1406
    .line 1407
    const v4, 0x4391c000    # 291.5f

    .line 1408
    .line 1409
    .line 1410
    const v6, 0x444f2000    # 828.5f

    .line 1411
    .line 1412
    .line 1413
    const/high16 v7, -0x3ec80000    # -11.5f

    .line 1414
    .line 1415
    invoke-static {v3, v10, v7, v4, v6}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1416
    .line 1417
    .line 1418
    const v4, 0x444c4000    # 817.0f

    .line 1419
    .line 1420
    .line 1421
    const/high16 v6, 0x438c0000    # 280.0f

    .line 1422
    .line 1423
    const/high16 v7, 0x44480000    # 800.0f

    .line 1424
    .line 1425
    invoke-virtual {v3, v6, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 1426
    .line 1427
    .line 1428
    const/high16 v4, -0x3e1c0000    # -28.5f

    .line 1429
    .line 1430
    const/high16 v6, 0x41380000    # 11.5f

    .line 1431
    .line 1432
    invoke-virtual {v3, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1433
    .line 1434
    .line 1435
    const v4, 0x43978000    # 303.0f

    .line 1436
    .line 1437
    .line 1438
    const/high16 v6, 0x43a00000    # 320.0f

    .line 1439
    .line 1440
    const/high16 v7, 0x443e0000    # 760.0f

    .line 1441
    .line 1442
    invoke-virtual {v3, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 1443
    .line 1444
    .line 1445
    const/high16 v4, 0x41380000    # 11.5f

    .line 1446
    .line 1447
    const/high16 v6, 0x41e40000    # 28.5f

    .line 1448
    .line 1449
    invoke-virtual {v3, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1450
    .line 1451
    .line 1452
    const v4, 0x4443c000    # 783.0f

    .line 1453
    .line 1454
    .line 1455
    const/high16 v6, 0x43b40000    # 360.0f

    .line 1456
    .line 1457
    const/high16 v7, 0x44480000    # 800.0f

    .line 1458
    .line 1459
    invoke-virtual {v3, v6, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 1460
    .line 1461
    .line 1462
    const/high16 v4, -0x3ec80000    # -11.5f

    .line 1463
    .line 1464
    const/high16 v6, 0x41e40000    # 28.5f

    .line 1465
    .line 1466
    invoke-virtual {v3, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1467
    .line 1468
    .line 1469
    const v4, 0x43a88000    # 337.0f

    .line 1470
    .line 1471
    .line 1472
    const/high16 v6, 0x43a00000    # 320.0f

    .line 1473
    .line 1474
    const/high16 v7, 0x44520000    # 840.0f

    .line 1475
    .line 1476
    invoke-virtual {v3, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 1477
    .line 1478
    .line 1479
    const v4, 0x43e1c000    # 451.5f

    .line 1480
    .line 1481
    .line 1482
    const v6, 0x444f2000    # 828.5f

    .line 1483
    .line 1484
    .line 1485
    const/high16 v7, -0x3ec80000    # -11.5f

    .line 1486
    .line 1487
    invoke-static {v3, v10, v7, v4, v6}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1488
    .line 1489
    .line 1490
    const v4, 0x444c4000    # 817.0f

    .line 1491
    .line 1492
    .line 1493
    const/high16 v6, 0x43dc0000    # 440.0f

    .line 1494
    .line 1495
    const/high16 v7, 0x44480000    # 800.0f

    .line 1496
    .line 1497
    invoke-virtual {v3, v6, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 1498
    .line 1499
    .line 1500
    const/high16 v4, -0x3e1c0000    # -28.5f

    .line 1501
    .line 1502
    const/high16 v6, 0x41380000    # 11.5f

    .line 1503
    .line 1504
    invoke-virtual {v3, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1505
    .line 1506
    .line 1507
    const v4, 0x43e78000    # 463.0f

    .line 1508
    .line 1509
    .line 1510
    const/high16 v6, 0x43f00000    # 480.0f

    .line 1511
    .line 1512
    const/high16 v7, 0x443e0000    # 760.0f

    .line 1513
    .line 1514
    invoke-virtual {v3, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 1515
    .line 1516
    .line 1517
    const/high16 v4, 0x41380000    # 11.5f

    .line 1518
    .line 1519
    const/high16 v6, 0x41e40000    # 28.5f

    .line 1520
    .line 1521
    invoke-virtual {v3, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1522
    .line 1523
    .line 1524
    const v4, 0x4443c000    # 783.0f

    .line 1525
    .line 1526
    .line 1527
    const/high16 v6, 0x44020000    # 520.0f

    .line 1528
    .line 1529
    const/high16 v7, 0x44480000    # 800.0f

    .line 1530
    .line 1531
    invoke-virtual {v3, v6, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 1532
    .line 1533
    .line 1534
    const/high16 v4, -0x3ec80000    # -11.5f

    .line 1535
    .line 1536
    const/high16 v6, 0x41e40000    # 28.5f

    .line 1537
    .line 1538
    invoke-virtual {v3, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1539
    .line 1540
    .line 1541
    const v4, 0x43f88000    # 497.0f

    .line 1542
    .line 1543
    .line 1544
    const/high16 v6, 0x43f00000    # 480.0f

    .line 1545
    .line 1546
    const/high16 v7, 0x44520000    # 840.0f

    .line 1547
    .line 1548
    invoke-virtual {v3, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 1549
    .line 1550
    .line 1551
    const v4, 0x4418e000    # 611.5f

    .line 1552
    .line 1553
    .line 1554
    const v6, 0x444f2000    # 828.5f

    .line 1555
    .line 1556
    .line 1557
    const/high16 v7, -0x3ec80000    # -11.5f

    .line 1558
    .line 1559
    invoke-static {v3, v10, v7, v4, v6}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1560
    .line 1561
    .line 1562
    const v4, 0x444c4000    # 817.0f

    .line 1563
    .line 1564
    .line 1565
    const/high16 v6, 0x44160000    # 600.0f

    .line 1566
    .line 1567
    const/high16 v7, 0x44480000    # 800.0f

    .line 1568
    .line 1569
    invoke-virtual {v3, v6, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 1570
    .line 1571
    .line 1572
    const/high16 v4, -0x3e1c0000    # -28.5f

    .line 1573
    .line 1574
    const/high16 v6, 0x41380000    # 11.5f

    .line 1575
    .line 1576
    invoke-virtual {v3, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1577
    .line 1578
    .line 1579
    const v4, 0x441bc000    # 623.0f

    .line 1580
    .line 1581
    .line 1582
    const/high16 v6, 0x44200000    # 640.0f

    .line 1583
    .line 1584
    const/high16 v7, 0x443e0000    # 760.0f

    .line 1585
    .line 1586
    invoke-virtual {v3, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 1587
    .line 1588
    .line 1589
    const/high16 v4, 0x41380000    # 11.5f

    .line 1590
    .line 1591
    const/high16 v6, 0x41e40000    # 28.5f

    .line 1592
    .line 1593
    invoke-virtual {v3, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1594
    .line 1595
    .line 1596
    const v4, 0x4443c000    # 783.0f

    .line 1597
    .line 1598
    .line 1599
    const/high16 v6, 0x442a0000    # 680.0f

    .line 1600
    .line 1601
    const/high16 v7, 0x44480000    # 800.0f

    .line 1602
    .line 1603
    invoke-virtual {v3, v6, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 1604
    .line 1605
    .line 1606
    const/high16 v4, -0x3ec80000    # -11.5f

    .line 1607
    .line 1608
    const/high16 v6, 0x41e40000    # 28.5f

    .line 1609
    .line 1610
    invoke-virtual {v3, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1611
    .line 1612
    .line 1613
    const v4, 0x44244000    # 657.0f

    .line 1614
    .line 1615
    .line 1616
    const/high16 v6, 0x44200000    # 640.0f

    .line 1617
    .line 1618
    const/high16 v7, 0x44520000    # 840.0f

    .line 1619
    .line 1620
    invoke-virtual {v3, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 1621
    .line 1622
    .line 1623
    const/high16 v4, -0x3ec80000    # -11.5f

    .line 1624
    .line 1625
    const/high16 v6, -0x3e1c0000    # -28.5f

    .line 1626
    .line 1627
    invoke-virtual {v3, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1628
    .line 1629
    .line 1630
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 1631
    .line 1632
    .line 1633
    iget-object v3, v3, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 1634
    .line 1635
    const/16 v29, 0x3800

    .line 1636
    .line 1637
    const/16 v26, 0x0

    .line 1638
    .line 1639
    const/16 v27, 0x0

    .line 1640
    .line 1641
    const/high16 v28, 0x40800000    # 4.0f

    .line 1642
    .line 1643
    move-object/from16 v25, v1

    .line 1644
    .line 1645
    move-object/from16 v24, v3

    .line 1646
    .line 1647
    invoke-static/range {v23 .. v29}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 1648
    .line 1649
    .line 1650
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v1

    .line 1654
    sput-object v1, Lmihon/core/common/utils/SetKt;->_Deselect:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1655
    .line 1656
    goto/16 :goto_6

    .line 1657
    .line 1658
    :goto_7
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1659
    .line 1660
    .line 1661
    move-result v1

    .line 1662
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v3

    .line 1666
    if-nez v1, :cond_a

    .line 1667
    .line 1668
    if-ne v3, v9, :cond_b

    .line 1669
    .line 1670
    :cond_a
    new-instance v3, Lmihon/feature/migration/config/MigrationConfigScreen$$ExternalSyntheticLambda16;

    .line 1671
    .line 1672
    invoke-direct {v3, v0, v8}, Lmihon/feature/migration/config/MigrationConfigScreen$$ExternalSyntheticLambda16;-><init>(Lmihon/feature/migration/config/MigrationConfigScreen$Model;B)V

    .line 1673
    .line 1674
    .line 1675
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1676
    .line 1677
    .line 1678
    :cond_b
    move-object/from16 v25, v3

    .line 1679
    .line 1680
    check-cast v25, Lkotlin/jvm/functions/Function0;

    .line 1681
    .line 1682
    new-instance v21, Leu/kanade/presentation/components/AppBar$Action;

    .line 1683
    .line 1684
    const/16 v24, 0x0

    .line 1685
    .line 1686
    const/16 v26, 0x0

    .line 1687
    .line 1688
    const/16 v27, 0x14

    .line 1689
    .line 1690
    invoke-direct/range {v21 .. v27}, Leu/kanade/presentation/components/AppBar$Action;-><init>(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/ui/graphics/Color;Lkotlin/jvm/functions/Function0;ZI)V

    .line 1691
    .line 1692
    .line 1693
    sget-object v1, Ltachiyomi/i18n/MR$strings;->migrationConfigScreen_selectEnabledLabel:Ldev/icerock/moko/resources/StringResource;

    .line 1694
    .line 1695
    invoke-static {v1, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v1

    .line 1699
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1700
    .line 1701
    .line 1702
    move-result v3

    .line 1703
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v4

    .line 1707
    if-nez v3, :cond_c

    .line 1708
    .line 1709
    if-ne v4, v9, :cond_d

    .line 1710
    .line 1711
    :cond_c
    new-instance v4, Lmihon/feature/migration/config/MigrationConfigScreen$$ExternalSyntheticLambda16;

    .line 1712
    .line 1713
    invoke-direct {v4, v0, v15}, Lmihon/feature/migration/config/MigrationConfigScreen$$ExternalSyntheticLambda16;-><init>(Lmihon/feature/migration/config/MigrationConfigScreen$Model;B)V

    .line 1714
    .line 1715
    .line 1716
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1717
    .line 1718
    .line 1719
    :cond_d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 1720
    .line 1721
    new-instance v3, Leu/kanade/presentation/components/AppBar$OverflowAction;

    .line 1722
    .line 1723
    invoke-direct {v3, v1, v4}, Leu/kanade/presentation/components/AppBar$OverflowAction;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 1724
    .line 1725
    .line 1726
    sget-object v1, Ltachiyomi/i18n/MR$strings;->migrationConfigScreen_selectPinnedLabel:Ldev/icerock/moko/resources/StringResource;

    .line 1727
    .line 1728
    invoke-static {v1, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v1

    .line 1732
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1733
    .line 1734
    .line 1735
    move-result v4

    .line 1736
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v6

    .line 1740
    if-nez v4, :cond_f

    .line 1741
    .line 1742
    if-ne v6, v9, :cond_e

    .line 1743
    .line 1744
    goto :goto_8

    .line 1745
    :cond_e
    const/4 v4, 0x3

    .line 1746
    goto :goto_9

    .line 1747
    :cond_f
    :goto_8
    new-instance v6, Lmihon/feature/migration/config/MigrationConfigScreen$$ExternalSyntheticLambda16;

    .line 1748
    .line 1749
    const/4 v4, 0x3

    .line 1750
    invoke-direct {v6, v0, v4}, Lmihon/feature/migration/config/MigrationConfigScreen$$ExternalSyntheticLambda16;-><init>(Lmihon/feature/migration/config/MigrationConfigScreen$Model;B)V

    .line 1751
    .line 1752
    .line 1753
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1754
    .line 1755
    .line 1756
    :goto_9
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 1757
    .line 1758
    new-instance v0, Leu/kanade/presentation/components/AppBar$OverflowAction;

    .line 1759
    .line 1760
    invoke-direct {v0, v1, v6}, Leu/kanade/presentation/components/AppBar$OverflowAction;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 1761
    .line 1762
    .line 1763
    const/4 v1, 0x4

    .line 1764
    new-array v1, v1, [Leu/kanade/presentation/components/AppBar$AppBarAction;

    .line 1765
    .line 1766
    aput-object v20, v1, v5

    .line 1767
    .line 1768
    aput-object v21, v1, v8

    .line 1769
    .line 1770
    aput-object v3, v1, v15

    .line 1771
    .line 1772
    aput-object v0, v1, v4

    .line 1773
    .line 1774
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v0

    .line 1778
    invoke-static {v0, v2, v5}, Leu/kanade/presentation/components/AppBarKt;->AppBarActions(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 1779
    .line 1780
    .line 1781
    goto :goto_a

    .line 1782
    :cond_10
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1783
    .line 1784
    .line 1785
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1786
    .line 1787
    return-object v0

    .line 1788
    :pswitch_3
    check-cast v0, Leu/kanade/tachiyomi/ui/download/DownloadQueueViewModel;

    .line 1789
    .line 1790
    move-object/from16 v1, p1

    .line 1791
    .line 1792
    check-cast v1, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 1793
    .line 1794
    move-object/from16 v2, p2

    .line 1795
    .line 1796
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1797
    .line 1798
    move-object/from16 v4, p3

    .line 1799
    .line 1800
    check-cast v4, Ljava/lang/Integer;

    .line 1801
    .line 1802
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1803
    .line 1804
    .line 1805
    move-result v4

    .line 1806
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1807
    .line 1808
    .line 1809
    and-int/lit8 v1, v4, 0x11

    .line 1810
    .line 1811
    if-eq v1, v3, :cond_11

    .line 1812
    .line 1813
    move v1, v8

    .line 1814
    goto :goto_b

    .line 1815
    :cond_11
    move v1, v5

    .line 1816
    :goto_b
    and-int/lit8 v3, v4, 0x1

    .line 1817
    .line 1818
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 1819
    .line 1820
    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1821
    .line 1822
    .line 1823
    move-result v1

    .line 1824
    if-eqz v1, :cond_12

    .line 1825
    .line 1826
    new-instance v1, Leu/kanade/tachiyomi/ui/download/DownloadQueueScreen$$ExternalSyntheticLambda19;

    .line 1827
    .line 1828
    invoke-direct {v1, v0, v5}, Leu/kanade/tachiyomi/ui/download/DownloadQueueScreen$$ExternalSyntheticLambda19;-><init>(Leu/kanade/tachiyomi/ui/download/DownloadQueueViewModel;B)V

    .line 1829
    .line 1830
    .line 1831
    const v3, -0x4ef52078

    .line 1832
    .line 1833
    .line 1834
    invoke-static {v3, v1, v2}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v1

    .line 1838
    const/16 v3, 0x36

    .line 1839
    .line 1840
    sget-object v4, Leu/kanade/tachiyomi/ui/download/ComposableSingletons$DownloadQueueScreenKt;->lambda$801268729:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1841
    .line 1842
    const/4 v5, 0x0

    .line 1843
    invoke-static {v3, v2, v4, v1, v5}, Leu/kanade/presentation/components/AppBarKt;->NestedMenuItem(ILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;)V

    .line 1844
    .line 1845
    .line 1846
    new-instance v1, Leu/kanade/tachiyomi/ui/download/DownloadQueueScreen$$ExternalSyntheticLambda19;

    .line 1847
    .line 1848
    invoke-direct {v1, v0, v8}, Leu/kanade/tachiyomi/ui/download/DownloadQueueScreen$$ExternalSyntheticLambda19;-><init>(Leu/kanade/tachiyomi/ui/download/DownloadQueueViewModel;B)V

    .line 1849
    .line 1850
    .line 1851
    const v0, 0x16de43ff

    .line 1852
    .line 1853
    .line 1854
    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v0

    .line 1858
    sget-object v1, Leu/kanade/tachiyomi/ui/download/ComposableSingletons$DownloadQueueScreenKt;->lambda$-976850896:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1859
    .line 1860
    invoke-static {v3, v2, v1, v0, v5}, Leu/kanade/presentation/components/AppBarKt;->NestedMenuItem(ILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;)V

    .line 1861
    .line 1862
    .line 1863
    goto :goto_c

    .line 1864
    :cond_12
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1865
    .line 1866
    .line 1867
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1868
    .line 1869
    return-object v0

    .line 1870
    :pswitch_4
    check-cast v0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/GlobalSearchViewModel;

    .line 1871
    .line 1872
    move-object/from16 v1, p1

    .line 1873
    .line 1874
    check-cast v1, Ltachiyomi/domain/manga/model/Manga;

    .line 1875
    .line 1876
    move-object/from16 v2, p2

    .line 1877
    .line 1878
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1879
    .line 1880
    move-object/from16 v3, p3

    .line 1881
    .line 1882
    check-cast v3, Ljava/lang/Integer;

    .line 1883
    .line 1884
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1885
    .line 1886
    .line 1887
    move-result v3

    .line 1888
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1889
    .line 1890
    .line 1891
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 1892
    .line 1893
    const v4, 0x1ff751b7

    .line 1894
    .line 1895
    .line 1896
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1897
    .line 1898
    .line 1899
    and-int/lit8 v3, v3, 0xe

    .line 1900
    .line 1901
    or-int/lit8 v3, v3, 0x40

    .line 1902
    .line 1903
    invoke-virtual {v0, v1, v2, v3}, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel;->getManga(Ltachiyomi/domain/manga/model/Manga;Landroidx/compose/runtime/GapComposer;I)Landroidx/compose/runtime/MutableState;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v0

    .line 1907
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1908
    .line 1909
    .line 1910
    return-object v0

    .line 1911
    :pswitch_5
    check-cast v0, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchViewModel;

    .line 1912
    .line 1913
    move-object/from16 v1, p1

    .line 1914
    .line 1915
    check-cast v1, Ltachiyomi/domain/manga/model/Manga;

    .line 1916
    .line 1917
    move-object/from16 v2, p2

    .line 1918
    .line 1919
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1920
    .line 1921
    move-object/from16 v3, p3

    .line 1922
    .line 1923
    check-cast v3, Ljava/lang/Integer;

    .line 1924
    .line 1925
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1926
    .line 1927
    .line 1928
    move-result v3

    .line 1929
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1930
    .line 1931
    .line 1932
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 1933
    .line 1934
    const v4, 0x6f75b71e

    .line 1935
    .line 1936
    .line 1937
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1938
    .line 1939
    .line 1940
    and-int/lit8 v3, v3, 0xe

    .line 1941
    .line 1942
    or-int/lit8 v3, v3, 0x40

    .line 1943
    .line 1944
    invoke-virtual {v0, v1, v2, v3}, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel;->getManga(Ltachiyomi/domain/manga/model/Manga;Landroidx/compose/runtime/GapComposer;I)Landroidx/compose/runtime/MutableState;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v0

    .line 1948
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1949
    .line 1950
    .line 1951
    return-object v0

    .line 1952
    :pswitch_6
    check-cast v0, Leu/kanade/tachiyomi/ui/updates/UpdatesSettingsViewModel;

    .line 1953
    .line 1954
    move-object/from16 v1, p1

    .line 1955
    .line 1956
    check-cast v1, Ljava/lang/Integer;

    .line 1957
    .line 1958
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1959
    .line 1960
    .line 1961
    move-result v1

    .line 1962
    move-object/from16 v3, p2

    .line 1963
    .line 1964
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 1965
    .line 1966
    move-object/from16 v9, p3

    .line 1967
    .line 1968
    check-cast v9, Ljava/lang/Integer;

    .line 1969
    .line 1970
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1971
    .line 1972
    .line 1973
    move-result v9

    .line 1974
    and-int/lit8 v16, v9, 0x6

    .line 1975
    .line 1976
    if-nez v16, :cond_14

    .line 1977
    .line 1978
    move/from16 v19, v15

    .line 1979
    .line 1980
    move-object v15, v3

    .line 1981
    check-cast v15, Landroidx/compose/runtime/GapComposer;

    .line 1982
    .line 1983
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 1984
    .line 1985
    .line 1986
    move-result v15

    .line 1987
    if-eqz v15, :cond_13

    .line 1988
    .line 1989
    const/16 v18, 0x4

    .line 1990
    .line 1991
    goto :goto_d

    .line 1992
    :cond_13
    move/from16 v18, v19

    .line 1993
    .line 1994
    :goto_d
    or-int v9, v9, v18

    .line 1995
    .line 1996
    :cond_14
    and-int/lit8 v15, v9, 0x13

    .line 1997
    .line 1998
    const/16 v5, 0x12

    .line 1999
    .line 2000
    if-eq v15, v5, :cond_15

    .line 2001
    .line 2002
    move v5, v8

    .line 2003
    goto :goto_e

    .line 2004
    :cond_15
    const/4 v5, 0x0

    .line 2005
    :goto_e
    and-int/2addr v9, v8

    .line 2006
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 2007
    .line 2008
    invoke-virtual {v3, v9, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 2009
    .line 2010
    .line 2011
    move-result v5

    .line 2012
    if-eqz v5, :cond_19

    .line 2013
    .line 2014
    invoke-static {v7, v6, v4, v8}, Landroidx/compose/foundation/layout/SpacerKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v4

    .line 2018
    invoke-static {v3}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/ScrollState;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v5

    .line 2022
    invoke-static {v4, v5, v8}, Landroidx/compose/foundation/ScrollKt;->scroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;Z)Landroidx/compose/ui/Modifier;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v4

    .line 2026
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 2027
    .line 2028
    const/4 v6, 0x0

    .line 2029
    invoke-static {v2, v5, v3, v6}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v2

    .line 2033
    iget-wide v5, v3, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 2034
    .line 2035
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 2036
    .line 2037
    .line 2038
    move-result v5

    .line 2039
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v6

    .line 2043
    invoke-static {v3, v4}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v4

    .line 2047
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 2048
    .line 2049
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2050
    .line 2051
    .line 2052
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 2053
    .line 2054
    .line 2055
    iget-boolean v7, v3, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 2056
    .line 2057
    if-eqz v7, :cond_16

    .line 2058
    .line 2059
    invoke-virtual {v3, v14}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 2060
    .line 2061
    .line 2062
    goto :goto_f

    .line 2063
    :cond_16
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 2064
    .line 2065
    .line 2066
    :goto_f
    invoke-static {v3, v2, v13}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2067
    .line 2068
    .line 2069
    invoke-static {v3, v6, v12}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2070
    .line 2071
    .line 2072
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v2

    .line 2076
    invoke-static {v3, v2, v11}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2077
    .line 2078
    .line 2079
    invoke-static {v3}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 2080
    .line 2081
    .line 2082
    invoke-static {v3, v4, v10}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2083
    .line 2084
    .line 2085
    const/16 v2, 0x46

    .line 2086
    .line 2087
    if-eqz v1, :cond_18

    .line 2088
    .line 2089
    if-eq v1, v8, :cond_17

    .line 2090
    .line 2091
    const v0, -0x2865e1ac

    .line 2092
    .line 2093
    .line 2094
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2095
    .line 2096
    .line 2097
    const/4 v6, 0x0

    .line 2098
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2099
    .line 2100
    .line 2101
    goto :goto_10

    .line 2102
    :cond_17
    const/4 v6, 0x0

    .line 2103
    const v1, -0x4ba03768

    .line 2104
    .line 2105
    .line 2106
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2107
    .line 2108
    .line 2109
    invoke-static {v0, v3, v2}, Leu/kanade/presentation/updates/UpdatesScreenKt;->CategoryFilterSheet(Leu/kanade/tachiyomi/ui/updates/UpdatesSettingsViewModel;Landroidx/compose/runtime/Composer;I)V

    .line 2110
    .line 2111
    .line 2112
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2113
    .line 2114
    .line 2115
    goto :goto_10

    .line 2116
    :cond_18
    const/4 v6, 0x0

    .line 2117
    const v1, -0x4ba03e70

    .line 2118
    .line 2119
    .line 2120
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2121
    .line 2122
    .line 2123
    invoke-static {v0, v3, v2}, Leu/kanade/presentation/updates/UpdatesScreenKt;->FilterSheet(Leu/kanade/tachiyomi/ui/updates/UpdatesSettingsViewModel;Landroidx/compose/runtime/Composer;I)V

    .line 2124
    .line 2125
    .line 2126
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2127
    .line 2128
    .line 2129
    :goto_10
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2130
    .line 2131
    .line 2132
    goto :goto_11

    .line 2133
    :cond_19
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2134
    .line 2135
    .line 2136
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2137
    .line 2138
    return-object v0

    .line 2139
    :pswitch_7
    check-cast v0, Leu/kanade/presentation/more/stats/data/StatsData$Chapters;

    .line 2140
    .line 2141
    move-object/from16 v1, p1

    .line 2142
    .line 2143
    check-cast v1, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 2144
    .line 2145
    move-object/from16 v2, p2

    .line 2146
    .line 2147
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 2148
    .line 2149
    move-object/from16 v4, p3

    .line 2150
    .line 2151
    check-cast v4, Ljava/lang/Integer;

    .line 2152
    .line 2153
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2154
    .line 2155
    .line 2156
    move-result v4

    .line 2157
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2158
    .line 2159
    .line 2160
    and-int/lit8 v1, v4, 0x11

    .line 2161
    .line 2162
    if-eq v1, v3, :cond_1a

    .line 2163
    .line 2164
    move v1, v8

    .line 2165
    goto :goto_12

    .line 2166
    :cond_1a
    const/4 v1, 0x0

    .line 2167
    :goto_12
    and-int/lit8 v3, v4, 0x1

    .line 2168
    .line 2169
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 2170
    .line 2171
    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 2172
    .line 2173
    .line 2174
    move-result v1

    .line 2175
    if-eqz v1, :cond_1c

    .line 2176
    .line 2177
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 2178
    .line 2179
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 2180
    .line 2181
    const/4 v6, 0x0

    .line 2182
    invoke-static {v1, v3, v2, v6}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 2183
    .line 2184
    .line 2185
    move-result-object v1

    .line 2186
    iget-wide v3, v2, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 2187
    .line 2188
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 2189
    .line 2190
    .line 2191
    move-result v3

    .line 2192
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 2193
    .line 2194
    .line 2195
    move-result-object v4

    .line 2196
    invoke-static {v2, v7}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2197
    .line 2198
    .line 2199
    move-result-object v5

    .line 2200
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 2201
    .line 2202
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2203
    .line 2204
    .line 2205
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 2206
    .line 2207
    .line 2208
    iget-boolean v6, v2, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 2209
    .line 2210
    if-eqz v6, :cond_1b

    .line 2211
    .line 2212
    invoke-virtual {v2, v14}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 2213
    .line 2214
    .line 2215
    goto :goto_13

    .line 2216
    :cond_1b
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 2217
    .line 2218
    .line 2219
    :goto_13
    invoke-static {v2, v1, v13}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2220
    .line 2221
    .line 2222
    invoke-static {v2, v4, v12}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2223
    .line 2224
    .line 2225
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v1

    .line 2229
    invoke-static {v2, v1, v11}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2230
    .line 2231
    .line 2232
    invoke-static {v2}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 2233
    .line 2234
    .line 2235
    invoke-static {v2, v5, v10}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2236
    .line 2237
    .line 2238
    iget v1, v0, Leu/kanade/presentation/more/stats/data/StatsData$Chapters;->totalChapterCount:I

    .line 2239
    .line 2240
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2241
    .line 2242
    .line 2243
    move-result-object v1

    .line 2244
    sget-object v3, Ltachiyomi/i18n/MR$strings;->label_total_chapters:Ldev/icerock/moko/resources/StringResource;

    .line 2245
    .line 2246
    invoke-static {v3, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2247
    .line 2248
    .line 2249
    move-result-object v3

    .line 2250
    const/4 v4, 0x6

    .line 2251
    invoke-static {v1, v3, v2, v4}, Lmihon/core/common/utils/SetKt;->StatsItem(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 2252
    .line 2253
    .line 2254
    iget v1, v0, Leu/kanade/presentation/more/stats/data/StatsData$Chapters;->readChapterCount:I

    .line 2255
    .line 2256
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v1

    .line 2260
    sget-object v3, Ltachiyomi/i18n/MR$strings;->label_read_chapters:Ldev/icerock/moko/resources/StringResource;

    .line 2261
    .line 2262
    invoke-static {v3, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2263
    .line 2264
    .line 2265
    move-result-object v3

    .line 2266
    invoke-static {v1, v3, v2, v4}, Lmihon/core/common/utils/SetKt;->StatsItem(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 2267
    .line 2268
    .line 2269
    iget v0, v0, Leu/kanade/presentation/more/stats/data/StatsData$Chapters;->downloadCount:I

    .line 2270
    .line 2271
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2272
    .line 2273
    .line 2274
    move-result-object v0

    .line 2275
    sget-object v1, Ltachiyomi/i18n/MR$strings;->label_downloaded:Ldev/icerock/moko/resources/StringResource;

    .line 2276
    .line 2277
    invoke-static {v1, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2278
    .line 2279
    .line 2280
    move-result-object v1

    .line 2281
    invoke-static {v0, v1, v2, v4}, Lmihon/core/common/utils/SetKt;->StatsItem(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 2282
    .line 2283
    .line 2284
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2285
    .line 2286
    .line 2287
    goto :goto_14

    .line 2288
    :cond_1c
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2289
    .line 2290
    .line 2291
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2292
    .line 2293
    return-object v0

    .line 2294
    :pswitch_8
    check-cast v0, Leu/kanade/presentation/more/stats/data/StatsData$Titles;

    .line 2295
    .line 2296
    move-object/from16 v1, p1

    .line 2297
    .line 2298
    check-cast v1, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 2299
    .line 2300
    move-object/from16 v2, p2

    .line 2301
    .line 2302
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 2303
    .line 2304
    move-object/from16 v4, p3

    .line 2305
    .line 2306
    check-cast v4, Ljava/lang/Integer;

    .line 2307
    .line 2308
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2309
    .line 2310
    .line 2311
    move-result v4

    .line 2312
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2313
    .line 2314
    .line 2315
    and-int/lit8 v1, v4, 0x11

    .line 2316
    .line 2317
    if-eq v1, v3, :cond_1d

    .line 2318
    .line 2319
    move v1, v8

    .line 2320
    goto :goto_15

    .line 2321
    :cond_1d
    const/4 v1, 0x0

    .line 2322
    :goto_15
    and-int/lit8 v3, v4, 0x1

    .line 2323
    .line 2324
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 2325
    .line 2326
    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 2327
    .line 2328
    .line 2329
    move-result v1

    .line 2330
    if-eqz v1, :cond_1f

    .line 2331
    .line 2332
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 2333
    .line 2334
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 2335
    .line 2336
    const/4 v6, 0x0

    .line 2337
    invoke-static {v1, v3, v2, v6}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 2338
    .line 2339
    .line 2340
    move-result-object v1

    .line 2341
    iget-wide v3, v2, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 2342
    .line 2343
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 2344
    .line 2345
    .line 2346
    move-result v3

    .line 2347
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 2348
    .line 2349
    .line 2350
    move-result-object v4

    .line 2351
    invoke-static {v2, v7}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2352
    .line 2353
    .line 2354
    move-result-object v5

    .line 2355
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 2356
    .line 2357
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2358
    .line 2359
    .line 2360
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 2361
    .line 2362
    .line 2363
    iget-boolean v6, v2, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 2364
    .line 2365
    if-eqz v6, :cond_1e

    .line 2366
    .line 2367
    invoke-virtual {v2, v14}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 2368
    .line 2369
    .line 2370
    goto :goto_16

    .line 2371
    :cond_1e
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 2372
    .line 2373
    .line 2374
    :goto_16
    invoke-static {v2, v1, v13}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2375
    .line 2376
    .line 2377
    invoke-static {v2, v4, v12}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2378
    .line 2379
    .line 2380
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2381
    .line 2382
    .line 2383
    move-result-object v1

    .line 2384
    invoke-static {v2, v1, v11}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2385
    .line 2386
    .line 2387
    invoke-static {v2}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 2388
    .line 2389
    .line 2390
    invoke-static {v2, v5, v10}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2391
    .line 2392
    .line 2393
    iget v1, v0, Leu/kanade/presentation/more/stats/data/StatsData$Titles;->globalUpdateItemCount:I

    .line 2394
    .line 2395
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2396
    .line 2397
    .line 2398
    move-result-object v1

    .line 2399
    sget-object v3, Ltachiyomi/i18n/MR$strings;->label_titles_in_global_update:Ldev/icerock/moko/resources/StringResource;

    .line 2400
    .line 2401
    invoke-static {v3, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2402
    .line 2403
    .line 2404
    move-result-object v3

    .line 2405
    const/4 v4, 0x6

    .line 2406
    invoke-static {v1, v3, v2, v4}, Lmihon/core/common/utils/SetKt;->StatsItem(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 2407
    .line 2408
    .line 2409
    iget v1, v0, Leu/kanade/presentation/more/stats/data/StatsData$Titles;->startedMangaCount:I

    .line 2410
    .line 2411
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2412
    .line 2413
    .line 2414
    move-result-object v1

    .line 2415
    sget-object v3, Ltachiyomi/i18n/MR$strings;->label_started:Ldev/icerock/moko/resources/StringResource;

    .line 2416
    .line 2417
    invoke-static {v3, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2418
    .line 2419
    .line 2420
    move-result-object v3

    .line 2421
    invoke-static {v1, v3, v2, v4}, Lmihon/core/common/utils/SetKt;->StatsItem(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 2422
    .line 2423
    .line 2424
    iget v0, v0, Leu/kanade/presentation/more/stats/data/StatsData$Titles;->localMangaCount:I

    .line 2425
    .line 2426
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2427
    .line 2428
    .line 2429
    move-result-object v0

    .line 2430
    sget-object v1, Ltachiyomi/i18n/MR$strings;->label_local:Ldev/icerock/moko/resources/StringResource;

    .line 2431
    .line 2432
    invoke-static {v1, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2433
    .line 2434
    .line 2435
    move-result-object v1

    .line 2436
    invoke-static {v0, v1, v2, v4}, Lmihon/core/common/utils/SetKt;->StatsItem(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 2437
    .line 2438
    .line 2439
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2440
    .line 2441
    .line 2442
    goto :goto_17

    .line 2443
    :cond_1f
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2444
    .line 2445
    .line 2446
    :goto_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2447
    .line 2448
    return-object v0

    .line 2449
    :pswitch_9
    check-cast v0, Ldev/icerock/moko/resources/StringResource;

    .line 2450
    .line 2451
    move-object/from16 v1, p1

    .line 2452
    .line 2453
    check-cast v1, Landroidx/compose/material3/internal/TextFieldImplKt$DecoratedLabel$labelScope$1$1;

    .line 2454
    .line 2455
    move-object/from16 v2, p2

    .line 2456
    .line 2457
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 2458
    .line 2459
    move-object/from16 v4, p3

    .line 2460
    .line 2461
    check-cast v4, Ljava/lang/Integer;

    .line 2462
    .line 2463
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2464
    .line 2465
    .line 2466
    move-result v4

    .line 2467
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2468
    .line 2469
    .line 2470
    and-int/lit8 v1, v4, 0x11

    .line 2471
    .line 2472
    if-eq v1, v3, :cond_20

    .line 2473
    .line 2474
    move v5, v8

    .line 2475
    goto :goto_18

    .line 2476
    :cond_20
    const/4 v5, 0x0

    .line 2477
    :goto_18
    and-int/lit8 v1, v4, 0x1

    .line 2478
    .line 2479
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 2480
    .line 2481
    invoke-virtual {v2, v1, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 2482
    .line 2483
    .line 2484
    move-result v1

    .line 2485
    if-eqz v1, :cond_21

    .line 2486
    .line 2487
    invoke-static {v0, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2488
    .line 2489
    .line 2490
    move-result-object v6

    .line 2491
    const/16 v28, 0x0

    .line 2492
    .line 2493
    const v29, 0x3fffe

    .line 2494
    .line 2495
    .line 2496
    const/4 v7, 0x0

    .line 2497
    const-wide/16 v8, 0x0

    .line 2498
    .line 2499
    const-wide/16 v10, 0x0

    .line 2500
    .line 2501
    const/4 v12, 0x0

    .line 2502
    const/4 v13, 0x0

    .line 2503
    const/4 v14, 0x0

    .line 2504
    const-wide/16 v15, 0x0

    .line 2505
    .line 2506
    const/16 v17, 0x0

    .line 2507
    .line 2508
    const-wide/16 v18, 0x0

    .line 2509
    .line 2510
    const/16 v20, 0x0

    .line 2511
    .line 2512
    const/16 v21, 0x0

    .line 2513
    .line 2514
    const/16 v22, 0x0

    .line 2515
    .line 2516
    const/16 v23, 0x0

    .line 2517
    .line 2518
    const/16 v24, 0x0

    .line 2519
    .line 2520
    const/16 v25, 0x0

    .line 2521
    .line 2522
    const/16 v27, 0x0

    .line 2523
    .line 2524
    move-object/from16 v26, v2

    .line 2525
    .line 2526
    invoke-static/range {v6 .. v29}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2527
    .line 2528
    .line 2529
    goto :goto_19

    .line 2530
    :cond_21
    move-object/from16 v26, v2

    .line 2531
    .line 2532
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2533
    .line 2534
    .line 2535
    :goto_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2536
    .line 2537
    return-object v0

    .line 2538
    :pswitch_a
    check-cast v0, Landroidx/compose/foundation/text/input/TextFieldState;

    .line 2539
    .line 2540
    move-object/from16 v1, p1

    .line 2541
    .line 2542
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 2543
    .line 2544
    move-object/from16 v2, p2

    .line 2545
    .line 2546
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 2547
    .line 2548
    move-object/from16 v4, p3

    .line 2549
    .line 2550
    check-cast v4, Ljava/lang/Integer;

    .line 2551
    .line 2552
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2553
    .line 2554
    .line 2555
    move-result v4

    .line 2556
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2557
    .line 2558
    .line 2559
    and-int/lit8 v1, v4, 0x11

    .line 2560
    .line 2561
    if-eq v1, v3, :cond_22

    .line 2562
    .line 2563
    move v1, v8

    .line 2564
    goto :goto_1a

    .line 2565
    :cond_22
    const/4 v1, 0x0

    .line 2566
    :goto_1a
    and-int/lit8 v3, v4, 0x1

    .line 2567
    .line 2568
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 2569
    .line 2570
    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 2571
    .line 2572
    .line 2573
    move-result v1

    .line 2574
    if-eqz v1, :cond_26

    .line 2575
    .line 2576
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/TextFieldState;->getValue$androidx_compose_foundation_foundation()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 2577
    .line 2578
    .line 2579
    move-result-object v1

    .line 2580
    iget-object v1, v1, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->text:Ljava/lang/CharSequence;

    .line 2581
    .line 2582
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 2583
    .line 2584
    .line 2585
    move-result v1

    .line 2586
    if-lez v1, :cond_25

    .line 2587
    .line 2588
    const v1, -0x177bb27e

    .line 2589
    .line 2590
    .line 2591
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2592
    .line 2593
    .line 2594
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 2595
    .line 2596
    .line 2597
    move-result v1

    .line 2598
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2599
    .line 2600
    .line 2601
    move-result-object v3

    .line 2602
    if-nez v1, :cond_23

    .line 2603
    .line 2604
    if-ne v3, v9, :cond_24

    .line 2605
    .line 2606
    :cond_23
    new-instance v3, Leu/kanade/presentation/more/settings/screen/SettingsSearchScreen$$ExternalSyntheticLambda7;

    .line 2607
    .line 2608
    invoke-direct {v3, v0, v8}, Leu/kanade/presentation/more/settings/screen/SettingsSearchScreen$$ExternalSyntheticLambda7;-><init>(Landroidx/compose/foundation/text/input/TextFieldState;B)V

    .line 2609
    .line 2610
    .line 2611
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2612
    .line 2613
    .line 2614
    :cond_24
    move-object v10, v3

    .line 2615
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 2616
    .line 2617
    sget-object v15, Leu/kanade/presentation/more/settings/screen/CommonsKt;->lambda$1891197964:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 2618
    .line 2619
    const/high16 v17, 0x180000

    .line 2620
    .line 2621
    const/16 v18, 0x3e

    .line 2622
    .line 2623
    const/4 v11, 0x0

    .line 2624
    const/4 v12, 0x0

    .line 2625
    const/4 v13, 0x0

    .line 2626
    const/4 v14, 0x0

    .line 2627
    move-object/from16 v16, v2

    .line 2628
    .line 2629
    invoke-static/range {v10 .. v18}, Landroidx/compose/material3/BadgeKt;->IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 2630
    .line 2631
    .line 2632
    const/4 v6, 0x0

    .line 2633
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2634
    .line 2635
    .line 2636
    goto :goto_1b

    .line 2637
    :cond_25
    const/4 v6, 0x0

    .line 2638
    const v0, -0x1774bb63

    .line 2639
    .line 2640
    .line 2641
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2642
    .line 2643
    .line 2644
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2645
    .line 2646
    .line 2647
    goto :goto_1b

    .line 2648
    :cond_26
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2649
    .line 2650
    .line 2651
    :goto_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2652
    .line 2653
    return-object v0

    .line 2654
    :pswitch_b
    check-cast v0, Ljava/text/NumberFormat;

    .line 2655
    .line 2656
    move-object/from16 v1, p1

    .line 2657
    .line 2658
    check-cast v1, Ljava/lang/Integer;

    .line 2659
    .line 2660
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2661
    .line 2662
    .line 2663
    move-result v1

    .line 2664
    move-object/from16 v2, p2

    .line 2665
    .line 2666
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 2667
    .line 2668
    move-object/from16 v3, p3

    .line 2669
    .line 2670
    check-cast v3, Ljava/lang/Integer;

    .line 2671
    .line 2672
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2673
    .line 2674
    .line 2675
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 2676
    .line 2677
    const v3, -0x6434256a

    .line 2678
    .line 2679
    .line 2680
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2681
    .line 2682
    .line 2683
    int-to-float v1, v1

    .line 2684
    const/high16 v3, 0x42c80000    # 100.0f

    .line 2685
    .line 2686
    div-float/2addr v1, v3

    .line 2687
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2688
    .line 2689
    .line 2690
    move-result-object v1

    .line 2691
    invoke-virtual {v0, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 2692
    .line 2693
    .line 2694
    move-result-object v0

    .line 2695
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2696
    .line 2697
    .line 2698
    const/4 v6, 0x0

    .line 2699
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2700
    .line 2701
    .line 2702
    return-object v0

    .line 2703
    :pswitch_c
    move/from16 v19, v15

    .line 2704
    .line 2705
    check-cast v0, Leu/kanade/presentation/more/settings/screen/SearchableSettings;

    .line 2706
    .line 2707
    move-object/from16 v1, p1

    .line 2708
    .line 2709
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 2710
    .line 2711
    move-object/from16 v2, p2

    .line 2712
    .line 2713
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 2714
    .line 2715
    move-object/from16 v3, p3

    .line 2716
    .line 2717
    check-cast v3, Ljava/lang/Integer;

    .line 2718
    .line 2719
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2720
    .line 2721
    .line 2722
    move-result v3

    .line 2723
    sget-object v4, Leu/kanade/presentation/more/settings/screen/SearchableSettings;->Companion:Leu/kanade/presentation/more/settings/screen/SearchableSettings$Companion;

    .line 2724
    .line 2725
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2726
    .line 2727
    .line 2728
    and-int/lit8 v4, v3, 0x6

    .line 2729
    .line 2730
    if-nez v4, :cond_28

    .line 2731
    .line 2732
    move-object v4, v2

    .line 2733
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 2734
    .line 2735
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 2736
    .line 2737
    .line 2738
    move-result v4

    .line 2739
    if-eqz v4, :cond_27

    .line 2740
    .line 2741
    const/16 v18, 0x4

    .line 2742
    .line 2743
    goto :goto_1c

    .line 2744
    :cond_27
    move/from16 v18, v19

    .line 2745
    .line 2746
    :goto_1c
    or-int v3, v3, v18

    .line 2747
    .line 2748
    :cond_28
    and-int/lit8 v4, v3, 0x13

    .line 2749
    .line 2750
    const/16 v5, 0x12

    .line 2751
    .line 2752
    if-eq v4, v5, :cond_29

    .line 2753
    .line 2754
    goto :goto_1d

    .line 2755
    :cond_29
    const/4 v8, 0x0

    .line 2756
    :goto_1d
    and-int/lit8 v4, v3, 0x1

    .line 2757
    .line 2758
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 2759
    .line 2760
    invoke-virtual {v2, v4, v8}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 2761
    .line 2762
    .line 2763
    move-result v4

    .line 2764
    if-eqz v4, :cond_2a

    .line 2765
    .line 2766
    and-int/lit8 v3, v3, 0xe

    .line 2767
    .line 2768
    invoke-interface {v0, v1, v2, v3}, Leu/kanade/presentation/more/settings/screen/SearchableSettings;->AppBarAction(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/runtime/Composer;I)V

    .line 2769
    .line 2770
    .line 2771
    goto :goto_1e

    .line 2772
    :cond_2a
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2773
    .line 2774
    .line 2775
    :goto_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2776
    .line 2777
    return-object v0

    .line 2778
    :pswitch_d
    check-cast v0, Ltachiyomi/domain/manga/model/MangaWithChapterCount;

    .line 2779
    .line 2780
    move-object/from16 v1, p1

    .line 2781
    .line 2782
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 2783
    .line 2784
    move-object/from16 v2, p2

    .line 2785
    .line 2786
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 2787
    .line 2788
    move-object/from16 v4, p3

    .line 2789
    .line 2790
    check-cast v4, Ljava/lang/Integer;

    .line 2791
    .line 2792
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2793
    .line 2794
    .line 2795
    move-result v4

    .line 2796
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2797
    .line 2798
    .line 2799
    and-int/lit8 v1, v4, 0x11

    .line 2800
    .line 2801
    if-eq v1, v3, :cond_2b

    .line 2802
    .line 2803
    move v5, v8

    .line 2804
    goto :goto_1f

    .line 2805
    :cond_2b
    const/4 v5, 0x0

    .line 2806
    :goto_1f
    and-int/lit8 v1, v4, 0x1

    .line 2807
    .line 2808
    move-object v13, v2

    .line 2809
    check-cast v13, Landroidx/compose/runtime/GapComposer;

    .line 2810
    .line 2811
    invoke-virtual {v13, v1, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 2812
    .line 2813
    .line 2814
    move-result v1

    .line 2815
    if-eqz v1, :cond_2c

    .line 2816
    .line 2817
    sget-object v1, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 2818
    .line 2819
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 2820
    .line 2821
    .line 2822
    move-result-object v2

    .line 2823
    check-cast v2, Landroidx/compose/material3/MaterialTheme$Values;

    .line 2824
    .line 2825
    iget-object v2, v2, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 2826
    .line 2827
    iget-wide v8, v2, Landroidx/compose/material3/ColorScheme;->secondary:J

    .line 2828
    .line 2829
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 2830
    .line 2831
    .line 2832
    move-result-object v1

    .line 2833
    check-cast v1, Landroidx/compose/material3/MaterialTheme$Values;

    .line 2834
    .line 2835
    iget-object v1, v1, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 2836
    .line 2837
    iget-wide v10, v1, Landroidx/compose/material3/ColorScheme;->onSecondary:J

    .line 2838
    .line 2839
    iget-wide v0, v0, Ltachiyomi/domain/manga/model/MangaWithChapterCount;->chapterCount:J

    .line 2840
    .line 2841
    long-to-int v2, v0

    .line 2842
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2843
    .line 2844
    .line 2845
    move-result-object v0

    .line 2846
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 2847
    .line 2848
    .line 2849
    move-result-object v0

    .line 2850
    sget-object v1, Ltachiyomi/i18n/MR$plurals;->manga_num_chapters:Landroidx/paging/PagingConfig;

    .line 2851
    .line 2852
    invoke-static {v1, v2, v0, v13}, Lrikka/sui/Sui;->pluralStringResource(Landroidx/paging/PagingConfig;I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2853
    .line 2854
    .line 2855
    move-result-object v6

    .line 2856
    const/4 v14, 0x0

    .line 2857
    const/16 v15, 0x12

    .line 2858
    .line 2859
    const/4 v7, 0x0

    .line 2860
    const/4 v12, 0x0

    .line 2861
    invoke-static/range {v6 .. v15}, Ltachiyomi/presentation/core/components/PillKt;->Badge-t6yy7ic(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;II)V

    .line 2862
    .line 2863
    .line 2864
    goto :goto_20

    .line 2865
    :cond_2c
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2866
    .line 2867
    .line 2868
    :goto_20
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2869
    .line 2870
    return-object v0

    .line 2871
    :pswitch_e
    check-cast v0, Ljava/lang/Throwable;

    .line 2872
    .line 2873
    move-object/from16 v1, p1

    .line 2874
    .line 2875
    check-cast v1, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 2876
    .line 2877
    move-object/from16 v2, p2

    .line 2878
    .line 2879
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 2880
    .line 2881
    move-object/from16 v5, p3

    .line 2882
    .line 2883
    check-cast v5, Ljava/lang/Integer;

    .line 2884
    .line 2885
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2886
    .line 2887
    .line 2888
    move-result v5

    .line 2889
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2890
    .line 2891
    .line 2892
    and-int/lit8 v1, v5, 0x11

    .line 2893
    .line 2894
    if-eq v1, v3, :cond_2d

    .line 2895
    .line 2896
    move v1, v8

    .line 2897
    goto :goto_21

    .line 2898
    :cond_2d
    const/4 v1, 0x0

    .line 2899
    :goto_21
    and-int/lit8 v3, v5, 0x1

    .line 2900
    .line 2901
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 2902
    .line 2903
    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 2904
    .line 2905
    .line 2906
    move-result v1

    .line 2907
    if-eqz v1, :cond_2f

    .line 2908
    .line 2909
    sget-object v1, Ltachiyomi/presentation/core/components/material/ConstantsKt;->topSmallPaddingValues:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 2910
    .line 2911
    invoke-static {v7, v6, v4, v8}, Landroidx/compose/foundation/layout/SpacerKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 2912
    .line 2913
    .line 2914
    move-result-object v1

    .line 2915
    sget-object v3, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 2916
    .line 2917
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 2918
    .line 2919
    .line 2920
    move-result-object v5

    .line 2921
    check-cast v5, Landroidx/compose/material3/MaterialTheme$Values;

    .line 2922
    .line 2923
    iget-object v5, v5, Landroidx/compose/material3/MaterialTheme$Values;->shapes:Landroidx/compose/material3/Shapes;

    .line 2924
    .line 2925
    iget-object v5, v5, Landroidx/compose/material3/Shapes;->small:Landroidx/compose/foundation/shape/CornerBasedShape;

    .line 2926
    .line 2927
    invoke-static {v1, v5}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 2928
    .line 2929
    .line 2930
    move-result-object v1

    .line 2931
    sget-object v5, Landroidx/compose/foundation/layout/SizeKt;->FillWholeMaxSize:Landroidx/compose/foundation/layout/FillElement;

    .line 2932
    .line 2933
    invoke-interface {v1, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2934
    .line 2935
    .line 2936
    move-result-object v1

    .line 2937
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 2938
    .line 2939
    .line 2940
    move-result-object v5

    .line 2941
    check-cast v5, Landroidx/compose/material3/MaterialTheme$Values;

    .line 2942
    .line 2943
    iget-object v5, v5, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 2944
    .line 2945
    iget-wide v5, v5, Landroidx/compose/material3/ColorScheme;->surfaceVariant:J

    .line 2946
    .line 2947
    sget-object v9, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 2948
    .line 2949
    invoke-static {v1, v5, v6, v9}, Landroidx/compose/foundation/ScrollKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 2950
    .line 2951
    .line 2952
    move-result-object v1

    .line 2953
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 2954
    .line 2955
    const/4 v6, 0x0

    .line 2956
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 2957
    .line 2958
    .line 2959
    move-result-object v5

    .line 2960
    iget-wide v8, v2, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 2961
    .line 2962
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 2963
    .line 2964
    .line 2965
    move-result v8

    .line 2966
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 2967
    .line 2968
    .line 2969
    move-result-object v9

    .line 2970
    invoke-static {v2, v1}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2971
    .line 2972
    .line 2973
    move-result-object v1

    .line 2974
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 2975
    .line 2976
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2977
    .line 2978
    .line 2979
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 2980
    .line 2981
    .line 2982
    iget-boolean v15, v2, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 2983
    .line 2984
    if-eqz v15, :cond_2e

    .line 2985
    .line 2986
    invoke-virtual {v2, v14}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 2987
    .line 2988
    .line 2989
    goto :goto_22

    .line 2990
    :cond_2e
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 2991
    .line 2992
    .line 2993
    :goto_22
    invoke-static {v2, v5, v13}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2994
    .line 2995
    .line 2996
    invoke-static {v2, v9, v12}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2997
    .line 2998
    .line 2999
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3000
    .line 3001
    .line 3002
    move-result-object v5

    .line 3003
    invoke-static {v2, v5, v11}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 3004
    .line 3005
    .line 3006
    invoke-static {v2}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 3007
    .line 3008
    .line 3009
    invoke-static {v2, v1, v10}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 3010
    .line 3011
    .line 3012
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 3013
    .line 3014
    .line 3015
    move-result-object v21

    .line 3016
    invoke-static {v7, v4}, Landroidx/compose/foundation/layout/SpacerKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 3017
    .line 3018
    .line 3019
    move-result-object v22

    .line 3020
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 3021
    .line 3022
    .line 3023
    move-result-object v0

    .line 3024
    check-cast v0, Landroidx/compose/material3/MaterialTheme$Values;

    .line 3025
    .line 3026
    iget-object v0, v0, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 3027
    .line 3028
    iget-wide v0, v0, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 3029
    .line 3030
    const/16 v43, 0x0

    .line 3031
    .line 3032
    const v44, 0x3fff8

    .line 3033
    .line 3034
    .line 3035
    const-wide/16 v25, 0x0

    .line 3036
    .line 3037
    const/16 v27, 0x0

    .line 3038
    .line 3039
    const/16 v28, 0x0

    .line 3040
    .line 3041
    const/16 v29, 0x0

    .line 3042
    .line 3043
    const-wide/16 v30, 0x0

    .line 3044
    .line 3045
    const/16 v32, 0x0

    .line 3046
    .line 3047
    const-wide/16 v33, 0x0

    .line 3048
    .line 3049
    const/16 v35, 0x0

    .line 3050
    .line 3051
    const/16 v36, 0x0

    .line 3052
    .line 3053
    const/16 v37, 0x0

    .line 3054
    .line 3055
    const/16 v38, 0x0

    .line 3056
    .line 3057
    const/16 v39, 0x0

    .line 3058
    .line 3059
    const/16 v40, 0x0

    .line 3060
    .line 3061
    const/16 v42, 0x0

    .line 3062
    .line 3063
    move-wide/from16 v23, v0

    .line 3064
    .line 3065
    move-object/from16 v41, v2

    .line 3066
    .line 3067
    invoke-static/range {v21 .. v44}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 3068
    .line 3069
    .line 3070
    const/4 v6, 0x1

    .line 3071
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 3072
    .line 3073
    .line 3074
    goto :goto_23

    .line 3075
    :cond_2f
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 3076
    .line 3077
    .line 3078
    :goto_23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3079
    .line 3080
    return-object v0

    .line 3081
    :pswitch_f
    check-cast v0, Leu/kanade/presentation/components/TabContent;

    .line 3082
    .line 3083
    move-object/from16 v1, p1

    .line 3084
    .line 3085
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 3086
    .line 3087
    move-object/from16 v2, p2

    .line 3088
    .line 3089
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 3090
    .line 3091
    move-object/from16 v4, p3

    .line 3092
    .line 3093
    check-cast v4, Ljava/lang/Integer;

    .line 3094
    .line 3095
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 3096
    .line 3097
    .line 3098
    move-result v4

    .line 3099
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3100
    .line 3101
    .line 3102
    and-int/lit8 v1, v4, 0x11

    .line 3103
    .line 3104
    if-eq v1, v3, :cond_30

    .line 3105
    .line 3106
    const/4 v6, 0x1

    .line 3107
    :goto_24
    const/4 v1, 0x1

    .line 3108
    goto :goto_25

    .line 3109
    :cond_30
    const/4 v6, 0x0

    .line 3110
    goto :goto_24

    .line 3111
    :goto_25
    and-int/2addr v1, v4

    .line 3112
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 3113
    .line 3114
    invoke-virtual {v2, v1, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 3115
    .line 3116
    .line 3117
    move-result v1

    .line 3118
    if-eqz v1, :cond_31

    .line 3119
    .line 3120
    iget-object v0, v0, Leu/kanade/presentation/components/TabContent;->actions:Ljava/util/List;

    .line 3121
    .line 3122
    const/4 v6, 0x0

    .line 3123
    invoke-static {v0, v2, v6}, Leu/kanade/presentation/components/AppBarKt;->AppBarActions(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 3124
    .line 3125
    .line 3126
    goto :goto_26

    .line 3127
    :cond_31
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 3128
    .line 3129
    .line 3130
    :goto_26
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3131
    .line 3132
    return-object v0

    .line 3133
    :pswitch_10
    check-cast v0, Landroid/content/Context;

    .line 3134
    .line 3135
    move-object/from16 v1, p1

    .line 3136
    .line 3137
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 3138
    .line 3139
    move-object/from16 v2, p2

    .line 3140
    .line 3141
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 3142
    .line 3143
    move-object/from16 v4, p3

    .line 3144
    .line 3145
    check-cast v4, Ljava/lang/Integer;

    .line 3146
    .line 3147
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 3148
    .line 3149
    .line 3150
    move-result v4

    .line 3151
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3152
    .line 3153
    .line 3154
    and-int/lit8 v1, v4, 0x11

    .line 3155
    .line 3156
    if-eq v1, v3, :cond_32

    .line 3157
    .line 3158
    const/4 v6, 0x1

    .line 3159
    :goto_27
    const/4 v1, 0x1

    .line 3160
    goto :goto_28

    .line 3161
    :cond_32
    const/4 v6, 0x0

    .line 3162
    goto :goto_27

    .line 3163
    :goto_28
    and-int/2addr v1, v4

    .line 3164
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 3165
    .line 3166
    invoke-virtual {v2, v1, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 3167
    .line 3168
    .line 3169
    move-result v1

    .line 3170
    if-eqz v1, :cond_35

    .line 3171
    .line 3172
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 3173
    .line 3174
    .line 3175
    move-result v1

    .line 3176
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 3177
    .line 3178
    .line 3179
    move-result-object v3

    .line 3180
    if-nez v1, :cond_33

    .line 3181
    .line 3182
    if-ne v3, v9, :cond_34

    .line 3183
    .line 3184
    :cond_33
    new-instance v3, Leu/kanade/domain/track/store/DelayedTrackingStore$$ExternalSyntheticLambda0;

    .line 3185
    .line 3186
    const/4 v4, 0x3

    .line 3187
    invoke-direct {v3, v0, v4}, Leu/kanade/domain/track/store/DelayedTrackingStore$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;B)V

    .line 3188
    .line 3189
    .line 3190
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 3191
    .line 3192
    .line 3193
    :cond_34
    move-object v8, v3

    .line 3194
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 3195
    .line 3196
    const/16 v9, 0xf

    .line 3197
    .line 3198
    sget-object v4, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 3199
    .line 3200
    const/4 v5, 0x0

    .line 3201
    const/4 v6, 0x0

    .line 3202
    const/4 v7, 0x0

    .line 3203
    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 3204
    .line 3205
    .line 3206
    move-result-object v0

    .line 3207
    sget-object v1, Ltachiyomi/i18n/MR$strings;->ext_permission_install_apps_warning:Ldev/icerock/moko/resources/StringResource;

    .line 3208
    .line 3209
    const/4 v6, 0x0

    .line 3210
    invoke-static {v1, v0, v2, v6, v6}, Leu/kanade/presentation/components/AppBarKt;->WarningBanner(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 3211
    .line 3212
    .line 3213
    goto :goto_29

    .line 3214
    :cond_35
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 3215
    .line 3216
    .line 3217
    :goto_29
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3218
    .line 3219
    return-object v0

    .line 3220
    :pswitch_11
    move/from16 v19, v15

    .line 3221
    .line 3222
    check-cast v0, Ltachiyomi/domain/source/model/StubSource;

    .line 3223
    .line 3224
    move-object/from16 v1, p1

    .line 3225
    .line 3226
    check-cast v1, Landroidx/compose/foundation/layout/PaddingValues;

    .line 3227
    .line 3228
    move-object/from16 v2, p2

    .line 3229
    .line 3230
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 3231
    .line 3232
    move-object/from16 v3, p3

    .line 3233
    .line 3234
    check-cast v3, Ljava/lang/Integer;

    .line 3235
    .line 3236
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 3237
    .line 3238
    .line 3239
    move-result v3

    .line 3240
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3241
    .line 3242
    .line 3243
    and-int/lit8 v4, v3, 0x6

    .line 3244
    .line 3245
    if-nez v4, :cond_37

    .line 3246
    .line 3247
    move-object v4, v2

    .line 3248
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 3249
    .line 3250
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 3251
    .line 3252
    .line 3253
    move-result v4

    .line 3254
    if-eqz v4, :cond_36

    .line 3255
    .line 3256
    const/4 v8, 0x4

    .line 3257
    goto :goto_2a

    .line 3258
    :cond_36
    move/from16 v8, v19

    .line 3259
    .line 3260
    :goto_2a
    or-int/2addr v3, v8

    .line 3261
    :cond_37
    and-int/lit8 v4, v3, 0x13

    .line 3262
    .line 3263
    const/16 v5, 0x12

    .line 3264
    .line 3265
    if-eq v4, v5, :cond_38

    .line 3266
    .line 3267
    const/4 v5, 0x1

    .line 3268
    :goto_2b
    const/4 v6, 0x1

    .line 3269
    goto :goto_2c

    .line 3270
    :cond_38
    const/4 v5, 0x0

    .line 3271
    goto :goto_2b

    .line 3272
    :goto_2c
    and-int/2addr v3, v6

    .line 3273
    move-object v11, v2

    .line 3274
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 3275
    .line 3276
    invoke-virtual {v11, v3, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 3277
    .line 3278
    .line 3279
    move-result v2

    .line 3280
    if-eqz v2, :cond_39

    .line 3281
    .line 3282
    invoke-virtual {v0}, Ltachiyomi/domain/source/model/StubSource;->toString()Ljava/lang/String;

    .line 3283
    .line 3284
    .line 3285
    move-result-object v0

    .line 3286
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 3287
    .line 3288
    .line 3289
    move-result-object v0

    .line 3290
    sget-object v2, Ltachiyomi/i18n/MR$strings;->source_not_installed:Ldev/icerock/moko/resources/StringResource;

    .line 3291
    .line 3292
    invoke-static {v2, v0, v11}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 3293
    .line 3294
    .line 3295
    move-result-object v8

    .line 3296
    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/SpacerKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 3297
    .line 3298
    .line 3299
    move-result-object v9

    .line 3300
    const/4 v12, 0x0

    .line 3301
    const/4 v13, 0x4

    .line 3302
    const/4 v10, 0x0

    .line 3303
    invoke-static/range {v8 .. v13}, Ltachiyomi/presentation/core/screens/EmptyScreenKt;->EmptyScreen(Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/util/List;Landroidx/compose/runtime/Composer;II)V

    .line 3304
    .line 3305
    .line 3306
    goto :goto_2d

    .line 3307
    :cond_39
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 3308
    .line 3309
    .line 3310
    :goto_2d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3311
    .line 3312
    return-object v0

    .line 3313
    :pswitch_12
    move/from16 v19, v15

    .line 3314
    .line 3315
    check-cast v0, Landroidx/compose/foundation/gestures/Orientation;

    .line 3316
    .line 3317
    move-object/from16 v1, p1

    .line 3318
    .line 3319
    check-cast v1, Landroidx/compose/ui/layout/MeasureScope;

    .line 3320
    .line 3321
    move-object/from16 v2, p2

    .line 3322
    .line 3323
    check-cast v2, Landroidx/compose/ui/layout/Measurable;

    .line 3324
    .line 3325
    move-object/from16 v3, p3

    .line 3326
    .line 3327
    check-cast v3, Landroidx/compose/ui/unit/Constraints;

    .line 3328
    .line 3329
    iget-wide v3, v3, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 3330
    .line 3331
    invoke-interface {v2, v3, v4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 3332
    .line 3333
    .line 3334
    move-result-object v2

    .line 3335
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 3336
    .line 3337
    invoke-static {v3, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 3338
    .line 3339
    .line 3340
    move-result v4

    .line 3341
    if-eqz v4, :cond_3b

    .line 3342
    .line 3343
    sget-object v3, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 3344
    .line 3345
    if-ne v0, v3, :cond_3a

    .line 3346
    .line 3347
    iget v0, v2, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 3348
    .line 3349
    div-int/lit8 v0, v0, 0x2

    .line 3350
    .line 3351
    goto :goto_2e

    .line 3352
    :cond_3a
    iget v0, v2, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 3353
    .line 3354
    div-int/lit8 v0, v0, 0x2

    .line 3355
    .line 3356
    goto :goto_2e

    .line 3357
    :cond_3b
    invoke-interface {v1, v3}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 3358
    .line 3359
    .line 3360
    move-result v0

    .line 3361
    :goto_2e
    iget v3, v2, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 3362
    .line 3363
    iget v4, v2, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 3364
    .line 3365
    sget-object v5, Landroidx/compose/material3/SliderKt;->CornerSizeAlignmentLine:Landroidx/compose/ui/layout/VerticalAlignmentLine;

    .line 3366
    .line 3367
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3368
    .line 3369
    .line 3370
    move-result-object v0

    .line 3371
    new-instance v6, Lkotlin/Pair;

    .line 3372
    .line 3373
    invoke-direct {v6, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3374
    .line 3375
    .line 3376
    invoke-static {v6}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 3377
    .line 3378
    .line 3379
    move-result-object v0

    .line 3380
    new-instance v5, Lcoil3/compose/ConstraintsSizeResolver$$ExternalSyntheticLambda0;

    .line 3381
    .line 3382
    const/16 v6, 0xd

    .line 3383
    .line 3384
    invoke-direct {v5, v2, v6}, Lcoil3/compose/ConstraintsSizeResolver$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/ui/layout/Placeable;B)V

    .line 3385
    .line 3386
    .line 3387
    invoke-interface {v1, v3, v4, v0, v5}, Landroidx/compose/ui/layout/MeasureScope;->layout(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 3388
    .line 3389
    .line 3390
    move-result-object v0

    .line 3391
    return-object v0

    .line 3392
    :pswitch_13
    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 3393
    .line 3394
    move-object/from16 v1, p1

    .line 3395
    .line 3396
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 3397
    .line 3398
    move-object/from16 v2, p2

    .line 3399
    .line 3400
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 3401
    .line 3402
    move-object/from16 v3, p3

    .line 3403
    .line 3404
    check-cast v3, Ljava/lang/Integer;

    .line 3405
    .line 3406
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3407
    .line 3408
    .line 3409
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 3410
    .line 3411
    const v3, 0x760d4197

    .line 3412
    .line 3413
    .line 3414
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 3415
    .line 3416
    .line 3417
    sget-object v3, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 3418
    .line 3419
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 3420
    .line 3421
    .line 3422
    move-result-object v3

    .line 3423
    check-cast v3, Landroidx/compose/ui/unit/Density;

    .line 3424
    .line 3425
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 3426
    .line 3427
    .line 3428
    move-result-object v4

    .line 3429
    if-ne v4, v9, :cond_3c

    .line 3430
    .line 3431
    new-instance v4, Landroidx/compose/ui/unit/IntSize;

    .line 3432
    .line 3433
    const-wide/16 v7, 0x0

    .line 3434
    .line 3435
    invoke-direct {v4, v7, v8}, Landroidx/compose/ui/unit/IntSize;-><init>(J)V

    .line 3436
    .line 3437
    .line 3438
    invoke-static {v4}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 3439
    .line 3440
    .line 3441
    move-result-object v4

    .line 3442
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 3443
    .line 3444
    .line 3445
    :cond_3c
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 3446
    .line 3447
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 3448
    .line 3449
    .line 3450
    move-result v5

    .line 3451
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 3452
    .line 3453
    .line 3454
    move-result-object v7

    .line 3455
    if-nez v5, :cond_3d

    .line 3456
    .line 3457
    if-ne v7, v9, :cond_3e

    .line 3458
    .line 3459
    :cond_3d
    new-instance v7, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda1;

    .line 3460
    .line 3461
    const/16 v5, 0x15

    .line 3462
    .line 3463
    invoke-direct {v7, v0, v4, v5}, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 3464
    .line 3465
    .line 3466
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 3467
    .line 3468
    .line 3469
    :cond_3e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 3470
    .line 3471
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 3472
    .line 3473
    .line 3474
    move-result v0

    .line 3475
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 3476
    .line 3477
    .line 3478
    move-result-object v5

    .line 3479
    if-nez v0, :cond_3f

    .line 3480
    .line 3481
    if-ne v5, v9, :cond_40

    .line 3482
    .line 3483
    :cond_3f
    new-instance v5, Leu/kanade/presentation/components/BannersKt$$ExternalSyntheticLambda12;

    .line 3484
    .line 3485
    const/4 v0, 0x3

    .line 3486
    invoke-direct {v5, v3, v4, v0}, Leu/kanade/presentation/components/BannersKt$$ExternalSyntheticLambda12;-><init>(Landroidx/compose/ui/unit/Density;Landroidx/compose/runtime/MutableState;B)V

    .line 3487
    .line 3488
    .line 3489
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 3490
    .line 3491
    .line 3492
    :cond_40
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 3493
    .line 3494
    sget-object v0, Landroidx/compose/foundation/text/selection/SelectionMagnifierKt;->UnspecifiedAnimationVector2D:Landroidx/compose/animation/core/AnimationVector2D;

    .line 3495
    .line 3496
    new-instance v0, Leu/kanade/presentation/components/AdaptiveSheetKt$$ExternalSyntheticLambda3;

    .line 3497
    .line 3498
    const/4 v6, 0x1

    .line 3499
    invoke-direct {v0, v7, v5, v6}, Leu/kanade/presentation/components/AdaptiveSheetKt$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;B)V

    .line 3500
    .line 3501
    .line 3502
    invoke-static {v1, v0}, Landroidx/core/os/BundleCompat;->composed$default(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 3503
    .line 3504
    .line 3505
    move-result-object v0

    .line 3506
    const/4 v6, 0x0

    .line 3507
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 3508
    .line 3509
    .line 3510
    return-object v0

    .line 3511
    :pswitch_14
    check-cast v0, Landroidx/compose/foundation/text/selection/SelectionManager;

    .line 3512
    .line 3513
    move-object/from16 v1, p1

    .line 3514
    .line 3515
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 3516
    .line 3517
    move-object/from16 v2, p2

    .line 3518
    .line 3519
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 3520
    .line 3521
    move-object/from16 v3, p3

    .line 3522
    .line 3523
    check-cast v3, Ljava/lang/Integer;

    .line 3524
    .line 3525
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3526
    .line 3527
    .line 3528
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 3529
    .line 3530
    const v3, -0x721d4498

    .line 3531
    .line 3532
    .line 3533
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 3534
    .line 3535
    .line 3536
    sget-object v3, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 3537
    .line 3538
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 3539
    .line 3540
    .line 3541
    move-result-object v3

    .line 3542
    check-cast v3, Landroidx/compose/ui/unit/Density;

    .line 3543
    .line 3544
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 3545
    .line 3546
    .line 3547
    move-result-object v4

    .line 3548
    if-ne v4, v9, :cond_41

    .line 3549
    .line 3550
    new-instance v4, Landroidx/compose/ui/unit/IntSize;

    .line 3551
    .line 3552
    const-wide/16 v7, 0x0

    .line 3553
    .line 3554
    invoke-direct {v4, v7, v8}, Landroidx/compose/ui/unit/IntSize;-><init>(J)V

    .line 3555
    .line 3556
    .line 3557
    invoke-static {v4}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 3558
    .line 3559
    .line 3560
    move-result-object v4

    .line 3561
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 3562
    .line 3563
    .line 3564
    :cond_41
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 3565
    .line 3566
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 3567
    .line 3568
    .line 3569
    move-result v5

    .line 3570
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 3571
    .line 3572
    .line 3573
    move-result-object v7

    .line 3574
    if-nez v5, :cond_42

    .line 3575
    .line 3576
    if-ne v7, v9, :cond_43

    .line 3577
    .line 3578
    :cond_42
    new-instance v7, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda1;

    .line 3579
    .line 3580
    const/16 v5, 0x14

    .line 3581
    .line 3582
    invoke-direct {v7, v0, v4, v5}, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 3583
    .line 3584
    .line 3585
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 3586
    .line 3587
    .line 3588
    :cond_43
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 3589
    .line 3590
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 3591
    .line 3592
    .line 3593
    move-result v0

    .line 3594
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 3595
    .line 3596
    .line 3597
    move-result-object v5

    .line 3598
    if-nez v0, :cond_45

    .line 3599
    .line 3600
    if-ne v5, v9, :cond_44

    .line 3601
    .line 3602
    goto :goto_2f

    .line 3603
    :cond_44
    const/4 v6, 0x1

    .line 3604
    goto :goto_30

    .line 3605
    :cond_45
    :goto_2f
    new-instance v5, Leu/kanade/presentation/components/BannersKt$$ExternalSyntheticLambda12;

    .line 3606
    .line 3607
    const/4 v6, 0x1

    .line 3608
    invoke-direct {v5, v3, v4, v6}, Leu/kanade/presentation/components/BannersKt$$ExternalSyntheticLambda12;-><init>(Landroidx/compose/ui/unit/Density;Landroidx/compose/runtime/MutableState;B)V

    .line 3609
    .line 3610
    .line 3611
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 3612
    .line 3613
    .line 3614
    :goto_30
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 3615
    .line 3616
    sget-object v0, Landroidx/compose/foundation/text/selection/SelectionMagnifierKt;->UnspecifiedAnimationVector2D:Landroidx/compose/animation/core/AnimationVector2D;

    .line 3617
    .line 3618
    new-instance v0, Leu/kanade/presentation/components/AdaptiveSheetKt$$ExternalSyntheticLambda3;

    .line 3619
    .line 3620
    invoke-direct {v0, v7, v5, v6}, Leu/kanade/presentation/components/AdaptiveSheetKt$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;B)V

    .line 3621
    .line 3622
    .line 3623
    invoke-static {v1, v0}, Landroidx/core/os/BundleCompat;->composed$default(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 3624
    .line 3625
    .line 3626
    move-result-object v0

    .line 3627
    const/4 v6, 0x0

    .line 3628
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 3629
    .line 3630
    .line 3631
    return-object v0

    .line 3632
    :pswitch_15
    check-cast v0, Landroidx/compose/foundation/text/input/internal/TextFieldDecoratorModifierNode;

    .line 3633
    .line 3634
    move-object/from16 v1, p1

    .line 3635
    .line 3636
    check-cast v1, Ljava/lang/Integer;

    .line 3637
    .line 3638
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 3639
    .line 3640
    .line 3641
    move-result v1

    .line 3642
    move-object/from16 v2, p2

    .line 3643
    .line 3644
    check-cast v2, Ljava/lang/Integer;

    .line 3645
    .line 3646
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 3647
    .line 3648
    .line 3649
    move-result v2

    .line 3650
    move-object/from16 v3, p3

    .line 3651
    .line 3652
    check-cast v3, Ljava/lang/Boolean;

    .line 3653
    .line 3654
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3655
    .line 3656
    .line 3657
    move-result v3

    .line 3658
    iget-object v4, v0, Landroidx/compose/foundation/text/input/internal/TextFieldDecoratorModifierNode;->textFieldState:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 3659
    .line 3660
    if-eqz v3, :cond_46

    .line 3661
    .line 3662
    iget-object v4, v4, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->textFieldState:Landroidx/compose/foundation/text/input/TextFieldState;

    .line 3663
    .line 3664
    invoke-virtual {v4}, Landroidx/compose/foundation/text/input/TextFieldState;->getValue$androidx_compose_foundation_foundation()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 3665
    .line 3666
    .line 3667
    move-result-object v4

    .line 3668
    goto :goto_31

    .line 3669
    :cond_46
    invoke-virtual {v4}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->getVisualText()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 3670
    .line 3671
    .line 3672
    move-result-object v4

    .line 3673
    :goto_31
    iget-wide v7, v4, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->selection:J

    .line 3674
    .line 3675
    iget-boolean v5, v0, Landroidx/compose/foundation/text/input/internal/TextFieldDecoratorModifierNode;->enabled:Z

    .line 3676
    .line 3677
    if-eqz v5, :cond_4c

    .line 3678
    .line 3679
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 3680
    .line 3681
    .line 3682
    move-result v5

    .line 3683
    if-ltz v5, :cond_4c

    .line 3684
    .line 3685
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 3686
    .line 3687
    .line 3688
    move-result v5

    .line 3689
    iget-object v4, v4, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->text:Ljava/lang/CharSequence;

    .line 3690
    .line 3691
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 3692
    .line 3693
    .line 3694
    move-result v4

    .line 3695
    if-le v5, v4, :cond_47

    .line 3696
    .line 3697
    goto :goto_35

    .line 3698
    :cond_47
    sget v4, Landroidx/compose/ui/text/TextRange;->$r8$clinit:I

    .line 3699
    .line 3700
    const/16 v4, 0x20

    .line 3701
    .line 3702
    shr-long v4, v7, v4

    .line 3703
    .line 3704
    long-to-int v4, v4

    .line 3705
    if-ne v1, v4, :cond_48

    .line 3706
    .line 3707
    const-wide v4, 0xffffffffL

    .line 3708
    .line 3709
    .line 3710
    .line 3711
    .line 3712
    and-long/2addr v4, v7

    .line 3713
    long-to-int v4, v4

    .line 3714
    if-ne v2, v4, :cond_48

    .line 3715
    .line 3716
    :goto_32
    const/4 v8, 0x1

    .line 3717
    goto :goto_36

    .line 3718
    :cond_48
    invoke-static {v1, v2}, Landroidx/core/os/BundleCompat;->TextRange(II)J

    .line 3719
    .line 3720
    .line 3721
    move-result-wide v4

    .line 3722
    if-nez v3, :cond_4a

    .line 3723
    .line 3724
    if-ne v1, v2, :cond_49

    .line 3725
    .line 3726
    goto :goto_33

    .line 3727
    :cond_49
    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/TextFieldDecoratorModifierNode;->textFieldSelectionState:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 3728
    .line 3729
    sget-object v2, Landroidx/compose/foundation/text/input/internal/selection/TextToolbarState;->Selection:Landroidx/compose/foundation/text/input/internal/selection/TextToolbarState;

    .line 3730
    .line 3731
    invoke-virtual {v1, v2}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->setTextToolbarState(Landroidx/compose/foundation/text/input/internal/selection/TextToolbarState;)V

    .line 3732
    .line 3733
    .line 3734
    goto :goto_34

    .line 3735
    :cond_4a
    :goto_33
    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/TextFieldDecoratorModifierNode;->textFieldSelectionState:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 3736
    .line 3737
    sget-object v2, Landroidx/compose/foundation/text/input/internal/selection/TextToolbarState;->None:Landroidx/compose/foundation/text/input/internal/selection/TextToolbarState;

    .line 3738
    .line 3739
    invoke-virtual {v1, v2}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->setTextToolbarState(Landroidx/compose/foundation/text/input/internal/selection/TextToolbarState;)V

    .line 3740
    .line 3741
    .line 3742
    :goto_34
    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/TextFieldDecoratorModifierNode;->textFieldState:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 3743
    .line 3744
    if-eqz v3, :cond_4b

    .line 3745
    .line 3746
    invoke-virtual {v0, v4, v5}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->selectUntransformedCharsIn-5zc-tL8(J)V

    .line 3747
    .line 3748
    .line 3749
    goto :goto_32

    .line 3750
    :cond_4b
    invoke-virtual {v0, v4, v5}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->selectCharsIn-5zc-tL8(J)V

    .line 3751
    .line 3752
    .line 3753
    goto :goto_32

    .line 3754
    :cond_4c
    :goto_35
    const/4 v8, 0x0

    .line 3755
    :goto_36
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3756
    .line 3757
    .line 3758
    move-result-object v0

    .line 3759
    return-object v0

    .line 3760
    :pswitch_16
    check-cast v0, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;

    .line 3761
    .line 3762
    move-object/from16 v1, p1

    .line 3763
    .line 3764
    check-cast v1, Ljava/lang/Integer;

    .line 3765
    .line 3766
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 3767
    .line 3768
    .line 3769
    move-result v1

    .line 3770
    move-object/from16 v2, p2

    .line 3771
    .line 3772
    check-cast v2, Ljava/lang/Integer;

    .line 3773
    .line 3774
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 3775
    .line 3776
    .line 3777
    move-result v2

    .line 3778
    move-object/from16 v3, p3

    .line 3779
    .line 3780
    check-cast v3, Ljava/lang/Boolean;

    .line 3781
    .line 3782
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3783
    .line 3784
    .line 3785
    move-result v3

    .line 3786
    if-eqz v3, :cond_4d

    .line 3787
    .line 3788
    goto :goto_37

    .line 3789
    :cond_4d
    iget-object v4, v0, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;->offsetMapping:Landroidx/compose/ui/text/input/OffsetMapping;

    .line 3790
    .line 3791
    invoke-interface {v4, v1}, Landroidx/compose/ui/text/input/OffsetMapping;->transformedToOriginal(I)I

    .line 3792
    .line 3793
    .line 3794
    move-result v1

    .line 3795
    :goto_37
    if-eqz v3, :cond_4e

    .line 3796
    .line 3797
    goto :goto_38

    .line 3798
    :cond_4e
    iget-object v4, v0, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;->offsetMapping:Landroidx/compose/ui/text/input/OffsetMapping;

    .line 3799
    .line 3800
    invoke-interface {v4, v2}, Landroidx/compose/ui/text/input/OffsetMapping;->transformedToOriginal(I)I

    .line 3801
    .line 3802
    .line 3803
    move-result v2

    .line 3804
    :goto_38
    iget-boolean v4, v0, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;->enabled:Z

    .line 3805
    .line 3806
    if-nez v4, :cond_4f

    .line 3807
    .line 3808
    :goto_39
    const/4 v8, 0x0

    .line 3809
    goto :goto_3d

    .line 3810
    :cond_4f
    iget-object v4, v0, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;->value:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 3811
    .line 3812
    iget-wide v4, v4, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 3813
    .line 3814
    sget v7, Landroidx/compose/ui/text/TextRange;->$r8$clinit:I

    .line 3815
    .line 3816
    const/16 v7, 0x20

    .line 3817
    .line 3818
    shr-long v7, v4, v7

    .line 3819
    .line 3820
    long-to-int v7, v7

    .line 3821
    if-ne v1, v7, :cond_50

    .line 3822
    .line 3823
    const-wide v7, 0xffffffffL

    .line 3824
    .line 3825
    .line 3826
    .line 3827
    .line 3828
    and-long/2addr v4, v7

    .line 3829
    long-to-int v4, v4

    .line 3830
    if-ne v2, v4, :cond_50

    .line 3831
    .line 3832
    goto :goto_39

    .line 3833
    :cond_50
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 3834
    .line 3835
    .line 3836
    move-result v4

    .line 3837
    if-ltz v4, :cond_53

    .line 3838
    .line 3839
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 3840
    .line 3841
    .line 3842
    move-result v4

    .line 3843
    iget-object v5, v0, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;->value:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 3844
    .line 3845
    iget-object v5, v5, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 3846
    .line 3847
    iget-object v5, v5, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 3848
    .line 3849
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 3850
    .line 3851
    .line 3852
    move-result v5

    .line 3853
    if-gt v4, v5, :cond_53

    .line 3854
    .line 3855
    if-nez v3, :cond_51

    .line 3856
    .line 3857
    if-ne v1, v2, :cond_52

    .line 3858
    .line 3859
    :cond_51
    const/4 v6, 0x1

    .line 3860
    goto :goto_3a

    .line 3861
    :cond_52
    iget-object v3, v0, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;->manager:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 3862
    .line 3863
    const/4 v6, 0x1

    .line 3864
    invoke-virtual {v3, v6}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->enterSelectionMode$androidx_compose_foundation_foundation(Z)V

    .line 3865
    .line 3866
    .line 3867
    goto :goto_3b

    .line 3868
    :goto_3a
    iget-object v3, v0, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;->manager:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 3869
    .line 3870
    const/4 v4, 0x0

    .line 3871
    invoke-virtual {v3, v4}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->updateFloatingToolbar(Z)V

    .line 3872
    .line 3873
    .line 3874
    sget-object v4, Landroidx/compose/foundation/text/HandleState;->None:Landroidx/compose/foundation/text/HandleState;

    .line 3875
    .line 3876
    invoke-virtual {v3, v4}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->setHandleState(Landroidx/compose/foundation/text/HandleState;)V

    .line 3877
    .line 3878
    .line 3879
    :goto_3b
    iget-object v3, v0, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;->state:Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 3880
    .line 3881
    iget-object v3, v3, Landroidx/compose/foundation/text/LegacyTextFieldState;->onValueChange:Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda1;

    .line 3882
    .line 3883
    new-instance v4, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 3884
    .line 3885
    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;->value:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 3886
    .line 3887
    iget-object v0, v0, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 3888
    .line 3889
    invoke-static {v1, v2}, Landroidx/core/os/BundleCompat;->TextRange(II)J

    .line 3890
    .line 3891
    .line 3892
    move-result-wide v1

    .line 3893
    const/4 v5, 0x0

    .line 3894
    invoke-direct {v4, v0, v1, v2, v5}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Landroidx/compose/ui/text/AnnotatedString;JLandroidx/compose/ui/text/TextRange;)V

    .line 3895
    .line 3896
    .line 3897
    invoke-virtual {v3, v4}, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3898
    .line 3899
    .line 3900
    :goto_3c
    move v8, v6

    .line 3901
    goto :goto_3d

    .line 3902
    :cond_53
    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;->manager:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 3903
    .line 3904
    const/4 v6, 0x0

    .line 3905
    invoke-virtual {v0, v6}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->updateFloatingToolbar(Z)V

    .line 3906
    .line 3907
    .line 3908
    sget-object v1, Landroidx/compose/foundation/text/HandleState;->None:Landroidx/compose/foundation/text/HandleState;

    .line 3909
    .line 3910
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->setHandleState(Landroidx/compose/foundation/text/HandleState;)V

    .line 3911
    .line 3912
    .line 3913
    goto :goto_3c

    .line 3914
    :goto_3d
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3915
    .line 3916
    .line 3917
    move-result-object v0

    .line 3918
    return-object v0

    .line 3919
    :pswitch_17
    check-cast v0, Landroidx/compose/material3/internal/FloatProducer;

    .line 3920
    .line 3921
    move-object/from16 v1, p1

    .line 3922
    .line 3923
    check-cast v1, Landroidx/compose/ui/layout/MeasureScope;

    .line 3924
    .line 3925
    move-object/from16 v2, p2

    .line 3926
    .line 3927
    check-cast v2, Landroidx/compose/ui/layout/Measurable;

    .line 3928
    .line 3929
    move-object/from16 v3, p3

    .line 3930
    .line 3931
    check-cast v3, Landroidx/compose/ui/unit/Constraints;

    .line 3932
    .line 3933
    iget-wide v3, v3, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 3934
    .line 3935
    invoke-interface {v2, v3, v4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 3936
    .line 3937
    .line 3938
    move-result-object v2

    .line 3939
    iget v3, v2, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 3940
    .line 3941
    iget v4, v2, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 3942
    .line 3943
    new-instance v5, Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;

    .line 3944
    .line 3945
    const/4 v6, 0x4

    .line 3946
    invoke-direct {v5, v2, v0, v6}, Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 3947
    .line 3948
    .line 3949
    invoke-static {v1, v3, v4, v5}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 3950
    .line 3951
    .line 3952
    move-result-object v0

    .line 3953
    return-object v0

    .line 3954
    nop

    :pswitch_data_0
    .packed-switch 0x0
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
