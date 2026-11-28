.class public final synthetic Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Z

.field public final synthetic f$1:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(BLkotlin/jvm/functions/Function1;Z)V
    .locals 0

    .line 12
    iput-byte p1, p0, Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda3;->$r8$classId:B

    iput-boolean p3, p0, Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda3;->f$0:Z

    iput-object p2, p0, Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda3;->f$1:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda3;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda3;->f$1:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-boolean p1, p0, Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda3;->f$0:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda3;->$r8$classId:B

    .line 4
    .line 5
    const/high16 v2, 0x41000000    # 8.0f

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Landroidx/compose/animation/AnimatedVisibilityScope;

    .line 17
    .line 18
    move-object/from16 v6, p2

    .line 19
    .line 20
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    move-object/from16 v7, p3

    .line 23
    .line 24
    check-cast v7, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    and-int/lit8 v1, v7, 0x11

    .line 34
    .line 35
    if-eq v1, v3, :cond_0

    .line 36
    .line 37
    move v1, v4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v1, v5

    .line 40
    :goto_0
    and-int/lit8 v3, v7, 0x1

    .line 41
    .line 42
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 43
    .line 44
    invoke-virtual {v6, v3, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_7

    .line 49
    .line 50
    sget-object v1, Ltachiyomi/presentation/core/components/material/ConstantsKt;->topSmallPaddingValues:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 51
    .line 52
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 53
    .line 54
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SpacerKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    sget-object v3, Landroidx/compose/foundation/layout/WindowInsetsHolder;->viewMap:Ljava/util/WeakHashMap;

    .line 59
    .line 60
    invoke-static {v6}, Landroidx/compose/foundation/layout/SpacerKt;->current(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/WindowInsetsHolder;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget-object v3, v3, Landroidx/compose/foundation/layout/WindowInsetsHolder;->navigationBars:Landroidx/compose/foundation/layout/AndroidWindowInsets;

    .line 65
    .line 66
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/SpacerKt;->windowInsetsPadding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/WindowInsets;)Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const/high16 v3, 0x3f800000    # 1.0f

    .line 71
    .line 72
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    new-instance v7, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 77
    .line 78
    new-instance v8, Landroidx/collection/ArraySet$$ExternalSyntheticBUOutline0;

    .line 79
    .line 80
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-direct {v7, v2, v4, v8}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;-><init>(FZLandroidx/compose/foundation/layout/Arrangement$SpacingAlignmentCalculator;)V

    .line 84
    .line 85
    .line 86
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 87
    .line 88
    invoke-static {v7, v2, v6, v5}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iget-wide v7, v6, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 93
    .line 94
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-static {v6, v1}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 107
    .line 108
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 112
    .line 113
    .line 114
    iget-boolean v9, v6, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 115
    .line 116
    if-eqz v9, :cond_1

    .line 117
    .line 118
    sget-object v9, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 119
    .line 120
    invoke-virtual {v6, v9}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_1
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 125
    .line 126
    .line 127
    :goto_1
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 128
    .line 129
    invoke-static {v6, v2, v9}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 130
    .line 131
    .line 132
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 133
    .line 134
    invoke-static {v6, v8, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 142
    .line 143
    invoke-static {v6, v2, v7}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v6}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 147
    .line 148
    .line 149
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 150
    .line 151
    invoke-static {v6, v1, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 152
    .line 153
    .line 154
    iget-object v1, v0, Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda3;->f$1:Lkotlin/jvm/functions/Function1;

    .line 155
    .line 156
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    sget-object v8, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 165
    .line 166
    if-nez v2, :cond_2

    .line 167
    .line 168
    if-ne v7, v8, :cond_3

    .line 169
    .line 170
    :cond_2
    new-instance v7, Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda3;

    .line 171
    .line 172
    invoke-direct {v7, v1, v5}, Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_3
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 179
    .line 180
    move-object v2, v8

    .line 181
    new-instance v8, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 182
    .line 183
    invoke-direct {v8, v3, v4}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 184
    .line 185
    .line 186
    invoke-static {}, Landroidx/compose/material3/ButtonDefaults;->elevatedButtonElevation-R_JCAzs()Landroidx/compose/material3/ButtonElevation;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    sget-object v15, Leu/kanade/presentation/track/TrackerSearchKt;->lambda$654911607:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 191
    .line 192
    const/high16 v17, 0x30000000

    .line 193
    .line 194
    const/16 v18, 0x1dc

    .line 195
    .line 196
    const/4 v9, 0x0

    .line 197
    const/4 v10, 0x0

    .line 198
    const/4 v11, 0x0

    .line 199
    const/4 v13, 0x0

    .line 200
    const/4 v14, 0x0

    .line 201
    move-object/from16 v16, v6

    .line 202
    .line 203
    invoke-static/range {v7 .. v18}, Landroidx/compose/material3/BadgeKt;->Button(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 204
    .line 205
    .line 206
    iget-boolean v0, v0, Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda3;->f$0:Z

    .line 207
    .line 208
    if-eqz v0, :cond_6

    .line 209
    .line 210
    const v0, -0x5f4bdd0d

    .line 211
    .line 212
    .line 213
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    if-nez v0, :cond_4

    .line 225
    .line 226
    if-ne v3, v2, :cond_5

    .line 227
    .line 228
    :cond_4
    new-instance v3, Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda3;

    .line 229
    .line 230
    const/4 v0, 0x5

    .line 231
    invoke-direct {v3, v1, v0}, Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_5
    move-object v7, v3

    .line 238
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 239
    .line 240
    invoke-static {}, Landroidx/compose/material3/ButtonDefaults;->elevatedButtonElevation-R_JCAzs()Landroidx/compose/material3/ButtonElevation;

    .line 241
    .line 242
    .line 243
    move-result-object v12

    .line 244
    sget-object v15, Leu/kanade/presentation/track/TrackerSearchKt;->lambda$-1941218926:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 245
    .line 246
    const/high16 v17, 0x30000000

    .line 247
    .line 248
    const/16 v18, 0x1de

    .line 249
    .line 250
    const/4 v8, 0x0

    .line 251
    const/4 v9, 0x0

    .line 252
    const/4 v10, 0x0

    .line 253
    const/4 v11, 0x0

    .line 254
    const/4 v13, 0x0

    .line 255
    const/4 v14, 0x0

    .line 256
    move-object/from16 v16, v6

    .line 257
    .line 258
    invoke-static/range {v7 .. v18}, Landroidx/compose/material3/BadgeKt;->Button(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 262
    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_6
    const v0, -0x5f443d05

    .line 266
    .line 267
    .line 268
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 272
    .line 273
    .line 274
    :goto_2
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 275
    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_7
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 279
    .line 280
    .line 281
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 282
    .line 283
    return-object v0

    .line 284
    :pswitch_0
    move-object/from16 v1, p1

    .line 285
    .line 286
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 287
    .line 288
    move-object/from16 v2, p2

    .line 289
    .line 290
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 291
    .line 292
    move-object/from16 v6, p3

    .line 293
    .line 294
    check-cast v6, Ljava/lang/Integer;

    .line 295
    .line 296
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 297
    .line 298
    .line 299
    move-result v6

    .line 300
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    and-int/lit8 v1, v6, 0x11

    .line 304
    .line 305
    if-eq v1, v3, :cond_8

    .line 306
    .line 307
    move v5, v4

    .line 308
    :cond_8
    and-int/lit8 v1, v6, 0x1

    .line 309
    .line 310
    move-object v12, v2

    .line 311
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 312
    .line 313
    invoke-virtual {v12, v1, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    if-eqz v1, :cond_9

    .line 318
    .line 319
    sget-object v1, Ltachiyomi/i18n/MR$strings;->pref_incognito_mode:Ldev/icerock/moko/resources/StringResource;

    .line 320
    .line 321
    invoke-static {v1, v12}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    sget-object v1, Ltachiyomi/i18n/MR$strings;->pref_incognito_mode_summary:Ldev/icerock/moko/resources/StringResource;

    .line 326
    .line 327
    invoke-static {v1, v12}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    invoke-static {}, Lmihon/icons/materialsymbols/rounded/AddKt;->getEyeglasses2()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    const/4 v13, 0x0

    .line 336
    const/4 v14, 0x1

    .line 337
    const/4 v6, 0x0

    .line 338
    iget-boolean v10, v0, Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda3;->f$0:Z

    .line 339
    .line 340
    iget-object v11, v0, Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda3;->f$1:Lkotlin/jvm/functions/Function1;

    .line 341
    .line 342
    invoke-static/range {v6 .. v14}, Leu/kanade/presentation/more/settings/widget/InfoWidgetKt;->SwitchPreferenceWidget(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 343
    .line 344
    .line 345
    goto :goto_4

    .line 346
    :cond_9
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 347
    .line 348
    .line 349
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 350
    .line 351
    return-object v0

    .line 352
    :pswitch_1
    move-object/from16 v1, p1

    .line 353
    .line 354
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 355
    .line 356
    move-object/from16 v6, p2

    .line 357
    .line 358
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 359
    .line 360
    move-object/from16 v7, p3

    .line 361
    .line 362
    check-cast v7, Ljava/lang/Integer;

    .line 363
    .line 364
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 365
    .line 366
    .line 367
    move-result v7

    .line 368
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    and-int/lit8 v1, v7, 0x11

    .line 372
    .line 373
    if-eq v1, v3, :cond_a

    .line 374
    .line 375
    move v5, v4

    .line 376
    :cond_a
    and-int/lit8 v1, v7, 0x1

    .line 377
    .line 378
    move-object v13, v6

    .line 379
    check-cast v13, Landroidx/compose/runtime/GapComposer;

    .line 380
    .line 381
    invoke-virtual {v13, v1, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    if-eqz v1, :cond_c

    .line 386
    .line 387
    sget-object v1, Ltachiyomi/i18n/MR$strings;->label_downloaded_only:Ldev/icerock/moko/resources/StringResource;

    .line 388
    .line 389
    invoke-static {v1, v13}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    sget-object v1, Ltachiyomi/i18n/MR$strings;->downloaded_only_summary:Ldev/icerock/moko/resources/StringResource;

    .line 394
    .line 395
    invoke-static {v1, v13}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v9

    .line 399
    sget-object v1, Lme/saket/swipe/SwipeableActionsBoxKt;->_CloudOff:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 400
    .line 401
    if-eqz v1, :cond_b

    .line 402
    .line 403
    :goto_5
    move-object v10, v1

    .line 404
    goto/16 :goto_6

    .line 405
    .line 406
    :cond_b
    new-instance v14, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 407
    .line 408
    const/16 v23, 0x0

    .line 409
    .line 410
    const/16 v24, 0xe0

    .line 411
    .line 412
    const-string v15, "Rounded.CloudOff"

    .line 413
    .line 414
    const/high16 v16, 0x41c00000    # 24.0f

    .line 415
    .line 416
    const/high16 v18, 0x44700000    # 960.0f

    .line 417
    .line 418
    const/high16 v19, 0x44700000    # 960.0f

    .line 419
    .line 420
    const-wide/16 v20, 0x0

    .line 421
    .line 422
    const/16 v22, 0x0

    .line 423
    .line 424
    move/from16 v17, v16

    .line 425
    .line 426
    invoke-direct/range {v14 .. v24}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 427
    .line 428
    .line 429
    new-instance v1, Landroidx/compose/ui/graphics/SolidColor;

    .line 430
    .line 431
    const-wide/high16 v3, -0x100000000000000L

    .line 432
    .line 433
    invoke-direct {v1, v3, v4}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 434
    .line 435
    .line 436
    sget-object v3, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 437
    .line 438
    const/high16 v3, 0x43820000    # 260.0f

    .line 439
    .line 440
    const/high16 v4, 0x44480000    # 800.0f

    .line 441
    .line 442
    invoke-static {v3, v4}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    const/high16 v6, -0x3ce40000    # -156.0f

    .line 447
    .line 448
    const/high16 v7, -0x3d800000    # -64.0f

    .line 449
    .line 450
    const/high16 v10, -0x3d480000    # -92.0f

    .line 451
    .line 452
    const/4 v11, 0x0

    .line 453
    invoke-virtual {v5, v10, v11, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 454
    .line 455
    .line 456
    const/high16 v6, 0x42200000    # 40.0f

    .line 457
    .line 458
    const/high16 v7, 0x44110000    # 580.0f

    .line 459
    .line 460
    invoke-virtual {v5, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 461
    .line 462
    .line 463
    const/high16 v6, 0x423e0000    # 47.5f

    .line 464
    .line 465
    const/high16 v7, -0x3cf70000    # -137.0f

    .line 466
    .line 467
    const/high16 v10, -0x3d660000    # -77.0f

    .line 468
    .line 469
    invoke-virtual {v5, v11, v10, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 470
    .line 471
    .line 472
    const/high16 v6, 0x43520000    # 210.0f

    .line 473
    .line 474
    const/high16 v7, 0x43b70000    # 366.0f

    .line 475
    .line 476
    invoke-virtual {v5, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 477
    .line 478
    .line 479
    const/high16 v6, -0x3f000000    # -8.0f

    .line 480
    .line 481
    const/high16 v7, -0x3e880000    # -15.5f

    .line 482
    .line 483
    const/high16 v12, 0x40400000    # 3.0f

    .line 484
    .line 485
    const/high16 v15, 0x40c00000    # 6.0f

    .line 486
    .line 487
    invoke-virtual {v5, v12, v6, v15, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 488
    .line 489
    .line 490
    const/high16 v6, -0x3e7c0000    # -16.5f

    .line 491
    .line 492
    invoke-virtual {v5, v15, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 493
    .line 494
    .line 495
    const/high16 v6, 0x42a80000    # 84.0f

    .line 496
    .line 497
    const/high16 v7, 0x43440000    # 196.0f

    .line 498
    .line 499
    invoke-virtual {v5, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 500
    .line 501
    .line 502
    const/high16 v6, -0x3ed00000    # -11.0f

    .line 503
    .line 504
    const/high16 v7, -0x3e200000    # -28.0f

    .line 505
    .line 506
    invoke-virtual {v5, v6, v6, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 507
    .line 508
    .line 509
    const/high16 v12, 0x41300000    # 11.0f

    .line 510
    .line 511
    invoke-virtual {v5, v12, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 512
    .line 513
    .line 514
    const/high16 v7, 0x41e00000    # 28.0f

    .line 515
    .line 516
    invoke-virtual {v5, v12, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v5, v7, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 520
    .line 521
    .line 522
    const/high16 v7, 0x442a0000    # 680.0f

    .line 523
    .line 524
    invoke-virtual {v5, v7, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 525
    .line 526
    .line 527
    const/high16 v7, 0x41dc0000    # 27.5f

    .line 528
    .line 529
    const/high16 v15, 0x41380000    # 11.5f

    .line 530
    .line 531
    invoke-virtual {v5, v12, v12, v15, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 532
    .line 533
    .line 534
    const/high16 v7, 0x444d0000    # 820.0f

    .line 535
    .line 536
    const/high16 v2, 0x445b0000    # 876.0f

    .line 537
    .line 538
    invoke-virtual {v5, v7, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 539
    .line 540
    .line 541
    const/high16 v2, -0x3e240000    # -27.5f

    .line 542
    .line 543
    invoke-virtual {v5, v6, v12, v2, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 544
    .line 545
    .line 546
    const/high16 v2, 0x443f0000    # 764.0f

    .line 547
    .line 548
    const v6, 0x445b4000    # 877.0f

    .line 549
    .line 550
    .line 551
    invoke-virtual {v5, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 552
    .line 553
    .line 554
    const/high16 v2, -0x3d640000    # -78.0f

    .line 555
    .line 556
    invoke-virtual {v5, v2, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v5, v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 563
    .line 564
    .line 565
    const/high16 v2, 0x44340000    # 720.0f

    .line 566
    .line 567
    invoke-virtual {v5, v3, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 568
    .line 569
    .line 570
    const/high16 v2, 0x43ad0000    # 346.0f

    .line 571
    .line 572
    invoke-virtual {v5, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 573
    .line 574
    .line 575
    const/high16 v2, 0x438e0000    # 284.0f

    .line 576
    .line 577
    const/high16 v3, 0x43c70000    # 398.0f

    .line 578
    .line 579
    invoke-virtual {v5, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 580
    .line 581
    .line 582
    const/high16 v2, -0x40000000    # -2.0f

    .line 583
    .line 584
    const/high16 v3, -0x3fc00000    # -3.0f

    .line 585
    .line 586
    const/high16 v4, 0x41a80000    # 21.0f

    .line 587
    .line 588
    invoke-virtual {v5, v2, v12, v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 589
    .line 590
    .line 591
    const/high16 v2, -0x40800000    # -1.0f

    .line 592
    .line 593
    invoke-virtual {v5, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 594
    .line 595
    .line 596
    const/high16 v2, -0x3e600000    # -20.0f

    .line 597
    .line 598
    invoke-virtual {v5, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 599
    .line 600
    .line 601
    const/high16 v2, -0x3d3a0000    # -99.0f

    .line 602
    .line 603
    const/high16 v3, -0x3d980000    # -58.0f

    .line 604
    .line 605
    const/high16 v4, 0x42240000    # 41.0f

    .line 606
    .line 607
    invoke-virtual {v5, v3, v11, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 608
    .line 609
    .line 610
    const/high16 v2, -0x3ddc0000    # -41.0f

    .line 611
    .line 612
    const/high16 v6, 0x42c60000    # 99.0f

    .line 613
    .line 614
    invoke-virtual {v5, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 615
    .line 616
    .line 617
    const/high16 v2, 0x42680000    # 58.0f

    .line 618
    .line 619
    invoke-virtual {v5, v11, v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v5, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 626
    .line 627
    .line 628
    const v2, 0x43de8000    # 445.0f

    .line 629
    .line 630
    .line 631
    const v4, 0x440bc000    # 559.0f

    .line 632
    .line 633
    .line 634
    invoke-virtual {v5, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 638
    .line 639
    .line 640
    const/high16 v2, 0x44580000    # 864.0f

    .line 641
    .line 642
    const v4, 0x443b8000    # 750.0f

    .line 643
    .line 644
    .line 645
    invoke-virtual {v5, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 646
    .line 647
    .line 648
    const v6, 0x44498000    # 806.0f

    .line 649
    .line 650
    .line 651
    const v7, 0x442d8000    # 694.0f

    .line 652
    .line 653
    .line 654
    invoke-virtual {v5, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 655
    .line 656
    .line 657
    const/high16 v6, 0x41cc0000    # 25.5f

    .line 658
    .line 659
    const/high16 v7, -0x3dfe0000    # -32.5f

    .line 660
    .line 661
    const/high16 v10, 0x41880000    # 17.0f

    .line 662
    .line 663
    const/high16 v12, -0x3ea00000    # -14.0f

    .line 664
    .line 665
    invoke-virtual {v5, v10, v12, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 666
    .line 667
    .line 668
    const/high16 v6, 0x44520000    # 840.0f

    .line 669
    .line 670
    const/high16 v7, 0x441b0000    # 620.0f

    .line 671
    .line 672
    invoke-virtual {v5, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 673
    .line 674
    .line 675
    const/high16 v6, -0x3dd80000    # -42.0f

    .line 676
    .line 677
    const/high16 v10, -0x3e180000    # -29.0f

    .line 678
    .line 679
    const/high16 v12, -0x3d720000    # -71.0f

    .line 680
    .line 681
    invoke-virtual {v5, v11, v6, v10, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v5, v12, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 685
    .line 686
    .line 687
    const/high16 v6, -0x3d900000    # -60.0f

    .line 688
    .line 689
    invoke-virtual {v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 690
    .line 691
    .line 692
    const/high16 v6, -0x3d600000    # -80.0f

    .line 693
    .line 694
    invoke-virtual {v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 695
    .line 696
    .line 697
    const/high16 v6, -0x3d960000    # -58.5f

    .line 698
    .line 699
    const v10, -0x3cf28000    # -141.5f

    .line 700
    .line 701
    .line 702
    const/high16 v12, -0x3d5a0000    # -83.0f

    .line 703
    .line 704
    invoke-virtual {v5, v11, v12, v6, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 705
    .line 706
    .line 707
    const/high16 v6, 0x43700000    # 240.0f

    .line 708
    .line 709
    const/high16 v10, 0x43f00000    # 480.0f

    .line 710
    .line 711
    invoke-virtual {v5, v10, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 712
    .line 713
    .line 714
    const/high16 v6, -0x3db00000    # -52.0f

    .line 715
    .line 716
    const/high16 v12, 0x40d00000    # 6.5f

    .line 717
    .line 718
    const/high16 v15, -0x3e280000    # -27.0f

    .line 719
    .line 720
    invoke-virtual {v5, v15, v11, v6, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 721
    .line 722
    .line 723
    const/high16 v6, 0x43be0000    # 380.0f

    .line 724
    .line 725
    const v12, 0x43858000    # 267.0f

    .line 726
    .line 727
    .line 728
    invoke-virtual {v5, v6, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v5, v3, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 732
    .line 733
    .line 734
    const/high16 v3, 0x42950000    # 74.5f

    .line 735
    .line 736
    const/high16 v6, -0x3dee0000    # -36.5f

    .line 737
    .line 738
    const/high16 v12, 0x420c0000    # 35.0f

    .line 739
    .line 740
    const/high16 v15, -0x3e400000    # -24.0f

    .line 741
    .line 742
    invoke-virtual {v5, v12, v15, v3, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 743
    .line 744
    .line 745
    const/high16 v3, 0x43200000    # 160.0f

    .line 746
    .line 747
    invoke-virtual {v5, v10, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 748
    .line 749
    .line 750
    const v3, 0x43468000    # 198.5f

    .line 751
    .line 752
    .line 753
    const/high16 v6, 0x42a30000    # 81.5f

    .line 754
    .line 755
    const/high16 v10, 0x42ea0000    # 117.0f

    .line 756
    .line 757
    invoke-virtual {v5, v10, v11, v3, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 758
    .line 759
    .line 760
    const/high16 v3, 0x443e0000    # 760.0f

    .line 761
    .line 762
    const/high16 v6, 0x43dc0000    # 440.0f

    .line 763
    .line 764
    invoke-virtual {v5, v3, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 765
    .line 766
    .line 767
    const/high16 v3, 0x42e50000    # 114.5f

    .line 768
    .line 769
    const/high16 v6, 0x426e0000    # 59.5f

    .line 770
    .line 771
    const/high16 v10, 0x428a0000    # 69.0f

    .line 772
    .line 773
    const/high16 v12, 0x41000000    # 8.0f

    .line 774
    .line 775
    invoke-virtual {v5, v10, v12, v3, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 776
    .line 777
    .line 778
    const/high16 v3, 0x44660000    # 920.0f

    .line 779
    .line 780
    invoke-virtual {v5, v3, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 781
    .line 782
    .line 783
    const/high16 v3, -0x3e900000    # -15.0f

    .line 784
    .line 785
    const/high16 v6, 0x42910000    # 72.5f

    .line 786
    .line 787
    const/high16 v7, 0x421c0000    # 39.0f

    .line 788
    .line 789
    invoke-virtual {v5, v11, v7, v3, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v5, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 796
    .line 797
    .line 798
    const v2, 0x44144000    # 593.0f

    .line 799
    .line 800
    .line 801
    const v3, 0x43f08000    # 481.0f

    .line 802
    .line 803
    .line 804
    invoke-virtual {v5, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 808
    .line 809
    .line 810
    iget-object v15, v5, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 811
    .line 812
    const/16 v20, 0x3800

    .line 813
    .line 814
    const/16 v17, 0x0

    .line 815
    .line 816
    const/16 v18, 0x0

    .line 817
    .line 818
    const/high16 v19, 0x40800000    # 4.0f

    .line 819
    .line 820
    move-object/from16 v16, v1

    .line 821
    .line 822
    invoke-static/range {v14 .. v20}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v14}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    sput-object v1, Lme/saket/swipe/SwipeableActionsBoxKt;->_CloudOff:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 830
    .line 831
    goto/16 :goto_5

    .line 832
    .line 833
    :goto_6
    const/4 v14, 0x0

    .line 834
    const/4 v15, 0x1

    .line 835
    const/4 v7, 0x0

    .line 836
    iget-boolean v11, v0, Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda3;->f$0:Z

    .line 837
    .line 838
    iget-object v12, v0, Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda3;->f$1:Lkotlin/jvm/functions/Function1;

    .line 839
    .line 840
    invoke-static/range {v7 .. v15}, Leu/kanade/presentation/more/settings/widget/InfoWidgetKt;->SwitchPreferenceWidget(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 841
    .line 842
    .line 843
    goto :goto_7

    .line 844
    :cond_c
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 845
    .line 846
    .line 847
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 848
    .line 849
    return-object v0

    .line 850
    nop

    .line 851
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
