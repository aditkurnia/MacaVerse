.class public final Leu/kanade/presentation/track/TrackerSearchKt$TrackerSearch$lambda$4$0$0$$inlined$items$default$4;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic $items:Ljava/util/List;

.field public final synthetic $onSelectedChange$inlined:Ljava/lang/Object;

.field public final synthetic $r8$classId:B

.field public final synthetic $selected$inlined:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Leu/kanade/presentation/track/TrackerSearchKt$TrackerSearch$lambda$4$0$0$$inlined$items$default$4;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/presentation/track/TrackerSearchKt$TrackerSearch$lambda$4$0$0$$inlined$items$default$4;->$items:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Leu/kanade/presentation/track/TrackerSearchKt$TrackerSearch$lambda$4$0$0$$inlined$items$default$4;->$selected$inlined:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Leu/kanade/presentation/track/TrackerSearchKt$TrackerSearch$lambda$4$0$0$$inlined$items$default$4;->$onSelectedChange$inlined:Ljava/lang/Object;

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
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leu/kanade/presentation/track/TrackerSearchKt$TrackerSearch$lambda$4$0$0$$inlined$items$default$4;->$r8$classId:B

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 6
    .line 7
    iget-object v3, v0, Leu/kanade/presentation/track/TrackerSearchKt$TrackerSearch$lambda$4$0$0$$inlined$items$default$4;->$onSelectedChange$inlined:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Leu/kanade/presentation/track/TrackerSearchKt$TrackerSearch$lambda$4$0$0$$inlined$items$default$4;->$items:Ljava/util/List;

    .line 10
    .line 11
    const/16 v5, 0x92

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/16 v8, 0x30

    .line 15
    .line 16
    const/4 v9, 0x2

    .line 17
    const/16 v10, 0x20

    .line 18
    .line 19
    iget-object v0, v0, Leu/kanade/presentation/track/TrackerSearchKt$TrackerSearch$lambda$4$0$0$$inlined$items$default$4;->$selected$inlined:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v11, 0x4

    .line 22
    const/4 v12, 0x1

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 29
    .line 30
    move-object/from16 v13, p2

    .line 31
    .line 32
    check-cast v13, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v13

    .line 38
    move-object/from16 v14, p3

    .line 39
    .line 40
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 41
    .line 42
    move-object/from16 v15, p4

    .line 43
    .line 44
    check-cast v15, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v15

    .line 50
    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 51
    .line 52
    and-int/lit8 v16, v15, 0x6

    .line 53
    .line 54
    if-nez v16, :cond_1

    .line 55
    .line 56
    move-object v6, v14

    .line 57
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 58
    .line 59
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move v11, v9

    .line 67
    :goto_0
    or-int v1, v15, v11

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move v1, v15

    .line 71
    :goto_1
    and-int/lit8 v6, v15, 0x30

    .line 72
    .line 73
    if-nez v6, :cond_3

    .line 74
    .line 75
    move-object v6, v14

    .line 76
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 77
    .line 78
    invoke-virtual {v6, v13}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_2

    .line 83
    .line 84
    move v6, v10

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    const/16 v6, 0x10

    .line 87
    .line 88
    :goto_2
    or-int/2addr v1, v6

    .line 89
    :cond_3
    and-int/lit16 v6, v1, 0x93

    .line 90
    .line 91
    if-eq v6, v5, :cond_4

    .line 92
    .line 93
    move v5, v12

    .line 94
    goto :goto_3

    .line 95
    :cond_4
    move v5, v7

    .line 96
    :goto_3
    and-int/lit8 v6, v1, 0x1

    .line 97
    .line 98
    check-cast v14, Landroidx/compose/runtime/GapComposer;

    .line 99
    .line 100
    invoke-virtual {v14, v6, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_12

    .line 105
    .line 106
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    const v5, -0x87a5a9e

    .line 111
    .line 112
    .line 113
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    check-cast v5, Leu/kanade/presentation/more/settings/widget/State;

    .line 121
    .line 122
    sget-object v6, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 123
    .line 124
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    check-cast v11, Landroidx/compose/material3/MaterialTheme$Values;

    .line 129
    .line 130
    iget-object v11, v11, Landroidx/compose/material3/MaterialTheme$Values;->shapes:Landroidx/compose/material3/Shapes;

    .line 131
    .line 132
    iget-object v11, v11, Landroidx/compose/material3/Shapes;->small:Landroidx/compose/foundation/shape/CornerBasedShape;

    .line 133
    .line 134
    sget-object v15, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 135
    .line 136
    invoke-static {v15, v11}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 137
    .line 138
    .line 139
    move-result-object v16

    .line 140
    and-int/lit8 v11, v1, 0x70

    .line 141
    .line 142
    xor-int/2addr v11, v8

    .line 143
    if-le v11, v10, :cond_5

    .line 144
    .line 145
    invoke-virtual {v14, v13}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    if-nez v11, :cond_6

    .line 150
    .line 151
    :cond_5
    and-int/2addr v1, v8

    .line 152
    if-ne v1, v10, :cond_7

    .line 153
    .line 154
    :cond_6
    move v1, v12

    .line 155
    goto :goto_4

    .line 156
    :cond_7
    move v1, v7

    .line 157
    :goto_4
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    invoke-virtual {v14, v10}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    or-int/2addr v1, v10

    .line 166
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    if-nez v1, :cond_8

    .line 171
    .line 172
    if-ne v10, v2, :cond_9

    .line 173
    .line 174
    :cond_8
    new-instance v10, Leu/kanade/presentation/more/settings/widget/TriStateListDialogKt$TriStateListDialog$4$1$1$1$1$1$1$1;

    .line 175
    .line 176
    invoke-direct {v10, v0, v13, v5}, Leu/kanade/presentation/more/settings/widget/TriStateListDialogKt$TriStateListDialog$4$1$1$1$1$1$1$1;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;ILeu/kanade/presentation/more/settings/widget/State;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v14, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_9
    move-object/from16 v20, v10

    .line 183
    .line 184
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 185
    .line 186
    const/16 v21, 0xf

    .line 187
    .line 188
    const/16 v17, 0x0

    .line 189
    .line 190
    const/16 v18, 0x0

    .line 191
    .line 192
    const/16 v19, 0x0

    .line 193
    .line 194
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    const/high16 v1, 0x42400000    # 48.0f

    .line 199
    .line 200
    invoke-static {v0, v1, v12}, Landroidx/compose/foundation/layout/SizeKt;->defaultMinSize-VpY3zN4$default(Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    const/high16 v1, 0x3f800000    # 1.0f

    .line 205
    .line 206
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 211
    .line 212
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 213
    .line 214
    invoke-static {v2, v1, v14, v8}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    iget-wide v10, v14, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 219
    .line 220
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    invoke-static {v14, v0}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 233
    .line 234
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 238
    .line 239
    .line 240
    iget-boolean v10, v14, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 241
    .line 242
    if-eqz v10, :cond_a

    .line 243
    .line 244
    sget-object v10, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 245
    .line 246
    invoke-virtual {v14, v10}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 247
    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_a
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 251
    .line 252
    .line 253
    :goto_5
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 254
    .line 255
    invoke-static {v14, v1, v10}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 256
    .line 257
    .line 258
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 259
    .line 260
    invoke-static {v14, v8, v1}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 268
    .line 269
    invoke-static {v14, v1, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v14}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 273
    .line 274
    .line 275
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 276
    .line 277
    invoke-static {v14, v0, v1}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 278
    .line 279
    .line 280
    const/16 v19, 0x0

    .line 281
    .line 282
    const/16 v20, 0xb

    .line 283
    .line 284
    const/16 v16, 0x0

    .line 285
    .line 286
    const/16 v17, 0x0

    .line 287
    .line 288
    const/high16 v18, 0x41a00000    # 20.0f

    .line 289
    .line 290
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/SpacerKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 291
    .line 292
    .line 293
    move-result-object v17

    .line 294
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    const/4 v1, 0x0

    .line 299
    if-eqz v0, :cond_d

    .line 300
    .line 301
    if-eq v0, v12, :cond_c

    .line 302
    .line 303
    if-ne v0, v9, :cond_b

    .line 304
    .line 305
    invoke-static {}, Leu/kanade/presentation/util/ResourcesKt;->getCheckBoxOutlineBlank()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    :goto_6
    move-object v15, v0

    .line 310
    goto :goto_7

    .line 311
    :cond_b
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 312
    .line 313
    .line 314
    goto/16 :goto_c

    .line 315
    .line 316
    :cond_c
    invoke-static {}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->getDisabledByDefault()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    goto :goto_6

    .line 321
    :cond_d
    invoke-static {}, Lme/saket/swipe/SwipeableActionsBoxKt;->getCheckBox()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    goto :goto_6

    .line 326
    :goto_7
    sget-object v0, Leu/kanade/presentation/more/settings/widget/State;->UNCHECKED:Leu/kanade/presentation/more/settings/widget/State;

    .line 327
    .line 328
    if-ne v5, v0, :cond_e

    .line 329
    .line 330
    const v0, -0xdbd1ccf

    .line 331
    .line 332
    .line 333
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 334
    .line 335
    .line 336
    sget-object v0, Landroidx/compose/material3/ContentColorKt;->LocalContentColor:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 337
    .line 338
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    check-cast v0, Landroidx/compose/ui/graphics/Color;

    .line 343
    .line 344
    iget-wide v10, v0, Landroidx/compose/ui/graphics/Color;->value:J

    .line 345
    .line 346
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 347
    .line 348
    .line 349
    :goto_8
    move-wide/from16 v18, v10

    .line 350
    .line 351
    goto :goto_9

    .line 352
    :cond_e
    const v0, -0xdbb6db7

    .line 353
    .line 354
    .line 355
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    check-cast v0, Landroidx/compose/material3/MaterialTheme$Values;

    .line 363
    .line 364
    iget-object v0, v0, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 365
    .line 366
    iget-wide v10, v0, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 367
    .line 368
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 369
    .line 370
    .line 371
    goto :goto_8

    .line 372
    :goto_9
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    if-eqz v0, :cond_11

    .line 377
    .line 378
    if-eq v0, v12, :cond_10

    .line 379
    .line 380
    if-ne v0, v9, :cond_f

    .line 381
    .line 382
    sget-object v0, Ltachiyomi/i18n/MR$strings;->not_selected:Ldev/icerock/moko/resources/StringResource;

    .line 383
    .line 384
    goto :goto_a

    .line 385
    :cond_f
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 386
    .line 387
    .line 388
    goto :goto_c

    .line 389
    :cond_10
    sget-object v0, Ltachiyomi/i18n/MR$strings;->disabled:Ldev/icerock/moko/resources/StringResource;

    .line 390
    .line 391
    goto :goto_a

    .line 392
    :cond_11
    sget-object v0, Ltachiyomi/i18n/MR$strings;->selected:Ldev/icerock/moko/resources/StringResource;

    .line 393
    .line 394
    :goto_a
    invoke-static {v0, v14}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v16

    .line 398
    const/16 v21, 0x180

    .line 399
    .line 400
    const/16 v22, 0x0

    .line 401
    .line 402
    move-object/from16 v20, v14

    .line 403
    .line 404
    invoke-static/range {v15 .. v22}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 405
    .line 406
    .line 407
    check-cast v3, Lkotlin/jvm/functions/Function3;

    .line 408
    .line 409
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-interface {v3, v4, v14, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    move-object v15, v0

    .line 418
    check-cast v15, Ljava/lang/String;

    .line 419
    .line 420
    const/16 v37, 0x0

    .line 421
    .line 422
    const v38, 0x3fffe

    .line 423
    .line 424
    .line 425
    const/16 v16, 0x0

    .line 426
    .line 427
    const-wide/16 v17, 0x0

    .line 428
    .line 429
    const-wide/16 v19, 0x0

    .line 430
    .line 431
    const/16 v21, 0x0

    .line 432
    .line 433
    const/16 v22, 0x0

    .line 434
    .line 435
    const/16 v23, 0x0

    .line 436
    .line 437
    const-wide/16 v24, 0x0

    .line 438
    .line 439
    const/16 v26, 0x0

    .line 440
    .line 441
    const-wide/16 v27, 0x0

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
    const/16 v32, 0x0

    .line 450
    .line 451
    const/16 v33, 0x0

    .line 452
    .line 453
    const/16 v34, 0x0

    .line 454
    .line 455
    const/16 v36, 0x0

    .line 456
    .line 457
    move-object/from16 v35, v14

    .line 458
    .line 459
    invoke-static/range {v15 .. v38}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 466
    .line 467
    .line 468
    goto :goto_b

    .line 469
    :cond_12
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 470
    .line 471
    .line 472
    :goto_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 473
    .line 474
    :goto_c
    return-object v1

    .line 475
    :pswitch_0
    move-object/from16 v1, p1

    .line 476
    .line 477
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 478
    .line 479
    move-object/from16 v6, p2

    .line 480
    .line 481
    check-cast v6, Ljava/lang/Number;

    .line 482
    .line 483
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 484
    .line 485
    .line 486
    move-result v6

    .line 487
    move-object/from16 v13, p3

    .line 488
    .line 489
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 490
    .line 491
    move-object/from16 v14, p4

    .line 492
    .line 493
    check-cast v14, Ljava/lang/Number;

    .line 494
    .line 495
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 496
    .line 497
    .line 498
    move-result v14

    .line 499
    and-int/lit8 v15, v14, 0x6

    .line 500
    .line 501
    if-nez v15, :cond_14

    .line 502
    .line 503
    move-object v15, v13

    .line 504
    check-cast v15, Landroidx/compose/runtime/GapComposer;

    .line 505
    .line 506
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    if-eqz v1, :cond_13

    .line 511
    .line 512
    move v9, v11

    .line 513
    :cond_13
    or-int v1, v14, v9

    .line 514
    .line 515
    goto :goto_d

    .line 516
    :cond_14
    move v1, v14

    .line 517
    :goto_d
    and-int/lit8 v9, v14, 0x30

    .line 518
    .line 519
    if-nez v9, :cond_16

    .line 520
    .line 521
    move-object v9, v13

    .line 522
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 523
    .line 524
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 525
    .line 526
    .line 527
    move-result v9

    .line 528
    if-eqz v9, :cond_15

    .line 529
    .line 530
    move/from16 v16, v10

    .line 531
    .line 532
    goto :goto_e

    .line 533
    :cond_15
    const/16 v16, 0x10

    .line 534
    .line 535
    :goto_e
    or-int v1, v1, v16

    .line 536
    .line 537
    :cond_16
    and-int/lit16 v9, v1, 0x93

    .line 538
    .line 539
    if-eq v9, v5, :cond_17

    .line 540
    .line 541
    move v5, v12

    .line 542
    goto :goto_f

    .line 543
    :cond_17
    move v5, v7

    .line 544
    :goto_f
    and-int/2addr v1, v12

    .line 545
    check-cast v13, Landroidx/compose/runtime/GapComposer;

    .line 546
    .line 547
    invoke-virtual {v13, v1, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 548
    .line 549
    .line 550
    move-result v1

    .line 551
    if-eqz v1, :cond_1a

    .line 552
    .line 553
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    check-cast v1, Ljava/lang/String;

    .line 558
    .line 559
    const v4, 0x199aac27

    .line 560
    .line 561
    .line 562
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 563
    .line 564
    .line 565
    sget-object v4, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt;->DefaultTagChipModifier:Landroidx/compose/ui/Modifier;

    .line 566
    .line 567
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v5

    .line 571
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v6

    .line 575
    if-nez v5, :cond_18

    .line 576
    .line 577
    if-ne v6, v2, :cond_19

    .line 578
    .line 579
    :cond_18
    new-instance v6, Leu/kanade/presentation/manga/MangaScreenKt$sharedChapterItems$3$6$1;

    .line 580
    .line 581
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 582
    .line 583
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 584
    .line 585
    invoke-direct {v6, v1, v0, v3, v12}, Leu/kanade/presentation/manga/MangaScreenKt$sharedChapterItems$3$6$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    :cond_19
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 592
    .line 593
    invoke-static {v1, v4, v6, v13, v8}, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt;->TagsChip(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 597
    .line 598
    .line 599
    goto :goto_10

    .line 600
    :cond_1a
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 601
    .line 602
    .line 603
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 604
    .line 605
    return-object v0

    .line 606
    :pswitch_1
    move-object/from16 v1, p1

    .line 607
    .line 608
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 609
    .line 610
    move-object/from16 v2, p2

    .line 611
    .line 612
    check-cast v2, Ljava/lang/Number;

    .line 613
    .line 614
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 615
    .line 616
    .line 617
    move-result v2

    .line 618
    move-object/from16 v6, p3

    .line 619
    .line 620
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 621
    .line 622
    move-object/from16 v13, p4

    .line 623
    .line 624
    check-cast v13, Ljava/lang/Number;

    .line 625
    .line 626
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 627
    .line 628
    .line 629
    move-result v13

    .line 630
    and-int/lit8 v14, v13, 0x6

    .line 631
    .line 632
    if-nez v14, :cond_1c

    .line 633
    .line 634
    move-object v14, v6

    .line 635
    check-cast v14, Landroidx/compose/runtime/GapComposer;

    .line 636
    .line 637
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v14

    .line 641
    if-eqz v14, :cond_1b

    .line 642
    .line 643
    move v9, v11

    .line 644
    :cond_1b
    or-int/2addr v9, v13

    .line 645
    goto :goto_11

    .line 646
    :cond_1c
    move v9, v13

    .line 647
    :goto_11
    and-int/2addr v8, v13

    .line 648
    if-nez v8, :cond_1e

    .line 649
    .line 650
    move-object v8, v6

    .line 651
    check-cast v8, Landroidx/compose/runtime/GapComposer;

    .line 652
    .line 653
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 654
    .line 655
    .line 656
    move-result v8

    .line 657
    if-eqz v8, :cond_1d

    .line 658
    .line 659
    move/from16 v16, v10

    .line 660
    .line 661
    goto :goto_12

    .line 662
    :cond_1d
    const/16 v16, 0x10

    .line 663
    .line 664
    :goto_12
    or-int v9, v9, v16

    .line 665
    .line 666
    :cond_1e
    and-int/lit16 v8, v9, 0x93

    .line 667
    .line 668
    if-eq v8, v5, :cond_1f

    .line 669
    .line 670
    move v5, v12

    .line 671
    goto :goto_13

    .line 672
    :cond_1f
    move v5, v7

    .line 673
    :goto_13
    and-int/lit8 v8, v9, 0x1

    .line 674
    .line 675
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 676
    .line 677
    invoke-virtual {v6, v8, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 678
    .line 679
    .line 680
    move-result v5

    .line 681
    if-eqz v5, :cond_20

    .line 682
    .line 683
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    move-object v13, v2

    .line 688
    check-cast v13, Ltachiyomi/domain/source/model/Source;

    .line 689
    .line 690
    const v2, 0x54342278

    .line 691
    .line 692
    .line 693
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 694
    .line 695
    .line 696
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 697
    .line 698
    const/4 v4, 0x7

    .line 699
    invoke-static {v1, v2, v4}, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;->animateItem$default(Landroidx/compose/foundation/lazy/LazyItemScopeImpl;Landroidx/compose/ui/Modifier;I)Landroidx/compose/ui/Modifier;

    .line 700
    .line 701
    .line 702
    move-result-object v16

    .line 703
    check-cast v0, Leu/kanade/tachiyomi/ui/browse/source/SourcesFilterViewModel$State$Success;

    .line 704
    .line 705
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/browse/source/SourcesFilterViewModel$State$Success;->disabledSources:Ljava/util/Set;

    .line 706
    .line 707
    iget-wide v1, v13, Ltachiyomi/domain/source/model/Source;->id:J

    .line 708
    .line 709
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    move-result v0

    .line 717
    xor-int/lit8 v14, v0, 0x1

    .line 718
    .line 719
    move-object v15, v3

    .line 720
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 721
    .line 722
    const/16 v18, 0x0

    .line 723
    .line 724
    move-object/from16 v17, v6

    .line 725
    .line 726
    invoke-static/range {v13 .. v18}, Leu/kanade/presentation/browse/SourcesScreenKt;->SourcesFilterItem(Ltachiyomi/domain/source/model/Source;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 730
    .line 731
    .line 732
    goto :goto_14

    .line 733
    :cond_20
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 734
    .line 735
    .line 736
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 737
    .line 738
    return-object v0

    .line 739
    :pswitch_2
    move-object/from16 v1, p1

    .line 740
    .line 741
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 742
    .line 743
    move-object/from16 v6, p2

    .line 744
    .line 745
    check-cast v6, Ljava/lang/Number;

    .line 746
    .line 747
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 748
    .line 749
    .line 750
    move-result v6

    .line 751
    move-object/from16 v13, p3

    .line 752
    .line 753
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 754
    .line 755
    move-object/from16 v14, p4

    .line 756
    .line 757
    check-cast v14, Ljava/lang/Number;

    .line 758
    .line 759
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 760
    .line 761
    .line 762
    move-result v14

    .line 763
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 764
    .line 765
    and-int/lit8 v15, v14, 0x6

    .line 766
    .line 767
    if-nez v15, :cond_22

    .line 768
    .line 769
    move-object v15, v13

    .line 770
    check-cast v15, Landroidx/compose/runtime/GapComposer;

    .line 771
    .line 772
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    move-result v1

    .line 776
    if-eqz v1, :cond_21

    .line 777
    .line 778
    move v9, v11

    .line 779
    :cond_21
    or-int v1, v14, v9

    .line 780
    .line 781
    goto :goto_15

    .line 782
    :cond_22
    move v1, v14

    .line 783
    :goto_15
    and-int/2addr v8, v14

    .line 784
    if-nez v8, :cond_24

    .line 785
    .line 786
    move-object v8, v13

    .line 787
    check-cast v8, Landroidx/compose/runtime/GapComposer;

    .line 788
    .line 789
    invoke-virtual {v8, v6}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 790
    .line 791
    .line 792
    move-result v8

    .line 793
    if-eqz v8, :cond_23

    .line 794
    .line 795
    move/from16 v16, v10

    .line 796
    .line 797
    goto :goto_16

    .line 798
    :cond_23
    const/16 v16, 0x10

    .line 799
    .line 800
    :goto_16
    or-int v1, v1, v16

    .line 801
    .line 802
    :cond_24
    and-int/lit16 v8, v1, 0x93

    .line 803
    .line 804
    if-eq v8, v5, :cond_25

    .line 805
    .line 806
    move v5, v12

    .line 807
    goto :goto_17

    .line 808
    :cond_25
    move v5, v7

    .line 809
    :goto_17
    and-int/2addr v1, v12

    .line 810
    check-cast v13, Landroidx/compose/runtime/GapComposer;

    .line 811
    .line 812
    invoke-virtual {v13, v1, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 813
    .line 814
    .line 815
    move-result v1

    .line 816
    if-eqz v1, :cond_28

    .line 817
    .line 818
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    check-cast v1, Leu/kanade/tachiyomi/data/track/model/TrackSearch;

    .line 823
    .line 824
    const v4, 0x6ea0f588

    .line 825
    .line 826
    .line 827
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 828
    .line 829
    .line 830
    check-cast v0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;

    .line 831
    .line 832
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    move-result v0

    .line 836
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    move-result v4

    .line 840
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    move-result v5

    .line 844
    or-int/2addr v4, v5

    .line 845
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v5

    .line 849
    if-nez v4, :cond_26

    .line 850
    .line 851
    if-ne v5, v2, :cond_27

    .line 852
    .line 853
    :cond_26
    new-instance v5, Leu/kanade/presentation/manga/MangaScreenKt$sharedChapterItems$3$5$1;

    .line 854
    .line 855
    invoke-direct {v5, v3, v1, v11}, Leu/kanade/presentation/manga/MangaScreenKt$sharedChapterItems$3$5$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 859
    .line 860
    .line 861
    :cond_27
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 862
    .line 863
    sget-object v2, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->Companion:Leu/kanade/tachiyomi/data/track/model/TrackSearch$Companion;

    .line 864
    .line 865
    const/16 v2, 0x8

    .line 866
    .line 867
    invoke-static {v1, v0, v5, v13, v2}, Leu/kanade/presentation/track/TrackerSearchKt;->SearchResultItem(Leu/kanade/tachiyomi/data/track/model/TrackSearch;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 871
    .line 872
    .line 873
    goto :goto_18

    .line 874
    :cond_28
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 875
    .line 876
    .line 877
    :goto_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 878
    .line 879
    return-object v0

    .line 880
    nop

    .line 881
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
