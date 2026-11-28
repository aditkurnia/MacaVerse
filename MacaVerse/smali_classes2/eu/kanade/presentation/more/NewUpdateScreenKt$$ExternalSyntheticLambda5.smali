.class public final synthetic Leu/kanade/presentation/more/NewUpdateScreenKt$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leu/kanade/presentation/more/NewUpdateScreenKt$$ExternalSyntheticLambda5;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/presentation/more/NewUpdateScreenKt$$ExternalSyntheticLambda5;->f$0:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Leu/kanade/presentation/more/NewUpdateScreenKt$$ExternalSyntheticLambda5;->f$1:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leu/kanade/presentation/more/NewUpdateScreenKt$$ExternalSyntheticLambda5;->$r8$classId:B

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    sget-object v3, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 19
    .line 20
    move-object/from16 v7, p2

    .line 21
    .line 22
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    move-object/from16 v8, p3

    .line 25
    .line 26
    check-cast v8, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    and-int/lit8 v1, v8, 0x11

    .line 36
    .line 37
    if-eq v1, v4, :cond_0

    .line 38
    .line 39
    move v1, v5

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v1, v6

    .line 42
    :goto_0
    and-int/lit8 v4, v8, 0x1

    .line 43
    .line 44
    move-object v11, v7

    .line 45
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 46
    .line 47
    invoke-virtual {v11, v4, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    iget-object v8, v0, Leu/kanade/presentation/more/NewUpdateScreenKt$$ExternalSyntheticLambda5;->f$0:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v8, :cond_2

    .line 56
    .line 57
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const v1, 0x797e7615

    .line 65
    .line 66
    .line 67
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    const/16 v12, 0x180

    .line 75
    .line 76
    const/4 v13, 0x0

    .line 77
    iget-object v9, v0, Leu/kanade/presentation/more/NewUpdateScreenKt$$ExternalSyntheticLambda5;->f$1:Lkotlin/jvm/functions/Function0;

    .line 78
    .line 79
    invoke-static/range {v8 .. v13}, Lmihon/icons/materialsymbols/rounded/AddKt;->GlobalSearchItem(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    :goto_1
    const v0, 0x79817954

    .line 87
    .line 88
    .line 89
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 97
    .line 98
    .line 99
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 100
    .line 101
    return-object v0

    .line 102
    :pswitch_0
    move-object/from16 v1, p1

    .line 103
    .line 104
    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemScopeImpl;

    .line 105
    .line 106
    move-object/from16 v2, p2

    .line 107
    .line 108
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 109
    .line 110
    move-object/from16 v3, p3

    .line 111
    .line 112
    check-cast v3, Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    and-int/lit8 v1, v3, 0x11

    .line 122
    .line 123
    if-eq v1, v4, :cond_4

    .line 124
    .line 125
    move v6, v5

    .line 126
    :cond_4
    and-int/lit8 v1, v3, 0x1

    .line 127
    .line 128
    move-object v10, v2

    .line 129
    check-cast v10, Landroidx/compose/runtime/GapComposer;

    .line 130
    .line 131
    invoke-virtual {v10, v1, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_5

    .line 136
    .line 137
    const/4 v11, 0x0

    .line 138
    const/4 v12, 0x4

    .line 139
    iget-object v7, v0, Leu/kanade/presentation/more/NewUpdateScreenKt$$ExternalSyntheticLambda5;->f$0:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v8, v0, Leu/kanade/presentation/more/NewUpdateScreenKt$$ExternalSyntheticLambda5;->f$1:Lkotlin/jvm/functions/Function0;

    .line 142
    .line 143
    const/4 v9, 0x0

    .line 144
    invoke-static/range {v7 .. v12}, Lmihon/icons/materialsymbols/rounded/AddKt;->GlobalSearchItem(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_5
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 149
    .line 150
    .line 151
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 152
    .line 153
    return-object v0

    .line 154
    :pswitch_1
    move-object/from16 v1, p1

    .line 155
    .line 156
    check-cast v1, Landroidx/compose/foundation/layout/BoxScope;

    .line 157
    .line 158
    move-object/from16 v2, p2

    .line 159
    .line 160
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 161
    .line 162
    move-object/from16 v4, p3

    .line 163
    .line 164
    check-cast v4, Ljava/lang/Integer;

    .line 165
    .line 166
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    and-int/lit8 v7, v4, 0x6

    .line 174
    .line 175
    if-nez v7, :cond_7

    .line 176
    .line 177
    move-object v7, v2

    .line 178
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 179
    .line 180
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    if-eqz v7, :cond_6

    .line 185
    .line 186
    const/4 v7, 0x4

    .line 187
    goto :goto_4

    .line 188
    :cond_6
    const/4 v7, 0x2

    .line 189
    :goto_4
    or-int/2addr v4, v7

    .line 190
    :cond_7
    and-int/lit8 v7, v4, 0x13

    .line 191
    .line 192
    const/16 v8, 0x12

    .line 193
    .line 194
    if-eq v7, v8, :cond_8

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_8
    move v5, v6

    .line 198
    :goto_5
    and-int/lit8 v7, v4, 0x1

    .line 199
    .line 200
    move-object v12, v2

    .line 201
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 202
    .line 203
    invoke-virtual {v12, v7, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-eqz v2, :cond_b

    .line 208
    .line 209
    iget-object v2, v0, Leu/kanade/presentation/more/NewUpdateScreenKt$$ExternalSyntheticLambda5;->f$0:Ljava/lang/String;

    .line 210
    .line 211
    iget-object v10, v0, Leu/kanade/presentation/more/NewUpdateScreenKt$$ExternalSyntheticLambda5;->f$1:Lkotlin/jvm/functions/Function0;

    .line 212
    .line 213
    if-eqz v2, :cond_9

    .line 214
    .line 215
    const v0, 0x560e59fd

    .line 216
    .line 217
    .line 218
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 219
    .line 220
    .line 221
    and-int/lit8 v0, v4, 0xe

    .line 222
    .line 223
    invoke-static {v1, v2, v10, v12, v0}, Leu/kanade/presentation/util/ResourcesKt;->CoverTextOverlay(Landroidx/compose/foundation/layout/BoxScope;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 227
    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_9
    if-eqz v10, :cond_a

    .line 231
    .line 232
    const v0, 0x5611fffc

    .line 233
    .line 234
    .line 235
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 236
    .line 237
    .line 238
    const/high16 v0, 0x40c00000    # 6.0f

    .line 239
    .line 240
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/SpacerKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->BottomEnd:Landroidx/compose/ui/BiasAlignment;

    .line 245
    .line 246
    invoke-interface {v1, v0, v2}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;)Landroidx/compose/ui/Modifier;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    const/16 v13, 0x36

    .line 251
    .line 252
    const/high16 v8, 0x42000000    # 32.0f

    .line 253
    .line 254
    const/high16 v9, 0x41a00000    # 20.0f

    .line 255
    .line 256
    invoke-static/range {v8 .. v13}, Leu/kanade/presentation/util/ResourcesKt;->ContinueReadingButton-pBklqvs(FFLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 260
    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_a
    const v0, 0x561891bc

    .line 264
    .line 265
    .line 266
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 270
    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_b
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 274
    .line 275
    .line 276
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 277
    .line 278
    return-object v0

    .line 279
    :pswitch_2
    move-object/from16 v1, p1

    .line 280
    .line 281
    check-cast v1, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 282
    .line 283
    move-object/from16 v3, p2

    .line 284
    .line 285
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 286
    .line 287
    move-object/from16 v7, p3

    .line 288
    .line 289
    check-cast v7, Ljava/lang/Integer;

    .line 290
    .line 291
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    and-int/lit8 v1, v7, 0x11

    .line 299
    .line 300
    if-eq v1, v4, :cond_c

    .line 301
    .line 302
    move v1, v5

    .line 303
    goto :goto_7

    .line 304
    :cond_c
    move v1, v6

    .line 305
    :goto_7
    and-int/lit8 v4, v7, 0x1

    .line 306
    .line 307
    move-object v12, v3

    .line 308
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 309
    .line 310
    invoke-virtual {v12, v4, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-eqz v1, :cond_f

    .line 315
    .line 316
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 317
    .line 318
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    sget-object v3, Ltachiyomi/presentation/core/components/material/ConstantsKt;->topSmallPaddingValues:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 323
    .line 324
    const/high16 v3, 0x41c00000    # 24.0f

    .line 325
    .line 326
    const/4 v4, 0x0

    .line 327
    invoke-static {v2, v4, v3, v5}, Landroidx/compose/foundation/layout/SpacerKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 332
    .line 333
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 334
    .line 335
    invoke-static {v3, v4, v12, v6}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    iget-wide v6, v12, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 340
    .line 341
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    invoke-static {v12, v2}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 354
    .line 355
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 359
    .line 360
    .line 361
    iget-boolean v7, v12, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 362
    .line 363
    if-eqz v7, :cond_d

    .line 364
    .line 365
    sget-object v7, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 366
    .line 367
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 368
    .line 369
    .line 370
    goto :goto_8

    .line 371
    :cond_d
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 372
    .line 373
    .line 374
    :goto_8
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 375
    .line 376
    invoke-static {v12, v3, v7}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 377
    .line 378
    .line 379
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 380
    .line 381
    invoke-static {v12, v6, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 389
    .line 390
    invoke-static {v12, v3, v4}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v12}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 394
    .line 395
    .line 396
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 397
    .line 398
    invoke-static {v12, v2, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 406
    .line 407
    if-ne v2, v3, :cond_e

    .line 408
    .line 409
    new-instance v2, Lorg/intellij/markdown/flavours/gfm/GFMFlavourDescriptor;

    .line 410
    .line 411
    invoke-direct {v2}, Lorg/intellij/markdown/flavours/gfm/GFMFlavourDescriptor;-><init>()V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    :cond_e
    move-object v9, v2

    .line 418
    check-cast v9, Lorg/intellij/markdown/flavours/gfm/GFMFlavourDescriptor;

    .line 419
    .line 420
    const/4 v13, 0x0

    .line 421
    const/16 v14, 0x1a

    .line 422
    .line 423
    iget-object v7, v0, Leu/kanade/presentation/more/NewUpdateScreenKt$$ExternalSyntheticLambda5;->f$0:Ljava/lang/String;

    .line 424
    .line 425
    const/4 v8, 0x0

    .line 426
    const/4 v10, 0x0

    .line 427
    const/4 v11, 0x0

    .line 428
    invoke-static/range {v7 .. v14}, Leu/kanade/presentation/manga/components/MarkdownRenderKt;->MarkdownRender(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lmihon/domain/common/PartialUpdate;Lcom/mikepenz/markdown/model/DefaultMarkdownAnnotator;ZLandroidx/compose/runtime/Composer;II)V

    .line 429
    .line 430
    .line 431
    const/16 v17, 0x0

    .line 432
    .line 433
    const/16 v18, 0xd

    .line 434
    .line 435
    const/4 v14, 0x0

    .line 436
    const/high16 v15, 0x41000000    # 8.0f

    .line 437
    .line 438
    const/16 v16, 0x0

    .line 439
    .line 440
    move-object v13, v1

    .line 441
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/SpacerKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 442
    .line 443
    .line 444
    move-result-object v8

    .line 445
    sget-object v13, Leu/kanade/presentation/more/LogoHeaderKt;->lambda$1268003672:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 446
    .line 447
    const/high16 v15, 0x30000000

    .line 448
    .line 449
    const/16 v16, 0x1fc

    .line 450
    .line 451
    iget-object v7, v0, Leu/kanade/presentation/more/NewUpdateScreenKt$$ExternalSyntheticLambda5;->f$1:Lkotlin/jvm/functions/Function0;

    .line 452
    .line 453
    const/4 v9, 0x0

    .line 454
    const/4 v11, 0x0

    .line 455
    move-object v14, v12

    .line 456
    const/4 v12, 0x0

    .line 457
    invoke-static/range {v7 .. v16}, Landroidx/compose/material3/BadgeKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 458
    .line 459
    .line 460
    move-object v12, v14

    .line 461
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 462
    .line 463
    .line 464
    goto :goto_9

    .line 465
    :cond_f
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 466
    .line 467
    .line 468
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 469
    .line 470
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
