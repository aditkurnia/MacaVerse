.class public final synthetic Leu/kanade/presentation/browse/SourcesScreenKt$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Leu/kanade/presentation/browse/SourcesScreenKt$$ExternalSyntheticLambda13;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/presentation/browse/SourcesScreenKt$$ExternalSyntheticLambda13;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Leu/kanade/presentation/browse/SourcesScreenKt$$ExternalSyntheticLambda13;->f$1:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Leu/kanade/presentation/browse/SourcesScreenKt$$ExternalSyntheticLambda13;->f$2:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leu/kanade/presentation/browse/SourcesScreenKt$$ExternalSyntheticLambda13;->$r8$classId:B

    .line 4
    .line 5
    const/16 v2, 0x92

    .line 6
    .line 7
    const/16 v5, 0x20

    .line 8
    .line 9
    const/16 v6, 0x10

    .line 10
    .line 11
    const/4 v7, 0x2

    .line 12
    const/4 v8, 0x3

    .line 13
    sget-object v9, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 14
    .line 15
    iget-object v10, v0, Leu/kanade/presentation/browse/SourcesScreenKt$$ExternalSyntheticLambda13;->f$2:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v11, v0, Leu/kanade/presentation/browse/SourcesScreenKt$$ExternalSyntheticLambda13;->f$1:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v0, v0, Leu/kanade/presentation/browse/SourcesScreenKt$$ExternalSyntheticLambda13;->f$0:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v12, 0x1

    .line 22
    const/4 v13, 0x0

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object v14, v0

    .line 27
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    move-object/from16 v0, p1

    .line 34
    .line 35
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 36
    .line 37
    move-object/from16 v1, p2

    .line 38
    .line 39
    check-cast v1, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-object/from16 v1, p3

    .line 45
    .line 46
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 47
    .line 48
    move-object/from16 v2, p4

    .line 49
    .line 50
    check-cast v2, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    and-int/lit16 v0, v2, 0x81

    .line 60
    .line 61
    const/16 v3, 0x80

    .line 62
    .line 63
    if-eq v0, v3, :cond_0

    .line 64
    .line 65
    move v0, v12

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move v0, v13

    .line 68
    :goto_0
    and-int/2addr v2, v12

    .line 69
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 70
    .line 71
    invoke-virtual {v1, v2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    sget-object v0, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 78
    .line 79
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Landroidx/compose/material3/MaterialTheme$Values;

    .line 84
    .line 85
    iget-object v0, v0, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 86
    .line 87
    iget-wide v2, v0, Landroidx/compose/material3/ColorScheme;->background:J

    .line 88
    .line 89
    sget-object v0, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 90
    .line 91
    sget-object v4, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 92
    .line 93
    invoke-static {v4, v2, v3, v0}, Landroidx/compose/foundation/ScrollKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const/high16 v2, 0x41000000    # 8.0f

    .line 98
    .line 99
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/SpacerKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 104
    .line 105
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 106
    .line 107
    invoke-static {v2, v3, v1, v13}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iget-wide v3, v1, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 112
    .line 113
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-static {v1, v0}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 126
    .line 127
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 131
    .line 132
    .line 133
    iget-boolean v5, v1, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 134
    .line 135
    if-eqz v5, :cond_1

    .line 136
    .line 137
    sget-object v5, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 138
    .line 139
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_1
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 144
    .line 145
    .line 146
    :goto_1
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 147
    .line 148
    invoke-static {v1, v2, v5}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 149
    .line 150
    .line 151
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 152
    .line 153
    invoke-static {v1, v4, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 161
    .line 162
    invoke-static {v1, v2, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v1}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 166
    .line 167
    .line 168
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 169
    .line 170
    invoke-static {v1, v0, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 171
    .line 172
    .line 173
    sget-object v20, Leu/kanade/tachiyomi/ui/browse/source/browse/ComposableSingletons$BrowseSourceScreenKt;->lambda$1780135760:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 174
    .line 175
    const/high16 v22, 0x30000000

    .line 176
    .line 177
    const/16 v23, 0x1fe

    .line 178
    .line 179
    const/4 v15, 0x0

    .line 180
    const/16 v16, 0x0

    .line 181
    .line 182
    const/16 v17, 0x0

    .line 183
    .line 184
    const/16 v18, 0x0

    .line 185
    .line 186
    const/16 v19, 0x0

    .line 187
    .line 188
    move-object/from16 v21, v1

    .line 189
    .line 190
    invoke-static/range {v14 .. v23}, Landroidx/compose/material3/BadgeKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 191
    .line 192
    .line 193
    new-instance v0, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 194
    .line 195
    const/high16 v2, 0x3f800000    # 1.0f

    .line 196
    .line 197
    invoke-direct {v0, v2, v12}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 198
    .line 199
    .line 200
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    invoke-virtual {v1, v10}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    or-int/2addr v0, v2

    .line 212
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    if-nez v0, :cond_2

    .line 217
    .line 218
    if-ne v2, v9, :cond_3

    .line 219
    .line 220
    :cond_2
    new-instance v2, Leu/kanade/presentation/more/NewUpdateScreenKt$$ExternalSyntheticLambda8;

    .line 221
    .line 222
    const/16 v0, 0x12

    .line 223
    .line 224
    invoke-direct {v2, v11, v10, v0}, Leu/kanade/presentation/more/NewUpdateScreenKt$$ExternalSyntheticLambda8;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;B)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_3
    move-object v15, v2

    .line 231
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 232
    .line 233
    sget-object v24, Leu/kanade/tachiyomi/ui/browse/source/browse/ComposableSingletons$BrowseSourceScreenKt;->lambda$1000234879:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 234
    .line 235
    const/16 v26, 0x0

    .line 236
    .line 237
    const/16 v27, 0x3fe

    .line 238
    .line 239
    const/16 v16, 0x0

    .line 240
    .line 241
    const/16 v17, 0x0

    .line 242
    .line 243
    const/16 v18, 0x0

    .line 244
    .line 245
    const/16 v19, 0x0

    .line 246
    .line 247
    const/16 v20, 0x0

    .line 248
    .line 249
    const/16 v21, 0x0

    .line 250
    .line 251
    const/16 v22, 0x0

    .line 252
    .line 253
    const/16 v23, 0x0

    .line 254
    .line 255
    move-object/from16 v25, v1

    .line 256
    .line 257
    invoke-static/range {v15 .. v27}, Lnl/adaptivity/xmlutil/QNameKt;->Button(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Ltachiyomi/presentation/core/components/material/ButtonElevation;Landroidx/compose/ui/graphics/Shape;Ltachiyomi/presentation/core/components/material/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 261
    .line 262
    .line 263
    const/16 v16, 0x0

    .line 264
    .line 265
    const/16 v17, 0x7

    .line 266
    .line 267
    const/4 v15, 0x0

    .line 268
    const-wide/16 v18, 0x0

    .line 269
    .line 270
    move-object/from16 v20, v1

    .line 271
    .line 272
    invoke-static/range {v15 .. v21}, Landroidx/compose/material3/TabKt;->HorizontalDivider-9IZ8Weo(FIIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 273
    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_4
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 277
    .line 278
    .line 279
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 280
    .line 281
    return-object v0

    .line 282
    :pswitch_0
    check-cast v0, Lcafe/adriel/voyager/navigator/Navigator;

    .line 283
    .line 284
    move-object v15, v11

    .line 285
    check-cast v15, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel;

    .line 286
    .line 287
    check-cast v10, Landroidx/compose/runtime/State;

    .line 288
    .line 289
    move-object/from16 v1, p1

    .line 290
    .line 291
    check-cast v1, Landroidx/compose/foundation/layout/PaddingValues;

    .line 292
    .line 293
    move-object/from16 v11, p2

    .line 294
    .line 295
    check-cast v11, Landroidx/compose/material3/SnackbarHostState;

    .line 296
    .line 297
    move-object/from16 v14, p3

    .line 298
    .line 299
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 300
    .line 301
    move-object/from16 v16, p4

    .line 302
    .line 303
    check-cast v16, Ljava/lang/Integer;

    .line 304
    .line 305
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 306
    .line 307
    .line 308
    move-result v16

    .line 309
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    and-int/lit8 v17, v16, 0x6

    .line 316
    .line 317
    if-nez v17, :cond_6

    .line 318
    .line 319
    const/16 v17, 0x30

    .line 320
    .line 321
    move-object v3, v14

    .line 322
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 323
    .line 324
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    if-eqz v3, :cond_5

    .line 329
    .line 330
    const/4 v4, 0x4

    .line 331
    goto :goto_3

    .line 332
    :cond_5
    move v4, v7

    .line 333
    :goto_3
    or-int v3, v16, v4

    .line 334
    .line 335
    goto :goto_4

    .line 336
    :cond_6
    const/16 v17, 0x30

    .line 337
    .line 338
    move/from16 v3, v16

    .line 339
    .line 340
    :goto_4
    and-int/lit8 v4, v16, 0x30

    .line 341
    .line 342
    if-nez v4, :cond_8

    .line 343
    .line 344
    move-object v4, v14

    .line 345
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 346
    .line 347
    invoke-virtual {v4, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    if-eqz v4, :cond_7

    .line 352
    .line 353
    move v4, v5

    .line 354
    goto :goto_5

    .line 355
    :cond_7
    move v4, v6

    .line 356
    :goto_5
    or-int/2addr v3, v4

    .line 357
    :cond_8
    and-int/lit16 v4, v3, 0x93

    .line 358
    .line 359
    if-eq v4, v2, :cond_9

    .line 360
    .line 361
    move v2, v12

    .line 362
    goto :goto_6

    .line 363
    :cond_9
    move v2, v13

    .line 364
    :goto_6
    and-int/lit8 v4, v3, 0x1

    .line 365
    .line 366
    check-cast v14, Landroidx/compose/runtime/GapComposer;

    .line 367
    .line 368
    invoke-virtual {v14, v4, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    if-eqz v2, :cond_1a

    .line 373
    .line 374
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    move-object/from16 v16, v2

    .line 379
    .line 380
    check-cast v16, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel$State;

    .line 381
    .line 382
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    if-nez v2, :cond_a

    .line 391
    .line 392
    if-ne v4, v9, :cond_b

    .line 393
    .line 394
    :cond_a
    new-instance v4, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda0;

    .line 395
    .line 396
    invoke-direct {v4, v0, v8}, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda0;-><init>(Lcafe/adriel/voyager/navigator/Navigator;B)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    :cond_b
    move-object/from16 v18, v4

    .line 403
    .line 404
    check-cast v18, Lkotlin/jvm/functions/Function2;

    .line 405
    .line 406
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    if-nez v0, :cond_c

    .line 415
    .line 416
    if-ne v2, v9, :cond_d

    .line 417
    .line 418
    :cond_c
    new-instance v2, Leu/kanade/tachiyomi/ui/browse/BrowseTab$Content$1$1;

    .line 419
    .line 420
    const/16 v0, 0xf

    .line 421
    .line 422
    invoke-direct {v2, v15, v0}, Leu/kanade/tachiyomi/ui/browse/BrowseTab$Content$1$1;-><init>(Ljava/lang/Object;B)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    :cond_d
    check-cast v2, Lkotlin/reflect/KFunction;

    .line 429
    .line 430
    move-object/from16 v19, v2

    .line 431
    .line 432
    check-cast v19, Lkotlin/jvm/functions/Function1;

    .line 433
    .line 434
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    if-nez v0, :cond_e

    .line 443
    .line 444
    if-ne v2, v9, :cond_f

    .line 445
    .line 446
    :cond_e
    new-instance v2, Leu/kanade/tachiyomi/ui/browse/BrowseTab$Content$1$1;

    .line 447
    .line 448
    invoke-direct {v2, v15, v6}, Leu/kanade/tachiyomi/ui/browse/BrowseTab$Content$1$1;-><init>(Ljava/lang/Object;B)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    :cond_f
    check-cast v2, Lkotlin/reflect/KFunction;

    .line 455
    .line 456
    move-object/from16 v20, v2

    .line 457
    .line 458
    check-cast v20, Lkotlin/jvm/functions/Function1;

    .line 459
    .line 460
    shl-int/lit8 v0, v3, 0x3

    .line 461
    .line 462
    and-int/lit8 v22, v0, 0x70

    .line 463
    .line 464
    move-object/from16 v17, v1

    .line 465
    .line 466
    move-object/from16 v21, v14

    .line 467
    .line 468
    invoke-static/range {v16 .. v22}, Leu/kanade/presentation/browse/SourcesScreenKt;->SourcesScreen(Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel$State;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 469
    .line 470
    .line 471
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    check-cast v0, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel$State;

    .line 476
    .line 477
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel$State;->dialog:Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel$Dialog;

    .line 478
    .line 479
    if-nez v0, :cond_10

    .line 480
    .line 481
    const v0, 0x6d7d7168

    .line 482
    .line 483
    .line 484
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v14, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 488
    .line 489
    .line 490
    move-object v0, v14

    .line 491
    goto :goto_7

    .line 492
    :cond_10
    const v1, 0x6d7d7169

    .line 493
    .line 494
    .line 495
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 496
    .line 497
    .line 498
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel$Dialog;->source:Ltachiyomi/domain/source/model/Source;

    .line 499
    .line 500
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    or-int/2addr v1, v2

    .line 509
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    if-nez v1, :cond_11

    .line 514
    .line 515
    if-ne v2, v9, :cond_12

    .line 516
    .line 517
    :cond_11
    new-instance v2, Leu/kanade/tachiyomi/ui/browse/source/SourcesTabKt$$ExternalSyntheticLambda4;

    .line 518
    .line 519
    invoke-direct {v2, v15, v0, v13}, Leu/kanade/tachiyomi/ui/browse/source/SourcesTabKt$$ExternalSyntheticLambda4;-><init>(Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel;Ltachiyomi/domain/source/model/Source;B)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    :cond_12
    move-object/from16 v17, v2

    .line 526
    .line 527
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 528
    .line 529
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v1

    .line 533
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    or-int/2addr v1, v2

    .line 538
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    if-nez v1, :cond_13

    .line 543
    .line 544
    if-ne v2, v9, :cond_14

    .line 545
    .line 546
    :cond_13
    new-instance v2, Leu/kanade/tachiyomi/ui/browse/source/SourcesTabKt$$ExternalSyntheticLambda4;

    .line 547
    .line 548
    invoke-direct {v2, v15, v0, v12}, Leu/kanade/tachiyomi/ui/browse/source/SourcesTabKt$$ExternalSyntheticLambda4;-><init>(Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel;Ltachiyomi/domain/source/model/Source;B)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    :cond_14
    move-object/from16 v18, v2

    .line 555
    .line 556
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 557
    .line 558
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v1

    .line 562
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    if-nez v1, :cond_15

    .line 567
    .line 568
    if-ne v2, v9, :cond_16

    .line 569
    .line 570
    :cond_15
    new-instance v2, Leu/kanade/tachiyomi/ui/history/HistoryTab$Content$7$1;

    .line 571
    .line 572
    invoke-direct {v2, v15, v8}, Leu/kanade/tachiyomi/ui/history/HistoryTab$Content$7$1;-><init>(Ljava/lang/Object;B)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    :cond_16
    check-cast v2, Lkotlin/reflect/KFunction;

    .line 579
    .line 580
    move-object/from16 v19, v2

    .line 581
    .line 582
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 583
    .line 584
    const/16 v21, 0x0

    .line 585
    .line 586
    move-object/from16 v16, v0

    .line 587
    .line 588
    move-object/from16 v20, v14

    .line 589
    .line 590
    invoke-static/range {v16 .. v21}, Leu/kanade/presentation/browse/SourcesScreenKt;->SourceOptionsDialog(Ltachiyomi/domain/source/model/Source;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 591
    .line 592
    .line 593
    move-object/from16 v0, v20

    .line 594
    .line 595
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 596
    .line 597
    .line 598
    :goto_7
    sget-object v1, Ltachiyomi/i18n/MR$strings;->internal_error:Ldev/icerock/moko/resources/StringResource;

    .line 599
    .line 600
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 605
    .line 606
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v4

    .line 610
    and-int/lit8 v3, v3, 0x70

    .line 611
    .line 612
    if-ne v3, v5, :cond_17

    .line 613
    .line 614
    goto :goto_8

    .line 615
    :cond_17
    move v12, v13

    .line 616
    :goto_8
    or-int v3, v4, v12

    .line 617
    .line 618
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v4

    .line 622
    or-int/2addr v3, v4

    .line 623
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    if-nez v3, :cond_18

    .line 628
    .line 629
    if-ne v4, v9, :cond_19

    .line 630
    .line 631
    :cond_18
    new-instance v14, Landroidx/glance/appwidget/AppWidgetUtilsKt$runGlance$1;

    .line 632
    .line 633
    const/16 v18, 0x0

    .line 634
    .line 635
    const/16 v19, 0x1a

    .line 636
    .line 637
    move-object/from16 v17, v1

    .line 638
    .line 639
    move-object/from16 v16, v11

    .line 640
    .line 641
    invoke-direct/range {v14 .. v19}, Landroidx/glance/appwidget/AppWidgetUtilsKt$runGlance$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    move-object v4, v14

    .line 648
    :cond_19
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 649
    .line 650
    invoke-static {v0, v2, v4}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 651
    .line 652
    .line 653
    goto :goto_9

    .line 654
    :cond_1a
    move-object v0, v14

    .line 655
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 656
    .line 657
    .line 658
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 659
    .line 660
    return-object v0

    .line 661
    :pswitch_1
    check-cast v0, Lcafe/adriel/voyager/navigator/Navigator;

    .line 662
    .line 663
    check-cast v11, Leu/kanade/tachiyomi/ui/browse/migration/sources/MigrateSourceViewModel;

    .line 664
    .line 665
    check-cast v10, Landroidx/compose/runtime/State;

    .line 666
    .line 667
    move-object/from16 v15, p1

    .line 668
    .line 669
    check-cast v15, Landroidx/compose/foundation/layout/PaddingValues;

    .line 670
    .line 671
    move-object/from16 v1, p2

    .line 672
    .line 673
    check-cast v1, Landroidx/compose/material3/SnackbarHostState;

    .line 674
    .line 675
    move-object/from16 v2, p3

    .line 676
    .line 677
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 678
    .line 679
    move-object/from16 v3, p4

    .line 680
    .line 681
    check-cast v3, Ljava/lang/Integer;

    .line 682
    .line 683
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 684
    .line 685
    .line 686
    move-result v3

    .line 687
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    .line 689
    .line 690
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    .line 692
    .line 693
    and-int/lit8 v1, v3, 0x6

    .line 694
    .line 695
    if-nez v1, :cond_1c

    .line 696
    .line 697
    move-object v1, v2

    .line 698
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 699
    .line 700
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v1

    .line 704
    if-eqz v1, :cond_1b

    .line 705
    .line 706
    const/4 v4, 0x4

    .line 707
    goto :goto_a

    .line 708
    :cond_1b
    move v4, v7

    .line 709
    :goto_a
    or-int/2addr v3, v4

    .line 710
    :cond_1c
    and-int/lit16 v1, v3, 0x83

    .line 711
    .line 712
    const/16 v4, 0x82

    .line 713
    .line 714
    if-eq v1, v4, :cond_1d

    .line 715
    .line 716
    move v13, v12

    .line 717
    :cond_1d
    and-int/lit8 v1, v3, 0x1

    .line 718
    .line 719
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 720
    .line 721
    invoke-virtual {v2, v1, v13}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 722
    .line 723
    .line 724
    move-result v1

    .line 725
    if-eqz v1, :cond_24

    .line 726
    .line 727
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    move-object v14, v1

    .line 732
    check-cast v14, Leu/kanade/tachiyomi/ui/browse/migration/sources/MigrateSourceViewModel$State;

    .line 733
    .line 734
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    move-result v1

    .line 738
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v4

    .line 742
    if-nez v1, :cond_1e

    .line 743
    .line 744
    if-ne v4, v9, :cond_1f

    .line 745
    .line 746
    :cond_1e
    new-instance v4, Lmihon/feature/upcoming/UpcomingScreen$$ExternalSyntheticLambda0;

    .line 747
    .line 748
    const/16 v1, 0xb

    .line 749
    .line 750
    invoke-direct {v4, v0, v1}, Lmihon/feature/upcoming/UpcomingScreen$$ExternalSyntheticLambda0;-><init>(Lcafe/adriel/voyager/navigator/Navigator;B)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    :cond_1f
    move-object/from16 v16, v4

    .line 757
    .line 758
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 759
    .line 760
    invoke-virtual {v2, v11}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    move-result v0

    .line 764
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    if-nez v0, :cond_20

    .line 769
    .line 770
    if-ne v1, v9, :cond_21

    .line 771
    .line 772
    :cond_20
    new-instance v1, Leu/kanade/tachiyomi/ui/history/HistoryTab$Content$7$1;

    .line 773
    .line 774
    invoke-direct {v1, v11, v12}, Leu/kanade/tachiyomi/ui/history/HistoryTab$Content$7$1;-><init>(Ljava/lang/Object;B)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    :cond_21
    check-cast v1, Lkotlin/reflect/KFunction;

    .line 781
    .line 782
    move-object/from16 v17, v1

    .line 783
    .line 784
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 785
    .line 786
    invoke-virtual {v2, v11}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    move-result v0

    .line 790
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    if-nez v0, :cond_22

    .line 795
    .line 796
    if-ne v1, v9, :cond_23

    .line 797
    .line 798
    :cond_22
    new-instance v1, Leu/kanade/tachiyomi/ui/history/HistoryTab$Content$7$1;

    .line 799
    .line 800
    invoke-direct {v1, v11, v7}, Leu/kanade/tachiyomi/ui/history/HistoryTab$Content$7$1;-><init>(Ljava/lang/Object;B)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 804
    .line 805
    .line 806
    :cond_23
    check-cast v1, Lkotlin/reflect/KFunction;

    .line 807
    .line 808
    move-object/from16 v18, v1

    .line 809
    .line 810
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 811
    .line 812
    shl-int/lit8 v0, v3, 0x3

    .line 813
    .line 814
    and-int/lit8 v20, v0, 0x70

    .line 815
    .line 816
    move-object/from16 v19, v2

    .line 817
    .line 818
    invoke-static/range {v14 .. v20}, Leu/kanade/presentation/browse/SourcesScreenKt;->MigrateSourceScreen(Leu/kanade/tachiyomi/ui/browse/migration/sources/MigrateSourceViewModel$State;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 819
    .line 820
    .line 821
    goto :goto_b

    .line 822
    :cond_24
    move-object/from16 v19, v2

    .line 823
    .line 824
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 825
    .line 826
    .line 827
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 828
    .line 829
    return-object v0

    .line 830
    :pswitch_2
    const/16 v17, 0x30

    .line 831
    .line 832
    check-cast v0, Leu/kanade/tachiyomi/ui/download/DownloadQueueSection;

    .line 833
    .line 834
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 835
    .line 836
    check-cast v10, Landroidx/compose/runtime/MutableState;

    .line 837
    .line 838
    move-object/from16 v1, p1

    .line 839
    .line 840
    check-cast v1, Lsh/calvin/reorderable/ReorderableCollectionItemScopeImpl;

    .line 841
    .line 842
    move-object/from16 v3, p2

    .line 843
    .line 844
    check-cast v3, Ljava/lang/Boolean;

    .line 845
    .line 846
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 847
    .line 848
    .line 849
    move-result v3

    .line 850
    move-object/from16 v14, p3

    .line 851
    .line 852
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 853
    .line 854
    move-object/from16 v15, p4

    .line 855
    .line 856
    check-cast v15, Ljava/lang/Integer;

    .line 857
    .line 858
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 859
    .line 860
    .line 861
    move-result v15

    .line 862
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 863
    .line 864
    .line 865
    and-int/lit8 v16, v15, 0x6

    .line 866
    .line 867
    if-nez v16, :cond_26

    .line 868
    .line 869
    move-object v4, v14

    .line 870
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 871
    .line 872
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 873
    .line 874
    .line 875
    move-result v4

    .line 876
    if-eqz v4, :cond_25

    .line 877
    .line 878
    const/4 v4, 0x4

    .line 879
    goto :goto_c

    .line 880
    :cond_25
    move v4, v7

    .line 881
    :goto_c
    or-int/2addr v4, v15

    .line 882
    goto :goto_d

    .line 883
    :cond_26
    move v4, v15

    .line 884
    :goto_d
    and-int/lit8 v7, v15, 0x30

    .line 885
    .line 886
    if-nez v7, :cond_28

    .line 887
    .line 888
    move-object v7, v14

    .line 889
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 890
    .line 891
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 892
    .line 893
    .line 894
    move-result v7

    .line 895
    if-eqz v7, :cond_27

    .line 896
    .line 897
    goto :goto_e

    .line 898
    :cond_27
    move v5, v6

    .line 899
    :goto_e
    or-int/2addr v4, v5

    .line 900
    :cond_28
    and-int/lit16 v5, v4, 0x93

    .line 901
    .line 902
    if-eq v5, v2, :cond_29

    .line 903
    .line 904
    goto :goto_f

    .line 905
    :cond_29
    move v12, v13

    .line 906
    :goto_f
    and-int/lit8 v2, v4, 0x1

    .line 907
    .line 908
    move-object v6, v14

    .line 909
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 910
    .line 911
    invoke-virtual {v6, v2, v12}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 912
    .line 913
    .line 914
    move-result v2

    .line 915
    if-eqz v2, :cond_2b

    .line 916
    .line 917
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v2

    .line 921
    if-ne v2, v9, :cond_2a

    .line 922
    .line 923
    new-instance v2, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda26;

    .line 924
    .line 925
    const/16 v5, 0x18

    .line 926
    .line 927
    invoke-direct {v2, v10, v5}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda26;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 931
    .line 932
    .line 933
    :cond_2a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 934
    .line 935
    and-int/lit8 v5, v4, 0xe

    .line 936
    .line 937
    or-int/lit16 v5, v5, 0xc00

    .line 938
    .line 939
    shl-int/2addr v4, v8

    .line 940
    and-int/lit16 v4, v4, 0x380

    .line 941
    .line 942
    or-int v7, v5, v4

    .line 943
    .line 944
    move-object v4, v2

    .line 945
    move-object v5, v11

    .line 946
    move-object v2, v0

    .line 947
    invoke-static/range {v1 .. v7}, Leu/kanade/presentation/download/DownloadQueueListKt;->DownloadQueueHeader(Lsh/calvin/reorderable/ReorderableCollectionItemScopeImpl;Leu/kanade/tachiyomi/ui/download/DownloadQueueSection;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 948
    .line 949
    .line 950
    goto :goto_10

    .line 951
    :cond_2b
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 952
    .line 953
    .line 954
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 955
    .line 956
    return-object v0

    .line 957
    :pswitch_3
    const/16 v17, 0x30

    .line 958
    .line 959
    check-cast v0, Ljava/util/List;

    .line 960
    .line 961
    check-cast v11, Landroidx/compose/foundation/layout/PaddingValues;

    .line 962
    .line 963
    check-cast v10, Landroidx/compose/material3/SnackbarHostState;

    .line 964
    .line 965
    move-object/from16 v1, p1

    .line 966
    .line 967
    check-cast v1, Landroidx/compose/foundation/pager/PagerScopeImpl;

    .line 968
    .line 969
    move-object/from16 v2, p2

    .line 970
    .line 971
    check-cast v2, Ljava/lang/Integer;

    .line 972
    .line 973
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 974
    .line 975
    .line 976
    move-result v2

    .line 977
    move-object/from16 v3, p3

    .line 978
    .line 979
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 980
    .line 981
    move-object/from16 v4, p4

    .line 982
    .line 983
    check-cast v4, Ljava/lang/Integer;

    .line 984
    .line 985
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 986
    .line 987
    .line 988
    move-result v4

    .line 989
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 990
    .line 991
    .line 992
    and-int/lit8 v1, v4, 0x30

    .line 993
    .line 994
    if-nez v1, :cond_2d

    .line 995
    .line 996
    move-object v1, v3

    .line 997
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 998
    .line 999
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 1000
    .line 1001
    .line 1002
    move-result v1

    .line 1003
    if-eqz v1, :cond_2c

    .line 1004
    .line 1005
    goto :goto_11

    .line 1006
    :cond_2c
    move v5, v6

    .line 1007
    :goto_11
    or-int/2addr v4, v5

    .line 1008
    :cond_2d
    and-int/lit16 v1, v4, 0x91

    .line 1009
    .line 1010
    const/16 v5, 0x90

    .line 1011
    .line 1012
    if-eq v1, v5, :cond_2e

    .line 1013
    .line 1014
    move v13, v12

    .line 1015
    :cond_2e
    and-int/lit8 v1, v4, 0x1

    .line 1016
    .line 1017
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 1018
    .line 1019
    invoke-virtual {v3, v1, v13}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1020
    .line 1021
    .line 1022
    move-result v1

    .line 1023
    if-eqz v1, :cond_2f

    .line 1024
    .line 1025
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    check-cast v0, Leu/kanade/presentation/components/TabContent;

    .line 1030
    .line 1031
    iget-object v0, v0, Leu/kanade/presentation/components/TabContent;->content:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1032
    .line 1033
    invoke-interface {v11}, Landroidx/compose/foundation/layout/PaddingValues;->calculateBottomPadding-D9Ej5fM()F

    .line 1034
    .line 1035
    .line 1036
    move-result v1

    .line 1037
    const/4 v2, 0x7

    .line 1038
    const/4 v4, 0x0

    .line 1039
    invoke-static {v4, v4, v4, v1, v2}, Landroidx/compose/foundation/layout/SpacerKt;->PaddingValues-a9UjIt4$default(FFFFI)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v1

    .line 1043
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v2

    .line 1047
    invoke-virtual {v0, v1, v10, v3, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    goto :goto_12

    .line 1051
    :cond_2f
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1052
    .line 1053
    .line 1054
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1055
    .line 1056
    return-object v0

    .line 1057
    :pswitch_4
    check-cast v0, Ltachiyomi/domain/source/model/Source;

    .line 1058
    .line 1059
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 1060
    .line 1061
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 1062
    .line 1063
    move-object/from16 v1, p1

    .line 1064
    .line 1065
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 1066
    .line 1067
    move-object/from16 v2, p2

    .line 1068
    .line 1069
    check-cast v2, Ltachiyomi/domain/source/model/Source;

    .line 1070
    .line 1071
    move-object/from16 v3, p3

    .line 1072
    .line 1073
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 1074
    .line 1075
    move-object/from16 v4, p4

    .line 1076
    .line 1077
    check-cast v4, Ljava/lang/Integer;

    .line 1078
    .line 1079
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1086
    .line 1087
    .line 1088
    iget-boolean v1, v0, Ltachiyomi/domain/source/model/Source;->supportsLatest:Z

    .line 1089
    .line 1090
    if-eqz v1, :cond_32

    .line 1091
    .line 1092
    move-object v1, v3

    .line 1093
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1094
    .line 1095
    const v2, -0xdd5d1f5

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1102
    .line 1103
    .line 1104
    move-result v2

    .line 1105
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1106
    .line 1107
    .line 1108
    move-result v4

    .line 1109
    or-int/2addr v2, v4

    .line 1110
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v4

    .line 1114
    if-nez v2, :cond_30

    .line 1115
    .line 1116
    if-ne v4, v9, :cond_31

    .line 1117
    .line 1118
    :cond_30
    new-instance v4, Leu/kanade/presentation/browse/SourcesScreenKt$$ExternalSyntheticLambda0;

    .line 1119
    .line 1120
    invoke-direct {v4, v11, v0, v13}, Leu/kanade/presentation/browse/SourcesScreenKt$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function2;Ltachiyomi/domain/source/model/Source;B)V

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1124
    .line 1125
    .line 1126
    :cond_31
    move-object v14, v4

    .line 1127
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 1128
    .line 1129
    sget-object v20, Leu/kanade/presentation/browse/SourcesScreenKt;->lambda$1329528605:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1130
    .line 1131
    const/high16 v22, 0x30000000

    .line 1132
    .line 1133
    const/16 v23, 0x1fe

    .line 1134
    .line 1135
    const/4 v15, 0x0

    .line 1136
    const/16 v16, 0x0

    .line 1137
    .line 1138
    const/16 v17, 0x0

    .line 1139
    .line 1140
    const/16 v18, 0x0

    .line 1141
    .line 1142
    const/16 v19, 0x0

    .line 1143
    .line 1144
    move-object/from16 v21, v1

    .line 1145
    .line 1146
    invoke-static/range {v14 .. v23}, Landroidx/compose/material3/BadgeKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v1, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1150
    .line 1151
    .line 1152
    goto :goto_13

    .line 1153
    :cond_32
    move-object v1, v3

    .line 1154
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1155
    .line 1156
    const v2, -0xdd028f3

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v1, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1163
    .line 1164
    .line 1165
    :goto_13
    iget-object v1, v0, Ltachiyomi/domain/source/model/Source;->pin:Ltachiyomi/domain/source/model/Pins;

    .line 1166
    .line 1167
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1168
    .line 1169
    .line 1170
    iget v1, v1, Ltachiyomi/domain/source/model/Pins;->code:I

    .line 1171
    .line 1172
    and-int/2addr v1, v12

    .line 1173
    if-ne v1, v12, :cond_33

    .line 1174
    .line 1175
    goto :goto_14

    .line 1176
    :cond_33
    move v12, v13

    .line 1177
    :goto_14
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 1178
    .line 1179
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1180
    .line 1181
    .line 1182
    move-result v1

    .line 1183
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1184
    .line 1185
    .line 1186
    move-result v2

    .line 1187
    or-int/2addr v1, v2

    .line 1188
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v2

    .line 1192
    if-nez v1, :cond_34

    .line 1193
    .line 1194
    if-ne v2, v9, :cond_35

    .line 1195
    .line 1196
    :cond_34
    new-instance v2, Leu/kanade/presentation/browse/SourcesScreenKt$$ExternalSyntheticLambda1;

    .line 1197
    .line 1198
    invoke-direct {v2, v10, v0, v13}, Leu/kanade/presentation/browse/SourcesScreenKt$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;Ltachiyomi/domain/source/model/Source;B)V

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1202
    .line 1203
    .line 1204
    :cond_35
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 1205
    .line 1206
    invoke-static {v12, v2, v3, v13}, Leu/kanade/presentation/browse/SourcesScreenKt;->SourcePinButton(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1207
    .line 1208
    .line 1209
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1210
    .line 1211
    return-object v0

    .line 1212
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
