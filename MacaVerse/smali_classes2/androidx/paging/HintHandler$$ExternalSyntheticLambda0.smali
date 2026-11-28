.class public final synthetic Landroidx/paging/HintHandler$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;)V
    .locals 0

    .line 10
    iput-byte p1, p0, Landroidx/paging/HintHandler$$ExternalSyntheticLambda0;->$r8$classId:B

    iput-object p3, p0, Landroidx/paging/HintHandler$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/foundation/border/BorderLogic;Landroidx/compose/ui/graphics/SolidColor;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-byte p1, p0, Landroidx/paging/HintHandler$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Landroidx/paging/HintHandler$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Landroidx/paging/HintHandler$$ExternalSyntheticLambda0;->$r8$classId:B

    iput-object p1, p0, Landroidx/paging/HintHandler$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Landroidx/paging/HintHandler$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    const/16 v3, 0x20

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    const/4 v6, 0x7

    .line 12
    const-wide v7, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x2

    .line 20
    const/4 v12, 0x0

    .line 21
    const/4 v13, 0x1

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, Landroidx/paging/HintHandler$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Leu/kanade/presentation/components/AppBar$Action;

    .line 28
    .line 29
    move-object/from16 v1, p1

    .line 30
    .line 31
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    move-object/from16 v2, p2

    .line 34
    .line 35
    check-cast v2, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    and-int/lit8 v3, v2, 0x3

    .line 42
    .line 43
    if-eq v3, v11, :cond_0

    .line 44
    .line 45
    move v12, v13

    .line 46
    :cond_0
    and-int/2addr v2, v13

    .line 47
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 48
    .line 49
    invoke-virtual {v1, v2, v12}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    iget-object v13, v0, Leu/kanade/presentation/components/AppBar$Action;->title:Ljava/lang/String;

    .line 56
    .line 57
    const/16 v35, 0x0

    .line 58
    .line 59
    const v36, 0x3fffe

    .line 60
    .line 61
    .line 62
    const/4 v14, 0x0

    .line 63
    const-wide/16 v15, 0x0

    .line 64
    .line 65
    const-wide/16 v17, 0x0

    .line 66
    .line 67
    const/16 v19, 0x0

    .line 68
    .line 69
    const/16 v20, 0x0

    .line 70
    .line 71
    const/16 v21, 0x0

    .line 72
    .line 73
    const-wide/16 v22, 0x0

    .line 74
    .line 75
    const/16 v24, 0x0

    .line 76
    .line 77
    const-wide/16 v25, 0x0

    .line 78
    .line 79
    const/16 v27, 0x0

    .line 80
    .line 81
    const/16 v28, 0x0

    .line 82
    .line 83
    const/16 v29, 0x0

    .line 84
    .line 85
    const/16 v30, 0x0

    .line 86
    .line 87
    const/16 v31, 0x0

    .line 88
    .line 89
    const/16 v32, 0x0

    .line 90
    .line 91
    const/16 v34, 0x0

    .line 92
    .line 93
    move-object/from16 v33, v1

    .line 94
    .line 95
    invoke-static/range {v13 .. v36}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    move-object/from16 v33, v1

    .line 100
    .line 101
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 102
    .line 103
    .line 104
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 105
    .line 106
    return-object v0

    .line 107
    :pswitch_0
    iget-object v0, v0, Landroidx/paging/HintHandler$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Ltachiyomi/domain/source/model/Source;

    .line 110
    .line 111
    move-object/from16 v1, p1

    .line 112
    .line 113
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 114
    .line 115
    move-object/from16 v2, p2

    .line 116
    .line 117
    check-cast v2, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    and-int/lit8 v3, v2, 0x3

    .line 124
    .line 125
    if-eq v3, v11, :cond_2

    .line 126
    .line 127
    move v12, v13

    .line 128
    :cond_2
    and-int/2addr v2, v13

    .line 129
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 130
    .line 131
    invoke-virtual {v1, v2, v12}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_3

    .line 136
    .line 137
    invoke-virtual {v0}, Ltachiyomi/domain/source/model/Source;->getVisualName()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    const/16 v35, 0x0

    .line 142
    .line 143
    const v36, 0x3fffe

    .line 144
    .line 145
    .line 146
    const/4 v14, 0x0

    .line 147
    const-wide/16 v15, 0x0

    .line 148
    .line 149
    const-wide/16 v17, 0x0

    .line 150
    .line 151
    const/16 v19, 0x0

    .line 152
    .line 153
    const/16 v20, 0x0

    .line 154
    .line 155
    const/16 v21, 0x0

    .line 156
    .line 157
    const-wide/16 v22, 0x0

    .line 158
    .line 159
    const/16 v24, 0x0

    .line 160
    .line 161
    const-wide/16 v25, 0x0

    .line 162
    .line 163
    const/16 v27, 0x0

    .line 164
    .line 165
    const/16 v28, 0x0

    .line 166
    .line 167
    const/16 v29, 0x0

    .line 168
    .line 169
    const/16 v30, 0x0

    .line 170
    .line 171
    const/16 v31, 0x0

    .line 172
    .line 173
    const/16 v32, 0x0

    .line 174
    .line 175
    const/16 v34, 0x0

    .line 176
    .line 177
    move-object/from16 v33, v1

    .line 178
    .line 179
    invoke-static/range {v13 .. v36}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_3
    move-object/from16 v33, v1

    .line 184
    .line 185
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 186
    .line 187
    .line 188
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 189
    .line 190
    return-object v0

    .line 191
    :pswitch_1
    iget-object v0, v0, Landroidx/paging/HintHandler$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, Leu/kanade/domain/source/interactor/SetMigrateSorting$Direction;

    .line 194
    .line 195
    move-object/from16 v1, p1

    .line 196
    .line 197
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 198
    .line 199
    move-object/from16 v2, p2

    .line 200
    .line 201
    check-cast v2, Ljava/lang/Integer;

    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    and-int/lit8 v3, v2, 0x3

    .line 208
    .line 209
    if-eq v3, v11, :cond_4

    .line 210
    .line 211
    move v3, v13

    .line 212
    goto :goto_2

    .line 213
    :cond_4
    move v3, v12

    .line 214
    :goto_2
    and-int/2addr v2, v13

    .line 215
    move-object v9, v1

    .line 216
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 217
    .line 218
    invoke-virtual {v9, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-eqz v1, :cond_7

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_6

    .line 229
    .line 230
    if-ne v0, v13, :cond_5

    .line 231
    .line 232
    const v0, -0x67ab67a8

    .line 233
    .line 234
    .line 235
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 236
    .line 237
    .line 238
    invoke-static {}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->getArrowDownward()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    sget-object v0, Ltachiyomi/i18n/MR$strings;->action_desc:Ldev/icerock/moko/resources/StringResource;

    .line 243
    .line 244
    invoke-static {v0, v9}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    const/4 v10, 0x0

    .line 249
    const/16 v11, 0xc

    .line 250
    .line 251
    const/4 v6, 0x0

    .line 252
    const-wide/16 v7, 0x0

    .line 253
    .line 254
    invoke-static/range {v4 .. v11}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 258
    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_5
    const v0, -0x67ab90fc

    .line 262
    .line 263
    .line 264
    invoke-static {v9, v0, v12}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/GapComposer;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    throw v0

    .line 269
    :cond_6
    const v0, -0x67ab870b

    .line 270
    .line 271
    .line 272
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 273
    .line 274
    .line 275
    invoke-static {}, Lme/saket/swipe/SwipeableActionsBoxKt;->getArrowUpward()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    sget-object v0, Ltachiyomi/i18n/MR$strings;->action_asc:Ldev/icerock/moko/resources/StringResource;

    .line 280
    .line 281
    invoke-static {v0, v9}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    const/4 v10, 0x0

    .line 286
    const/16 v11, 0xc

    .line 287
    .line 288
    const/4 v6, 0x0

    .line 289
    const-wide/16 v7, 0x0

    .line 290
    .line 291
    invoke-static/range {v4 .. v11}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 295
    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_7
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 299
    .line 300
    .line 301
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 302
    .line 303
    return-object v0

    .line 304
    :pswitch_2
    iget-object v0, v0, Landroidx/paging/HintHandler$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v0, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded$Reason;

    .line 307
    .line 308
    move-object/from16 v1, p1

    .line 309
    .line 310
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 311
    .line 312
    move-object/from16 v2, p2

    .line 313
    .line 314
    check-cast v2, Ljava/lang/Integer;

    .line 315
    .line 316
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    and-int/lit8 v3, v2, 0x3

    .line 321
    .line 322
    if-eq v3, v11, :cond_8

    .line 323
    .line 324
    move v3, v13

    .line 325
    goto :goto_4

    .line 326
    :cond_8
    move v3, v12

    .line 327
    :goto_4
    and-int/2addr v2, v13

    .line 328
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 329
    .line 330
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    if-eqz v2, :cond_13

    .line 335
    .line 336
    sget-object v2, Ltachiyomi/presentation/core/components/material/ConstantsKt;->topSmallPaddingValues:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 337
    .line 338
    new-instance v2, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 339
    .line 340
    new-instance v3, Landroidx/collection/ArraySet$$ExternalSyntheticBUOutline0;

    .line 341
    .line 342
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 343
    .line 344
    .line 345
    const/high16 v4, 0x41000000    # 8.0f

    .line 346
    .line 347
    invoke-direct {v2, v4, v13, v3}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;-><init>(FZLandroidx/compose/foundation/layout/Arrangement$SpacingAlignmentCalculator;)V

    .line 348
    .line 349
    .line 350
    sget-object v3, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 351
    .line 352
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 353
    .line 354
    invoke-static {v2, v4, v1, v12}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    iget-wide v4, v1, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 359
    .line 360
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    invoke-static {v1, v3}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 373
    .line 374
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    sget-object v6, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 378
    .line 379
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 380
    .line 381
    .line 382
    iget-boolean v7, v1, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 383
    .line 384
    if-eqz v7, :cond_9

    .line 385
    .line 386
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 387
    .line 388
    .line 389
    goto :goto_5

    .line 390
    :cond_9
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 391
    .line 392
    .line 393
    :goto_5
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 394
    .line 395
    invoke-static {v1, v2, v6}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 396
    .line 397
    .line 398
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 399
    .line 400
    invoke-static {v1, v5, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 401
    .line 402
    .line 403
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 408
    .line 409
    invoke-static {v1, v2, v4}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 410
    .line 411
    .line 412
    invoke-static {v1}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 413
    .line 414
    .line 415
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 416
    .line 417
    invoke-static {v1, v3, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 418
    .line 419
    .line 420
    instance-of v2, v0, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded$Reason$Untrusted;

    .line 421
    .line 422
    if-eqz v2, :cond_a

    .line 423
    .line 424
    sget-object v2, Ltachiyomi/i18n/MR$strings;->untrusted_extension_message:Ldev/icerock/moko/resources/StringResource;

    .line 425
    .line 426
    goto :goto_6

    .line 427
    :cond_a
    sget-object v2, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded$Reason$Filtered;->INSTANCE:Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded$Reason$Filtered;

    .line 428
    .line 429
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    if-eqz v2, :cond_b

    .line 434
    .line 435
    sget-object v2, Ltachiyomi/i18n/MR$strings;->ext_filtered_message:Ldev/icerock/moko/resources/StringResource;

    .line 436
    .line 437
    goto :goto_6

    .line 438
    :cond_b
    sget-object v2, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded$Reason$Unsigned;->INSTANCE:Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded$Reason$Unsigned;

    .line 439
    .line 440
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    if-eqz v2, :cond_c

    .line 445
    .line 446
    sget-object v2, Ltachiyomi/i18n/MR$strings;->ext_unsigned_message:Ldev/icerock/moko/resources/StringResource;

    .line 447
    .line 448
    goto :goto_6

    .line 449
    :cond_c
    sget-object v2, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded$Reason$UnsupportedLibVersion;->INSTANCE:Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded$Reason$UnsupportedLibVersion;

    .line 450
    .line 451
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    if-eqz v2, :cond_d

    .line 456
    .line 457
    sget-object v2, Ltachiyomi/i18n/MR$strings;->ext_unsupported_message:Ldev/icerock/moko/resources/StringResource;

    .line 458
    .line 459
    goto :goto_6

    .line 460
    :cond_d
    sget-object v2, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded$Reason$Malformed;->INSTANCE:Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded$Reason$Malformed;

    .line 461
    .line 462
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    if-eqz v2, :cond_e

    .line 467
    .line 468
    sget-object v2, Ltachiyomi/i18n/MR$strings;->ext_malformed_message:Ldev/icerock/moko/resources/StringResource;

    .line 469
    .line 470
    goto :goto_6

    .line 471
    :cond_e
    instance-of v2, v0, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded$Reason$Failed;

    .line 472
    .line 473
    if-eqz v2, :cond_12

    .line 474
    .line 475
    sget-object v2, Ltachiyomi/i18n/MR$strings;->ext_load_failed_message:Ldev/icerock/moko/resources/StringResource;

    .line 476
    .line 477
    :goto_6
    invoke-static {v2, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v14

    .line 481
    const/16 v36, 0x0

    .line 482
    .line 483
    const v37, 0x3fffe

    .line 484
    .line 485
    .line 486
    const/4 v15, 0x0

    .line 487
    const-wide/16 v16, 0x0

    .line 488
    .line 489
    const-wide/16 v18, 0x0

    .line 490
    .line 491
    const/16 v20, 0x0

    .line 492
    .line 493
    const/16 v21, 0x0

    .line 494
    .line 495
    const/16 v22, 0x0

    .line 496
    .line 497
    const-wide/16 v23, 0x0

    .line 498
    .line 499
    const/16 v25, 0x0

    .line 500
    .line 501
    const-wide/16 v26, 0x0

    .line 502
    .line 503
    const/16 v28, 0x0

    .line 504
    .line 505
    const/16 v29, 0x0

    .line 506
    .line 507
    const/16 v30, 0x0

    .line 508
    .line 509
    const/16 v31, 0x0

    .line 510
    .line 511
    const/16 v32, 0x0

    .line 512
    .line 513
    const/16 v33, 0x0

    .line 514
    .line 515
    const/16 v35, 0x0

    .line 516
    .line 517
    move-object/from16 v34, v1

    .line 518
    .line 519
    invoke-static/range {v14 .. v37}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 520
    .line 521
    .line 522
    instance-of v2, v0, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded$Reason$Failed;

    .line 523
    .line 524
    if-eqz v2, :cond_11

    .line 525
    .line 526
    const v2, -0x11f3fb14

    .line 527
    .line 528
    .line 529
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 530
    .line 531
    .line 532
    move-object v2, v0

    .line 533
    check-cast v2, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded$Reason$Failed;

    .line 534
    .line 535
    iget-object v14, v2, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded$Reason$Failed;->message:Ljava/lang/String;

    .line 536
    .line 537
    sget-object v2, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 538
    .line 539
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    check-cast v3, Landroidx/compose/material3/MaterialTheme$Values;

    .line 544
    .line 545
    iget-object v3, v3, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    .line 546
    .line 547
    iget-object v3, v3, Landroidx/compose/material3/Typography;->bodySmall:Landroidx/compose/ui/text/TextStyle;

    .line 548
    .line 549
    sget-object v22, Landroidx/compose/ui/text/font/FontFamily;->Monospace:Landroidx/compose/ui/text/font/GenericFontFamily;

    .line 550
    .line 551
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    check-cast v2, Landroidx/compose/material3/MaterialTheme$Values;

    .line 556
    .line 557
    iget-object v2, v2, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 558
    .line 559
    iget-wide v4, v2, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 560
    .line 561
    const/16 v36, 0x0

    .line 562
    .line 563
    const v37, 0x1ff7a

    .line 564
    .line 565
    .line 566
    const/4 v15, 0x0

    .line 567
    const-wide/16 v18, 0x0

    .line 568
    .line 569
    const/16 v20, 0x0

    .line 570
    .line 571
    const/16 v21, 0x0

    .line 572
    .line 573
    const-wide/16 v23, 0x0

    .line 574
    .line 575
    const/16 v25, 0x0

    .line 576
    .line 577
    const-wide/16 v26, 0x0

    .line 578
    .line 579
    const/16 v28, 0x0

    .line 580
    .line 581
    const/16 v29, 0x0

    .line 582
    .line 583
    const/16 v30, 0x0

    .line 584
    .line 585
    const/16 v31, 0x0

    .line 586
    .line 587
    const/16 v32, 0x0

    .line 588
    .line 589
    const/16 v35, 0x0

    .line 590
    .line 591
    move-object/from16 v34, v1

    .line 592
    .line 593
    move-object/from16 v33, v3

    .line 594
    .line 595
    move-wide/from16 v16, v4

    .line 596
    .line 597
    invoke-static/range {v14 .. v37}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 598
    .line 599
    .line 600
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 601
    .line 602
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    check-cast v2, Landroid/content/Context;

    .line 607
    .line 608
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v3

    .line 612
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v4

    .line 616
    or-int/2addr v3, v4

    .line 617
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v4

    .line 621
    if-nez v3, :cond_f

    .line 622
    .line 623
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 624
    .line 625
    if-ne v4, v3, :cond_10

    .line 626
    .line 627
    :cond_f
    new-instance v4, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;

    .line 628
    .line 629
    const/16 v3, 0x13

    .line 630
    .line 631
    invoke-direct {v4, v2, v0, v3}, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    :cond_10
    move-object v14, v4

    .line 638
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 639
    .line 640
    new-instance v0, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 641
    .line 642
    invoke-direct {v0, v9, v9, v9, v9}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    .line 643
    .line 644
    .line 645
    sget-object v20, Leu/kanade/presentation/browse/SourcesScreenKt;->lambda$-2046999142:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 646
    .line 647
    const/high16 v22, 0x30c00000

    .line 648
    .line 649
    const/16 v23, 0x17e

    .line 650
    .line 651
    const/4 v15, 0x0

    .line 652
    const/16 v16, 0x0

    .line 653
    .line 654
    const/16 v17, 0x0

    .line 655
    .line 656
    const/16 v18, 0x0

    .line 657
    .line 658
    move-object/from16 v19, v0

    .line 659
    .line 660
    move-object/from16 v21, v1

    .line 661
    .line 662
    invoke-static/range {v14 .. v23}, Landroidx/compose/material3/BadgeKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 666
    .line 667
    .line 668
    goto :goto_7

    .line 669
    :cond_11
    const v0, -0x11e6c890

    .line 670
    .line 671
    .line 672
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 676
    .line 677
    .line 678
    :goto_7
    invoke-virtual {v1, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 679
    .line 680
    .line 681
    goto :goto_8

    .line 682
    :cond_12
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 683
    .line 684
    .line 685
    goto :goto_9

    .line 686
    :cond_13
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 687
    .line 688
    .line 689
    :goto_8
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 690
    .line 691
    :goto_9
    return-object v10

    .line 692
    :pswitch_3
    iget-object v0, v0, Landroidx/paging/HintHandler$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v0, Landroidx/compose/ui/window/PopupLayout;

    .line 695
    .line 696
    move-object/from16 v1, p1

    .line 697
    .line 698
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 699
    .line 700
    move-object/from16 v2, p2

    .line 701
    .line 702
    check-cast v2, Ljava/lang/Integer;

    .line 703
    .line 704
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    .line 706
    .line 707
    invoke-static {v13}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 708
    .line 709
    .line 710
    move-result v2

    .line 711
    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/window/PopupLayout;->Content(ILandroidx/compose/runtime/Composer;)V

    .line 712
    .line 713
    .line 714
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 715
    .line 716
    return-object v0

    .line 717
    :pswitch_4
    iget-object v0, v0, Landroidx/paging/HintHandler$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast v0, Landroidx/compose/ui/window/DialogLayout;

    .line 720
    .line 721
    move-object/from16 v1, p1

    .line 722
    .line 723
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 724
    .line 725
    move-object/from16 v2, p2

    .line 726
    .line 727
    check-cast v2, Ljava/lang/Integer;

    .line 728
    .line 729
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 730
    .line 731
    .line 732
    invoke-static {v13}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 733
    .line 734
    .line 735
    move-result v2

    .line 736
    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/window/DialogLayout;->Content(ILandroidx/compose/runtime/Composer;)V

    .line 737
    .line 738
    .line 739
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 740
    .line 741
    return-object v0

    .line 742
    :pswitch_5
    iget-object v0, v0, Landroidx/paging/HintHandler$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast v0, Landroidx/compose/foundation/MarqueeSpacing$Companion$$ExternalSyntheticLambda0;

    .line 745
    .line 746
    move-object/from16 v1, p1

    .line 747
    .line 748
    check-cast v1, Landroid/graphics/RectF;

    .line 749
    .line 750
    move-object/from16 v2, p2

    .line 751
    .line 752
    check-cast v2, Landroid/graphics/RectF;

    .line 753
    .line 754
    invoke-static {v1}, Landroidx/core/os/ExecutorCompat;->toComposeRect(Landroid/graphics/RectF;)Landroidx/compose/ui/geometry/Rect;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    invoke-static {v2}, Landroidx/core/os/ExecutorCompat;->toComposeRect(Landroid/graphics/RectF;)Landroidx/compose/ui/geometry/Rect;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    iget-byte v0, v0, Landroidx/compose/foundation/MarqueeSpacing$Companion$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 763
    .line 764
    packed-switch v0, :pswitch_data_1

    .line 765
    .line 766
    .line 767
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->getCenter-F1C5BW0()J

    .line 768
    .line 769
    .line 770
    move-result-wide v0

    .line 771
    invoke-virtual {v2, v0, v1}, Landroidx/compose/ui/geometry/Rect;->contains-k-4lQ0M(J)Z

    .line 772
    .line 773
    .line 774
    move-result v0

    .line 775
    goto :goto_a

    .line 776
    :pswitch_6
    invoke-virtual {v1, v2}, Landroidx/compose/ui/geometry/Rect;->overlaps(Landroidx/compose/ui/geometry/Rect;)Z

    .line 777
    .line 778
    .line 779
    move-result v0

    .line 780
    :goto_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    return-object v0

    .line 785
    :pswitch_7
    iget-object v0, v0, Landroidx/paging/HintHandler$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 786
    .line 787
    check-cast v0, Ljava/util/List;

    .line 788
    .line 789
    move-object/from16 v1, p1

    .line 790
    .line 791
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 792
    .line 793
    move-object/from16 v2, p2

    .line 794
    .line 795
    check-cast v2, Ljava/lang/Integer;

    .line 796
    .line 797
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 798
    .line 799
    .line 800
    move-result v2

    .line 801
    and-int/lit8 v3, v2, 0x3

    .line 802
    .line 803
    if-eq v3, v11, :cond_14

    .line 804
    .line 805
    move v3, v13

    .line 806
    goto :goto_b

    .line 807
    :cond_14
    move v3, v12

    .line 808
    :goto_b
    and-int/2addr v2, v13

    .line 809
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 810
    .line 811
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 812
    .line 813
    .line 814
    move-result v2

    .line 815
    if-eqz v2, :cond_16

    .line 816
    .line 817
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 818
    .line 819
    .line 820
    move-result v2

    .line 821
    move v3, v12

    .line 822
    :goto_c
    if-ge v3, v2, :cond_17

    .line 823
    .line 824
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v4

    .line 828
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 829
    .line 830
    iget-wide v5, v1, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 831
    .line 832
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 833
    .line 834
    .line 835
    move-result v5

    .line 836
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 837
    .line 838
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 839
    .line 840
    .line 841
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->VirtualConstructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 842
    .line 843
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 844
    .line 845
    .line 846
    iget-boolean v7, v1, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 847
    .line 848
    if-eqz v7, :cond_15

    .line 849
    .line 850
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 851
    .line 852
    .line 853
    goto :goto_d

    .line 854
    :cond_15
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 855
    .line 856
    .line 857
    :goto_d
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 858
    .line 859
    .line 860
    move-result-object v5

    .line 861
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 862
    .line 863
    invoke-static {v1, v5, v6}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 864
    .line 865
    .line 866
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 867
    .line 868
    .line 869
    move-result-object v5

    .line 870
    invoke-interface {v4, v1, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    invoke-virtual {v1, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 874
    .line 875
    .line 876
    add-int/lit8 v3, v3, 0x1

    .line 877
    .line 878
    goto :goto_c

    .line 879
    :cond_16
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 880
    .line 881
    .line 882
    :cond_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 883
    .line 884
    return-object v0

    .line 885
    :pswitch_8
    iget-object v0, v0, Landroidx/paging/HintHandler$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 886
    .line 887
    check-cast v0, Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager;

    .line 888
    .line 889
    move-object/from16 v1, p1

    .line 890
    .line 891
    check-cast v1, Ljava/util/Set;

    .line 892
    .line 893
    move-object/from16 v2, p2

    .line 894
    .line 895
    check-cast v2, Landroidx/compose/runtime/snapshots/Snapshot;

    .line 896
    .line 897
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 898
    .line 899
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 900
    .line 901
    .line 902
    iget-object v3, v0, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    .line 903
    .line 904
    monitor-enter v3

    .line 905
    :try_start_0
    iget-object v4, v0, Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager;->subscriptions:Landroidx/collection/MutableScatterMap;

    .line 906
    .line 907
    new-instance v5, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda0;

    .line 908
    .line 909
    const/16 v7, 0x16

    .line 910
    .line 911
    invoke-direct {v5, v1, v0, v2, v7}, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 912
    .line 913
    .line 914
    invoke-static {v5, v13}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    iget-object v0, v4, Landroidx/collection/ScatterMap;->keys:[Ljava/lang/Object;

    .line 918
    .line 919
    iget-object v1, v4, Landroidx/collection/ScatterMap;->metadata:[J

    .line 920
    .line 921
    array-length v4, v1

    .line 922
    sub-int/2addr v4, v11

    .line 923
    if-ltz v4, :cond_1b

    .line 924
    .line 925
    move v7, v12

    .line 926
    :goto_e
    aget-wide v8, v1, v7

    .line 927
    .line 928
    not-long v10, v8

    .line 929
    shl-long/2addr v10, v6

    .line 930
    and-long/2addr v10, v8

    .line 931
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    and-long/2addr v10, v13

    .line 937
    cmp-long v10, v10, v13

    .line 938
    .line 939
    if-eqz v10, :cond_1a

    .line 940
    .line 941
    sub-int v10, v7, v4

    .line 942
    .line 943
    not-int v10, v10

    .line 944
    ushr-int/lit8 v10, v10, 0x1f

    .line 945
    .line 946
    const/16 v11, 0x8

    .line 947
    .line 948
    rsub-int/lit8 v10, v10, 0x8

    .line 949
    .line 950
    move v13, v12

    .line 951
    :goto_f
    if-ge v13, v10, :cond_19

    .line 952
    .line 953
    const-wide/16 v14, 0xff

    .line 954
    .line 955
    and-long/2addr v14, v8

    .line 956
    const-wide/16 v16, 0x80

    .line 957
    .line 958
    cmp-long v14, v14, v16

    .line 959
    .line 960
    if-gez v14, :cond_18

    .line 961
    .line 962
    shl-int/lit8 v14, v7, 0x3

    .line 963
    .line 964
    add-int/2addr v14, v13

    .line 965
    aget-object v14, v0, v14

    .line 966
    .line 967
    invoke-virtual {v5, v14}, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    :cond_18
    shr-long/2addr v8, v11

    .line 971
    add-int/lit8 v13, v13, 0x1

    .line 972
    .line 973
    goto :goto_f

    .line 974
    :cond_19
    if-ne v10, v11, :cond_1b

    .line 975
    .line 976
    :cond_1a
    if-eq v7, v4, :cond_1b

    .line 977
    .line 978
    add-int/lit8 v7, v7, 0x1

    .line 979
    .line 980
    goto :goto_e

    .line 981
    :cond_1b
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 982
    .line 983
    check-cast v0, Ljava/util/List;

    .line 984
    .line 985
    if-eqz v0, :cond_1c

    .line 986
    .line 987
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 988
    .line 989
    .line 990
    move-result v1

    .line 991
    :goto_10
    if-ge v12, v1, :cond_1c

    .line 992
    .line 993
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v2

    .line 997
    check-cast v2, Lkotlinx/coroutines/channels/SendChannel;

    .line 998
    .line 999
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1000
    .line 1001
    invoke-interface {v2, v4}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1002
    .line 1003
    .line 1004
    add-int/lit8 v12, v12, 0x1

    .line 1005
    .line 1006
    goto :goto_10

    .line 1007
    :catchall_0
    move-exception v0

    .line 1008
    goto :goto_11

    .line 1009
    :cond_1c
    monitor-exit v3

    .line 1010
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1011
    .line 1012
    return-object v0

    .line 1013
    :goto_11
    monitor-exit v3

    .line 1014
    throw v0

    .line 1015
    :pswitch_9
    iget-object v0, v0, Landroidx/paging/HintHandler$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1016
    .line 1017
    check-cast v0, Landroidx/compose/material3/SliderColors;

    .line 1018
    .line 1019
    move-object/from16 v1, p1

    .line 1020
    .line 1021
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 1022
    .line 1023
    move-object/from16 v2, p2

    .line 1024
    .line 1025
    check-cast v2, Landroidx/compose/ui/geometry/Offset;

    .line 1026
    .line 1027
    sget-object v3, Landroidx/compose/material3/SliderDefaults;->INSTANCE:Landroidx/compose/material3/SliderDefaults;

    .line 1028
    .line 1029
    iget-wide v3, v0, Landroidx/compose/material3/SliderColors;->activeTrackColor:J

    .line 1030
    .line 1031
    iget-wide v5, v2, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 1032
    .line 1033
    invoke-static {v1, v5, v6, v3, v4}, Landroidx/compose/material3/SliderDefaults;->drawStopIndicator-x3O1jOs(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJ)V

    .line 1034
    .line 1035
    .line 1036
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1037
    .line 1038
    return-object v0

    .line 1039
    :pswitch_a
    iget-object v0, v0, Landroidx/paging/HintHandler$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1040
    .line 1041
    check-cast v0, Landroidx/compose/material3/SegmentedButtonDefaults;

    .line 1042
    .line 1043
    move-object/from16 v1, p1

    .line 1044
    .line 1045
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1046
    .line 1047
    move-object/from16 v2, p2

    .line 1048
    .line 1049
    check-cast v2, Ljava/lang/Integer;

    .line 1050
    .line 1051
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1052
    .line 1053
    .line 1054
    invoke-static {v6}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 1055
    .line 1056
    .line 1057
    move-result v2

    .line 1058
    invoke-virtual {v0, v2, v1}, Landroidx/compose/material3/SegmentedButtonDefaults;->ActiveIcon(ILandroidx/compose/runtime/Composer;)V

    .line 1059
    .line 1060
    .line 1061
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1062
    .line 1063
    return-object v0

    .line 1064
    :pswitch_b
    iget-object v0, v0, Landroidx/paging/HintHandler$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1065
    .line 1066
    check-cast v0, Landroidx/compose/material3/ModalBottomSheetDialogLayout;

    .line 1067
    .line 1068
    move-object/from16 v1, p1

    .line 1069
    .line 1070
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1071
    .line 1072
    move-object/from16 v2, p2

    .line 1073
    .line 1074
    check-cast v2, Ljava/lang/Integer;

    .line 1075
    .line 1076
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1077
    .line 1078
    .line 1079
    invoke-static {v13}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 1080
    .line 1081
    .line 1082
    move-result v2

    .line 1083
    invoke-virtual {v0, v2, v1}, Landroidx/compose/material3/ModalBottomSheetDialogLayout;->Content(ILandroidx/compose/runtime/Composer;)V

    .line 1084
    .line 1085
    .line 1086
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1087
    .line 1088
    return-object v0

    .line 1089
    :pswitch_c
    iget-object v0, v0, Landroidx/paging/HintHandler$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1090
    .line 1091
    check-cast v0, Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 1092
    .line 1093
    move-object/from16 v1, p1

    .line 1094
    .line 1095
    check-cast v1, Landroidx/compose/ui/unit/IntSize;

    .line 1096
    .line 1097
    move-object/from16 v1, p2

    .line 1098
    .line 1099
    check-cast v1, Landroidx/compose/ui/unit/IntSize;

    .line 1100
    .line 1101
    return-object v0

    .line 1102
    :pswitch_d
    iget-object v0, v0, Landroidx/paging/HintHandler$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1103
    .line 1104
    check-cast v0, Landroidx/compose/material3/SheetState;

    .line 1105
    .line 1106
    move-object/from16 v1, p1

    .line 1107
    .line 1108
    check-cast v1, Landroidx/compose/ui/unit/IntSize;

    .line 1109
    .line 1110
    move-object/from16 v2, p2

    .line 1111
    .line 1112
    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    .line 1113
    .line 1114
    iget-wide v2, v2, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 1115
    .line 1116
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 1117
    .line 1118
    .line 1119
    move-result v2

    .line 1120
    int-to-float v2, v2

    .line 1121
    iget-wide v3, v1, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    .line 1122
    .line 1123
    and-long/2addr v3, v7

    .line 1124
    long-to-int v1, v3

    .line 1125
    int-to-float v1, v1

    .line 1126
    new-instance v3, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda14;

    .line 1127
    .line 1128
    invoke-direct {v3, v2, v0, v1}, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda14;-><init>(FLandroidx/compose/material3/SheetState;F)V

    .line 1129
    .line 1130
    .line 1131
    new-instance v1, Landroidx/compose/foundation/gestures/DraggableAnchorsConfig;

    .line 1132
    .line 1133
    invoke-direct {v1}, Landroidx/compose/foundation/gestures/DraggableAnchorsConfig;-><init>()V

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v3, v1}, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda14;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1137
    .line 1138
    .line 1139
    new-instance v2, Landroidx/compose/foundation/gestures/DefaultDraggableAnchors;

    .line 1140
    .line 1141
    iget-object v3, v1, Landroidx/compose/foundation/gestures/DraggableAnchorsConfig;->keys:Ljava/util/ArrayList;

    .line 1142
    .line 1143
    iget-object v1, v1, Landroidx/compose/foundation/gestures/DraggableAnchorsConfig;->positions:[F

    .line 1144
    .line 1145
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1146
    .line 1147
    .line 1148
    move-result v4

    .line 1149
    invoke-static {v1, v4}, Lkotlin/collections/ArraysKt;->copyOfRange([FI)[F

    .line 1150
    .line 1151
    .line 1152
    move-result-object v1

    .line 1153
    invoke-direct {v2, v3, v1}, Landroidx/compose/foundation/gestures/DefaultDraggableAnchors;-><init>(Ljava/util/List;[F)V

    .line 1154
    .line 1155
    .line 1156
    iget-object v1, v0, Landroidx/compose/material3/SheetState;->anchoredDraggableState:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    .line 1157
    .line 1158
    iget-object v3, v1, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->targetValue$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

    .line 1159
    .line 1160
    invoke-virtual {v3}, Landroidx/compose/runtime/DerivedSnapshotState;->getValue()Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v3

    .line 1164
    check-cast v3, Landroidx/compose/material3/SheetValue;

    .line 1165
    .line 1166
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1167
    .line 1168
    .line 1169
    move-result v3

    .line 1170
    if-eqz v3, :cond_24

    .line 1171
    .line 1172
    if-eq v3, v13, :cond_22

    .line 1173
    .line 1174
    if-ne v3, v11, :cond_21

    .line 1175
    .line 1176
    iget-boolean v0, v0, Landroidx/compose/material3/SheetState;->isBottomSheetPartiallyExpandedDeterministicEnabled:Z

    .line 1177
    .line 1178
    if-nez v0, :cond_1d

    .line 1179
    .line 1180
    goto :goto_12

    .line 1181
    :cond_1d
    invoke-virtual {v1}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->getAnchors()Landroidx/compose/foundation/gestures/DraggableAnchors;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v0

    .line 1185
    sget-object v1, Landroidx/compose/material3/SheetValue;->PartiallyExpanded:Landroidx/compose/material3/SheetValue;

    .line 1186
    .line 1187
    check-cast v0, Landroidx/compose/foundation/gestures/DefaultDraggableAnchors;

    .line 1188
    .line 1189
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/gestures/DefaultDraggableAnchors;->hasPositionFor(Ljava/lang/Object;)Z

    .line 1190
    .line 1191
    .line 1192
    move-result v3

    .line 1193
    if-eqz v3, :cond_1e

    .line 1194
    .line 1195
    sget-object v3, Landroidx/compose/material3/SheetValue;->Expanded:Landroidx/compose/material3/SheetValue;

    .line 1196
    .line 1197
    invoke-virtual {v0, v3}, Landroidx/compose/foundation/gestures/DefaultDraggableAnchors;->hasPositionFor(Ljava/lang/Object;)Z

    .line 1198
    .line 1199
    .line 1200
    move-result v4

    .line 1201
    if-eqz v4, :cond_1e

    .line 1202
    .line 1203
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/gestures/DefaultDraggableAnchors;->positionOf(Ljava/lang/Object;)F

    .line 1204
    .line 1205
    .line 1206
    move-result v1

    .line 1207
    invoke-virtual {v0, v3}, Landroidx/compose/foundation/gestures/DefaultDraggableAnchors;->positionOf(Ljava/lang/Object;)F

    .line 1208
    .line 1209
    .line 1210
    move-result v0

    .line 1211
    cmpg-float v0, v1, v0

    .line 1212
    .line 1213
    if-nez v0, :cond_1e

    .line 1214
    .line 1215
    invoke-virtual {v2, v3}, Landroidx/compose/foundation/gestures/DefaultDraggableAnchors;->hasPositionFor(Ljava/lang/Object;)Z

    .line 1216
    .line 1217
    .line 1218
    move-result v0

    .line 1219
    if-eqz v0, :cond_1e

    .line 1220
    .line 1221
    goto :goto_13

    .line 1222
    :cond_1e
    :goto_12
    sget-object v3, Landroidx/compose/material3/SheetValue;->PartiallyExpanded:Landroidx/compose/material3/SheetValue;

    .line 1223
    .line 1224
    invoke-virtual {v2, v3}, Landroidx/compose/foundation/gestures/DefaultDraggableAnchors;->hasPositionFor(Ljava/lang/Object;)Z

    .line 1225
    .line 1226
    .line 1227
    move-result v0

    .line 1228
    if-eqz v0, :cond_1f

    .line 1229
    .line 1230
    goto :goto_13

    .line 1231
    :cond_1f
    sget-object v3, Landroidx/compose/material3/SheetValue;->Expanded:Landroidx/compose/material3/SheetValue;

    .line 1232
    .line 1233
    invoke-virtual {v2, v3}, Landroidx/compose/foundation/gestures/DefaultDraggableAnchors;->hasPositionFor(Ljava/lang/Object;)Z

    .line 1234
    .line 1235
    .line 1236
    move-result v0

    .line 1237
    if-eqz v0, :cond_20

    .line 1238
    .line 1239
    goto :goto_13

    .line 1240
    :cond_20
    sget-object v3, Landroidx/compose/material3/SheetValue;->Hidden:Landroidx/compose/material3/SheetValue;

    .line 1241
    .line 1242
    goto :goto_13

    .line 1243
    :cond_21
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 1244
    .line 1245
    .line 1246
    goto :goto_14

    .line 1247
    :cond_22
    sget-object v3, Landroidx/compose/material3/SheetValue;->Expanded:Landroidx/compose/material3/SheetValue;

    .line 1248
    .line 1249
    invoke-virtual {v2, v3}, Landroidx/compose/foundation/gestures/DefaultDraggableAnchors;->hasPositionFor(Ljava/lang/Object;)Z

    .line 1250
    .line 1251
    .line 1252
    move-result v0

    .line 1253
    if-eqz v0, :cond_23

    .line 1254
    .line 1255
    goto :goto_13

    .line 1256
    :cond_23
    sget-object v3, Landroidx/compose/material3/SheetValue;->Hidden:Landroidx/compose/material3/SheetValue;

    .line 1257
    .line 1258
    goto :goto_13

    .line 1259
    :cond_24
    sget-object v3, Landroidx/compose/material3/SheetValue;->Hidden:Landroidx/compose/material3/SheetValue;

    .line 1260
    .line 1261
    :goto_13
    new-instance v10, Lkotlin/Pair;

    .line 1262
    .line 1263
    invoke-direct {v10, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1264
    .line 1265
    .line 1266
    :goto_14
    return-object v10

    .line 1267
    :pswitch_e
    iget-object v0, v0, Landroidx/paging/HintHandler$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1268
    .line 1269
    check-cast v0, Lkotlin/jvm/functions/Function3;

    .line 1270
    .line 1271
    sget-object v1, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 1272
    .line 1273
    move-object/from16 v2, p1

    .line 1274
    .line 1275
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1276
    .line 1277
    move-object/from16 v3, p2

    .line 1278
    .line 1279
    check-cast v3, Ljava/lang/Integer;

    .line 1280
    .line 1281
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1282
    .line 1283
    .line 1284
    move-result v3

    .line 1285
    and-int/lit8 v4, v3, 0x3

    .line 1286
    .line 1287
    if-eq v4, v11, :cond_25

    .line 1288
    .line 1289
    move v4, v13

    .line 1290
    goto :goto_15

    .line 1291
    :cond_25
    move v4, v12

    .line 1292
    :goto_15
    and-int/2addr v3, v13

    .line 1293
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 1294
    .line 1295
    invoke-virtual {v2, v3, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1296
    .line 1297
    .line 1298
    move-result v3

    .line 1299
    if-eqz v3, :cond_26

    .line 1300
    .line 1301
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v3

    .line 1305
    invoke-interface {v0, v1, v2, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1306
    .line 1307
    .line 1308
    goto :goto_16

    .line 1309
    :cond_26
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1310
    .line 1311
    .line 1312
    :goto_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1313
    .line 1314
    return-object v0

    .line 1315
    :pswitch_f
    iget-object v0, v0, Landroidx/paging/HintHandler$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1316
    .line 1317
    check-cast v0, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 1318
    .line 1319
    move-object/from16 v1, p1

    .line 1320
    .line 1321
    check-cast v1, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;

    .line 1322
    .line 1323
    move-object/from16 v2, p2

    .line 1324
    .line 1325
    check-cast v2, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;

    .line 1326
    .line 1327
    invoke-virtual {v1}, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;->getLayoutCoordinates()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v1

    .line 1331
    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;->getLayoutCoordinates()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v2

    .line 1335
    if-eqz v1, :cond_27

    .line 1336
    .line 1337
    invoke-interface {v0, v1, v4, v5}, Landroidx/compose/ui/layout/LayoutCoordinates;->localPositionOf-R5De75A(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    .line 1338
    .line 1339
    .line 1340
    move-result-wide v10

    .line 1341
    shr-long v14, v10, v3

    .line 1342
    .line 1343
    long-to-int v6, v14

    .line 1344
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1345
    .line 1346
    .line 1347
    move-result v6

    .line 1348
    invoke-interface {v1}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    .line 1349
    .line 1350
    .line 1351
    move-result-wide v14

    .line 1352
    shr-long/2addr v14, v3

    .line 1353
    long-to-int v14, v14

    .line 1354
    int-to-float v14, v14

    .line 1355
    add-float/2addr v6, v14

    .line 1356
    and-long v14, v10, v7

    .line 1357
    .line 1358
    long-to-int v14, v14

    .line 1359
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1360
    .line 1361
    .line 1362
    move-result v14

    .line 1363
    invoke-interface {v1}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    .line 1364
    .line 1365
    .line 1366
    move-result-wide v15

    .line 1367
    move-wide/from16 v17, v7

    .line 1368
    .line 1369
    and-long v7, v15, v17

    .line 1370
    .line 1371
    long-to-int v1, v7

    .line 1372
    int-to-float v1, v1

    .line 1373
    add-float/2addr v14, v1

    .line 1374
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1375
    .line 1376
    .line 1377
    move-result v1

    .line 1378
    int-to-long v6, v1

    .line 1379
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1380
    .line 1381
    .line 1382
    move-result v1

    .line 1383
    int-to-long v14, v1

    .line 1384
    shl-long/2addr v6, v3

    .line 1385
    and-long v14, v14, v17

    .line 1386
    .line 1387
    or-long/2addr v6, v14

    .line 1388
    goto :goto_17

    .line 1389
    :cond_27
    move-wide/from16 v17, v7

    .line 1390
    .line 1391
    move-wide v6, v4

    .line 1392
    move-wide v10, v6

    .line 1393
    :goto_17
    if-eqz v2, :cond_28

    .line 1394
    .line 1395
    invoke-interface {v0, v2, v4, v5}, Landroidx/compose/ui/layout/LayoutCoordinates;->localPositionOf-R5De75A(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    .line 1396
    .line 1397
    .line 1398
    move-result-wide v4

    .line 1399
    shr-long v0, v4, v3

    .line 1400
    .line 1401
    long-to-int v0, v0

    .line 1402
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1403
    .line 1404
    .line 1405
    move-result v0

    .line 1406
    invoke-interface {v2}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    .line 1407
    .line 1408
    .line 1409
    move-result-wide v14

    .line 1410
    shr-long/2addr v14, v3

    .line 1411
    long-to-int v1, v14

    .line 1412
    int-to-float v1, v1

    .line 1413
    add-float/2addr v0, v1

    .line 1414
    and-long v14, v4, v17

    .line 1415
    .line 1416
    long-to-int v1, v14

    .line 1417
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1418
    .line 1419
    .line 1420
    move-result v1

    .line 1421
    invoke-interface {v2}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    .line 1422
    .line 1423
    .line 1424
    move-result-wide v14

    .line 1425
    and-long v14, v14, v17

    .line 1426
    .line 1427
    long-to-int v2, v14

    .line 1428
    int-to-float v2, v2

    .line 1429
    add-float/2addr v1, v2

    .line 1430
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1431
    .line 1432
    .line 1433
    move-result v0

    .line 1434
    int-to-long v14, v0

    .line 1435
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1436
    .line 1437
    .line 1438
    move-result v0

    .line 1439
    int-to-long v0, v0

    .line 1440
    shl-long/2addr v14, v3

    .line 1441
    and-long v0, v0, v17

    .line 1442
    .line 1443
    or-long/2addr v0, v14

    .line 1444
    goto :goto_18

    .line 1445
    :cond_28
    move-wide v0, v4

    .line 1446
    :goto_18
    and-long v14, v6, v17

    .line 1447
    .line 1448
    long-to-int v2, v14

    .line 1449
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1450
    .line 1451
    .line 1452
    move-result v8

    .line 1453
    and-long v14, v10, v17

    .line 1454
    .line 1455
    long-to-int v14, v14

    .line 1456
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1457
    .line 1458
    .line 1459
    move-result v15

    .line 1460
    sub-float/2addr v8, v15

    .line 1461
    shr-long/2addr v6, v3

    .line 1462
    long-to-int v6, v6

    .line 1463
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1464
    .line 1465
    .line 1466
    move-result v7

    .line 1467
    shr-long/2addr v10, v3

    .line 1468
    long-to-int v10, v10

    .line 1469
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1470
    .line 1471
    .line 1472
    move-result v11

    .line 1473
    sub-float/2addr v7, v11

    .line 1474
    move v11, v3

    .line 1475
    move-wide/from16 p0, v4

    .line 1476
    .line 1477
    and-long v3, v0, v17

    .line 1478
    .line 1479
    long-to-int v3, v3

    .line 1480
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1481
    .line 1482
    .line 1483
    move-result v4

    .line 1484
    move v5, v14

    .line 1485
    and-long v13, p0, v17

    .line 1486
    .line 1487
    long-to-int v13, v13

    .line 1488
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1489
    .line 1490
    .line 1491
    move-result v14

    .line 1492
    sub-float/2addr v4, v14

    .line 1493
    shr-long/2addr v0, v11

    .line 1494
    long-to-int v0, v0

    .line 1495
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1496
    .line 1497
    .line 1498
    move-result v1

    .line 1499
    move/from16 v16, v13

    .line 1500
    .line 1501
    shr-long v12, p0, v11

    .line 1502
    .line 1503
    long-to-int v11, v12

    .line 1504
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1505
    .line 1506
    .line 1507
    move-result v12

    .line 1508
    sub-float/2addr v1, v12

    .line 1509
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1510
    .line 1511
    .line 1512
    move-result v12

    .line 1513
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1514
    .line 1515
    .line 1516
    move-result v13

    .line 1517
    invoke-static {v12, v13}, Ljava/lang/Math;->max(FF)F

    .line 1518
    .line 1519
    .line 1520
    move-result v12

    .line 1521
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1522
    .line 1523
    .line 1524
    move-result v2

    .line 1525
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1526
    .line 1527
    .line 1528
    move-result v3

    .line 1529
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 1530
    .line 1531
    .line 1532
    move-result v2

    .line 1533
    sub-float/2addr v2, v12

    .line 1534
    invoke-static {v9, v2}, Ljava/lang/Math;->max(FF)F

    .line 1535
    .line 1536
    .line 1537
    move-result v2

    .line 1538
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1539
    .line 1540
    .line 1541
    move-result v3

    .line 1542
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1543
    .line 1544
    .line 1545
    move-result v12

    .line 1546
    invoke-static {v3, v12}, Ljava/lang/Math;->max(FF)F

    .line 1547
    .line 1548
    .line 1549
    move-result v3

    .line 1550
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1551
    .line 1552
    .line 1553
    move-result v6

    .line 1554
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1555
    .line 1556
    .line 1557
    move-result v0

    .line 1558
    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    .line 1559
    .line 1560
    .line 1561
    move-result v0

    .line 1562
    sub-float/2addr v0, v3

    .line 1563
    invoke-static {v9, v0}, Ljava/lang/Math;->max(FF)F

    .line 1564
    .line 1565
    .line 1566
    move-result v0

    .line 1567
    const/high16 v3, 0x3f000000    # 0.5f

    .line 1568
    .line 1569
    mul-float/2addr v8, v3

    .line 1570
    cmpl-float v6, v2, v8

    .line 1571
    .line 1572
    if-gez v6, :cond_2a

    .line 1573
    .line 1574
    mul-float/2addr v4, v3

    .line 1575
    cmpl-float v2, v2, v4

    .line 1576
    .line 1577
    if-ltz v2, :cond_29

    .line 1578
    .line 1579
    goto :goto_19

    .line 1580
    :cond_29
    const/4 v2, 0x0

    .line 1581
    goto :goto_1a

    .line 1582
    :cond_2a
    :goto_19
    const/4 v2, 0x1

    .line 1583
    :goto_1a
    mul-float/2addr v7, v3

    .line 1584
    cmpg-float v4, v0, v7

    .line 1585
    .line 1586
    if-gez v4, :cond_2b

    .line 1587
    .line 1588
    mul-float/2addr v1, v3

    .line 1589
    cmpg-float v0, v0, v1

    .line 1590
    .line 1591
    if-gez v0, :cond_2b

    .line 1592
    .line 1593
    const/4 v12, 0x1

    .line 1594
    goto :goto_1b

    .line 1595
    :cond_2b
    const/4 v12, 0x0

    .line 1596
    :goto_1b
    if-eqz v2, :cond_2c

    .line 1597
    .line 1598
    if-eqz v12, :cond_2c

    .line 1599
    .line 1600
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1601
    .line 1602
    .line 1603
    move-result v0

    .line 1604
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v0

    .line 1608
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1609
    .line 1610
    .line 1611
    move-result v1

    .line 1612
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v1

    .line 1616
    invoke-static {v0, v1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 1617
    .line 1618
    .line 1619
    move-result v0

    .line 1620
    goto :goto_1c

    .line 1621
    :cond_2c
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1622
    .line 1623
    .line 1624
    move-result v0

    .line 1625
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v0

    .line 1629
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1630
    .line 1631
    .line 1632
    move-result v1

    .line 1633
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v1

    .line 1637
    invoke-static {v0, v1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 1638
    .line 1639
    .line 1640
    move-result v0

    .line 1641
    :goto_1c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v0

    .line 1645
    return-object v0

    .line 1646
    :pswitch_10
    iget-object v0, v0, Landroidx/paging/HintHandler$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1647
    .line 1648
    check-cast v0, Landroidx/compose/foundation/text/selection/SelectionManager;

    .line 1649
    .line 1650
    move-object/from16 v1, p1

    .line 1651
    .line 1652
    check-cast v1, Landroidx/compose/foundation/text/contextmenu/builder/TextContextMenuBuilderScope;

    .line 1653
    .line 1654
    move-object/from16 v2, p2

    .line 1655
    .line 1656
    check-cast v2, Landroid/content/Context;

    .line 1657
    .line 1658
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/SelectionManager;->getContextTextAndSelection$androidx_compose_foundation_foundation()Lkotlin/Pair;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v3

    .line 1662
    if-eqz v3, :cond_2d

    .line 1663
    .line 1664
    iget-object v4, v3, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 1665
    .line 1666
    check-cast v4, Landroidx/compose/ui/text/AnnotatedString;

    .line 1667
    .line 1668
    goto :goto_1d

    .line 1669
    :cond_2d
    move-object v4, v10

    .line 1670
    :goto_1d
    if-eqz v3, :cond_2e

    .line 1671
    .line 1672
    iget-object v3, v3, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 1673
    .line 1674
    move-object v10, v3

    .line 1675
    check-cast v10, Landroidx/compose/ui/text/TextRange;

    .line 1676
    .line 1677
    :cond_2e
    move-object v5, v10

    .line 1678
    iget-object v6, v0, Landroidx/compose/foundation/text/selection/SelectionManager;->platformSelectionBehaviors:Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors;

    .line 1679
    .line 1680
    new-instance v7, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda0;

    .line 1681
    .line 1682
    const/16 v3, 0x1d

    .line 1683
    .line 1684
    invoke-direct {v7, v0, v2, v3}, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1685
    .line 1686
    .line 1687
    const/4 v3, 0x0

    .line 1688
    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors_androidKt;->addPlatformTextContextMenuItems-71BSaZU(Landroidx/compose/foundation/text/contextmenu/builder/TextContextMenuBuilderScope;Landroid/content/Context;ZLjava/lang/CharSequence;Landroidx/compose/ui/text/TextRange;Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors;Lkotlin/jvm/functions/Function1;)V

    .line 1689
    .line 1690
    .line 1691
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1692
    .line 1693
    return-object v0

    .line 1694
    :pswitch_11
    iget-object v0, v0, Landroidx/paging/HintHandler$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1695
    .line 1696
    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 1697
    .line 1698
    move-object/from16 v1, p1

    .line 1699
    .line 1700
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 1701
    .line 1702
    move-object/from16 v2, p2

    .line 1703
    .line 1704
    check-cast v2, Landroidx/compose/ui/geometry/Offset;

    .line 1705
    .line 1706
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 1707
    .line 1708
    .line 1709
    iget-wide v1, v2, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 1710
    .line 1711
    iput-wide v1, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 1712
    .line 1713
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1714
    .line 1715
    return-object v0

    .line 1716
    :pswitch_12
    iget-object v0, v0, Landroidx/paging/HintHandler$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1717
    .line 1718
    check-cast v0, Landroidx/compose/foundation/text/selection/Selection;

    .line 1719
    .line 1720
    move-object/from16 v1, p1

    .line 1721
    .line 1722
    check-cast v1, Landroidx/compose/foundation/text/selection/SelectableInfo;

    .line 1723
    .line 1724
    move-object/from16 v2, p2

    .line 1725
    .line 1726
    check-cast v2, Ljava/lang/Boolean;

    .line 1727
    .line 1728
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1729
    .line 1730
    .line 1731
    iget-boolean v0, v0, Landroidx/compose/foundation/text/selection/Selection;->handlesCrossed:Z

    .line 1732
    .line 1733
    if-eqz v0, :cond_2f

    .line 1734
    .line 1735
    iget-object v0, v1, Landroidx/compose/foundation/text/selection/SelectableInfo;->textLayoutResult:Landroidx/compose/ui/text/TextLayoutResult;

    .line 1736
    .line 1737
    iget-object v0, v0, Landroidx/compose/ui/text/TextLayoutResult;->layoutInput:Landroidx/compose/ui/text/TextLayoutInput;

    .line 1738
    .line 1739
    iget-object v0, v0, Landroidx/compose/ui/text/TextLayoutInput;->text:Landroidx/compose/ui/text/AnnotatedString;

    .line 1740
    .line 1741
    iget-object v0, v0, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 1742
    .line 1743
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1744
    .line 1745
    .line 1746
    move-result v0

    .line 1747
    const/4 v14, 0x0

    .line 1748
    invoke-virtual {v1, v0, v14}, Landroidx/compose/foundation/text/selection/SelectableInfo;->makeSingleLayoutSelection(II)Landroidx/compose/foundation/text/selection/Selection;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v0

    .line 1752
    goto :goto_1e

    .line 1753
    :cond_2f
    const/4 v14, 0x0

    .line 1754
    iget-object v0, v1, Landroidx/compose/foundation/text/selection/SelectableInfo;->textLayoutResult:Landroidx/compose/ui/text/TextLayoutResult;

    .line 1755
    .line 1756
    iget-object v0, v0, Landroidx/compose/ui/text/TextLayoutResult;->layoutInput:Landroidx/compose/ui/text/TextLayoutInput;

    .line 1757
    .line 1758
    iget-object v0, v0, Landroidx/compose/ui/text/TextLayoutInput;->text:Landroidx/compose/ui/text/AnnotatedString;

    .line 1759
    .line 1760
    iget-object v0, v0, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 1761
    .line 1762
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1763
    .line 1764
    .line 1765
    move-result v0

    .line 1766
    invoke-virtual {v1, v14, v0}, Landroidx/compose/foundation/text/selection/SelectableInfo;->makeSingleLayoutSelection(II)Landroidx/compose/foundation/text/selection/Selection;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v0

    .line 1770
    :goto_1e
    return-object v0

    .line 1771
    :pswitch_13
    iget-object v0, v0, Landroidx/paging/HintHandler$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1772
    .line 1773
    check-cast v0, Landroid/app/RemoteAction;

    .line 1774
    .line 1775
    move-object/from16 v1, p1

    .line 1776
    .line 1777
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1778
    .line 1779
    move-object/from16 v2, p2

    .line 1780
    .line 1781
    check-cast v2, Ljava/lang/Integer;

    .line 1782
    .line 1783
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1784
    .line 1785
    .line 1786
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1787
    .line 1788
    const v2, -0x520d2714

    .line 1789
    .line 1790
    .line 1791
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1792
    .line 1793
    .line 1794
    invoke-virtual {v0}, Landroid/app/RemoteAction;->getTitle()Ljava/lang/CharSequence;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v0

    .line 1798
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v0

    .line 1802
    const/4 v14, 0x0

    .line 1803
    invoke-virtual {v1, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1804
    .line 1805
    .line 1806
    return-object v0

    .line 1807
    :pswitch_14
    iget-object v0, v0, Landroidx/paging/HintHandler$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1808
    .line 1809
    check-cast v0, Landroid/view/textclassifier/TextClassification;

    .line 1810
    .line 1811
    move-object/from16 v1, p1

    .line 1812
    .line 1813
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1814
    .line 1815
    move-object/from16 v2, p2

    .line 1816
    .line 1817
    check-cast v2, Ljava/lang/Integer;

    .line 1818
    .line 1819
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1820
    .line 1821
    .line 1822
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1823
    .line 1824
    const v2, 0x38a0c7d5

    .line 1825
    .line 1826
    .line 1827
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1828
    .line 1829
    .line 1830
    invoke-virtual {v0}, Landroid/view/textclassifier/TextClassification;->getLabel()Ljava/lang/CharSequence;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v0

    .line 1834
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v0

    .line 1838
    const/4 v14, 0x0

    .line 1839
    invoke-virtual {v1, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1840
    .line 1841
    .line 1842
    return-object v0

    .line 1843
    :pswitch_15
    move v14, v12

    .line 1844
    iget-object v0, v0, Landroidx/paging/HintHandler$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1845
    .line 1846
    check-cast v0, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuItem;

    .line 1847
    .line 1848
    move-object/from16 v1, p1

    .line 1849
    .line 1850
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1851
    .line 1852
    move-object/from16 v2, p2

    .line 1853
    .line 1854
    check-cast v2, Ljava/lang/Integer;

    .line 1855
    .line 1856
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1857
    .line 1858
    .line 1859
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1860
    .line 1861
    const v2, 0x27b3a34e

    .line 1862
    .line 1863
    .line 1864
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1865
    .line 1866
    .line 1867
    iget-object v0, v0, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuItem;->label:Ljava/lang/String;

    .line 1868
    .line 1869
    invoke-virtual {v1, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1870
    .line 1871
    .line 1872
    return-object v0

    .line 1873
    :pswitch_16
    iget-object v0, v0, Landroidx/paging/HintHandler$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1874
    .line 1875
    check-cast v0, Landroidx/compose/foundation/text/TextLinkScope;

    .line 1876
    .line 1877
    move-object/from16 v1, p1

    .line 1878
    .line 1879
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1880
    .line 1881
    move-object/from16 v3, p2

    .line 1882
    .line 1883
    check-cast v3, Ljava/lang/Integer;

    .line 1884
    .line 1885
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1886
    .line 1887
    .line 1888
    invoke-static {v2}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 1889
    .line 1890
    .line 1891
    move-result v2

    .line 1892
    invoke-virtual {v0, v2, v1}, Landroidx/compose/foundation/text/TextLinkScope;->LinksComposables(ILandroidx/compose/runtime/Composer;)V

    .line 1893
    .line 1894
    .line 1895
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1896
    .line 1897
    return-object v0

    .line 1898
    :pswitch_17
    iget-object v0, v0, Landroidx/paging/HintHandler$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1899
    .line 1900
    check-cast v0, Landroidx/compose/foundation/text/TextDragObserver;

    .line 1901
    .line 1902
    move-object/from16 v1, p1

    .line 1903
    .line 1904
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 1905
    .line 1906
    move-object/from16 v1, p2

    .line 1907
    .line 1908
    check-cast v1, Landroidx/compose/ui/geometry/Offset;

    .line 1909
    .line 1910
    iget-wide v1, v1, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 1911
    .line 1912
    invoke-interface {v0, v1, v2}, Landroidx/compose/foundation/text/TextDragObserver;->onDrag-k-4lQ0M(J)V

    .line 1913
    .line 1914
    .line 1915
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1916
    .line 1917
    return-object v0

    .line 1918
    :pswitch_18
    iget-object v0, v0, Landroidx/paging/HintHandler$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1919
    .line 1920
    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 1921
    .line 1922
    move-object/from16 v1, p1

    .line 1923
    .line 1924
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1925
    .line 1926
    move-object/from16 v3, p2

    .line 1927
    .line 1928
    check-cast v3, Ljava/lang/Integer;

    .line 1929
    .line 1930
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1931
    .line 1932
    .line 1933
    invoke-static {v2}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 1934
    .line 1935
    .line 1936
    move-result v2

    .line 1937
    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/text/KeyMappingKt;->TextFieldCursorHandle(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Landroidx/compose/runtime/Composer;I)V

    .line 1938
    .line 1939
    .line 1940
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1941
    .line 1942
    return-object v0

    .line 1943
    :pswitch_19
    iget-object v0, v0, Landroidx/paging/HintHandler$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1944
    .line 1945
    check-cast v0, Landroidx/compose/foundation/text/selection/SelectionRegistrar;

    .line 1946
    .line 1947
    move-object/from16 v1, p1

    .line 1948
    .line 1949
    check-cast v1, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 1950
    .line 1951
    move-object/from16 v1, p2

    .line 1952
    .line 1953
    check-cast v1, Ljava/lang/Long;

    .line 1954
    .line 1955
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1956
    .line 1957
    .line 1958
    move-result-wide v2

    .line 1959
    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/text/selection/SelectionRegistrarKt;->hasSelection(Landroidx/compose/foundation/text/selection/SelectionRegistrar;J)Z

    .line 1960
    .line 1961
    .line 1962
    move-result v0

    .line 1963
    if-eqz v0, :cond_30

    .line 1964
    .line 1965
    move-object v10, v1

    .line 1966
    :cond_30
    return-object v10

    .line 1967
    :pswitch_1a
    iget-object v0, v0, Landroidx/paging/HintHandler$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1968
    .line 1969
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1970
    .line 1971
    move-object/from16 v1, p1

    .line 1972
    .line 1973
    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider$LazyGridItemSpanScopeImpl;

    .line 1974
    .line 1975
    move-object/from16 v2, p2

    .line 1976
    .line 1977
    check-cast v2, Ljava/lang/Integer;

    .line 1978
    .line 1979
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1980
    .line 1981
    .line 1982
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v0

    .line 1986
    check-cast v0, Landroidx/compose/foundation/lazy/grid/GridItemSpan;

    .line 1987
    .line 1988
    return-object v0

    .line 1989
    :pswitch_1b
    iget-object v0, v0, Landroidx/paging/HintHandler$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1990
    .line 1991
    check-cast v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState$anchoredDragScope$1;

    .line 1992
    .line 1993
    move-object/from16 v1, p1

    .line 1994
    .line 1995
    check-cast v1, Ljava/lang/Float;

    .line 1996
    .line 1997
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1998
    .line 1999
    .line 2000
    move-result v1

    .line 2001
    move-object/from16 v2, p2

    .line 2002
    .line 2003
    check-cast v2, Ljava/lang/Float;

    .line 2004
    .line 2005
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 2006
    .line 2007
    .line 2008
    move-result v2

    .line 2009
    invoke-virtual {v0, v1, v2}, Landroidx/compose/foundation/gestures/AnchoredDraggableState$anchoredDragScope$1;->dragTo(FF)V

    .line 2010
    .line 2011
    .line 2012
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2013
    .line 2014
    return-object v0

    .line 2015
    :pswitch_1c
    move v11, v3

    .line 2016
    move-wide/from16 v17, v7

    .line 2017
    .line 2018
    move v14, v12

    .line 2019
    iget-object v0, v0, Landroidx/paging/HintHandler$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 2020
    .line 2021
    move-object/from16 v20, v0

    .line 2022
    .line 2023
    check-cast v20, Landroidx/compose/ui/graphics/Brush;

    .line 2024
    .line 2025
    move-object/from16 v19, p1

    .line 2026
    .line 2027
    check-cast v19, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 2028
    .line 2029
    move-object/from16 v0, p2

    .line 2030
    .line 2031
    check-cast v0, Ljava/lang/Float;

    .line 2032
    .line 2033
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 2034
    .line 2035
    .line 2036
    move-result v0

    .line 2037
    cmpg-float v1, v0, v9

    .line 2038
    .line 2039
    if-gez v1, :cond_31

    .line 2040
    .line 2041
    move v0, v9

    .line 2042
    :cond_31
    float-to-double v0, v0

    .line 2043
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 2044
    .line 2045
    .line 2046
    move-result-wide v0

    .line 2047
    double-to-float v0, v0

    .line 2048
    invoke-interface/range {v19 .. v19}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 2049
    .line 2050
    .line 2051
    move-result-wide v1

    .line 2052
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Size;->getMinDimension-impl(J)F

    .line 2053
    .line 2054
    .line 2055
    move-result v1

    .line 2056
    const/high16 v2, 0x40000000    # 2.0f

    .line 2057
    .line 2058
    div-float/2addr v1, v2

    .line 2059
    float-to-double v6, v1

    .line 2060
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 2061
    .line 2062
    .line 2063
    move-result-wide v6

    .line 2064
    double-to-float v1, v6

    .line 2065
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 2066
    .line 2067
    .line 2068
    move-result v0

    .line 2069
    cmpg-float v1, v0, v9

    .line 2070
    .line 2071
    if-gez v1, :cond_32

    .line 2072
    .line 2073
    move/from16 v22, v9

    .line 2074
    .line 2075
    goto :goto_1f

    .line 2076
    :cond_32
    move/from16 v22, v0

    .line 2077
    .line 2078
    :goto_1f
    div-float v0, v22, v2

    .line 2079
    .line 2080
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2081
    .line 2082
    .line 2083
    move-result v1

    .line 2084
    int-to-long v6, v1

    .line 2085
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2086
    .line 2087
    .line 2088
    move-result v0

    .line 2089
    int-to-long v0, v0

    .line 2090
    shl-long/2addr v6, v11

    .line 2091
    and-long v0, v0, v17

    .line 2092
    .line 2093
    or-long/2addr v0, v6

    .line 2094
    invoke-interface/range {v19 .. v19}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 2095
    .line 2096
    .line 2097
    move-result-wide v6

    .line 2098
    shr-long/2addr v6, v11

    .line 2099
    long-to-int v3, v6

    .line 2100
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2101
    .line 2102
    .line 2103
    move-result v3

    .line 2104
    sub-float v3, v3, v22

    .line 2105
    .line 2106
    invoke-interface/range {v19 .. v19}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 2107
    .line 2108
    .line 2109
    move-result-wide v6

    .line 2110
    and-long v6, v6, v17

    .line 2111
    .line 2112
    long-to-int v6, v6

    .line 2113
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2114
    .line 2115
    .line 2116
    move-result v6

    .line 2117
    sub-float v6, v6, v22

    .line 2118
    .line 2119
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2120
    .line 2121
    .line 2122
    move-result v3

    .line 2123
    int-to-long v7, v3

    .line 2124
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2125
    .line 2126
    .line 2127
    move-result v3

    .line 2128
    int-to-long v9, v3

    .line 2129
    shl-long v6, v7, v11

    .line 2130
    .line 2131
    and-long v8, v9, v17

    .line 2132
    .line 2133
    or-long/2addr v6, v8

    .line 2134
    mul-float v2, v2, v22

    .line 2135
    .line 2136
    invoke-interface/range {v19 .. v19}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 2137
    .line 2138
    .line 2139
    move-result-wide v8

    .line 2140
    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/Size;->getMinDimension-impl(J)F

    .line 2141
    .line 2142
    .line 2143
    move-result v3

    .line 2144
    cmpl-float v2, v2, v3

    .line 2145
    .line 2146
    if-lez v2, :cond_33

    .line 2147
    .line 2148
    const/4 v12, 0x1

    .line 2149
    goto :goto_20

    .line 2150
    :cond_33
    move v12, v14

    .line 2151
    :goto_20
    if-eqz v12, :cond_34

    .line 2152
    .line 2153
    goto :goto_21

    .line 2154
    :cond_34
    move-wide v4, v0

    .line 2155
    :goto_21
    if-eqz v12, :cond_35

    .line 2156
    .line 2157
    invoke-interface/range {v19 .. v19}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 2158
    .line 2159
    .line 2160
    move-result-wide v6

    .line 2161
    :cond_35
    if-eqz v12, :cond_36

    .line 2162
    .line 2163
    sget-object v0, Landroidx/compose/ui/graphics/drawscope/Fill;->INSTANCE:Landroidx/compose/ui/graphics/drawscope/Fill;

    .line 2164
    .line 2165
    move-object/from16 v26, v0

    .line 2166
    .line 2167
    goto :goto_22

    .line 2168
    :cond_36
    new-instance v21, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 2169
    .line 2170
    const/16 v25, 0x0

    .line 2171
    .line 2172
    const/16 v26, 0x1e

    .line 2173
    .line 2174
    const/16 v23, 0x0

    .line 2175
    .line 2176
    const/16 v24, 0x0

    .line 2177
    .line 2178
    invoke-direct/range {v21 .. v26}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIII)V

    .line 2179
    .line 2180
    .line 2181
    move-object/from16 v26, v21

    .line 2182
    .line 2183
    :goto_22
    const/16 v25, 0x0

    .line 2184
    .line 2185
    const/16 v27, 0x68

    .line 2186
    .line 2187
    move-wide/from16 v21, v4

    .line 2188
    .line 2189
    move-wide/from16 v23, v6

    .line 2190
    .line 2191
    invoke-static/range {v19 .. v27}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    .line 2192
    .line 2193
    .line 2194
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2195
    .line 2196
    return-object v0

    .line 2197
    :pswitch_1d
    iget-object v0, v0, Landroidx/paging/HintHandler$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 2198
    .line 2199
    check-cast v0, Landroidx/paging/ViewportHint;

    .line 2200
    .line 2201
    move-object/from16 v1, p1

    .line 2202
    .line 2203
    check-cast v1, Landroidx/paging/HintHandler$HintFlow;

    .line 2204
    .line 2205
    move-object/from16 v2, p2

    .line 2206
    .line 2207
    check-cast v2, Landroidx/paging/HintHandler$HintFlow;

    .line 2208
    .line 2209
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2210
    .line 2211
    .line 2212
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2213
    .line 2214
    .line 2215
    iget-object v3, v1, Landroidx/paging/HintHandler$HintFlow;->value:Landroidx/paging/ViewportHint;

    .line 2216
    .line 2217
    sget-object v4, Landroidx/paging/LoadType;->PREPEND:Landroidx/paging/LoadType;

    .line 2218
    .line 2219
    invoke-static {v0, v3, v4}, Landroidx/paging/FlowExtKt;->shouldPrioritizeOver(Landroidx/paging/ViewportHint;Landroidx/paging/ViewportHint;Landroidx/paging/LoadType;)Z

    .line 2220
    .line 2221
    .line 2222
    move-result v3

    .line 2223
    if-eqz v3, :cond_37

    .line 2224
    .line 2225
    iput-object v0, v1, Landroidx/paging/HintHandler$HintFlow;->value:Landroidx/paging/ViewportHint;

    .line 2226
    .line 2227
    iget-object v1, v1, Landroidx/paging/HintHandler$HintFlow;->_flow:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 2228
    .line 2229
    invoke-virtual {v1, v0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->tryEmit(Ljava/lang/Object;)Z

    .line 2230
    .line 2231
    .line 2232
    :cond_37
    iget-object v1, v2, Landroidx/paging/HintHandler$HintFlow;->value:Landroidx/paging/ViewportHint;

    .line 2233
    .line 2234
    sget-object v3, Landroidx/paging/LoadType;->APPEND:Landroidx/paging/LoadType;

    .line 2235
    .line 2236
    invoke-static {v0, v1, v3}, Landroidx/paging/FlowExtKt;->shouldPrioritizeOver(Landroidx/paging/ViewportHint;Landroidx/paging/ViewportHint;Landroidx/paging/LoadType;)Z

    .line 2237
    .line 2238
    .line 2239
    move-result v1

    .line 2240
    if-eqz v1, :cond_38

    .line 2241
    .line 2242
    iput-object v0, v2, Landroidx/paging/HintHandler$HintFlow;->value:Landroidx/paging/ViewportHint;

    .line 2243
    .line 2244
    iget-object v1, v2, Landroidx/paging/HintHandler$HintFlow;->_flow:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 2245
    .line 2246
    invoke-virtual {v1, v0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->tryEmit(Ljava/lang/Object;)Z

    .line 2247
    .line 2248
    .line 2249
    :cond_38
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2250
    .line 2251
    return-object v0

    .line 2252
    nop

    .line 2253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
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
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    :pswitch_data_1
    .packed-switch 0x9
        :pswitch_6
    .end packed-switch
.end method
