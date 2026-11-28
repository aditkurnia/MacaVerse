.class public abstract Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final DefaultLibraryBadges:Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryBadges;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryBadges;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesKt;->DefaultLibraryBadges:Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryBadges;

    .line 7
    .line 8
    return-void
.end method

.method public static final ActionChip(Ljava/lang/String;ZLcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 37

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v5, p5

    .line 6
    .line 7
    move-object/from16 v15, p4

    .line 8
    .line 9
    check-cast v15, Landroidx/compose/runtime/GapComposer;

    .line 10
    .line 11
    const v0, -0x5330a742

    .line 12
    .line 13
    .line 14
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v5, 0x6

    .line 18
    .line 19
    move-object/from16 v1, p0

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int/2addr v0, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v5

    .line 35
    :goto_1
    and-int/lit8 v4, v5, 0x30

    .line 36
    .line 37
    if-nez v4, :cond_3

    .line 38
    .line 39
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    const/16 v4, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v4, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v4

    .line 51
    :cond_3
    and-int/lit16 v4, v5, 0x180

    .line 52
    .line 53
    if-nez v4, :cond_5

    .line 54
    .line 55
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_4

    .line 60
    .line 61
    const/16 v4, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v4, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v4

    .line 67
    :cond_5
    and-int/lit16 v4, v5, 0xc00

    .line 68
    .line 69
    move-object/from16 v10, p3

    .line 70
    .line 71
    if-nez v4, :cond_7

    .line 72
    .line 73
    invoke-virtual {v15, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_6

    .line 78
    .line 79
    const/16 v4, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v4, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v0, v4

    .line 85
    :cond_7
    and-int/lit16 v4, v0, 0x493

    .line 86
    .line 87
    const/16 v6, 0x492

    .line 88
    .line 89
    if-eq v4, v6, :cond_8

    .line 90
    .line 91
    const/4 v4, 0x1

    .line 92
    goto :goto_5

    .line 93
    :cond_8
    const/4 v4, 0x0

    .line 94
    :goto_5
    and-int/lit8 v6, v0, 0x1

    .line 95
    .line 96
    invoke-virtual {v15, v6, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_e

    .line 101
    .line 102
    iget-object v4, v3, Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;->colors:Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantColors;

    .line 103
    .line 104
    iget-object v6, v3, Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;->shapes:Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantShapes;

    .line 105
    .line 106
    const-wide/16 v7, 0x0

    .line 107
    .line 108
    if-eqz v2, :cond_9

    .line 109
    .line 110
    iget-wide v13, v4, Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantColors;->actionFilledContainer:J

    .line 111
    .line 112
    invoke-static {v13, v14, v7, v8}, Lcom/hippo/unifile/IOUtils;->orFallback--OWjLjI(JJ)J

    .line 113
    .line 114
    .line 115
    move-result-wide v13

    .line 116
    goto :goto_6

    .line 117
    :cond_9
    move-wide v13, v7

    .line 118
    :goto_6
    const-wide/high16 v7, -0x100000000000000L

    .line 119
    .line 120
    if-eqz v2, :cond_a

    .line 121
    .line 122
    move-wide/from16 v18, v13

    .line 123
    .line 124
    iget-wide v12, v4, Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantColors;->actionFilledContent:J

    .line 125
    .line 126
    invoke-static {v12, v13, v7, v8}, Lcom/hippo/unifile/IOUtils;->orFallback--OWjLjI(JJ)J

    .line 127
    .line 128
    .line 129
    move-result-wide v7

    .line 130
    :goto_7
    move-wide v12, v7

    .line 131
    goto :goto_8

    .line 132
    :cond_a
    move-wide/from16 v18, v13

    .line 133
    .line 134
    iget-wide v11, v4, Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantColors;->actionOutlineContent:J

    .line 135
    .line 136
    invoke-static {v11, v12, v7, v8}, Lcom/hippo/unifile/IOUtils;->orFallback--OWjLjI(JJ)J

    .line 137
    .line 138
    .line 139
    move-result-wide v7

    .line 140
    goto :goto_7

    .line 141
    :goto_8
    if-eqz v2, :cond_b

    .line 142
    .line 143
    move v14, v0

    .line 144
    const-wide/16 v7, 0x0

    .line 145
    .line 146
    goto :goto_9

    .line 147
    :cond_b
    iget-wide v7, v4, Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantColors;->actionOutlineBorder:J

    .line 148
    .line 149
    const v4, 0x3ecccccd    # 0.4f

    .line 150
    .line 151
    .line 152
    move v14, v0

    .line 153
    invoke-static {v12, v13, v4}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 154
    .line 155
    .line 156
    move-result-wide v0

    .line 157
    invoke-static {v7, v8, v0, v1}, Lcom/hippo/unifile/IOUtils;->orFallback--OWjLjI(JJ)J

    .line 158
    .line 159
    .line 160
    move-result-wide v7

    .line 161
    :goto_9
    sget-object v0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 162
    .line 163
    iget-object v1, v6, Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantShapes;->actionChipShape:Landroidx/compose/ui/graphics/Shape;

    .line 164
    .line 165
    invoke-static {v0, v1}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    sget-object v1, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 170
    .line 171
    move-wide/from16 v4, v18

    .line 172
    .line 173
    invoke-static {v0, v4, v5, v1}, Landroidx/compose/foundation/ScrollKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-eqz v2, :cond_c

    .line 178
    .line 179
    const/4 v1, 0x0

    .line 180
    goto :goto_a

    .line 181
    :cond_c
    const/high16 v1, 0x3f800000    # 1.0f

    .line 182
    .line 183
    :goto_a
    iget-object v4, v6, Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantShapes;->actionChipShape:Landroidx/compose/ui/graphics/Shape;

    .line 184
    .line 185
    invoke-static {v0, v1, v7, v8, v4}, Landroidx/compose/foundation/ImageKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    new-instance v9, Landroidx/compose/ui/semantics/Role;

    .line 190
    .line 191
    const/4 v0, 0x0

    .line 192
    invoke-direct {v9, v0}, Landroidx/compose/ui/semantics/Role;-><init>(I)V

    .line 193
    .line 194
    .line 195
    const/16 v11, 0xb

    .line 196
    .line 197
    const/4 v7, 0x0

    .line 198
    const/4 v8, 0x0

    .line 199
    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    iget-object v4, v3, Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;->padding:Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantPadding;

    .line 204
    .line 205
    iget-object v4, v4, Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantPadding;->actionChipPadding:Landroidx/compose/foundation/layout/PaddingValues;

    .line 206
    .line 207
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/SpacerKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 212
    .line 213
    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    iget-wide v4, v15, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 218
    .line 219
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-static {v15, v1}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 232
    .line 233
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 237
    .line 238
    .line 239
    iget-boolean v6, v15, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 240
    .line 241
    if-eqz v6, :cond_d

    .line 242
    .line 243
    sget-object v6, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 244
    .line 245
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 246
    .line 247
    .line 248
    goto :goto_b

    .line 249
    :cond_d
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 250
    .line 251
    .line 252
    :goto_b
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 253
    .line 254
    invoke-static {v15, v0, v6}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 255
    .line 256
    .line 257
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 258
    .line 259
    invoke-static {v15, v5, v0}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 267
    .line 268
    invoke-static {v15, v0, v4}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v15}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 272
    .line 273
    .line 274
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 275
    .line 276
    invoke-static {v15, v1, v0}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 277
    .line 278
    .line 279
    iget-object v0, v3, Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;->textStyles:Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantTextStyles;

    .line 280
    .line 281
    iget-object v0, v0, Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantTextStyles;->actionChipTextStyle:Landroidx/compose/ui/text/TextStyle;

    .line 282
    .line 283
    const/16 v35, 0x0

    .line 284
    .line 285
    const v36, 0xfffffe

    .line 286
    .line 287
    .line 288
    const-wide/16 v23, 0x0

    .line 289
    .line 290
    const/16 v25, 0x0

    .line 291
    .line 292
    const/16 v26, 0x0

    .line 293
    .line 294
    const-wide/16 v27, 0x0

    .line 295
    .line 296
    const-wide/16 v29, 0x0

    .line 297
    .line 298
    const/16 v31, 0x0

    .line 299
    .line 300
    const/16 v32, 0x0

    .line 301
    .line 302
    const-wide/16 v33, 0x0

    .line 303
    .line 304
    move-object/from16 v20, v0

    .line 305
    .line 306
    move-wide/from16 v21, v12

    .line 307
    .line 308
    invoke-static/range {v20 .. v36}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JJLandroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/Stroke;JLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    and-int/lit8 v0, v14, 0xe

    .line 313
    .line 314
    const v1, 0x186000

    .line 315
    .line 316
    .line 317
    or-int v16, v0, v1

    .line 318
    .line 319
    const/16 v17, 0x3aa

    .line 320
    .line 321
    const/4 v7, 0x0

    .line 322
    const/4 v9, 0x0

    .line 323
    const/4 v10, 0x2

    .line 324
    const/4 v11, 0x0

    .line 325
    const/4 v12, 0x1

    .line 326
    const/4 v13, 0x0

    .line 327
    const/4 v14, 0x0

    .line 328
    const/4 v0, 0x1

    .line 329
    move-object/from16 v6, p0

    .line 330
    .line 331
    invoke-static/range {v6 .. v17}, Landroidx/core/os/BundleCompat;->BasicText-RWo7tUw(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILandroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/runtime/Composer;II)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 335
    .line 336
    .line 337
    goto :goto_c

    .line 338
    :cond_e
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 339
    .line 340
    .line 341
    :goto_c
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    if-eqz v6, :cond_f

    .line 346
    .line 347
    new-instance v0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda48;

    .line 348
    .line 349
    move-object/from16 v1, p0

    .line 350
    .line 351
    move-object/from16 v4, p3

    .line 352
    .line 353
    move/from16 v5, p5

    .line 354
    .line 355
    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda48;-><init>(Ljava/lang/String;ZLcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;Lkotlin/jvm/functions/Function0;I)V

    .line 356
    .line 357
    .line 358
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 359
    .line 360
    :cond_f
    return-void
.end method

.method public static final ActionIconButton(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    move-object/from16 v13, p4

    .line 10
    .line 11
    check-cast v13, Landroidx/compose/runtime/GapComposer;

    .line 12
    .line 13
    const v0, -0x2535f0af

    .line 14
    .line 15
    .line 16
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v5, 0x6

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int/2addr v0, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v5

    .line 35
    :goto_1
    and-int/lit8 v6, v5, 0x30

    .line 36
    .line 37
    if-nez v6, :cond_3

    .line 38
    .line 39
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    const/16 v6, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v6, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v6

    .line 51
    :cond_3
    and-int/lit16 v6, v5, 0x180

    .line 52
    .line 53
    if-nez v6, :cond_5

    .line 54
    .line 55
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_4

    .line 60
    .line 61
    const/16 v6, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v6, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v6

    .line 67
    :cond_5
    and-int/lit16 v6, v5, 0xc00

    .line 68
    .line 69
    if-nez v6, :cond_7

    .line 70
    .line 71
    move-object/from16 v6, p3

    .line 72
    .line 73
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_6

    .line 78
    .line 79
    const/16 v8, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v8, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v0, v8

    .line 85
    goto :goto_5

    .line 86
    :cond_7
    move-object/from16 v6, p3

    .line 87
    .line 88
    :goto_5
    and-int/lit16 v8, v0, 0x493

    .line 89
    .line 90
    const/16 v9, 0x492

    .line 91
    .line 92
    const/4 v11, 0x0

    .line 93
    if-eq v8, v9, :cond_8

    .line 94
    .line 95
    const/4 v8, 0x1

    .line 96
    goto :goto_6

    .line 97
    :cond_8
    move v8, v11

    .line 98
    :goto_6
    and-int/lit8 v9, v0, 0x1

    .line 99
    .line 100
    invoke-virtual {v13, v9, v8}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-eqz v8, :cond_d

    .line 105
    .line 106
    iget-object v8, v3, Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;->colors:Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantColors;

    .line 107
    .line 108
    iget-object v9, v3, Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;->dimensions:Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantDimensions;

    .line 109
    .line 110
    iget-wide v14, v8, Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantColors;->actionOutlineBorder:J

    .line 111
    .line 112
    iget-wide v4, v8, Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantColors;->actionOutlineContent:J

    .line 113
    .line 114
    const-wide/high16 v7, -0x100000000000000L

    .line 115
    .line 116
    move-object/from16 v20, v13

    .line 117
    .line 118
    invoke-static {v4, v5, v7, v8}, Lcom/hippo/unifile/IOUtils;->orFallback--OWjLjI(JJ)J

    .line 119
    .line 120
    .line 121
    move-result-wide v12

    .line 122
    const v10, 0x3ecccccd    # 0.4f

    .line 123
    .line 124
    .line 125
    invoke-static {v12, v13, v10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 126
    .line 127
    .line 128
    move-result-wide v12

    .line 129
    invoke-static {v14, v15, v12, v13}, Lcom/hippo/unifile/IOUtils;->orFallback--OWjLjI(JJ)J

    .line 130
    .line 131
    .line 132
    move-result-wide v12

    .line 133
    invoke-static {v4, v5, v7, v8}, Lcom/hippo/unifile/IOUtils;->orFallback--OWjLjI(JJ)J

    .line 134
    .line 135
    .line 136
    move-result-wide v4

    .line 137
    iget-object v7, v3, Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;->shapes:Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantShapes;

    .line 138
    .line 139
    iget-object v7, v7, Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantShapes;->actionIconShape:Landroidx/compose/ui/graphics/Shape;

    .line 140
    .line 141
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    const/high16 v8, 0x42000000    # 32.0f

    .line 145
    .line 146
    sget-object v9, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 147
    .line 148
    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    invoke-static {v8, v7}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    const/high16 v10, 0x3f800000    # 1.0f

    .line 157
    .line 158
    invoke-static {v8, v10, v12, v13, v7}, Landroidx/compose/foundation/ImageKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    new-instance v7, Landroidx/compose/ui/semantics/Role;

    .line 163
    .line 164
    invoke-direct {v7, v11}, Landroidx/compose/ui/semantics/Role;-><init>(I)V

    .line 165
    .line 166
    .line 167
    const/16 v19, 0xb

    .line 168
    .line 169
    const/4 v15, 0x0

    .line 170
    const/16 v16, 0x0

    .line 171
    .line 172
    move-object/from16 v18, v6

    .line 173
    .line 174
    move-object/from16 v17, v7

    .line 175
    .line 176
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    and-int/lit8 v0, v0, 0x70

    .line 181
    .line 182
    const/16 v12, 0x20

    .line 183
    .line 184
    if-ne v0, v12, :cond_9

    .line 185
    .line 186
    const/4 v0, 0x1

    .line 187
    goto :goto_7

    .line 188
    :cond_9
    move v0, v11

    .line 189
    :goto_7
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    if-nez v0, :cond_b

    .line 194
    .line 195
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 196
    .line 197
    if-ne v7, v0, :cond_a

    .line 198
    .line 199
    goto :goto_8

    .line 200
    :cond_a
    move-object/from16 v13, v20

    .line 201
    .line 202
    goto :goto_9

    .line 203
    :cond_b
    :goto_8
    new-instance v7, Ltachiyomi/data/Extension_storeQueries$$ExternalSyntheticLambda1;

    .line 204
    .line 205
    const/4 v0, 0x4

    .line 206
    invoke-direct {v7, v2, v0}, Ltachiyomi/data/Extension_storeQueries$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;B)V

    .line 207
    .line 208
    .line 209
    move-object/from16 v13, v20

    .line 210
    .line 211
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :goto_9
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 215
    .line 216
    invoke-static {v6, v11, v7}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 221
    .line 222
    invoke-static {v6, v11}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    iget-wide v7, v13, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 227
    .line 228
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    invoke-static {v13, v0}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 241
    .line 242
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 246
    .line 247
    .line 248
    iget-boolean v10, v13, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 249
    .line 250
    if-eqz v10, :cond_c

    .line 251
    .line 252
    sget-object v10, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 253
    .line 254
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 255
    .line 256
    .line 257
    goto :goto_a

    .line 258
    :cond_c
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 259
    .line 260
    .line 261
    :goto_a
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 262
    .line 263
    invoke-static {v13, v6, v10}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 264
    .line 265
    .line 266
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 267
    .line 268
    invoke-static {v13, v8, v6}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 276
    .line 277
    invoke-static {v13, v6, v7}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v13}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 281
    .line 282
    .line 283
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 284
    .line 285
    invoke-static {v13, v0, v6}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v1, v13}, Landroidx/compose/ui/graphics/vector/VectorProperty;->rememberVectorPainter(Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/vector/VectorPainter;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    new-instance v12, Landroidx/compose/ui/graphics/BlendModeColorFilter;

    .line 293
    .line 294
    const/4 v0, 0x5

    .line 295
    invoke-direct {v12, v4, v5, v0}, Landroidx/compose/ui/graphics/BlendModeColorFilter;-><init>(JI)V

    .line 296
    .line 297
    .line 298
    const/high16 v0, 0x41800000    # 16.0f

    .line 299
    .line 300
    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    const/16 v14, 0x38

    .line 305
    .line 306
    const/16 v15, 0x38

    .line 307
    .line 308
    const/4 v7, 0x0

    .line 309
    const/4 v9, 0x0

    .line 310
    const/4 v10, 0x0

    .line 311
    const/4 v11, 0x0

    .line 312
    const/4 v0, 0x1

    .line 313
    invoke-static/range {v6 .. v15}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/BlendModeColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 317
    .line 318
    .line 319
    goto :goto_b

    .line 320
    :cond_d
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 321
    .line 322
    .line 323
    :goto_b
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    if-eqz v7, :cond_e

    .line 328
    .line 329
    new-instance v0, Landroidx/compose/material3/AlertDialogKt$$ExternalSyntheticLambda5;

    .line 330
    .line 331
    const/4 v6, 0x2

    .line 332
    move-object/from16 v4, p3

    .line 333
    .line 334
    move/from16 v5, p5

    .line 335
    .line 336
    invoke-direct/range {v0 .. v6}, Landroidx/compose/material3/AlertDialogKt$$ExternalSyntheticLambda5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;IB)V

    .line 337
    .line 338
    .line 339
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 340
    .line 341
    :cond_e
    return-void
.end method

.method public static final ActionLink(Ljava/lang/String;Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 32

    .line 1
    move-object/from16 v4, p1

    .line 2
    .line 3
    move/from16 v2, p4

    .line 4
    .line 5
    move-object/from16 v14, p3

    .line 6
    .line 7
    check-cast v14, Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    const v0, -0x1d9b620c

    .line 10
    .line 11
    .line 12
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v2, 0x6

    .line 16
    .line 17
    move-object/from16 v3, p0

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr v0, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v2

    .line 33
    :goto_1
    and-int/lit8 v1, v2, 0x30

    .line 34
    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    const/16 v1, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v1, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v1

    .line 49
    :cond_3
    and-int/lit16 v1, v2, 0x180

    .line 50
    .line 51
    move-object/from16 v5, p2

    .line 52
    .line 53
    if-nez v1, :cond_5

    .line 54
    .line 55
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    const/16 v1, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v1, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v1

    .line 67
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 68
    .line 69
    const/16 v6, 0x92

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    if-eq v1, v6, :cond_6

    .line 73
    .line 74
    const/4 v1, 0x1

    .line 75
    goto :goto_4

    .line 76
    :cond_6
    move v1, v7

    .line 77
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 78
    .line 79
    invoke-virtual {v14, v6, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_7

    .line 84
    .line 85
    new-instance v8, Landroidx/compose/ui/semantics/Role;

    .line 86
    .line 87
    invoke-direct {v8, v7}, Landroidx/compose/ui/semantics/Role;-><init>(I)V

    .line 88
    .line 89
    .line 90
    const/16 v10, 0xb

    .line 91
    .line 92
    sget-object v5, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    const/4 v7, 0x0

    .line 96
    move-object/from16 v9, p2

    .line 97
    .line 98
    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    iget-object v1, v4, Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;->textStyles:Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantTextStyles;

    .line 103
    .line 104
    iget-object v15, v1, Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantTextStyles;->actionLinkTextStyle:Landroidx/compose/ui/text/TextStyle;

    .line 105
    .line 106
    iget-object v1, v4, Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;->colors:Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantColors;

    .line 107
    .line 108
    iget-wide v7, v1, Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantColors;->actionLinkColor:J

    .line 109
    .line 110
    iget-wide v9, v1, Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantColors;->rowOnBackground:J

    .line 111
    .line 112
    const-wide/high16 v11, -0x100000000000000L

    .line 113
    .line 114
    invoke-static {v9, v10, v11, v12}, Lcom/hippo/unifile/IOUtils;->orFallback--OWjLjI(JJ)J

    .line 115
    .line 116
    .line 117
    move-result-wide v9

    .line 118
    invoke-static {v7, v8, v9, v10}, Lcom/hippo/unifile/IOUtils;->orFallback--OWjLjI(JJ)J

    .line 119
    .line 120
    .line 121
    move-result-wide v16

    .line 122
    const/16 v30, 0x0

    .line 123
    .line 124
    const v31, 0xffeffe

    .line 125
    .line 126
    .line 127
    const-wide/16 v18, 0x0

    .line 128
    .line 129
    const/16 v20, 0x0

    .line 130
    .line 131
    const/16 v21, 0x0

    .line 132
    .line 133
    const-wide/16 v22, 0x0

    .line 134
    .line 135
    const-wide/16 v24, 0x0

    .line 136
    .line 137
    const/16 v26, 0x0

    .line 138
    .line 139
    const/16 v27, 0x0

    .line 140
    .line 141
    const-wide/16 v28, 0x0

    .line 142
    .line 143
    invoke-static/range {v15 .. v31}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JJLandroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/Stroke;JLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    and-int/lit8 v0, v0, 0xe

    .line 148
    .line 149
    const v1, 0x186000

    .line 150
    .line 151
    .line 152
    or-int v15, v0, v1

    .line 153
    .line 154
    const/16 v16, 0x3a8

    .line 155
    .line 156
    const/4 v8, 0x0

    .line 157
    const/4 v9, 0x2

    .line 158
    const/4 v10, 0x0

    .line 159
    const/4 v11, 0x1

    .line 160
    const/4 v12, 0x0

    .line 161
    const/4 v13, 0x0

    .line 162
    move-object v5, v3

    .line 163
    invoke-static/range {v5 .. v16}, Landroidx/core/os/BundleCompat;->BasicText-RWo7tUw(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILandroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/runtime/Composer;II)V

    .line 164
    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_7
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 168
    .line 169
    .line 170
    :goto_5
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    if-eqz v6, :cond_8

    .line 175
    .line 176
    new-instance v0, Landroidx/glance/text/TextKt$$ExternalSyntheticLambda4;

    .line 177
    .line 178
    const/16 v1, 0xe

    .line 179
    .line 180
    move-object/from16 v3, p0

    .line 181
    .line 182
    move-object/from16 v5, p2

    .line 183
    .line 184
    invoke-direct/range {v0 .. v5}, Landroidx/glance/text/TextKt$$ExternalSyntheticLambda4;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 188
    .line 189
    :cond_8
    return-void
.end method

.method public static final Libraries-T0d5-ao(Ljava/util/List;Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;Landroidx/compose/ui/Modifier;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesVariant;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesDensity;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryDetailMode;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryActionMode;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryBadges;Lcom/mikepenz/aboutlibraries/ui/compose/style/LibraryActionBadges;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/OverscrollEffect;Landroidx/compose/runtime/Composer;III)V
    .locals 38

    move-object/from16 v2, p1

    move-object/from16 v4, p8

    move/from16 v8, p16

    move/from16 v9, p17

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    move-object/from16 v10, p15

    check-cast v10, Landroidx/compose/runtime/GapComposer;

    const v0, -0x28301a2e

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    and-int/lit8 v0, v8, 0x6

    move-object/from16 v11, p0

    if-nez v0, :cond_1

    invoke-virtual {v10, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v5, v8, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v0, v5

    :cond_3
    and-int/lit16 v5, v8, 0x180

    move-object/from16 v13, p2

    if-nez v5, :cond_5

    invoke-virtual {v10, v13}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v0, v5

    :cond_5
    and-int/lit16 v5, v8, 0xc00

    const/4 v15, -0x1

    const/16 v16, 0x400

    if-nez v5, :cond_8

    if-nez p3, :cond_6

    move v5, v15

    goto :goto_4

    :cond_6
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    :goto_4
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x800

    goto :goto_5

    :cond_7
    move/from16 v5, v16

    :goto_5
    or-int/2addr v0, v5

    :cond_8
    and-int/lit16 v5, v8, 0x6000

    const/16 v17, 0x2000

    const/16 v18, 0x4000

    if-nez v5, :cond_b

    if-nez p4, :cond_9

    move v5, v15

    goto :goto_6

    :cond_9
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    :goto_6
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    move-result v5

    if-eqz v5, :cond_a

    move/from16 v5, v18

    goto :goto_7

    :cond_a
    move/from16 v5, v17

    :goto_7
    or-int/2addr v0, v5

    :cond_b
    const/high16 v5, 0x30000

    and-int v19, v8, v5

    const/high16 v20, 0x10000

    if-nez v19, :cond_d

    move/from16 v19, v5

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v10, v5}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    move-result v5

    if-eqz v5, :cond_c

    const/high16 v5, 0x20000

    goto :goto_8

    :cond_c
    move/from16 v5, v20

    :goto_8
    or-int/2addr v0, v5

    goto :goto_9

    :cond_d
    move/from16 v19, v5

    :goto_9
    const/high16 v5, 0x180000

    and-int v21, v8, v5

    const/high16 v22, 0x80000

    move/from16 v23, v5

    if-nez v21, :cond_10

    if-nez p6, :cond_e

    goto :goto_a

    :cond_e
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    :goto_a
    invoke-virtual {v10, v15}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    move-result v15

    if-eqz v15, :cond_f

    const/high16 v15, 0x100000

    goto :goto_b

    :cond_f
    move/from16 v15, v22

    :goto_b
    or-int/2addr v0, v15

    :cond_10
    const/high16 v15, 0xc00000

    and-int v21, v8, v15

    const/high16 v24, 0x400000

    const/high16 v25, 0x800000

    move-object/from16 v7, p7

    if-nez v21, :cond_12

    invoke-virtual {v10, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_11

    move/from16 v26, v25

    goto :goto_c

    :cond_11
    move/from16 v26, v24

    :goto_c
    or-int v0, v0, v26

    :cond_12
    const/high16 v26, 0x6000000

    and-int v27, v8, v26

    const/high16 v28, 0x2000000

    if-nez v27, :cond_14

    invoke-virtual {v10, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_13

    const/high16 v27, 0x4000000

    goto :goto_d

    :cond_13
    move/from16 v27, v28

    :goto_d
    or-int v0, v0, v27

    :cond_14
    const/high16 v27, 0x30000000

    and-int v30, v8, v27

    const/high16 v31, 0x10000000

    move/from16 v32, v15

    move-object/from16 v15, p9

    if-nez v30, :cond_16

    invoke-virtual {v10, v15}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_15

    const/high16 v33, 0x20000000

    goto :goto_e

    :cond_15
    move/from16 v33, v31

    :goto_e
    or-int v0, v0, v33

    :cond_16
    and-int/lit8 v33, v9, 0x6

    move-object/from16 v12, p10

    if-nez v33, :cond_18

    invoke-virtual {v10, v12}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_17

    const/16 v34, 0x4

    goto :goto_f

    :cond_17
    const/16 v34, 0x2

    :goto_f
    or-int v34, v9, v34

    goto :goto_10

    :cond_18
    move/from16 v34, v9

    :goto_10
    or-int/lit8 v34, v34, 0x30

    and-int/lit16 v5, v9, 0x180

    const/4 v6, 0x0

    if-nez v5, :cond_1a

    invoke-virtual {v10, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    const/16 v29, 0x100

    goto :goto_11

    :cond_19
    const/16 v29, 0x80

    :goto_11
    or-int v34, v34, v29

    :cond_1a
    and-int/lit16 v5, v9, 0xc00

    if-nez v5, :cond_1c

    invoke-virtual {v10, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    const/16 v16, 0x800

    :cond_1b
    or-int v34, v34, v16

    :cond_1c
    and-int/lit16 v5, v9, 0x6000

    if-nez v5, :cond_1e

    invoke-virtual {v10, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d

    move/from16 v17, v18

    :cond_1d
    or-int v34, v34, v17

    :cond_1e
    and-int v5, v9, v19

    if-nez v5, :cond_20

    invoke-virtual {v10, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1f

    const/high16 v20, 0x20000

    :cond_1f
    or-int v34, v34, v20

    :cond_20
    and-int v5, v9, v23

    if-nez v5, :cond_22

    move-object/from16 v5, p11

    invoke-virtual {v10, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_21

    const/high16 v22, 0x100000

    :cond_21
    or-int v34, v34, v22

    goto :goto_12

    :cond_22
    move-object/from16 v5, p11

    :goto_12
    and-int v16, v9, v32

    move-object/from16 v14, p12

    if-nez v16, :cond_24

    invoke-virtual {v10, v14}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_23

    move/from16 v24, v25

    :cond_23
    or-int v34, v34, v24

    :cond_24
    and-int v17, v9, v26

    if-nez v17, :cond_26

    invoke-virtual {v10, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_25

    const/high16 v28, 0x4000000

    :cond_25
    or-int v34, v34, v28

    :cond_26
    and-int v17, v9, v27

    move-object/from16 v6, p13

    if-nez v17, :cond_28

    invoke-virtual {v10, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_27

    const/high16 v31, 0x20000000

    :cond_27
    or-int v34, v34, v31

    :cond_28
    and-int/lit8 v18, p18, 0x6

    move-object/from16 v3, p14

    if-nez v18, :cond_2a

    invoke-virtual {v10, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_29

    const/16 v19, 0x4

    goto :goto_13

    :cond_29
    const/16 v19, 0x2

    :goto_13
    or-int v19, p18, v19

    goto :goto_14

    :cond_2a
    move/from16 v19, p18

    :goto_14
    const v20, 0x12492493

    and-int v1, v0, v20

    const v2, 0x12492492

    const/16 v21, 0x0

    if-ne v1, v2, :cond_2c

    and-int v1, v34, v20

    if-ne v1, v2, :cond_2c

    and-int/lit8 v1, v19, 0x3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2b

    goto :goto_15

    :cond_2b
    move/from16 v1, v21

    goto :goto_16

    :cond_2c
    :goto_15
    const/4 v1, 0x1

    :goto_16
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v10, v2, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    and-int/lit8 v1, v8, 0x1

    if-eqz v1, :cond_2e

    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    move-result v1

    if-eqz v1, :cond_2d

    goto :goto_17

    .line 2
    :cond_2d
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    :cond_2e
    :goto_17
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    const/high16 v20, 0x70000

    and-int v1, v0, v20

    const/high16 v2, 0x20000

    if-ne v1, v2, :cond_2f

    const/4 v1, 0x1

    goto :goto_18

    :cond_2f
    move/from16 v1, v21

    :goto_18
    and-int/lit16 v2, v0, 0x1c00

    const/16 v6, 0x800

    if-ne v2, v6, :cond_30

    const/4 v2, 0x1

    goto :goto_19

    :cond_30
    move/from16 v2, v21

    :goto_19
    or-int/2addr v1, v2

    and-int/lit8 v2, v0, 0x70

    const/16 v6, 0x20

    if-ne v2, v6, :cond_31

    const/4 v2, 0x1

    goto :goto_1a

    :cond_31
    move/from16 v2, v21

    :goto_1a
    or-int/2addr v1, v2

    const/high16 v16, 0x380000

    and-int v2, v0, v16

    const/high16 v6, 0x100000

    if-ne v2, v6, :cond_32

    const/4 v2, 0x1

    goto :goto_1b

    :cond_32
    move/from16 v2, v21

    :goto_1b
    or-int/2addr v1, v2

    const/high16 v18, 0xe000000

    and-int v2, v0, v18

    xor-int v2, v2, v26

    const/high16 v6, 0x4000000

    if-le v2, v6, :cond_33

    .line 3
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_34

    :cond_33
    and-int v2, v0, v26

    if-ne v2, v6, :cond_35

    :cond_34
    const/4 v2, 0x1

    goto :goto_1c

    :cond_35
    move/from16 v2, v21

    :goto_1c
    or-int/2addr v1, v2

    and-int v2, v34, v18

    if-ne v2, v6, :cond_36

    const/4 v2, 0x1

    goto :goto_1d

    :cond_36
    move/from16 v2, v21

    :goto_1d
    or-int/2addr v1, v2

    const/high16 v2, 0x70000000

    and-int v6, v34, v2

    const/high16 v2, 0x20000000

    if-ne v6, v2, :cond_37

    const/16 v21, 0x1

    :cond_37
    or-int v1, v1, v21

    .line 4
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_39

    .line 5
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    if-ne v2, v1, :cond_38

    goto :goto_1e

    :cond_38
    move v8, v0

    move-object v1, v2

    move-object/from16 v2, p1

    goto :goto_20

    .line 6
    :cond_39
    :goto_1e
    sget-object v1, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryDetailMode;->Inline:Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryDetailMode;

    move-object/from16 v2, p5

    if-eq v2, v1, :cond_3a

    move-object/from16 v2, p1

    move v8, v0

    const/4 v1, 0x0

    goto :goto_1f

    :cond_3a
    move v1, v0

    new-instance v0, Leu/kanade/presentation/history/HistoryScreenKt$$ExternalSyntheticLambda2;

    move-object/from16 v2, p1

    move-object/from16 v3, p6

    move-object/from16 v5, p13

    move v8, v1

    move-object/from16 v1, p3

    invoke-direct/range {v0 .. v5}, Leu/kanade/presentation/history/HistoryScreenKt$$ExternalSyntheticLambda2;-><init>(Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesVariant;Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryActionMode;Lcom/mikepenz/aboutlibraries/ui/compose/style/LibraryActionBadges;Lkotlin/jvm/functions/Function1;)V

    .line 7
    new-instance v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    const v3, 0x5b4f36b0

    const/4 v4, 0x1

    invoke-direct {v1, v4, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 8
    :goto_1f
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 9
    :goto_20
    check-cast v1, Lkotlin/jvm/functions/Function3;

    .line 10
    iget-object v0, v2, Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;->colors:Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantColors;

    .line 11
    iget-wide v3, v0, Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantColors;->rowExpandedBackground:J

    const/4 v0, 0x0

    .line 12
    sget-object v5, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Unspecified:Landroidx/compose/ui/graphics/colorspace/Rgb;

    move-object/from16 p15, v1

    .line 13
    invoke-static {v0, v0, v0, v0, v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    move-result-wide v0

    .line 14
    invoke-static {v3, v4, v0, v1}, Lcom/hippo/unifile/IOUtils;->orFallback--OWjLjI(JJ)J

    move-result-wide v0

    move-wide/from16 v36, v0

    move v1, v6

    move-wide/from16 v5, v36

    .line 15
    new-instance v0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesKt$$ExternalSyntheticLambda2;

    move-object/from16 v3, p4

    move/from16 v17, v1

    move-object v1, v2

    move-object v4, v7

    move-object/from16 v2, p3

    move-object/from16 v7, p15

    invoke-direct/range {v0 .. v7}, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesKt$$ExternalSyntheticLambda2;-><init>(Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesVariant;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesDensity;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryBadges;JLkotlin/jvm/functions/Function3;)V

    const v1, -0x41fb3349

    invoke-static {v1, v0, v10}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    and-int/lit8 v1, v8, 0xe

    or-int/lit8 v1, v1, 0x30

    and-int/lit16 v2, v8, 0x380

    or-int/2addr v1, v2

    shl-int/lit8 v2, v34, 0x9

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v1, v2

    shr-int/lit8 v2, v8, 0xf

    const v3, 0xe000

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    shl-int/lit8 v2, v34, 0xc

    and-int v2, v2, v20

    or-int/2addr v1, v2

    shl-int/lit8 v2, v8, 0x3

    and-int v2, v2, v16

    or-int/2addr v1, v2

    shl-int/lit8 v2, v34, 0x3

    const/high16 v3, 0x1c00000

    and-int/2addr v3, v2

    or-int/2addr v1, v3

    and-int v2, v2, v18

    or-int/2addr v1, v2

    or-int v21, v1, v17

    shr-int/lit8 v1, v34, 0x6

    and-int/lit16 v1, v1, 0x3fe

    shl-int/lit8 v2, v19, 0x9

    and-int/lit16 v2, v2, 0x1c00

    or-int v22, v1, v2

    move-object/from16 v16, v13

    move-object v13, v12

    move-object/from16 v12, v16

    move-object/from16 v16, p11

    move-object/from16 v18, p13

    move-object/from16 v19, p14

    move-object/from16 v20, v10

    move-object v10, v11

    move-object/from16 v17, v14

    move-object v14, v15

    move-object/from16 v15, p5

    move-object v11, v0

    .line 16
    invoke-static/range {v10 .. v22}, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesKt;->LibraryListScaffold-oI3XNZo(Ljava/util/List;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryDetailMode;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/OverscrollEffect;Landroidx/compose/runtime/Composer;II)V

    goto :goto_21

    :cond_3b
    move-object/from16 v20, v10

    .line 17
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 18
    :goto_21
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_3c

    move-object v1, v0

    new-instance v0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesKt$$ExternalSyntheticLambda3;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p16

    move/from16 v18, p18

    move-object/from16 v35, v1

    move/from16 v17, v9

    move-object/from16 v1, p0

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v18}, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesKt$$ExternalSyntheticLambda3;-><init>(Ljava/util/List;Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;Landroidx/compose/ui/Modifier;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesVariant;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesDensity;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryDetailMode;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryActionMode;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryBadges;Lcom/mikepenz/aboutlibraries/ui/compose/style/LibraryActionBadges;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/OverscrollEffect;III)V

    move-object/from16 v1, v35

    .line 19
    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_3c
    return-void
.end method

.method public static final LibraryActions(Lcom/mikepenz/aboutlibraries/entity/Library;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryActionMode;Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;Landroidx/compose/ui/Modifier;Lcom/mikepenz/aboutlibraries/ui/compose/style/LibraryActionBadges;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p2

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    move/from16 v8, p7

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v2, v1, Lcom/mikepenz/aboutlibraries/entity/Library;->licenses:Ljava/util/Set;

    .line 13
    .line 14
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v9, v0, Lcom/mikepenz/aboutlibraries/ui/compose/style/LibraryActionBadges;->viewLicense:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v10, v0, Lcom/mikepenz/aboutlibraries/ui/compose/style/LibraryActionBadges;->sponsor:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v11, v0, Lcom/mikepenz/aboutlibraries/ui/compose/style/LibraryActionBadges;->website:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, v0, Lcom/mikepenz/aboutlibraries/ui/compose/style/LibraryActionBadges;->source:Ljava/lang/String;

    .line 30
    .line 31
    move-object/from16 v6, p6

    .line 32
    .line 33
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 34
    .line 35
    const v5, 0x63d0d3af

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 39
    .line 40
    .line 41
    and-int/lit8 v5, v8, 0x6

    .line 42
    .line 43
    if-nez v5, :cond_1

    .line 44
    .line 45
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_0

    .line 50
    .line 51
    const/4 v5, 0x4

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v5, 0x2

    .line 54
    :goto_0
    or-int/2addr v5, v8

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v5, v8

    .line 57
    :goto_1
    and-int/lit8 v13, v8, 0x30

    .line 58
    .line 59
    if-nez v13, :cond_3

    .line 60
    .line 61
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 62
    .line 63
    .line 64
    move-result v13

    .line 65
    invoke-virtual {v6, v13}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 66
    .line 67
    .line 68
    move-result v13

    .line 69
    if-eqz v13, :cond_2

    .line 70
    .line 71
    const/16 v13, 0x20

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    const/16 v13, 0x10

    .line 75
    .line 76
    :goto_2
    or-int/2addr v5, v13

    .line 77
    :cond_3
    and-int/lit16 v13, v8, 0x180

    .line 78
    .line 79
    if-nez v13, :cond_5

    .line 80
    .line 81
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v13

    .line 85
    if-eqz v13, :cond_4

    .line 86
    .line 87
    const/16 v13, 0x100

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    const/16 v13, 0x80

    .line 91
    .line 92
    :goto_3
    or-int/2addr v5, v13

    .line 93
    :cond_5
    or-int/lit16 v5, v5, 0xc00

    .line 94
    .line 95
    and-int/lit16 v13, v8, 0x6000

    .line 96
    .line 97
    if-nez v13, :cond_7

    .line 98
    .line 99
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    if-eqz v13, :cond_6

    .line 104
    .line 105
    const/16 v13, 0x4000

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_6
    const/16 v13, 0x2000

    .line 109
    .line 110
    :goto_4
    or-int/2addr v5, v13

    .line 111
    :cond_7
    const/high16 v13, 0x30000

    .line 112
    .line 113
    and-int/2addr v13, v8

    .line 114
    const/4 v14, 0x0

    .line 115
    if-nez v13, :cond_9

    .line 116
    .line 117
    invoke-virtual {v6, v14}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    if-eqz v13, :cond_8

    .line 122
    .line 123
    const/high16 v13, 0x20000

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_8
    const/high16 v13, 0x10000

    .line 127
    .line 128
    :goto_5
    or-int/2addr v5, v13

    .line 129
    :cond_9
    and-int/lit8 v13, p8, 0x40

    .line 130
    .line 131
    const/high16 v16, 0x180000

    .line 132
    .line 133
    if-eqz v13, :cond_a

    .line 134
    .line 135
    or-int v5, v5, v16

    .line 136
    .line 137
    move-object/from16 v12, p5

    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_a
    and-int v16, v8, v16

    .line 141
    .line 142
    move-object/from16 v12, p5

    .line 143
    .line 144
    if-nez v16, :cond_c

    .line 145
    .line 146
    invoke-virtual {v6, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v17

    .line 150
    if-eqz v17, :cond_b

    .line 151
    .line 152
    const/high16 v17, 0x100000

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_b
    const/high16 v17, 0x80000

    .line 156
    .line 157
    :goto_6
    or-int v5, v5, v17

    .line 158
    .line 159
    :cond_c
    :goto_7
    const v17, 0x92493

    .line 160
    .line 161
    .line 162
    and-int v14, v5, v17

    .line 163
    .line 164
    const v15, 0x92492

    .line 165
    .line 166
    .line 167
    if-eq v14, v15, :cond_d

    .line 168
    .line 169
    const/4 v14, 0x1

    .line 170
    goto :goto_8

    .line 171
    :cond_d
    const/4 v14, 0x0

    .line 172
    :goto_8
    and-int/lit8 v15, v5, 0x1

    .line 173
    .line 174
    invoke-virtual {v6, v15, v14}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 175
    .line 176
    .line 177
    move-result v14

    .line 178
    if-eqz v14, :cond_4c

    .line 179
    .line 180
    if-eqz v13, :cond_e

    .line 181
    .line 182
    const/4 v12, 0x0

    .line 183
    :cond_e
    sget-object v13, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalUriHandler:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 184
    .line 185
    invoke-virtual {v6, v13}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    check-cast v13, Landroidx/compose/ui/platform/AndroidUriHandler;

    .line 190
    .line 191
    iget-object v14, v1, Lcom/mikepenz/aboutlibraries/entity/Library;->scm:Lcom/mikepenz/aboutlibraries/entity/Scm;

    .line 192
    .line 193
    if-eqz v14, :cond_f

    .line 194
    .line 195
    iget-object v14, v14, Lcom/mikepenz/aboutlibraries/entity/Scm;->url:Ljava/lang/String;

    .line 196
    .line 197
    if-eqz v14, :cond_f

    .line 198
    .line 199
    goto :goto_9

    .line 200
    :cond_f
    const/4 v14, 0x0

    .line 201
    :goto_9
    iget-object v15, v1, Lcom/mikepenz/aboutlibraries/entity/Library;->website:Ljava/lang/String;

    .line 202
    .line 203
    if-eqz v15, :cond_10

    .line 204
    .line 205
    goto :goto_a

    .line 206
    :cond_10
    const/4 v15, 0x0

    .line 207
    :goto_a
    iget-object v7, v1, Lcom/mikepenz/aboutlibraries/entity/Library;->funding:Ljava/util/Set;

    .line 208
    .line 209
    check-cast v7, Ljava/lang/Iterable;

    .line 210
    .line 211
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    check-cast v7, Lcom/mikepenz/aboutlibraries/entity/Funding;

    .line 216
    .line 217
    if-eqz v7, :cond_11

    .line 218
    .line 219
    iget-object v7, v7, Lcom/mikepenz/aboutlibraries/entity/Funding;->url:Ljava/lang/String;

    .line 220
    .line 221
    if-eqz v7, :cond_11

    .line 222
    .line 223
    goto :goto_b

    .line 224
    :cond_11
    const/4 v7, 0x0

    .line 225
    :goto_b
    check-cast v2, Ljava/lang/Iterable;

    .line 226
    .line 227
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v22

    .line 231
    move-object/from16 p3, v2

    .line 232
    .line 233
    move-object/from16 v2, v22

    .line 234
    .line 235
    check-cast v2, Lcom/mikepenz/aboutlibraries/entity/License;

    .line 236
    .line 237
    if-eqz v2, :cond_12

    .line 238
    .line 239
    iget-object v2, v2, Lcom/mikepenz/aboutlibraries/entity/License;->url:Ljava/lang/String;

    .line 240
    .line 241
    goto :goto_c

    .line 242
    :cond_12
    const/4 v2, 0x0

    .line 243
    :goto_c
    invoke-static/range {p3 .. p3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v22

    .line 247
    if-eqz v22, :cond_13

    .line 248
    .line 249
    const/16 v22, 0x1

    .line 250
    .line 251
    goto :goto_d

    .line 252
    :cond_13
    const/16 v22, 0x0

    .line 253
    .line 254
    :goto_d
    and-int/lit8 v8, v5, 0xe

    .line 255
    .line 256
    move/from16 p6, v5

    .line 257
    .line 258
    const/4 v5, 0x4

    .line 259
    if-ne v8, v5, :cond_14

    .line 260
    .line 261
    const/4 v5, 0x1

    .line 262
    goto :goto_e

    .line 263
    :cond_14
    const/4 v5, 0x0

    .line 264
    :goto_e
    const/high16 v8, 0x70000

    .line 265
    .line 266
    and-int v8, p6, v8

    .line 267
    .line 268
    move/from16 p3, v5

    .line 269
    .line 270
    const/high16 v5, 0x20000

    .line 271
    .line 272
    if-ne v8, v5, :cond_15

    .line 273
    .line 274
    const/4 v5, 0x1

    .line 275
    goto :goto_f

    .line 276
    :cond_15
    const/4 v5, 0x0

    .line 277
    :goto_f
    or-int v5, p3, v5

    .line 278
    .line 279
    const/high16 v8, 0x380000

    .line 280
    .line 281
    and-int v8, p6, v8

    .line 282
    .line 283
    move/from16 p3, v5

    .line 284
    .line 285
    const/high16 v5, 0x100000

    .line 286
    .line 287
    if-ne v8, v5, :cond_16

    .line 288
    .line 289
    const/4 v5, 0x1

    .line 290
    goto :goto_10

    .line 291
    :cond_16
    const/4 v5, 0x0

    .line 292
    :goto_10
    or-int v5, p3, v5

    .line 293
    .line 294
    invoke-virtual {v6, v13}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v8

    .line 298
    or-int/2addr v5, v8

    .line 299
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    move/from16 p3, v5

    .line 304
    .line 305
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 306
    .line 307
    if-nez p3, :cond_18

    .line 308
    .line 309
    if-ne v8, v5, :cond_17

    .line 310
    .line 311
    goto :goto_11

    .line 312
    :cond_17
    const/16 v0, 0xb

    .line 313
    .line 314
    goto :goto_12

    .line 315
    :cond_18
    :goto_11
    new-instance v8, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda7;

    .line 316
    .line 317
    const/16 v0, 0xb

    .line 318
    .line 319
    invoke-direct {v8, v1, v12, v13, v0}, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :goto_12
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 326
    .line 327
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 328
    .line 329
    .line 330
    move-result v13

    .line 331
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 332
    .line 333
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 334
    .line 335
    move-object/from16 v17, v12

    .line 336
    .line 337
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 338
    .line 339
    move-object/from16 v18, v9

    .line 340
    .line 341
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 342
    .line 343
    move-object/from16 p3, v2

    .line 344
    .line 345
    sget-object v2, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 346
    .line 347
    move-object/from16 v23, v10

    .line 348
    .line 349
    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 350
    .line 351
    move-object/from16 v24, v7

    .line 352
    .line 353
    sget-object v7, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 354
    .line 355
    if-eqz v13, :cond_3b

    .line 356
    .line 357
    move-object/from16 v26, v11

    .line 358
    .line 359
    const/16 p5, 0x3

    .line 360
    .line 361
    const/4 v11, 0x1

    .line 362
    if-eq v13, v11, :cond_2a

    .line 363
    .line 364
    const/4 v11, 0x2

    .line 365
    if-ne v13, v11, :cond_29

    .line 366
    .line 367
    const v11, -0x4d140aaa

    .line 368
    .line 369
    .line 370
    invoke-virtual {v6, v11}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 371
    .line 372
    .line 373
    iget-object v11, v4, Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;->padding:Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantPadding;

    .line 374
    .line 375
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    new-instance v11, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 379
    .line 380
    new-instance v13, Landroidx/collection/ArraySet$$ExternalSyntheticBUOutline0;

    .line 381
    .line 382
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 383
    .line 384
    .line 385
    move-object/from16 v27, v15

    .line 386
    .line 387
    const/high16 v15, 0x41800000    # 16.0f

    .line 388
    .line 389
    move-object/from16 v28, v3

    .line 390
    .line 391
    const/4 v3, 0x1

    .line 392
    invoke-direct {v11, v15, v3, v13}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;-><init>(FZLandroidx/compose/foundation/layout/Arrangement$SpacingAlignmentCalculator;)V

    .line 393
    .line 394
    .line 395
    const/16 v3, 0x30

    .line 396
    .line 397
    invoke-static {v11, v10, v6, v3}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    iget-wide v10, v6, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 402
    .line 403
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 404
    .line 405
    .line 406
    move-result v10

    .line 407
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 408
    .line 409
    .line 410
    move-result-object v11

    .line 411
    invoke-static {v6, v7}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 412
    .line 413
    .line 414
    move-result-object v13

    .line 415
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 416
    .line 417
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 421
    .line 422
    .line 423
    iget-boolean v15, v6, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 424
    .line 425
    if-eqz v15, :cond_19

    .line 426
    .line 427
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 428
    .line 429
    .line 430
    goto :goto_13

    .line 431
    :cond_19
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 432
    .line 433
    .line 434
    :goto_13
    invoke-static {v6, v3, v9}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 435
    .line 436
    .line 437
    invoke-static {v6, v11, v12}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 438
    .line 439
    .line 440
    invoke-static {v10, v6, v1, v6}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;Landroidx/compose/runtime/GapComposer;)V

    .line 441
    .line 442
    .line 443
    invoke-static {v6, v13, v0}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 444
    .line 445
    .line 446
    if-eqz v14, :cond_1a

    .line 447
    .line 448
    invoke-static {v14}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    if-eqz v0, :cond_1b

    .line 453
    .line 454
    :cond_1a
    const/4 v0, 0x0

    .line 455
    goto :goto_15

    .line 456
    :cond_1b
    const v0, 0xe6ab6c4

    .line 457
    .line 458
    .line 459
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    invoke-virtual {v6, v14}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    or-int/2addr v0, v1

    .line 471
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    if-nez v0, :cond_1c

    .line 476
    .line 477
    if-ne v1, v5, :cond_1d

    .line 478
    .line 479
    :cond_1c
    new-instance v1, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda26;

    .line 480
    .line 481
    const/4 v0, 0x4

    .line 482
    invoke-direct {v1, v8, v14, v0}, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda26;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/String;B)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    :cond_1d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 489
    .line 490
    shr-int/lit8 v0, p6, 0x3

    .line 491
    .line 492
    and-int/lit8 v0, v0, 0x70

    .line 493
    .line 494
    move-object/from16 v3, v28

    .line 495
    .line 496
    invoke-static {v3, v4, v1, v6, v0}, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesKt;->ActionLink(Ljava/lang/String;Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 497
    .line 498
    .line 499
    const/4 v0, 0x0

    .line 500
    :goto_14
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 501
    .line 502
    .line 503
    goto :goto_16

    .line 504
    :goto_15
    const v1, -0x4112ae31

    .line 505
    .line 506
    .line 507
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 508
    .line 509
    .line 510
    goto :goto_14

    .line 511
    :goto_16
    if-eqz v27, :cond_1e

    .line 512
    .line 513
    invoke-static/range {v27 .. v27}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    if-eqz v0, :cond_1f

    .line 518
    .line 519
    :cond_1e
    const/4 v0, 0x0

    .line 520
    goto :goto_18

    .line 521
    :cond_1f
    const v0, 0xe6ac647

    .line 522
    .line 523
    .line 524
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    move-object/from16 v15, v27

    .line 532
    .line 533
    invoke-virtual {v6, v15}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v1

    .line 537
    or-int/2addr v0, v1

    .line 538
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    if-nez v0, :cond_20

    .line 543
    .line 544
    if-ne v1, v5, :cond_21

    .line 545
    .line 546
    :cond_20
    new-instance v1, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda26;

    .line 547
    .line 548
    const/4 v0, 0x5

    .line 549
    invoke-direct {v1, v8, v15, v0}, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda26;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/String;B)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    :cond_21
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 556
    .line 557
    shr-int/lit8 v0, p6, 0x3

    .line 558
    .line 559
    and-int/lit8 v0, v0, 0x70

    .line 560
    .line 561
    move-object/from16 v11, v26

    .line 562
    .line 563
    invoke-static {v11, v4, v1, v6, v0}, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesKt;->ActionLink(Ljava/lang/String;Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 564
    .line 565
    .line 566
    const/4 v0, 0x0

    .line 567
    :goto_17
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 568
    .line 569
    .line 570
    goto :goto_19

    .line 571
    :goto_18
    const v1, -0x4110c211

    .line 572
    .line 573
    .line 574
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 575
    .line 576
    .line 577
    goto :goto_17

    .line 578
    :goto_19
    if-eqz v24, :cond_22

    .line 579
    .line 580
    invoke-static/range {v24 .. v24}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    if-eqz v0, :cond_23

    .line 585
    .line 586
    :cond_22
    const/4 v0, 0x0

    .line 587
    goto :goto_1b

    .line 588
    :cond_23
    const v0, 0xe6ad627

    .line 589
    .line 590
    .line 591
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    move-object/from16 v13, v24

    .line 599
    .line 600
    invoke-virtual {v6, v13}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v1

    .line 604
    or-int/2addr v0, v1

    .line 605
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    if-nez v0, :cond_24

    .line 610
    .line 611
    if-ne v1, v5, :cond_25

    .line 612
    .line 613
    :cond_24
    new-instance v1, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda26;

    .line 614
    .line 615
    const/4 v0, 0x6

    .line 616
    invoke-direct {v1, v8, v13, v0}, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda26;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/String;B)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    :cond_25
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 623
    .line 624
    shr-int/lit8 v0, p6, 0x3

    .line 625
    .line 626
    and-int/lit8 v0, v0, 0x70

    .line 627
    .line 628
    move-object/from16 v2, v23

    .line 629
    .line 630
    invoke-static {v2, v4, v1, v6, v0}, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesKt;->ActionLink(Ljava/lang/String;Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 631
    .line 632
    .line 633
    const/4 v0, 0x0

    .line 634
    :goto_1a
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 635
    .line 636
    .line 637
    goto :goto_1c

    .line 638
    :goto_1b
    const v1, -0x410ed5f1

    .line 639
    .line 640
    .line 641
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 642
    .line 643
    .line 644
    goto :goto_1a

    .line 645
    :goto_1c
    if-eqz v22, :cond_28

    .line 646
    .line 647
    const v0, 0xe6ae4ce

    .line 648
    .line 649
    .line 650
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    move-result v0

    .line 657
    move-object/from16 v1, p3

    .line 658
    .line 659
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result v2

    .line 663
    or-int/2addr v0, v2

    .line 664
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    if-nez v0, :cond_26

    .line 669
    .line 670
    if-ne v2, v5, :cond_27

    .line 671
    .line 672
    :cond_26
    new-instance v2, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda26;

    .line 673
    .line 674
    const/4 v0, 0x7

    .line 675
    invoke-direct {v2, v8, v1, v0}, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda26;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/String;B)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    :cond_27
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 682
    .line 683
    shr-int/lit8 v0, p6, 0x3

    .line 684
    .line 685
    and-int/lit8 v0, v0, 0x70

    .line 686
    .line 687
    move-object/from16 v1, v18

    .line 688
    .line 689
    invoke-static {v1, v4, v2, v6, v0}, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesKt;->ActionLink(Ljava/lang/String;Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 690
    .line 691
    .line 692
    const/4 v0, 0x0

    .line 693
    :goto_1d
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 694
    .line 695
    .line 696
    const/4 v11, 0x1

    .line 697
    goto :goto_1e

    .line 698
    :cond_28
    const/4 v0, 0x0

    .line 699
    const v1, -0x410cf571

    .line 700
    .line 701
    .line 702
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 703
    .line 704
    .line 705
    goto :goto_1d

    .line 706
    :goto_1e
    invoke-virtual {v6, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 710
    .line 711
    .line 712
    move-object v14, v7

    .line 713
    goto/16 :goto_37

    .line 714
    .line 715
    :cond_29
    const/4 v0, 0x0

    .line 716
    const v1, -0x4d14d769

    .line 717
    .line 718
    .line 719
    invoke-static {v6, v1, v0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/GapComposer;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    throw v0

    .line 724
    :cond_2a
    move-object/from16 v19, p3

    .line 725
    .line 726
    move-object/from16 v28, v3

    .line 727
    .line 728
    move-object/from16 v13, v24

    .line 729
    .line 730
    move-object/from16 v11, v26

    .line 731
    .line 732
    const/16 v21, 0x0

    .line 733
    .line 734
    const v3, -0x4d1474c2

    .line 735
    .line 736
    .line 737
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 738
    .line 739
    .line 740
    new-instance v3, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 741
    .line 742
    new-instance v4, Landroidx/collection/ArraySet$$ExternalSyntheticBUOutline0;

    .line 743
    .line 744
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 745
    .line 746
    .line 747
    const/high16 v11, 0x40c00000    # 6.0f

    .line 748
    .line 749
    const/4 v13, 0x1

    .line 750
    invoke-direct {v3, v11, v13, v4}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;-><init>(FZLandroidx/compose/foundation/layout/Arrangement$SpacingAlignmentCalculator;)V

    .line 751
    .line 752
    .line 753
    const/16 v4, 0x36

    .line 754
    .line 755
    invoke-static {v3, v10, v6, v4}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 756
    .line 757
    .line 758
    move-result-object v3

    .line 759
    iget-wide v10, v6, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 760
    .line 761
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 762
    .line 763
    .line 764
    move-result v4

    .line 765
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 766
    .line 767
    .line 768
    move-result-object v10

    .line 769
    invoke-static {v6, v7}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 770
    .line 771
    .line 772
    move-result-object v11

    .line 773
    sget-object v20, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 774
    .line 775
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 776
    .line 777
    .line 778
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 779
    .line 780
    .line 781
    iget-boolean v13, v6, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 782
    .line 783
    if-eqz v13, :cond_2b

    .line 784
    .line 785
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 786
    .line 787
    .line 788
    goto :goto_1f

    .line 789
    :cond_2b
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 790
    .line 791
    .line 792
    :goto_1f
    invoke-static {v6, v3, v9}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 793
    .line 794
    .line 795
    invoke-static {v6, v10, v12}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 796
    .line 797
    .line 798
    invoke-static {v4, v6, v1, v6}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;Landroidx/compose/runtime/GapComposer;)V

    .line 799
    .line 800
    .line 801
    invoke-static {v6, v11, v0}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 802
    .line 803
    .line 804
    if-eqz v14, :cond_2c

    .line 805
    .line 806
    invoke-static {v14}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 807
    .line 808
    .line 809
    move-result v0

    .line 810
    if-eqz v0, :cond_2d

    .line 811
    .line 812
    :cond_2c
    move-object/from16 v11, p4

    .line 813
    .line 814
    move/from16 v13, p6

    .line 815
    .line 816
    move-object v9, v5

    .line 817
    move-object v14, v7

    .line 818
    move-object/from16 v1, v19

    .line 819
    .line 820
    move/from16 v12, v21

    .line 821
    .line 822
    move-object/from16 v0, v24

    .line 823
    .line 824
    const/4 v10, 0x1

    .line 825
    goto :goto_21

    .line 826
    :cond_2d
    const v0, -0x361e557c    # -1848656.5f

    .line 827
    .line 828
    .line 829
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 830
    .line 831
    .line 832
    move-object/from16 v11, p4

    .line 833
    .line 834
    iget-object v2, v11, Lcom/mikepenz/aboutlibraries/ui/compose/style/LibraryActionBadges;->sourceIcon:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 835
    .line 836
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    move-result v0

    .line 840
    invoke-virtual {v6, v14}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    move-result v1

    .line 844
    or-int/2addr v0, v1

    .line 845
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    if-nez v0, :cond_2e

    .line 850
    .line 851
    if-ne v1, v5, :cond_2f

    .line 852
    .line 853
    :cond_2e
    new-instance v1, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda26;

    .line 854
    .line 855
    const/16 v0, 0xc

    .line 856
    .line 857
    invoke-direct {v1, v8, v14, v0}, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda26;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/String;B)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 861
    .line 862
    .line 863
    :cond_2f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 864
    .line 865
    move/from16 v0, p6

    .line 866
    .line 867
    move-object v3, v7

    .line 868
    and-int/lit16 v7, v0, 0x380

    .line 869
    .line 870
    move-object/from16 v4, p2

    .line 871
    .line 872
    move v13, v0

    .line 873
    move-object v14, v3

    .line 874
    move-object v9, v5

    .line 875
    move/from16 v12, v21

    .line 876
    .line 877
    move-object/from16 v0, v24

    .line 878
    .line 879
    move-object/from16 v3, v28

    .line 880
    .line 881
    const/4 v10, 0x1

    .line 882
    move-object v5, v1

    .line 883
    move-object/from16 v1, v19

    .line 884
    .line 885
    invoke-static/range {v2 .. v7}, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesKt;->ActionIconButton(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 886
    .line 887
    .line 888
    :goto_20
    invoke-virtual {v6, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 889
    .line 890
    .line 891
    goto :goto_22

    .line 892
    :goto_21
    const v2, 0x72554a6e

    .line 893
    .line 894
    .line 895
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 896
    .line 897
    .line 898
    goto :goto_20

    .line 899
    :goto_22
    if-eqz v15, :cond_33

    .line 900
    .line 901
    invoke-static {v15}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 902
    .line 903
    .line 904
    move-result v2

    .line 905
    if-eqz v2, :cond_30

    .line 906
    .line 907
    goto :goto_24

    .line 908
    :cond_30
    const v2, -0x361e4218    # -1849277.0f

    .line 909
    .line 910
    .line 911
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 912
    .line 913
    .line 914
    iget-object v2, v11, Lcom/mikepenz/aboutlibraries/ui/compose/style/LibraryActionBadges;->websiteIcon:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 915
    .line 916
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 917
    .line 918
    .line 919
    move-result v3

    .line 920
    invoke-virtual {v6, v15}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 921
    .line 922
    .line 923
    move-result v4

    .line 924
    or-int/2addr v3, v4

    .line 925
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v4

    .line 929
    if-nez v3, :cond_31

    .line 930
    .line 931
    if-ne v4, v9, :cond_32

    .line 932
    .line 933
    :cond_31
    new-instance v4, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda26;

    .line 934
    .line 935
    invoke-direct {v4, v8, v15, v10}, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda26;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/String;B)V

    .line 936
    .line 937
    .line 938
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 939
    .line 940
    .line 941
    :cond_32
    move-object v5, v4

    .line 942
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 943
    .line 944
    and-int/lit16 v7, v13, 0x380

    .line 945
    .line 946
    move-object/from16 v4, p2

    .line 947
    .line 948
    move-object/from16 v3, v26

    .line 949
    .line 950
    invoke-static/range {v2 .. v7}, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesKt;->ActionIconButton(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 951
    .line 952
    .line 953
    :goto_23
    invoke-virtual {v6, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 954
    .line 955
    .line 956
    goto :goto_25

    .line 957
    :cond_33
    :goto_24
    const v2, 0x7257b28e

    .line 958
    .line 959
    .line 960
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 961
    .line 962
    .line 963
    goto :goto_23

    .line 964
    :goto_25
    if-eqz v0, :cond_37

    .line 965
    .line 966
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 967
    .line 968
    .line 969
    move-result v2

    .line 970
    if-eqz v2, :cond_34

    .line 971
    .line 972
    goto :goto_27

    .line 973
    :cond_34
    const v2, -0x361e2e38    # -1849913.0f

    .line 974
    .line 975
    .line 976
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 977
    .line 978
    .line 979
    iget-object v2, v11, Lcom/mikepenz/aboutlibraries/ui/compose/style/LibraryActionBadges;->sponsorIcon:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 980
    .line 981
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 982
    .line 983
    .line 984
    move-result v3

    .line 985
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 986
    .line 987
    .line 988
    move-result v4

    .line 989
    or-int/2addr v3, v4

    .line 990
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v4

    .line 994
    if-nez v3, :cond_35

    .line 995
    .line 996
    if-ne v4, v9, :cond_36

    .line 997
    .line 998
    :cond_35
    new-instance v4, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda26;

    .line 999
    .line 1000
    const/4 v3, 0x2

    .line 1001
    invoke-direct {v4, v8, v0, v3}, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda26;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/String;B)V

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1005
    .line 1006
    .line 1007
    :cond_36
    move-object v5, v4

    .line 1008
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 1009
    .line 1010
    and-int/lit16 v7, v13, 0x380

    .line 1011
    .line 1012
    move-object/from16 v4, p2

    .line 1013
    .line 1014
    move-object/from16 v3, v23

    .line 1015
    .line 1016
    invoke-static/range {v2 .. v7}, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesKt;->ActionIconButton(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1017
    .line 1018
    .line 1019
    :goto_26
    invoke-virtual {v6, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1020
    .line 1021
    .line 1022
    goto :goto_28

    .line 1023
    :cond_37
    :goto_27
    const v0, 0x725a1aae    # 4.319999E30f

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1027
    .line 1028
    .line 1029
    goto :goto_26

    .line 1030
    :goto_28
    if-eqz v22, :cond_3a

    .line 1031
    .line 1032
    const v0, -0x361e1b8d

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1036
    .line 1037
    .line 1038
    iget-object v2, v11, Lcom/mikepenz/aboutlibraries/ui/compose/style/LibraryActionBadges;->viewLicenseIcon:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1039
    .line 1040
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1041
    .line 1042
    .line 1043
    move-result v0

    .line 1044
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1045
    .line 1046
    .line 1047
    move-result v3

    .line 1048
    or-int/2addr v0, v3

    .line 1049
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v3

    .line 1053
    if-nez v0, :cond_38

    .line 1054
    .line 1055
    if-ne v3, v9, :cond_39

    .line 1056
    .line 1057
    :cond_38
    new-instance v3, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda26;

    .line 1058
    .line 1059
    move/from16 v0, p5

    .line 1060
    .line 1061
    invoke-direct {v3, v8, v1, v0}, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda26;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/String;B)V

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1065
    .line 1066
    .line 1067
    :cond_39
    move-object v5, v3

    .line 1068
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 1069
    .line 1070
    and-int/lit16 v7, v13, 0x380

    .line 1071
    .line 1072
    move-object/from16 v4, p2

    .line 1073
    .line 1074
    move-object/from16 v3, v18

    .line 1075
    .line 1076
    invoke-static/range {v2 .. v7}, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesKt;->ActionIconButton(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1077
    .line 1078
    .line 1079
    :goto_29
    invoke-virtual {v6, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1080
    .line 1081
    .line 1082
    goto :goto_2a

    .line 1083
    :cond_3a
    const v0, 0x725c86ae

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1087
    .line 1088
    .line 1089
    goto :goto_29

    .line 1090
    :goto_2a
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v6, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1094
    .line 1095
    .line 1096
    goto/16 :goto_37

    .line 1097
    .line 1098
    :cond_3b
    move-object/from16 v19, p3

    .line 1099
    .line 1100
    move/from16 v13, p6

    .line 1101
    .line 1102
    move-object/from16 v28, v3

    .line 1103
    .line 1104
    move-object v3, v5

    .line 1105
    move-object v5, v7

    .line 1106
    move-object/from16 v26, v11

    .line 1107
    .line 1108
    const/4 v4, 0x1

    .line 1109
    const/16 v21, 0x0

    .line 1110
    .line 1111
    move-object/from16 v11, p4

    .line 1112
    .line 1113
    const v7, -0x4d14d706

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1117
    .line 1118
    .line 1119
    new-instance v7, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 1120
    .line 1121
    new-instance v4, Landroidx/collection/ArraySet$$ExternalSyntheticBUOutline0;

    .line 1122
    .line 1123
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1124
    .line 1125
    .line 1126
    const/high16 v11, 0x41000000    # 8.0f

    .line 1127
    .line 1128
    move-object/from16 v27, v15

    .line 1129
    .line 1130
    const/4 v15, 0x1

    .line 1131
    invoke-direct {v7, v11, v15, v4}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;-><init>(FZLandroidx/compose/foundation/layout/Arrangement$SpacingAlignmentCalculator;)V

    .line 1132
    .line 1133
    .line 1134
    const/16 v4, 0x36

    .line 1135
    .line 1136
    invoke-static {v7, v10, v6, v4}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v4

    .line 1140
    iget-wide v10, v6, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 1141
    .line 1142
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1143
    .line 1144
    .line 1145
    move-result v7

    .line 1146
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v10

    .line 1150
    invoke-static {v6, v5}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v11

    .line 1154
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1155
    .line 1156
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 1160
    .line 1161
    .line 1162
    iget-boolean v15, v6, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 1163
    .line 1164
    if-eqz v15, :cond_3c

    .line 1165
    .line 1166
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1167
    .line 1168
    .line 1169
    goto :goto_2b

    .line 1170
    :cond_3c
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 1171
    .line 1172
    .line 1173
    :goto_2b
    invoke-static {v6, v4, v9}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1174
    .line 1175
    .line 1176
    invoke-static {v6, v10, v12}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1177
    .line 1178
    .line 1179
    invoke-static {v7, v6, v1, v6}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;Landroidx/compose/runtime/GapComposer;)V

    .line 1180
    .line 1181
    .line 1182
    invoke-static {v6, v11, v0}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1183
    .line 1184
    .line 1185
    if-eqz v14, :cond_3d

    .line 1186
    .line 1187
    invoke-static {v14}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1188
    .line 1189
    .line 1190
    move-result v0

    .line 1191
    if-eqz v0, :cond_3e

    .line 1192
    .line 1193
    :cond_3d
    move-object v10, v3

    .line 1194
    move-object v14, v5

    .line 1195
    move-object/from16 v1, v19

    .line 1196
    .line 1197
    move/from16 v12, v21

    .line 1198
    .line 1199
    move-object/from16 v0, v24

    .line 1200
    .line 1201
    const/16 v9, 0xb

    .line 1202
    .line 1203
    const/4 v11, 0x1

    .line 1204
    const/16 v25, 0x30

    .line 1205
    .line 1206
    goto :goto_2d

    .line 1207
    :cond_3e
    const v0, -0x2afcbe74

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1214
    .line 1215
    .line 1216
    move-result v0

    .line 1217
    invoke-virtual {v6, v14}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1218
    .line 1219
    .line 1220
    move-result v1

    .line 1221
    or-int/2addr v0, v1

    .line 1222
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v1

    .line 1226
    if-nez v0, :cond_3f

    .line 1227
    .line 1228
    if-ne v1, v3, :cond_40

    .line 1229
    .line 1230
    :cond_3f
    new-instance v1, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda26;

    .line 1231
    .line 1232
    const/16 v0, 0x8

    .line 1233
    .line 1234
    invoke-direct {v1, v8, v14, v0}, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda26;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/String;B)V

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1238
    .line 1239
    .line 1240
    :cond_40
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 1241
    .line 1242
    and-int/lit16 v0, v13, 0x380

    .line 1243
    .line 1244
    const/16 v25, 0x30

    .line 1245
    .line 1246
    or-int/lit8 v7, v0, 0x30

    .line 1247
    .line 1248
    move-object v9, v3

    .line 1249
    const/4 v3, 0x0

    .line 1250
    move-object/from16 v4, p2

    .line 1251
    .line 1252
    move-object v14, v5

    .line 1253
    move-object v10, v9

    .line 1254
    move/from16 v12, v21

    .line 1255
    .line 1256
    move-object/from16 v0, v24

    .line 1257
    .line 1258
    move-object/from16 v2, v28

    .line 1259
    .line 1260
    const/16 v9, 0xb

    .line 1261
    .line 1262
    const/4 v11, 0x1

    .line 1263
    move-object v5, v1

    .line 1264
    move-object/from16 v1, v19

    .line 1265
    .line 1266
    invoke-static/range {v2 .. v7}, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesKt;->ActionChip(Ljava/lang/String;ZLcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1267
    .line 1268
    .line 1269
    :goto_2c
    invoke-virtual {v6, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1270
    .line 1271
    .line 1272
    goto :goto_2e

    .line 1273
    :goto_2d
    const v2, -0x3499a3e9    # -1.5096855E7f

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1277
    .line 1278
    .line 1279
    goto :goto_2c

    .line 1280
    :goto_2e
    if-eqz v27, :cond_44

    .line 1281
    .line 1282
    invoke-static/range {v27 .. v27}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1283
    .line 1284
    .line 1285
    move-result v2

    .line 1286
    if-eqz v2, :cond_41

    .line 1287
    .line 1288
    goto :goto_30

    .line 1289
    :cond_41
    const v2, -0x2afcacf1

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1296
    .line 1297
    .line 1298
    move-result v2

    .line 1299
    move-object/from16 v15, v27

    .line 1300
    .line 1301
    invoke-virtual {v6, v15}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1302
    .line 1303
    .line 1304
    move-result v3

    .line 1305
    or-int/2addr v2, v3

    .line 1306
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v3

    .line 1310
    if-nez v2, :cond_42

    .line 1311
    .line 1312
    if-ne v3, v10, :cond_43

    .line 1313
    .line 1314
    :cond_42
    new-instance v3, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda26;

    .line 1315
    .line 1316
    const/16 v2, 0x9

    .line 1317
    .line 1318
    invoke-direct {v3, v8, v15, v2}, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda26;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/String;B)V

    .line 1319
    .line 1320
    .line 1321
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1322
    .line 1323
    .line 1324
    :cond_43
    move-object v5, v3

    .line 1325
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 1326
    .line 1327
    and-int/lit16 v2, v13, 0x380

    .line 1328
    .line 1329
    or-int/lit8 v7, v2, 0x30

    .line 1330
    .line 1331
    const/4 v3, 0x0

    .line 1332
    move-object/from16 v4, p2

    .line 1333
    .line 1334
    move-object/from16 v2, v26

    .line 1335
    .line 1336
    invoke-static/range {v2 .. v7}, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesKt;->ActionChip(Ljava/lang/String;ZLcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1337
    .line 1338
    .line 1339
    :goto_2f
    invoke-virtual {v6, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1340
    .line 1341
    .line 1342
    goto :goto_31

    .line 1343
    :cond_44
    :goto_30
    const v2, -0x349779c9    # -1.5238711E7f

    .line 1344
    .line 1345
    .line 1346
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1347
    .line 1348
    .line 1349
    goto :goto_2f

    .line 1350
    :goto_31
    if-eqz v0, :cond_48

    .line 1351
    .line 1352
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1353
    .line 1354
    .line 1355
    move-result v2

    .line 1356
    if-eqz v2, :cond_45

    .line 1357
    .line 1358
    goto :goto_33

    .line 1359
    :cond_45
    const v2, -0x2afc9b11

    .line 1360
    .line 1361
    .line 1362
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1363
    .line 1364
    .line 1365
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1366
    .line 1367
    .line 1368
    move-result v2

    .line 1369
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1370
    .line 1371
    .line 1372
    move-result v3

    .line 1373
    or-int/2addr v2, v3

    .line 1374
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v3

    .line 1378
    if-nez v2, :cond_46

    .line 1379
    .line 1380
    if-ne v3, v10, :cond_47

    .line 1381
    .line 1382
    :cond_46
    new-instance v3, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda26;

    .line 1383
    .line 1384
    const/16 v2, 0xa

    .line 1385
    .line 1386
    invoke-direct {v3, v8, v0, v2}, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda26;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/String;B)V

    .line 1387
    .line 1388
    .line 1389
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1390
    .line 1391
    .line 1392
    :cond_47
    move-object v5, v3

    .line 1393
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 1394
    .line 1395
    and-int/lit16 v0, v13, 0x380

    .line 1396
    .line 1397
    or-int/lit8 v7, v0, 0x30

    .line 1398
    .line 1399
    const/4 v3, 0x0

    .line 1400
    move-object/from16 v4, p2

    .line 1401
    .line 1402
    move-object/from16 v2, v23

    .line 1403
    .line 1404
    invoke-static/range {v2 .. v7}, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesKt;->ActionChip(Ljava/lang/String;ZLcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1405
    .line 1406
    .line 1407
    :goto_32
    invoke-virtual {v6, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1408
    .line 1409
    .line 1410
    goto :goto_34

    .line 1411
    :cond_48
    :goto_33
    const v0, -0x34954fa9    # -1.5380567E7f

    .line 1412
    .line 1413
    .line 1414
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1415
    .line 1416
    .line 1417
    goto :goto_32

    .line 1418
    :goto_34
    if-eqz v22, :cond_4b

    .line 1419
    .line 1420
    const v0, -0x2afc8a6b

    .line 1421
    .line 1422
    .line 1423
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1424
    .line 1425
    .line 1426
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1427
    .line 1428
    .line 1429
    move-result v0

    .line 1430
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1431
    .line 1432
    .line 1433
    move-result v2

    .line 1434
    or-int/2addr v0, v2

    .line 1435
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v2

    .line 1439
    if-nez v0, :cond_49

    .line 1440
    .line 1441
    if-ne v2, v10, :cond_4a

    .line 1442
    .line 1443
    :cond_49
    new-instance v2, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda26;

    .line 1444
    .line 1445
    invoke-direct {v2, v8, v1, v9}, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda26;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/String;B)V

    .line 1446
    .line 1447
    .line 1448
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1449
    .line 1450
    .line 1451
    :cond_4a
    move-object v5, v2

    .line 1452
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 1453
    .line 1454
    and-int/lit16 v0, v13, 0x380

    .line 1455
    .line 1456
    or-int/lit8 v7, v0, 0x30

    .line 1457
    .line 1458
    const/4 v3, 0x1

    .line 1459
    move-object/from16 v4, p2

    .line 1460
    .line 1461
    move-object/from16 v2, v18

    .line 1462
    .line 1463
    invoke-static/range {v2 .. v7}, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesKt;->ActionChip(Ljava/lang/String;ZLcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1464
    .line 1465
    .line 1466
    :goto_35
    invoke-virtual {v6, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1467
    .line 1468
    .line 1469
    goto :goto_36

    .line 1470
    :cond_4b
    const v0, -0x34933509    # -1.5518455E7f

    .line 1471
    .line 1472
    .line 1473
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1474
    .line 1475
    .line 1476
    goto :goto_35

    .line 1477
    :goto_36
    invoke-virtual {v6, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1478
    .line 1479
    .line 1480
    invoke-virtual {v6, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1481
    .line 1482
    .line 1483
    :goto_37
    move-object v0, v6

    .line 1484
    move-object v4, v14

    .line 1485
    move-object/from16 v6, v17

    .line 1486
    .line 1487
    goto :goto_38

    .line 1488
    :cond_4c
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1489
    .line 1490
    .line 1491
    move-object/from16 v4, p3

    .line 1492
    .line 1493
    move-object v0, v6

    .line 1494
    move-object v6, v12

    .line 1495
    :goto_38
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v9

    .line 1499
    if-eqz v9, :cond_4d

    .line 1500
    .line 1501
    new-instance v0, Landroidx/compose/material3/CardKt$$ExternalSyntheticLambda1;

    .line 1502
    .line 1503
    move-object/from16 v1, p0

    .line 1504
    .line 1505
    move-object/from16 v2, p1

    .line 1506
    .line 1507
    move-object/from16 v3, p2

    .line 1508
    .line 1509
    move-object/from16 v5, p4

    .line 1510
    .line 1511
    move/from16 v7, p7

    .line 1512
    .line 1513
    move/from16 v8, p8

    .line 1514
    .line 1515
    invoke-direct/range {v0 .. v8}, Landroidx/compose/material3/CardKt$$ExternalSyntheticLambda1;-><init>(Lcom/mikepenz/aboutlibraries/entity/Library;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryActionMode;Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;Landroidx/compose/ui/Modifier;Lcom/mikepenz/aboutlibraries/ui/compose/style/LibraryActionBadges;Lkotlin/jvm/functions/Function1;II)V

    .line 1516
    .line 1517
    .line 1518
    iput-object v0, v9, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1519
    .line 1520
    :cond_4d
    return-void
.end method

.method public static final LibraryInlineDetail(Lcom/mikepenz/aboutlibraries/entity/Library;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryActionMode;Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;Landroidx/compose/ui/Modifier;Lcom/mikepenz/aboutlibraries/ui/compose/style/LibraryActionBadges;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move/from16 v9, p8

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-object/from16 v6, p7

    .line 17
    .line 18
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 19
    .line 20
    const v1, 0x283dea9d

    .line 21
    .line 22
    .line 23
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 24
    .line 25
    .line 26
    and-int/lit8 v1, v9, 0x6

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x2

    .line 39
    :goto_0
    or-int/2addr v1, v9

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v1, v9

    .line 42
    :goto_1
    and-int/lit8 v3, v9, 0x30

    .line 43
    .line 44
    if-nez v3, :cond_3

    .line 45
    .line 46
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    const/16 v3, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v3, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v1, v3

    .line 62
    :cond_3
    and-int/lit16 v3, v9, 0x180

    .line 63
    .line 64
    if-nez v3, :cond_5

    .line 65
    .line 66
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_4

    .line 71
    .line 72
    const/16 v3, 0x100

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/16 v3, 0x80

    .line 76
    .line 77
    :goto_3
    or-int/2addr v1, v3

    .line 78
    :cond_5
    or-int/lit16 v1, v1, 0xc00

    .line 79
    .line 80
    and-int/lit16 v3, v9, 0x6000

    .line 81
    .line 82
    move-object/from16 v4, p4

    .line 83
    .line 84
    if-nez v3, :cond_7

    .line 85
    .line 86
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_6

    .line 91
    .line 92
    const/16 v3, 0x4000

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_6
    const/16 v3, 0x2000

    .line 96
    .line 97
    :goto_4
    or-int/2addr v1, v3

    .line 98
    :cond_7
    const/high16 v3, 0x30000

    .line 99
    .line 100
    and-int/2addr v3, v9

    .line 101
    if-nez v3, :cond_8

    .line 102
    .line 103
    const/high16 v3, 0x10000

    .line 104
    .line 105
    or-int/2addr v1, v3

    .line 106
    :cond_8
    const/high16 v3, 0x180000

    .line 107
    .line 108
    and-int/2addr v3, v9

    .line 109
    if-nez v3, :cond_a

    .line 110
    .line 111
    const/4 v3, 0x0

    .line 112
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_9

    .line 117
    .line 118
    const/high16 v3, 0x100000

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_9
    const/high16 v3, 0x80000

    .line 122
    .line 123
    :goto_5
    or-int/2addr v1, v3

    .line 124
    :cond_a
    const/high16 v3, 0xc00000

    .line 125
    .line 126
    and-int/2addr v3, v9

    .line 127
    move-object/from16 v7, p6

    .line 128
    .line 129
    if-nez v3, :cond_c

    .line 130
    .line 131
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_b

    .line 136
    .line 137
    const/high16 v3, 0x800000

    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_b
    const/high16 v3, 0x400000

    .line 141
    .line 142
    :goto_6
    or-int/2addr v1, v3

    .line 143
    :cond_c
    const v3, 0x492493

    .line 144
    .line 145
    .line 146
    and-int/2addr v3, v1

    .line 147
    const v5, 0x492492

    .line 148
    .line 149
    .line 150
    const/4 v8, 0x0

    .line 151
    const/4 v10, 0x1

    .line 152
    if-eq v3, v5, :cond_d

    .line 153
    .line 154
    move v3, v10

    .line 155
    goto :goto_7

    .line 156
    :cond_d
    move v3, v8

    .line 157
    :goto_7
    and-int/lit8 v5, v1, 0x1

    .line 158
    .line 159
    invoke-virtual {v6, v5, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-eqz v3, :cond_13

    .line 164
    .line 165
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 166
    .line 167
    .line 168
    and-int/lit8 v3, v9, 0x1

    .line 169
    .line 170
    const v5, -0x70001

    .line 171
    .line 172
    .line 173
    if-eqz v3, :cond_f

    .line 174
    .line 175
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-eqz v3, :cond_e

    .line 180
    .line 181
    goto :goto_8

    .line 182
    :cond_e
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 183
    .line 184
    .line 185
    and-int/2addr v1, v5

    .line 186
    move-object/from16 v3, p5

    .line 187
    .line 188
    move v5, v1

    .line 189
    move-object/from16 v1, p3

    .line 190
    .line 191
    goto :goto_9

    .line 192
    :cond_f
    :goto_8
    iget-object v3, v2, Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;->padding:Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantPadding;

    .line 193
    .line 194
    iget-object v3, v3, Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantPadding;->inlineDetailPadding:Landroidx/compose/foundation/layout/PaddingValues;

    .line 195
    .line 196
    and-int/2addr v1, v5

    .line 197
    sget-object v5, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 198
    .line 199
    move-object/from16 v32, v5

    .line 200
    .line 201
    move v5, v1

    .line 202
    move-object/from16 v1, v32

    .line 203
    .line 204
    :goto_9
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 205
    .line 206
    .line 207
    iget-object v11, v2, Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;->colors:Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantColors;

    .line 208
    .line 209
    iget-wide v11, v11, Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantColors;->rowOnBackground:J

    .line 210
    .line 211
    const-wide/high16 v13, -0x100000000000000L

    .line 212
    .line 213
    invoke-static {v11, v12, v13, v14}, Lcom/hippo/unifile/IOUtils;->orFallback--OWjLjI(JJ)J

    .line 214
    .line 215
    .line 216
    move-result-wide v16

    .line 217
    const/high16 v11, 0x3f800000    # 1.0f

    .line 218
    .line 219
    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    invoke-static {v11, v3}, Landroidx/compose/foundation/layout/SpacerKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    new-instance v12, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 228
    .line 229
    new-instance v13, Landroidx/collection/ArraySet$$ExternalSyntheticBUOutline0;

    .line 230
    .line 231
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 232
    .line 233
    .line 234
    const/high16 v14, 0x41200000    # 10.0f

    .line 235
    .line 236
    invoke-direct {v12, v14, v10, v13}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;-><init>(FZLandroidx/compose/foundation/layout/Arrangement$SpacingAlignmentCalculator;)V

    .line 237
    .line 238
    .line 239
    sget-object v13, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 240
    .line 241
    const/4 v14, 0x6

    .line 242
    invoke-static {v12, v13, v6, v14}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    iget-wide v13, v6, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 247
    .line 248
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 249
    .line 250
    .line 251
    move-result v13

    .line 252
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 253
    .line 254
    .line 255
    move-result-object v14

    .line 256
    invoke-static {v6, v11}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 257
    .line 258
    .line 259
    move-result-object v11

    .line 260
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 261
    .line 262
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 266
    .line 267
    .line 268
    iget-boolean v15, v6, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 269
    .line 270
    if-eqz v15, :cond_10

    .line 271
    .line 272
    sget-object v15, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 273
    .line 274
    invoke-virtual {v6, v15}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 275
    .line 276
    .line 277
    goto :goto_a

    .line 278
    :cond_10
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 279
    .line 280
    .line 281
    :goto_a
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 282
    .line 283
    invoke-static {v6, v12, v15}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 284
    .line 285
    .line 286
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 287
    .line 288
    invoke-static {v6, v14, v12}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v12

    .line 295
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 296
    .line 297
    invoke-static {v6, v12, v13}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v6}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 301
    .line 302
    .line 303
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 304
    .line 305
    invoke-static {v6, v11, v12}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 306
    .line 307
    .line 308
    move v11, v10

    .line 309
    iget-object v10, v0, Lcom/mikepenz/aboutlibraries/entity/Library;->description:Ljava/lang/String;

    .line 310
    .line 311
    if-eqz v10, :cond_11

    .line 312
    .line 313
    invoke-static {v10}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 314
    .line 315
    .line 316
    move-result v12

    .line 317
    if-eqz v12, :cond_12

    .line 318
    .line 319
    :cond_11
    move-object v10, v6

    .line 320
    move v6, v11

    .line 321
    goto :goto_b

    .line 322
    :cond_12
    const v12, -0x29b81bc8

    .line 323
    .line 324
    .line 325
    invoke-virtual {v6, v12}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 326
    .line 327
    .line 328
    iget-object v12, v2, Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;->textStyles:Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantTextStyles;

    .line 329
    .line 330
    iget-object v15, v12, Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantTextStyles;->descriptionTextStyle:Landroidx/compose/ui/text/TextStyle;

    .line 331
    .line 332
    const/16 v30, 0x0

    .line 333
    .line 334
    const v31, 0xfffffe

    .line 335
    .line 336
    .line 337
    const-wide/16 v18, 0x0

    .line 338
    .line 339
    const/16 v20, 0x0

    .line 340
    .line 341
    const/16 v21, 0x0

    .line 342
    .line 343
    const-wide/16 v22, 0x0

    .line 344
    .line 345
    const-wide/16 v24, 0x0

    .line 346
    .line 347
    const/16 v26, 0x0

    .line 348
    .line 349
    const/16 v27, 0x0

    .line 350
    .line 351
    const-wide/16 v28, 0x0

    .line 352
    .line 353
    invoke-static/range {v15 .. v31}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JJLandroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/Stroke;JLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 354
    .line 355
    .line 356
    move-result-object v12

    .line 357
    const/16 v20, 0x0

    .line 358
    .line 359
    const/16 v21, 0x3fa

    .line 360
    .line 361
    move v13, v11

    .line 362
    const/4 v11, 0x0

    .line 363
    move v14, v13

    .line 364
    const/4 v13, 0x0

    .line 365
    move v15, v14

    .line 366
    const/4 v14, 0x0

    .line 367
    move/from16 v16, v15

    .line 368
    .line 369
    const/4 v15, 0x0

    .line 370
    move/from16 v17, v16

    .line 371
    .line 372
    const/16 v16, 0x0

    .line 373
    .line 374
    move/from16 v18, v17

    .line 375
    .line 376
    const/16 v17, 0x0

    .line 377
    .line 378
    move/from16 v19, v18

    .line 379
    .line 380
    const/16 v18, 0x0

    .line 381
    .line 382
    move/from16 v32, v19

    .line 383
    .line 384
    move-object/from16 v19, v6

    .line 385
    .line 386
    move/from16 v6, v32

    .line 387
    .line 388
    invoke-static/range {v10 .. v21}, Landroidx/core/os/BundleCompat;->BasicText-RWo7tUw(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILandroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/runtime/Composer;II)V

    .line 389
    .line 390
    .line 391
    move-object/from16 v10, v19

    .line 392
    .line 393
    invoke-virtual {v10, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 394
    .line 395
    .line 396
    goto :goto_c

    .line 397
    :goto_b
    const v11, -0x29b65d11

    .line 398
    .line 399
    .line 400
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v10, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 404
    .line 405
    .line 406
    :goto_c
    const v8, 0xe3fe

    .line 407
    .line 408
    .line 409
    and-int/2addr v8, v5

    .line 410
    shr-int/lit8 v5, v5, 0x3

    .line 411
    .line 412
    const/high16 v11, 0x70000

    .line 413
    .line 414
    and-int/2addr v11, v5

    .line 415
    or-int/2addr v8, v11

    .line 416
    const/high16 v11, 0x380000

    .line 417
    .line 418
    and-int/2addr v5, v11

    .line 419
    or-int/2addr v5, v8

    .line 420
    const/16 v8, 0x8

    .line 421
    .line 422
    move-object v11, v3

    .line 423
    const/4 v3, 0x0

    .line 424
    move-object v13, v7

    .line 425
    move v7, v5

    .line 426
    move-object v5, v13

    .line 427
    move v13, v6

    .line 428
    move-object v6, v10

    .line 429
    move-object v10, v1

    .line 430
    move-object/from16 v1, p1

    .line 431
    .line 432
    invoke-static/range {v0 .. v8}, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesKt;->LibraryActions(Lcom/mikepenz/aboutlibraries/entity/Library;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryActionMode;Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;Landroidx/compose/ui/Modifier;Lcom/mikepenz/aboutlibraries/ui/compose/style/LibraryActionBadges;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v6, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 436
    .line 437
    .line 438
    move-object v4, v10

    .line 439
    move-object v10, v6

    .line 440
    move-object v6, v11

    .line 441
    goto :goto_d

    .line 442
    :cond_13
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 443
    .line 444
    .line 445
    move-object/from16 v4, p3

    .line 446
    .line 447
    move-object v10, v6

    .line 448
    move-object/from16 v6, p5

    .line 449
    .line 450
    :goto_d
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 451
    .line 452
    .line 453
    move-result-object v10

    .line 454
    if-eqz v10, :cond_14

    .line 455
    .line 456
    new-instance v0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda8;

    .line 457
    .line 458
    move-object/from16 v1, p0

    .line 459
    .line 460
    move-object/from16 v2, p1

    .line 461
    .line 462
    move-object/from16 v3, p2

    .line 463
    .line 464
    move-object/from16 v5, p4

    .line 465
    .line 466
    move-object/from16 v7, p6

    .line 467
    .line 468
    move v8, v9

    .line 469
    invoke-direct/range {v0 .. v8}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda8;-><init>(Lcom/mikepenz/aboutlibraries/entity/Library;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryActionMode;Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;Landroidx/compose/ui/Modifier;Lcom/mikepenz/aboutlibraries/ui/compose/style/LibraryActionBadges;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function1;I)V

    .line 470
    .line 471
    .line 472
    iput-object v0, v10, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 473
    .line 474
    :cond_14
    return-void
.end method

.method public static final LibraryListScaffold-RnoHquI(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryDetailMode;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/OverscrollEffect;Landroidx/compose/runtime/Composer;II)V
    .locals 27

    .line 1
    move/from16 v13, p13

    .line 2
    .line 3
    move/from16 v14, p14

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v9, p12

    .line 12
    .line 13
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 14
    .line 15
    const v0, -0x10a3c9d6

    .line 16
    .line 17
    .line 18
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, v13, 0x6

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    move-object/from16 v0, p0

    .line 26
    .line 27
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v3, 0x2

    .line 36
    :goto_0
    or-int/2addr v3, v13

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object/from16 v0, p0

    .line 39
    .line 40
    move v3, v13

    .line 41
    :goto_1
    and-int/lit8 v4, v13, 0x30

    .line 42
    .line 43
    if-nez v4, :cond_3

    .line 44
    .line 45
    move-object/from16 v4, p1

    .line 46
    .line 47
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_2

    .line 52
    .line 53
    const/16 v7, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v7, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v3, v7

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move-object/from16 v4, p1

    .line 61
    .line 62
    :goto_3
    and-int/lit16 v7, v13, 0x180

    .line 63
    .line 64
    if-nez v7, :cond_5

    .line 65
    .line 66
    move-object/from16 v7, p2

    .line 67
    .line 68
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    if-eqz v11, :cond_4

    .line 73
    .line 74
    const/16 v11, 0x100

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v11, 0x80

    .line 78
    .line 79
    :goto_4
    or-int/2addr v3, v11

    .line 80
    goto :goto_5

    .line 81
    :cond_5
    move-object/from16 v7, p2

    .line 82
    .line 83
    :goto_5
    and-int/lit16 v11, v13, 0xc00

    .line 84
    .line 85
    if-nez v11, :cond_7

    .line 86
    .line 87
    move-object/from16 v11, p3

    .line 88
    .line 89
    invoke-virtual {v9, v11}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v16

    .line 93
    if-eqz v16, :cond_6

    .line 94
    .line 95
    const/16 v16, 0x800

    .line 96
    .line 97
    goto :goto_6

    .line 98
    :cond_6
    const/16 v16, 0x400

    .line 99
    .line 100
    :goto_6
    or-int v3, v3, v16

    .line 101
    .line 102
    goto :goto_7

    .line 103
    :cond_7
    move-object/from16 v11, p3

    .line 104
    .line 105
    :goto_7
    and-int/lit16 v1, v13, 0x6000

    .line 106
    .line 107
    const/16 v16, 0x2000

    .line 108
    .line 109
    if-nez v1, :cond_9

    .line 110
    .line 111
    move-object/from16 v1, p4

    .line 112
    .line 113
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v18

    .line 117
    if-eqz v18, :cond_8

    .line 118
    .line 119
    const/16 v18, 0x4000

    .line 120
    .line 121
    goto :goto_8

    .line 122
    :cond_8
    move/from16 v18, v16

    .line 123
    .line 124
    :goto_8
    or-int v3, v3, v18

    .line 125
    .line 126
    goto :goto_9

    .line 127
    :cond_9
    move-object/from16 v1, p4

    .line 128
    .line 129
    :goto_9
    const/high16 v18, 0x30000

    .line 130
    .line 131
    and-int v19, v13, v18

    .line 132
    .line 133
    const/high16 v20, 0x10000

    .line 134
    .line 135
    const/high16 v21, 0x20000

    .line 136
    .line 137
    move-object/from16 v8, p5

    .line 138
    .line 139
    if-nez v19, :cond_b

    .line 140
    .line 141
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v22

    .line 145
    if-eqz v22, :cond_a

    .line 146
    .line 147
    move/from16 v22, v21

    .line 148
    .line 149
    goto :goto_a

    .line 150
    :cond_a
    move/from16 v22, v20

    .line 151
    .line 152
    :goto_a
    or-int v3, v3, v22

    .line 153
    .line 154
    :cond_b
    const/high16 v22, 0x180000

    .line 155
    .line 156
    and-int v22, v13, v22

    .line 157
    .line 158
    move-object/from16 v12, p6

    .line 159
    .line 160
    if-nez v22, :cond_d

    .line 161
    .line 162
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v23

    .line 166
    if-eqz v23, :cond_c

    .line 167
    .line 168
    const/high16 v23, 0x100000

    .line 169
    .line 170
    goto :goto_b

    .line 171
    :cond_c
    const/high16 v23, 0x80000

    .line 172
    .line 173
    :goto_b
    or-int v3, v3, v23

    .line 174
    .line 175
    :cond_d
    const/high16 v23, 0xc00000

    .line 176
    .line 177
    and-int v23, v13, v23

    .line 178
    .line 179
    if-nez v23, :cond_f

    .line 180
    .line 181
    const/4 v15, 0x0

    .line 182
    invoke-virtual {v9, v15}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 183
    .line 184
    .line 185
    move-result v15

    .line 186
    if-eqz v15, :cond_e

    .line 187
    .line 188
    const/high16 v15, 0x800000

    .line 189
    .line 190
    goto :goto_c

    .line 191
    :cond_e
    const/high16 v15, 0x400000

    .line 192
    .line 193
    :goto_c
    or-int/2addr v3, v15

    .line 194
    :cond_f
    const/high16 v15, 0x6000000

    .line 195
    .line 196
    and-int/2addr v15, v13

    .line 197
    if-nez v15, :cond_11

    .line 198
    .line 199
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Enum;->ordinal()I

    .line 200
    .line 201
    .line 202
    move-result v15

    .line 203
    invoke-virtual {v9, v15}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 204
    .line 205
    .line 206
    move-result v15

    .line 207
    if-eqz v15, :cond_10

    .line 208
    .line 209
    const/high16 v15, 0x4000000

    .line 210
    .line 211
    goto :goto_d

    .line 212
    :cond_10
    const/high16 v15, 0x2000000

    .line 213
    .line 214
    :goto_d
    or-int/2addr v3, v15

    .line 215
    :cond_11
    const/high16 v15, 0x30000000

    .line 216
    .line 217
    and-int/2addr v15, v13

    .line 218
    if-nez v15, :cond_13

    .line 219
    .line 220
    move-object/from16 v15, p8

    .line 221
    .line 222
    invoke-virtual {v9, v15}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v24

    .line 226
    if-eqz v24, :cond_12

    .line 227
    .line 228
    const/high16 v24, 0x20000000

    .line 229
    .line 230
    goto :goto_e

    .line 231
    :cond_12
    const/high16 v24, 0x10000000

    .line 232
    .line 233
    :goto_e
    or-int v3, v3, v24

    .line 234
    .line 235
    goto :goto_f

    .line 236
    :cond_13
    move-object/from16 v15, p8

    .line 237
    .line 238
    :goto_f
    and-int/lit8 v24, v14, 0x6

    .line 239
    .line 240
    move-object/from16 v6, p9

    .line 241
    .line 242
    if-nez v24, :cond_15

    .line 243
    .line 244
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v25

    .line 248
    if-eqz v25, :cond_14

    .line 249
    .line 250
    const/16 v25, 0x4

    .line 251
    .line 252
    goto :goto_10

    .line 253
    :cond_14
    const/16 v25, 0x2

    .line 254
    .line 255
    :goto_10
    or-int v25, v14, v25

    .line 256
    .line 257
    goto :goto_11

    .line 258
    :cond_15
    move/from16 v25, v14

    .line 259
    .line 260
    :goto_11
    and-int/lit8 v26, v14, 0x30

    .line 261
    .line 262
    move-object/from16 v2, p10

    .line 263
    .line 264
    if-nez v26, :cond_17

    .line 265
    .line 266
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v26

    .line 270
    if-eqz v26, :cond_16

    .line 271
    .line 272
    const/16 v17, 0x20

    .line 273
    .line 274
    goto :goto_12

    .line 275
    :cond_16
    const/16 v17, 0x10

    .line 276
    .line 277
    :goto_12
    or-int v25, v25, v17

    .line 278
    .line 279
    :cond_17
    and-int/lit16 v10, v14, 0x180

    .line 280
    .line 281
    const/4 v5, 0x0

    .line 282
    if-nez v10, :cond_19

    .line 283
    .line 284
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v10

    .line 288
    if-eqz v10, :cond_18

    .line 289
    .line 290
    const/16 v19, 0x100

    .line 291
    .line 292
    goto :goto_13

    .line 293
    :cond_18
    const/16 v19, 0x80

    .line 294
    .line 295
    :goto_13
    or-int v25, v25, v19

    .line 296
    .line 297
    :cond_19
    and-int/lit16 v10, v14, 0xc00

    .line 298
    .line 299
    if-nez v10, :cond_1b

    .line 300
    .line 301
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v10

    .line 305
    if-eqz v10, :cond_1a

    .line 306
    .line 307
    const/16 v22, 0x800

    .line 308
    .line 309
    goto :goto_14

    .line 310
    :cond_1a
    const/16 v22, 0x400

    .line 311
    .line 312
    :goto_14
    or-int v25, v25, v22

    .line 313
    .line 314
    :cond_1b
    and-int/lit16 v10, v14, 0x6000

    .line 315
    .line 316
    if-nez v10, :cond_1d

    .line 317
    .line 318
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    if-eqz v5, :cond_1c

    .line 323
    .line 324
    const/16 v16, 0x4000

    .line 325
    .line 326
    :cond_1c
    or-int v25, v25, v16

    .line 327
    .line 328
    :cond_1d
    and-int v5, v14, v18

    .line 329
    .line 330
    if-nez v5, :cond_1f

    .line 331
    .line 332
    move-object/from16 v5, p11

    .line 333
    .line 334
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v10

    .line 338
    if-eqz v10, :cond_1e

    .line 339
    .line 340
    move/from16 v20, v21

    .line 341
    .line 342
    :cond_1e
    or-int v25, v25, v20

    .line 343
    .line 344
    :goto_15
    move/from16 v10, v25

    .line 345
    .line 346
    goto :goto_16

    .line 347
    :cond_1f
    move-object/from16 v5, p11

    .line 348
    .line 349
    goto :goto_15

    .line 350
    :goto_16
    const v16, 0x12492493

    .line 351
    .line 352
    .line 353
    and-int v0, v3, v16

    .line 354
    .line 355
    const v1, 0x12492492

    .line 356
    .line 357
    .line 358
    const/16 v16, 0x1

    .line 359
    .line 360
    const/16 v18, 0x0

    .line 361
    .line 362
    if-ne v0, v1, :cond_21

    .line 363
    .line 364
    const v0, 0x12493

    .line 365
    .line 366
    .line 367
    and-int/2addr v0, v10

    .line 368
    const v1, 0x12492

    .line 369
    .line 370
    .line 371
    if-eq v0, v1, :cond_20

    .line 372
    .line 373
    goto :goto_17

    .line 374
    :cond_20
    move/from16 v0, v18

    .line 375
    .line 376
    goto :goto_18

    .line 377
    :cond_21
    :goto_17
    move/from16 v0, v16

    .line 378
    .line 379
    :goto_18
    and-int/lit8 v1, v3, 0x1

    .line 380
    .line 381
    invoke-virtual {v9, v1, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-eqz v0, :cond_34

    .line 386
    .line 387
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 388
    .line 389
    .line 390
    and-int/lit8 v0, v13, 0x1

    .line 391
    .line 392
    if-eqz v0, :cond_23

    .line 393
    .line 394
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-eqz v0, :cond_22

    .line 399
    .line 400
    goto :goto_19

    .line 401
    :cond_22
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 402
    .line 403
    .line 404
    :cond_23
    :goto_19
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 405
    .line 406
    .line 407
    const/high16 v0, 0x1c00000

    .line 408
    .line 409
    and-int/2addr v0, v3

    .line 410
    const/high16 v1, 0x800000

    .line 411
    .line 412
    if-ne v0, v1, :cond_24

    .line 413
    .line 414
    move/from16 v0, v16

    .line 415
    .line 416
    goto :goto_1a

    .line 417
    :cond_24
    move/from16 v0, v18

    .line 418
    .line 419
    :goto_1a
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    move/from16 v19, v0

    .line 424
    .line 425
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 426
    .line 427
    if-nez v19, :cond_25

    .line 428
    .line 429
    if-ne v1, v0, :cond_26

    .line 430
    .line 431
    :cond_25
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 432
    .line 433
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    :cond_26
    check-cast v1, Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 437
    .line 438
    move-object/from16 v25, v1

    .line 439
    .line 440
    and-int/lit16 v1, v10, 0x380

    .line 441
    .line 442
    const/16 v2, 0x100

    .line 443
    .line 444
    if-ne v1, v2, :cond_27

    .line 445
    .line 446
    move/from16 v1, v16

    .line 447
    .line 448
    goto :goto_1b

    .line 449
    :cond_27
    move/from16 v1, v18

    .line 450
    .line 451
    :goto_1b
    and-int/lit8 v2, v3, 0xe

    .line 452
    .line 453
    move/from16 v19, v1

    .line 454
    .line 455
    const/4 v1, 0x4

    .line 456
    if-ne v2, v1, :cond_28

    .line 457
    .line 458
    move/from16 v1, v16

    .line 459
    .line 460
    goto :goto_1c

    .line 461
    :cond_28
    move/from16 v1, v18

    .line 462
    .line 463
    :goto_1c
    or-int v1, v19, v1

    .line 464
    .line 465
    const/high16 v26, 0xe000000

    .line 466
    .line 467
    and-int v2, v3, v26

    .line 468
    .line 469
    move/from16 v19, v1

    .line 470
    .line 471
    const/high16 v1, 0x4000000

    .line 472
    .line 473
    if-ne v2, v1, :cond_29

    .line 474
    .line 475
    move/from16 v1, v16

    .line 476
    .line 477
    goto :goto_1d

    .line 478
    :cond_29
    move/from16 v1, v18

    .line 479
    .line 480
    :goto_1d
    or-int v1, v19, v1

    .line 481
    .line 482
    const/high16 v2, 0x70000000

    .line 483
    .line 484
    and-int/2addr v2, v3

    .line 485
    move/from16 v19, v1

    .line 486
    .line 487
    const/high16 v1, 0x20000000

    .line 488
    .line 489
    if-ne v2, v1, :cond_2a

    .line 490
    .line 491
    move/from16 v1, v16

    .line 492
    .line 493
    goto :goto_1e

    .line 494
    :cond_2a
    move/from16 v1, v18

    .line 495
    .line 496
    :goto_1e
    or-int v1, v19, v1

    .line 497
    .line 498
    and-int/lit8 v2, v10, 0xe

    .line 499
    .line 500
    move/from16 v19, v1

    .line 501
    .line 502
    const/4 v1, 0x4

    .line 503
    if-ne v2, v1, :cond_2b

    .line 504
    .line 505
    move/from16 v1, v16

    .line 506
    .line 507
    goto :goto_1f

    .line 508
    :cond_2b
    move/from16 v1, v18

    .line 509
    .line 510
    :goto_1f
    or-int v1, v19, v1

    .line 511
    .line 512
    and-int/lit8 v2, v10, 0x70

    .line 513
    .line 514
    move/from16 p12, v1

    .line 515
    .line 516
    const/16 v1, 0x20

    .line 517
    .line 518
    if-ne v2, v1, :cond_2c

    .line 519
    .line 520
    move/from16 v1, v16

    .line 521
    .line 522
    goto :goto_20

    .line 523
    :cond_2c
    move/from16 v1, v18

    .line 524
    .line 525
    :goto_20
    or-int v1, p12, v1

    .line 526
    .line 527
    and-int/lit16 v2, v3, 0x380

    .line 528
    .line 529
    move/from16 p12, v1

    .line 530
    .line 531
    const/16 v1, 0x100

    .line 532
    .line 533
    if-ne v2, v1, :cond_2d

    .line 534
    .line 535
    move/from16 v1, v16

    .line 536
    .line 537
    goto :goto_21

    .line 538
    :cond_2d
    move/from16 v1, v18

    .line 539
    .line 540
    :goto_21
    or-int v1, p12, v1

    .line 541
    .line 542
    and-int/lit8 v2, v3, 0x70

    .line 543
    .line 544
    move/from16 p12, v1

    .line 545
    .line 546
    const/16 v1, 0x20

    .line 547
    .line 548
    if-ne v2, v1, :cond_2e

    .line 549
    .line 550
    move/from16 v1, v16

    .line 551
    .line 552
    goto :goto_22

    .line 553
    :cond_2e
    move/from16 v1, v18

    .line 554
    .line 555
    :goto_22
    or-int v1, p12, v1

    .line 556
    .line 557
    and-int/lit16 v2, v3, 0x1c00

    .line 558
    .line 559
    move/from16 p12, v1

    .line 560
    .line 561
    const/16 v1, 0x800

    .line 562
    .line 563
    if-ne v2, v1, :cond_2f

    .line 564
    .line 565
    move/from16 v2, v16

    .line 566
    .line 567
    goto :goto_23

    .line 568
    :cond_2f
    move/from16 v2, v18

    .line 569
    .line 570
    :goto_23
    or-int v2, p12, v2

    .line 571
    .line 572
    move/from16 p12, v2

    .line 573
    .line 574
    and-int/lit16 v2, v10, 0x1c00

    .line 575
    .line 576
    if-ne v2, v1, :cond_30

    .line 577
    .line 578
    move/from16 v1, v16

    .line 579
    .line 580
    goto :goto_24

    .line 581
    :cond_30
    move/from16 v1, v18

    .line 582
    .line 583
    :goto_24
    or-int v1, p12, v1

    .line 584
    .line 585
    const v2, 0xe000

    .line 586
    .line 587
    .line 588
    and-int/2addr v2, v10

    .line 589
    move/from16 p12, v1

    .line 590
    .line 591
    const/16 v1, 0x4000

    .line 592
    .line 593
    if-ne v2, v1, :cond_31

    .line 594
    .line 595
    goto :goto_25

    .line 596
    :cond_31
    move/from16 v16, v18

    .line 597
    .line 598
    :goto_25
    or-int v1, p12, v16

    .line 599
    .line 600
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    if-nez v1, :cond_32

    .line 605
    .line 606
    if-ne v2, v0, :cond_33

    .line 607
    .line 608
    :cond_32
    new-instance v15, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryListScaffoldKt$$ExternalSyntheticLambda3;

    .line 609
    .line 610
    move-object/from16 v16, p0

    .line 611
    .line 612
    move-object/from16 v17, p7

    .line 613
    .line 614
    move-object/from16 v18, p8

    .line 615
    .line 616
    move-object/from16 v20, p10

    .line 617
    .line 618
    move-object/from16 v22, v4

    .line 619
    .line 620
    move-object/from16 v19, v6

    .line 621
    .line 622
    move-object/from16 v21, v7

    .line 623
    .line 624
    move-object/from16 v23, v11

    .line 625
    .line 626
    invoke-direct/range {v15 .. v23}, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryListScaffoldKt$$ExternalSyntheticLambda3;-><init>(Ljava/util/List;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryDetailMode;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v9, v15}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    move-object v2, v15

    .line 633
    :cond_33
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 634
    .line 635
    shr-int/lit8 v0, v3, 0xc

    .line 636
    .line 637
    and-int/lit16 v0, v0, 0x3fe

    .line 638
    .line 639
    shl-int/lit8 v1, v10, 0x9

    .line 640
    .line 641
    and-int v1, v1, v26

    .line 642
    .line 643
    or-int v10, v0, v1

    .line 644
    .line 645
    const/4 v4, 0x0

    .line 646
    const/4 v5, 0x0

    .line 647
    const/4 v6, 0x0

    .line 648
    move-object/from16 v0, p4

    .line 649
    .line 650
    move-object/from16 v7, p11

    .line 651
    .line 652
    move-object v1, v8

    .line 653
    move-object/from16 v3, v25

    .line 654
    .line 655
    move-object v8, v2

    .line 656
    move-object v2, v12

    .line 657
    invoke-static/range {v0 .. v10}, Landroidx/core/math/MathUtils;->LazyColumn(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 658
    .line 659
    .line 660
    goto :goto_26

    .line 661
    :cond_34
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 662
    .line 663
    .line 664
    :goto_26
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 665
    .line 666
    .line 667
    move-result-object v15

    .line 668
    if-eqz v15, :cond_35

    .line 669
    .line 670
    new-instance v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda7;

    .line 671
    .line 672
    move-object/from16 v1, p0

    .line 673
    .line 674
    move-object/from16 v2, p1

    .line 675
    .line 676
    move-object/from16 v3, p2

    .line 677
    .line 678
    move-object/from16 v4, p3

    .line 679
    .line 680
    move-object/from16 v5, p4

    .line 681
    .line 682
    move-object/from16 v6, p5

    .line 683
    .line 684
    move-object/from16 v7, p6

    .line 685
    .line 686
    move-object/from16 v8, p7

    .line 687
    .line 688
    move-object/from16 v9, p8

    .line 689
    .line 690
    move-object/from16 v10, p9

    .line 691
    .line 692
    move-object/from16 v11, p10

    .line 693
    .line 694
    move-object/from16 v12, p11

    .line 695
    .line 696
    invoke-direct/range {v0 .. v14}, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda7;-><init>(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryDetailMode;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/OverscrollEffect;II)V

    .line 697
    .line 698
    .line 699
    iput-object v0, v15, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 700
    .line 701
    :cond_35
    return-void
.end method

.method public static final LibraryListScaffold-oI3XNZo(Ljava/util/List;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryDetailMode;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/OverscrollEffect;Landroidx/compose/runtime/Composer;II)V
    .locals 28

    .line 1
    move/from16 v11, p11

    .line 2
    .line 3
    move/from16 v12, p12

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v0, p10

    .line 9
    .line 10
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 11
    .line 12
    const v1, -0x736a2f56

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v1, v11, 0x6

    .line 19
    .line 20
    move-object/from16 v13, p0

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x2

    .line 33
    :goto_0
    or-int/2addr v1, v11

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v1, v11

    .line 36
    :goto_1
    and-int/lit8 v4, v11, 0x30

    .line 37
    .line 38
    if-nez v4, :cond_3

    .line 39
    .line 40
    move-object/from16 v4, p1

    .line 41
    .line 42
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    const/16 v7, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v7, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v1, v7

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    move-object/from16 v4, p1

    .line 56
    .line 57
    :goto_3
    and-int/lit16 v7, v11, 0x180

    .line 58
    .line 59
    if-nez v7, :cond_5

    .line 60
    .line 61
    move-object/from16 v7, p2

    .line 62
    .line 63
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    if-eqz v10, :cond_4

    .line 68
    .line 69
    const/16 v10, 0x100

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_4
    const/16 v10, 0x80

    .line 73
    .line 74
    :goto_4
    or-int/2addr v1, v10

    .line 75
    goto :goto_5

    .line 76
    :cond_5
    move-object/from16 v7, p2

    .line 77
    .line 78
    :goto_5
    and-int/lit16 v10, v11, 0xc00

    .line 79
    .line 80
    const/16 v14, 0x400

    .line 81
    .line 82
    const/16 v15, 0x800

    .line 83
    .line 84
    if-nez v10, :cond_7

    .line 85
    .line 86
    move-object/from16 v10, p3

    .line 87
    .line 88
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v16

    .line 92
    if-eqz v16, :cond_6

    .line 93
    .line 94
    move/from16 v16, v15

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_6
    move/from16 v16, v14

    .line 98
    .line 99
    :goto_6
    or-int v1, v1, v16

    .line 100
    .line 101
    goto :goto_7

    .line 102
    :cond_7
    move-object/from16 v10, p3

    .line 103
    .line 104
    :goto_7
    and-int/lit16 v2, v11, 0x6000

    .line 105
    .line 106
    if-nez v2, :cond_9

    .line 107
    .line 108
    move-object/from16 v2, p4

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v16

    .line 114
    if-eqz v16, :cond_8

    .line 115
    .line 116
    const/16 v16, 0x4000

    .line 117
    .line 118
    goto :goto_8

    .line 119
    :cond_8
    const/16 v16, 0x2000

    .line 120
    .line 121
    :goto_8
    or-int v1, v1, v16

    .line 122
    .line 123
    goto :goto_9

    .line 124
    :cond_9
    move-object/from16 v2, p4

    .line 125
    .line 126
    :goto_9
    const/high16 v16, 0x30000

    .line 127
    .line 128
    and-int v16, v11, v16

    .line 129
    .line 130
    if-nez v16, :cond_b

    .line 131
    .line 132
    const/4 v3, 0x0

    .line 133
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_a

    .line 138
    .line 139
    const/high16 v3, 0x20000

    .line 140
    .line 141
    goto :goto_a

    .line 142
    :cond_a
    const/high16 v3, 0x10000

    .line 143
    .line 144
    :goto_a
    or-int/2addr v1, v3

    .line 145
    :cond_b
    const/high16 v3, 0x180000

    .line 146
    .line 147
    and-int/2addr v3, v11

    .line 148
    if-nez v3, :cond_d

    .line 149
    .line 150
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_c

    .line 159
    .line 160
    const/high16 v3, 0x100000

    .line 161
    .line 162
    goto :goto_b

    .line 163
    :cond_c
    const/high16 v3, 0x80000

    .line 164
    .line 165
    :goto_b
    or-int/2addr v1, v3

    .line 166
    :cond_d
    const/high16 v3, 0xc00000

    .line 167
    .line 168
    and-int/2addr v3, v11

    .line 169
    if-nez v3, :cond_f

    .line 170
    .line 171
    move-object/from16 v3, p6

    .line 172
    .line 173
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v17

    .line 177
    if-eqz v17, :cond_e

    .line 178
    .line 179
    const/high16 v17, 0x800000

    .line 180
    .line 181
    goto :goto_c

    .line 182
    :cond_e
    const/high16 v17, 0x400000

    .line 183
    .line 184
    :goto_c
    or-int v1, v1, v17

    .line 185
    .line 186
    goto :goto_d

    .line 187
    :cond_f
    move-object/from16 v3, p6

    .line 188
    .line 189
    :goto_d
    const/high16 v17, 0x6000000

    .line 190
    .line 191
    and-int v17, v11, v17

    .line 192
    .line 193
    move-object/from16 v5, p7

    .line 194
    .line 195
    if-nez v17, :cond_11

    .line 196
    .line 197
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v18

    .line 201
    if-eqz v18, :cond_10

    .line 202
    .line 203
    const/high16 v18, 0x4000000

    .line 204
    .line 205
    goto :goto_e

    .line 206
    :cond_10
    const/high16 v18, 0x2000000

    .line 207
    .line 208
    :goto_e
    or-int v1, v1, v18

    .line 209
    .line 210
    :cond_11
    const/high16 v18, 0x30000000

    .line 211
    .line 212
    and-int v18, v11, v18

    .line 213
    .line 214
    move-object/from16 v6, p8

    .line 215
    .line 216
    if-nez v18, :cond_13

    .line 217
    .line 218
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v19

    .line 222
    if-eqz v19, :cond_12

    .line 223
    .line 224
    const/high16 v19, 0x20000000

    .line 225
    .line 226
    goto :goto_f

    .line 227
    :cond_12
    const/high16 v19, 0x10000000

    .line 228
    .line 229
    :goto_f
    or-int v1, v1, v19

    .line 230
    .line 231
    :cond_13
    and-int/lit8 v19, v12, 0x6

    .line 232
    .line 233
    const/4 v8, 0x0

    .line 234
    if-nez v19, :cond_15

    .line 235
    .line 236
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v19

    .line 240
    if-eqz v19, :cond_14

    .line 241
    .line 242
    const/16 v16, 0x4

    .line 243
    .line 244
    goto :goto_10

    .line 245
    :cond_14
    const/16 v16, 0x2

    .line 246
    .line 247
    :goto_10
    or-int v16, v12, v16

    .line 248
    .line 249
    goto :goto_11

    .line 250
    :cond_15
    move/from16 v16, v12

    .line 251
    .line 252
    :goto_11
    and-int/lit8 v19, v12, 0x30

    .line 253
    .line 254
    if-nez v19, :cond_17

    .line 255
    .line 256
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v19

    .line 260
    if-eqz v19, :cond_16

    .line 261
    .line 262
    const/16 v17, 0x20

    .line 263
    .line 264
    goto :goto_12

    .line 265
    :cond_16
    const/16 v17, 0x10

    .line 266
    .line 267
    :goto_12
    or-int v16, v16, v17

    .line 268
    .line 269
    :cond_17
    and-int/lit16 v9, v12, 0x180

    .line 270
    .line 271
    if-nez v9, :cond_19

    .line 272
    .line 273
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v8

    .line 277
    if-eqz v8, :cond_18

    .line 278
    .line 279
    const/16 v8, 0x100

    .line 280
    .line 281
    goto :goto_13

    .line 282
    :cond_18
    const/16 v8, 0x80

    .line 283
    .line 284
    :goto_13
    or-int v16, v16, v8

    .line 285
    .line 286
    :cond_19
    and-int/lit16 v8, v12, 0xc00

    .line 287
    .line 288
    if-nez v8, :cond_1b

    .line 289
    .line 290
    move-object/from16 v8, p9

    .line 291
    .line 292
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v9

    .line 296
    if-eqz v9, :cond_1a

    .line 297
    .line 298
    move v14, v15

    .line 299
    :cond_1a
    or-int v16, v16, v14

    .line 300
    .line 301
    :goto_14
    move/from16 v9, v16

    .line 302
    .line 303
    goto :goto_15

    .line 304
    :cond_1b
    move-object/from16 v8, p9

    .line 305
    .line 306
    goto :goto_14

    .line 307
    :goto_15
    const v14, 0x12492493

    .line 308
    .line 309
    .line 310
    and-int/2addr v14, v1

    .line 311
    const v15, 0x12492492

    .line 312
    .line 313
    .line 314
    move/from16 p10, v1

    .line 315
    .line 316
    const/4 v1, 0x0

    .line 317
    if-ne v14, v15, :cond_1d

    .line 318
    .line 319
    and-int/lit16 v14, v9, 0x493

    .line 320
    .line 321
    const/16 v15, 0x492

    .line 322
    .line 323
    if-eq v14, v15, :cond_1c

    .line 324
    .line 325
    goto :goto_16

    .line 326
    :cond_1c
    move v14, v1

    .line 327
    goto :goto_17

    .line 328
    :cond_1d
    :goto_16
    const/4 v14, 0x1

    .line 329
    :goto_17
    and-int/lit8 v15, p10, 0x1

    .line 330
    .line 331
    invoke-virtual {v0, v15, v14}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 332
    .line 333
    .line 334
    move-result v14

    .line 335
    if-eqz v14, :cond_23

    .line 336
    .line 337
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 338
    .line 339
    .line 340
    and-int/lit8 v14, v11, 0x1

    .line 341
    .line 342
    if-eqz v14, :cond_1f

    .line 343
    .line 344
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 345
    .line 346
    .line 347
    move-result v14

    .line 348
    if-eqz v14, :cond_1e

    .line 349
    .line 350
    goto :goto_18

    .line 351
    :cond_1e
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 352
    .line 353
    .line 354
    :cond_1f
    :goto_18
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 355
    .line 356
    .line 357
    new-array v1, v1, [Ljava/lang/Object;

    .line 358
    .line 359
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v14

    .line 363
    sget-object v15, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 364
    .line 365
    if-ne v14, v15, :cond_20

    .line 366
    .line 367
    new-instance v14, Lcom/mikepenz/markdown/compose/ComposeLocalKt$$ExternalSyntheticLambda0;

    .line 368
    .line 369
    const/4 v2, 0x1

    .line 370
    invoke-direct {v14, v2}, Lcom/mikepenz/markdown/compose/ComposeLocalKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    :cond_20
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 377
    .line 378
    const/16 v2, 0x30

    .line 379
    .line 380
    invoke-static {v1, v14, v0, v2}, Landroidx/compose/runtime/saveable/SaverKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 385
    .line 386
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    move-object v14, v2

    .line 391
    check-cast v14, Ljava/lang/String;

    .line 392
    .line 393
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    move/from16 v16, v2

    .line 398
    .line 399
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    if-nez v16, :cond_21

    .line 404
    .line 405
    if-ne v2, v15, :cond_22

    .line 406
    .line 407
    :cond_21
    new-instance v2, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda10;

    .line 408
    .line 409
    const/16 v15, 0xb

    .line 410
    .line 411
    invoke-direct {v2, v1, v15}, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda10;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    :cond_22
    move-object v15, v2

    .line 418
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 419
    .line 420
    and-int/lit8 v1, p10, 0xe

    .line 421
    .line 422
    shl-int/lit8 v2, p10, 0x6

    .line 423
    .line 424
    move-object/from16 v25, v0

    .line 425
    .line 426
    and-int/lit16 v0, v2, 0x1c00

    .line 427
    .line 428
    or-int/2addr v0, v1

    .line 429
    const v1, 0xe000

    .line 430
    .line 431
    .line 432
    and-int v16, v2, v1

    .line 433
    .line 434
    or-int v0, v0, v16

    .line 435
    .line 436
    const/high16 v16, 0x70000

    .line 437
    .line 438
    and-int v17, v2, v16

    .line 439
    .line 440
    or-int v0, v0, v17

    .line 441
    .line 442
    const/high16 v17, 0x380000

    .line 443
    .line 444
    and-int v17, v2, v17

    .line 445
    .line 446
    or-int v0, v0, v17

    .line 447
    .line 448
    const/high16 v17, 0x1c00000

    .line 449
    .line 450
    and-int v17, v2, v17

    .line 451
    .line 452
    or-int v0, v0, v17

    .line 453
    .line 454
    const/high16 v17, 0xe000000

    .line 455
    .line 456
    and-int v17, v2, v17

    .line 457
    .line 458
    or-int v0, v0, v17

    .line 459
    .line 460
    const/high16 v17, 0x70000000

    .line 461
    .line 462
    and-int v2, v2, v17

    .line 463
    .line 464
    or-int v26, v0, v2

    .line 465
    .line 466
    shr-int/lit8 v0, p10, 0x18

    .line 467
    .line 468
    and-int/lit8 v0, v0, 0x7e

    .line 469
    .line 470
    shl-int/lit8 v2, v9, 0x6

    .line 471
    .line 472
    and-int/lit16 v9, v2, 0x380

    .line 473
    .line 474
    or-int/2addr v0, v9

    .line 475
    and-int/lit16 v9, v2, 0x1c00

    .line 476
    .line 477
    or-int/2addr v0, v9

    .line 478
    and-int/2addr v1, v2

    .line 479
    or-int/2addr v0, v1

    .line 480
    and-int v1, v2, v16

    .line 481
    .line 482
    or-int v27, v0, v1

    .line 483
    .line 484
    move-object/from16 v19, p4

    .line 485
    .line 486
    move-object/from16 v20, p5

    .line 487
    .line 488
    move-object/from16 v21, v3

    .line 489
    .line 490
    move-object/from16 v16, v4

    .line 491
    .line 492
    move-object/from16 v22, v5

    .line 493
    .line 494
    move-object/from16 v23, v6

    .line 495
    .line 496
    move-object/from16 v17, v7

    .line 497
    .line 498
    move-object/from16 v24, v8

    .line 499
    .line 500
    move-object/from16 v18, v10

    .line 501
    .line 502
    invoke-static/range {v13 .. v27}, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesKt;->LibraryListScaffold-RnoHquI(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryDetailMode;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/OverscrollEffect;Landroidx/compose/runtime/Composer;II)V

    .line 503
    .line 504
    .line 505
    goto :goto_19

    .line 506
    :cond_23
    move-object/from16 v25, v0

    .line 507
    .line 508
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 509
    .line 510
    .line 511
    :goto_19
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 512
    .line 513
    .line 514
    move-result-object v13

    .line 515
    if-eqz v13, :cond_24

    .line 516
    .line 517
    new-instance v0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryListScaffoldKt$$ExternalSyntheticLambda2;

    .line 518
    .line 519
    move-object/from16 v1, p0

    .line 520
    .line 521
    move-object/from16 v2, p1

    .line 522
    .line 523
    move-object/from16 v3, p2

    .line 524
    .line 525
    move-object/from16 v4, p3

    .line 526
    .line 527
    move-object/from16 v5, p4

    .line 528
    .line 529
    move-object/from16 v6, p5

    .line 530
    .line 531
    move-object/from16 v7, p6

    .line 532
    .line 533
    move-object/from16 v8, p7

    .line 534
    .line 535
    move-object/from16 v9, p8

    .line 536
    .line 537
    move-object/from16 v10, p9

    .line 538
    .line 539
    invoke-direct/range {v0 .. v12}, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryListScaffoldKt$$ExternalSyntheticLambda2;-><init>(Ljava/util/List;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryDetailMode;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/OverscrollEffect;II)V

    .line 540
    .line 541
    .line 542
    iput-object v0, v13, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 543
    .line 544
    :cond_24
    return-void
.end method

.method public static final LibraryRow-bZJ3-2A(Landroidx/compose/foundation/lazy/LazyItemScopeImpl;Lcom/mikepenz/aboutlibraries/entity/Library;ZLkotlin/jvm/functions/Function0;Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;Landroidx/compose/ui/Modifier;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesVariant;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesDensity;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryBadges;JLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-wide/from16 v11, p9

    .line 8
    .line 9
    move-object/from16 v0, p11

    .line 10
    .line 11
    move/from16 v13, p13

    .line 12
    .line 13
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-object/from16 v9, p12

    .line 17
    .line 18
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 19
    .line 20
    const v4, -0x436c4df5

    .line 21
    .line 22
    .line 23
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 24
    .line 25
    .line 26
    and-int/lit8 v4, v13, 0x6

    .line 27
    .line 28
    const/4 v5, 0x2

    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v4, v5

    .line 40
    :goto_0
    or-int/2addr v4, v13

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v4, v13

    .line 43
    :goto_1
    and-int/lit8 v6, v13, 0x30

    .line 44
    .line 45
    if-nez v6, :cond_3

    .line 46
    .line 47
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    const/16 v6, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v6, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v4, v6

    .line 59
    :cond_3
    and-int/lit16 v6, v13, 0x180

    .line 60
    .line 61
    if-nez v6, :cond_5

    .line 62
    .line 63
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_4

    .line 68
    .line 69
    const/16 v6, 0x100

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/16 v6, 0x80

    .line 73
    .line 74
    :goto_3
    or-int/2addr v4, v6

    .line 75
    :cond_5
    and-int/lit16 v6, v13, 0xc00

    .line 76
    .line 77
    if-nez v6, :cond_7

    .line 78
    .line 79
    move-object/from16 v6, p3

    .line 80
    .line 81
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_6

    .line 86
    .line 87
    const/16 v7, 0x800

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_6
    const/16 v7, 0x400

    .line 91
    .line 92
    :goto_4
    or-int/2addr v4, v7

    .line 93
    goto :goto_5

    .line 94
    :cond_7
    move-object/from16 v6, p3

    .line 95
    .line 96
    :goto_5
    and-int/lit16 v7, v13, 0x6000

    .line 97
    .line 98
    if-nez v7, :cond_9

    .line 99
    .line 100
    move-object/from16 v7, p4

    .line 101
    .line 102
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-eqz v8, :cond_8

    .line 107
    .line 108
    const/16 v8, 0x4000

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_8
    const/16 v8, 0x2000

    .line 112
    .line 113
    :goto_6
    or-int/2addr v4, v8

    .line 114
    goto :goto_7

    .line 115
    :cond_9
    move-object/from16 v7, p4

    .line 116
    .line 117
    :goto_7
    const/high16 v8, 0x30000

    .line 118
    .line 119
    or-int/2addr v4, v8

    .line 120
    const/high16 v8, 0x180000

    .line 121
    .line 122
    and-int/2addr v8, v13

    .line 123
    const/4 v10, -0x1

    .line 124
    if-nez v8, :cond_c

    .line 125
    .line 126
    if-nez p6, :cond_a

    .line 127
    .line 128
    move v8, v10

    .line 129
    goto :goto_8

    .line 130
    :cond_a
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    :goto_8
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    if-eqz v8, :cond_b

    .line 139
    .line 140
    const/high16 v8, 0x100000

    .line 141
    .line 142
    goto :goto_9

    .line 143
    :cond_b
    const/high16 v8, 0x80000

    .line 144
    .line 145
    :goto_9
    or-int/2addr v4, v8

    .line 146
    :cond_c
    const/high16 v8, 0xc00000

    .line 147
    .line 148
    and-int/2addr v8, v13

    .line 149
    if-nez v8, :cond_f

    .line 150
    .line 151
    if-nez p7, :cond_d

    .line 152
    .line 153
    goto :goto_a

    .line 154
    :cond_d
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Enum;->ordinal()I

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    :goto_a
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    if-eqz v8, :cond_e

    .line 163
    .line 164
    const/high16 v8, 0x800000

    .line 165
    .line 166
    goto :goto_b

    .line 167
    :cond_e
    const/high16 v8, 0x400000

    .line 168
    .line 169
    :goto_b
    or-int/2addr v4, v8

    .line 170
    :cond_f
    const/high16 v8, 0x6000000

    .line 171
    .line 172
    and-int/2addr v8, v13

    .line 173
    if-nez v8, :cond_11

    .line 174
    .line 175
    move-object/from16 v8, p8

    .line 176
    .line 177
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    if-eqz v10, :cond_10

    .line 182
    .line 183
    const/high16 v10, 0x4000000

    .line 184
    .line 185
    goto :goto_c

    .line 186
    :cond_10
    const/high16 v10, 0x2000000

    .line 187
    .line 188
    :goto_c
    or-int/2addr v4, v10

    .line 189
    goto :goto_d

    .line 190
    :cond_11
    move-object/from16 v8, p8

    .line 191
    .line 192
    :goto_d
    const/high16 v10, 0x30000000

    .line 193
    .line 194
    and-int/2addr v10, v13

    .line 195
    if-nez v10, :cond_13

    .line 196
    .line 197
    invoke-virtual {v9, v11, v12}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    if-eqz v10, :cond_12

    .line 202
    .line 203
    const/high16 v10, 0x20000000

    .line 204
    .line 205
    goto :goto_e

    .line 206
    :cond_12
    const/high16 v10, 0x10000000

    .line 207
    .line 208
    :goto_e
    or-int/2addr v4, v10

    .line 209
    :cond_13
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    if-eqz v10, :cond_14

    .line 214
    .line 215
    const/4 v10, 0x4

    .line 216
    goto :goto_f

    .line 217
    :cond_14
    move v10, v5

    .line 218
    :goto_f
    const v15, 0x12492493

    .line 219
    .line 220
    .line 221
    and-int/2addr v15, v4

    .line 222
    const v14, 0x12492492

    .line 223
    .line 224
    .line 225
    if-ne v15, v14, :cond_16

    .line 226
    .line 227
    and-int/lit8 v10, v10, 0x3

    .line 228
    .line 229
    if-eq v10, v5, :cond_15

    .line 230
    .line 231
    goto :goto_10

    .line 232
    :cond_15
    const/4 v5, 0x0

    .line 233
    goto :goto_11

    .line 234
    :cond_16
    :goto_10
    const/4 v5, 0x1

    .line 235
    :goto_11
    and-int/lit8 v10, v4, 0x1

    .line 236
    .line 237
    invoke-virtual {v9, v10, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    if-eqz v5, :cond_1e

    .line 242
    .line 243
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 244
    .line 245
    .line 246
    and-int/lit8 v5, v13, 0x1

    .line 247
    .line 248
    sget-object v10, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 249
    .line 250
    if-eqz v5, :cond_18

    .line 251
    .line 252
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    if-eqz v5, :cond_17

    .line 257
    .line 258
    goto :goto_12

    .line 259
    :cond_17
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 260
    .line 261
    .line 262
    move-object/from16 v14, p5

    .line 263
    .line 264
    goto :goto_13

    .line 265
    :cond_18
    :goto_12
    move-object v14, v10

    .line 266
    :goto_13
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 267
    .line 268
    .line 269
    const/4 v5, 0x7

    .line 270
    invoke-static {v1, v14, v5}, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;->animateItem$default(Landroidx/compose/foundation/lazy/LazyItemScopeImpl;Landroidx/compose/ui/Modifier;I)Landroidx/compose/ui/Modifier;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    if-eqz v3, :cond_19

    .line 275
    .line 276
    sget-object v15, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Unspecified:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 277
    .line 278
    const/4 v8, 0x0

    .line 279
    invoke-static {v8, v8, v8, v8, v15}, Landroidx/compose/ui/graphics/ColorKt;->Color(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 280
    .line 281
    .line 282
    move-result-wide v1

    .line 283
    invoke-static {v11, v12, v1, v2}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-nez v1, :cond_19

    .line 288
    .line 289
    sget-object v1, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 290
    .line 291
    invoke-static {v10, v11, v12, v1}, Landroidx/compose/foundation/ScrollKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    :cond_19
    invoke-interface {v5, v10}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 300
    .line 301
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 302
    .line 303
    const/4 v8, 0x0

    .line 304
    invoke-static {v2, v5, v9, v8}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    move v5, v4

    .line 309
    iget-wide v3, v9, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 310
    .line 311
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    invoke-static {v9, v1}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 324
    .line 325
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 329
    .line 330
    .line 331
    iget-boolean v10, v9, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 332
    .line 333
    if-eqz v10, :cond_1a

    .line 334
    .line 335
    sget-object v10, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 336
    .line 337
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 338
    .line 339
    .line 340
    goto :goto_14

    .line 341
    :cond_1a
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 342
    .line 343
    .line 344
    :goto_14
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 345
    .line 346
    invoke-static {v9, v2, v10}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 347
    .line 348
    .line 349
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 350
    .line 351
    invoke-static {v9, v4, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 352
    .line 353
    .line 354
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 359
    .line 360
    invoke-static {v9, v2, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 361
    .line 362
    .line 363
    invoke-static {v9}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 364
    .line 365
    .line 366
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 367
    .line 368
    invoke-static {v9, v1, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    const/high16 v2, 0x70000

    .line 376
    .line 377
    const v3, 0xe000

    .line 378
    .line 379
    .line 380
    if-eqz v1, :cond_1c

    .line 381
    .line 382
    const/4 v4, 0x1

    .line 383
    if-ne v1, v4, :cond_1b

    .line 384
    .line 385
    const v1, 0x623f306a

    .line 386
    .line 387
    .line 388
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 389
    .line 390
    .line 391
    shr-int/lit8 v1, v5, 0x3

    .line 392
    .line 393
    and-int/lit16 v1, v1, 0x3fe

    .line 394
    .line 395
    shr-int/lit8 v10, v5, 0xc

    .line 396
    .line 397
    and-int/lit16 v15, v10, 0x1c00

    .line 398
    .line 399
    or-int/2addr v1, v15

    .line 400
    and-int/2addr v3, v10

    .line 401
    or-int/2addr v1, v3

    .line 402
    shl-int/lit8 v3, v5, 0x3

    .line 403
    .line 404
    and-int/2addr v2, v3

    .line 405
    or-int v10, v1, v2

    .line 406
    .line 407
    move/from16 v16, v8

    .line 408
    .line 409
    const/4 v8, 0x0

    .line 410
    move-object/from16 v2, p1

    .line 411
    .line 412
    move/from16 v3, p2

    .line 413
    .line 414
    move-object/from16 v5, p7

    .line 415
    .line 416
    move v15, v4

    .line 417
    move-object v4, v6

    .line 418
    move/from16 v1, v16

    .line 419
    .line 420
    move-object/from16 v6, p8

    .line 421
    .line 422
    invoke-static/range {v2 .. v10}, Lcoil3/util/IntPair;->RefinedRow(Lcom/mikepenz/aboutlibraries/entity/Library;ZLkotlin/jvm/functions/Function0;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesDensity;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryBadges;Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 426
    .line 427
    .line 428
    goto :goto_15

    .line 429
    :cond_1b
    move v1, v8

    .line 430
    const v0, 0x623f0748

    .line 431
    .line 432
    .line 433
    invoke-static {v9, v0, v1}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/GapComposer;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    throw v0

    .line 438
    :cond_1c
    move v1, v8

    .line 439
    const/4 v15, 0x1

    .line 440
    const v4, 0x623f0d8e

    .line 441
    .line 442
    .line 443
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 444
    .line 445
    .line 446
    shr-int/lit8 v4, v5, 0x3

    .line 447
    .line 448
    and-int/lit16 v4, v4, 0x3fe

    .line 449
    .line 450
    shr-int/lit8 v6, v5, 0xc

    .line 451
    .line 452
    and-int/lit16 v7, v6, 0x1c00

    .line 453
    .line 454
    or-int/2addr v4, v7

    .line 455
    and-int/2addr v3, v6

    .line 456
    or-int/2addr v3, v4

    .line 457
    shl-int/lit8 v4, v5, 0x3

    .line 458
    .line 459
    and-int/2addr v2, v4

    .line 460
    or-int v10, v3, v2

    .line 461
    .line 462
    const/4 v8, 0x0

    .line 463
    move-object/from16 v2, p1

    .line 464
    .line 465
    move/from16 v3, p2

    .line 466
    .line 467
    move-object/from16 v4, p3

    .line 468
    .line 469
    move-object/from16 v7, p4

    .line 470
    .line 471
    move-object/from16 v5, p7

    .line 472
    .line 473
    move-object/from16 v6, p8

    .line 474
    .line 475
    invoke-static/range {v2 .. v10}, Lcoil3/size/SizeKt;->TraditionalRow(Lcom/mikepenz/aboutlibraries/entity/Library;ZLkotlin/jvm/functions/Function0;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesDensity;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryBadges;Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 479
    .line 480
    .line 481
    :goto_15
    if-eqz p2, :cond_1d

    .line 482
    .line 483
    if-eqz v0, :cond_1d

    .line 484
    .line 485
    move v8, v15

    .line 486
    goto :goto_16

    .line 487
    :cond_1d
    move v8, v1

    .line 488
    :goto_16
    const/high16 v1, 0x3f800000    # 1.0f

    .line 489
    .line 490
    const/high16 v3, 0x43c80000    # 400.0f

    .line 491
    .line 492
    const/4 v4, 0x0

    .line 493
    const/4 v5, 0x4

    .line 494
    invoke-static {v1, v3, v4, v5}, Landroidx/compose/animation/core/AnimatableKt;->spring$default(FFLjava/lang/Object;I)Landroidx/compose/animation/core/SpringSpec;

    .line 495
    .line 496
    .line 497
    move-result-object v6

    .line 498
    const/16 v7, 0xe

    .line 499
    .line 500
    invoke-static {v6, v4, v7}, Landroidx/compose/animation/EnterExitTransitionKt;->expandVertically$default(Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/ui/BiasAlignment$Vertical;I)Landroidx/compose/animation/EnterTransitionImpl;

    .line 501
    .line 502
    .line 503
    move-result-object v6

    .line 504
    invoke-static {v1, v3, v4, v5}, Landroidx/compose/animation/core/AnimatableKt;->spring$default(FFLjava/lang/Object;I)Landroidx/compose/animation/core/SpringSpec;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    invoke-static {v1, v4, v7}, Landroidx/compose/animation/EnterExitTransitionKt;->shrinkVertically$default(Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/ui/BiasAlignment$Vertical;I)Landroidx/compose/animation/ExitTransitionImpl;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    new-instance v3, Landroidx/compose/material3/AlertDialogKt$$ExternalSyntheticLambda14;

    .line 513
    .line 514
    invoke-direct {v3, v0, v2, v5}, Landroidx/compose/material3/AlertDialogKt$$ExternalSyntheticLambda14;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 515
    .line 516
    .line 517
    const v4, 0x1a1cf2d9

    .line 518
    .line 519
    .line 520
    invoke-static {v4, v3, v9}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 521
    .line 522
    .line 523
    move-result-object v7

    .line 524
    move v2, v8

    .line 525
    move-object v8, v9

    .line 526
    const v9, 0x186c06

    .line 527
    .line 528
    .line 529
    const/16 v10, 0x12

    .line 530
    .line 531
    const/4 v3, 0x0

    .line 532
    move-object v4, v6

    .line 533
    const/4 v6, 0x0

    .line 534
    move-object v5, v1

    .line 535
    invoke-static/range {v2 .. v10}, Landroidx/compose/animation/AnimatedContentKt;->AnimatedVisibility$1(ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransitionImpl;Landroidx/compose/animation/ExitTransitionImpl;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 536
    .line 537
    .line 538
    move-object v9, v8

    .line 539
    invoke-virtual {v9, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 540
    .line 541
    .line 542
    move-object v6, v14

    .line 543
    goto :goto_17

    .line 544
    :cond_1e
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 545
    .line 546
    .line 547
    move-object/from16 v6, p5

    .line 548
    .line 549
    :goto_17
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 550
    .line 551
    .line 552
    move-result-object v14

    .line 553
    if-eqz v14, :cond_1f

    .line 554
    .line 555
    new-instance v0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryRowKt$$ExternalSyntheticLambda1;

    .line 556
    .line 557
    move-object/from16 v1, p0

    .line 558
    .line 559
    move-object/from16 v2, p1

    .line 560
    .line 561
    move/from16 v3, p2

    .line 562
    .line 563
    move-object/from16 v4, p3

    .line 564
    .line 565
    move-object/from16 v5, p4

    .line 566
    .line 567
    move-object/from16 v7, p6

    .line 568
    .line 569
    move-object/from16 v8, p7

    .line 570
    .line 571
    move-object/from16 v9, p8

    .line 572
    .line 573
    move-wide v10, v11

    .line 574
    move-object/from16 v12, p11

    .line 575
    .line 576
    invoke-direct/range {v0 .. v13}, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryRowKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/foundation/lazy/LazyItemScopeImpl;Lcom/mikepenz/aboutlibraries/entity/Library;ZLkotlin/jvm/functions/Function0;Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;Landroidx/compose/ui/Modifier;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesVariant;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesDensity;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryBadges;JLkotlin/jvm/functions/Function3;I)V

    .line 577
    .line 578
    .line 579
    iput-object v0, v14, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 580
    .line 581
    :cond_1f
    return-void
.end method

.method public static final LibrarySheetDetail(Lcom/mikepenz/aboutlibraries/entity/Library;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryActionMode;Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;Landroidx/compose/ui/Modifier;Lcom/mikepenz/aboutlibraries/ui/compose/style/LibraryActionBadges;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, v3, Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;->colors:Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantColors;

    .line 12
    .line 13
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-object/from16 v13, p6

    .line 17
    .line 18
    check-cast v13, Landroidx/compose/runtime/GapComposer;

    .line 19
    .line 20
    const v2, 0xf1a6fdc

    .line 21
    .line 22
    .line 23
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v4, 0x4

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    move v2, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v2, 0x2

    .line 36
    :goto_0
    or-int v2, p7, v2

    .line 37
    .line 38
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    const/16 v5, 0x20

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v5, 0x10

    .line 52
    .line 53
    :goto_1
    or-int/2addr v2, v5

    .line 54
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_2

    .line 59
    .line 60
    const/16 v5, 0x100

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v5, 0x80

    .line 64
    .line 65
    :goto_2
    or-int/2addr v2, v5

    .line 66
    or-int/lit16 v2, v2, 0xc00

    .line 67
    .line 68
    move-object/from16 v9, p4

    .line 69
    .line 70
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_3

    .line 75
    .line 76
    const/16 v5, 0x4000

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    const/16 v5, 0x2000

    .line 80
    .line 81
    :goto_3
    or-int/2addr v2, v5

    .line 82
    const/high16 v5, 0x10000

    .line 83
    .line 84
    or-int/2addr v2, v5

    .line 85
    const/4 v5, 0x0

    .line 86
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_4

    .line 91
    .line 92
    const/high16 v6, 0x100000

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_4
    const/high16 v6, 0x80000

    .line 96
    .line 97
    :goto_4
    or-int/2addr v2, v6

    .line 98
    const v6, 0x92493

    .line 99
    .line 100
    .line 101
    and-int/2addr v6, v2

    .line 102
    const v7, 0x92492

    .line 103
    .line 104
    .line 105
    const/4 v8, 0x0

    .line 106
    const/4 v10, 0x1

    .line 107
    if-eq v6, v7, :cond_5

    .line 108
    .line 109
    move v6, v10

    .line 110
    goto :goto_5

    .line 111
    :cond_5
    move v6, v8

    .line 112
    :goto_5
    and-int/lit8 v7, v2, 0x1

    .line 113
    .line 114
    invoke-virtual {v13, v7, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-eqz v6, :cond_c

    .line 119
    .line 120
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 121
    .line 122
    .line 123
    and-int/lit8 v6, p7, 0x1

    .line 124
    .line 125
    const v7, -0x70001

    .line 126
    .line 127
    .line 128
    if-eqz v6, :cond_7

    .line 129
    .line 130
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-eqz v6, :cond_6

    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_6
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 138
    .line 139
    .line 140
    and-int/2addr v2, v7

    .line 141
    move-object/from16 v14, p3

    .line 142
    .line 143
    move-object/from16 v6, p5

    .line 144
    .line 145
    goto :goto_7

    .line 146
    :cond_7
    :goto_6
    iget-object v6, v3, Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;->padding:Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantPadding;

    .line 147
    .line 148
    iget-object v6, v6, Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantPadding;->sheetPadding:Landroidx/compose/foundation/layout/PaddingValues;

    .line 149
    .line 150
    and-int/2addr v2, v7

    .line 151
    sget-object v7, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 152
    .line 153
    move-object v14, v7

    .line 154
    :goto_7
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 155
    .line 156
    .line 157
    and-int/lit8 v2, v2, 0xe

    .line 158
    .line 159
    if-ne v2, v4, :cond_8

    .line 160
    .line 161
    move v8, v10

    .line 162
    :cond_8
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    if-nez v8, :cond_9

    .line 167
    .line 168
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 169
    .line 170
    if-ne v2, v4, :cond_b

    .line 171
    .line 172
    :cond_9
    iget-object v2, v1, Lcom/mikepenz/aboutlibraries/entity/Library;->licenses:Ljava/util/Set;

    .line 173
    .line 174
    move-object v15, v2

    .line 175
    check-cast v15, Ljava/lang/Iterable;

    .line 176
    .line 177
    new-instance v2, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda8;

    .line 178
    .line 179
    const/16 v4, 0x15

    .line 180
    .line 181
    invoke-direct {v2, v4}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda8;-><init>(B)V

    .line 182
    .line 183
    .line 184
    const/16 v20, 0x1e

    .line 185
    .line 186
    const-string v16, "\n\n\n\n"

    .line 187
    .line 188
    const/16 v17, 0x0

    .line 189
    .line 190
    const/16 v18, 0x0

    .line 191
    .line 192
    move-object/from16 v19, v2

    .line 193
    .line 194
    invoke-static/range {v15 .. v20}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-nez v4, :cond_a

    .line 203
    .line 204
    move-object v5, v2

    .line 205
    :cond_a
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    move-object v2, v5

    .line 209
    :cond_b
    move-object v10, v2

    .line 210
    check-cast v10, Ljava/lang/String;

    .line 211
    .line 212
    iget-wide v4, v0, Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantColors;->rowOnBackground:J

    .line 213
    .line 214
    const-wide/high16 v7, -0x100000000000000L

    .line 215
    .line 216
    invoke-static {v4, v5, v7, v8}, Lcom/hippo/unifile/IOUtils;->orFallback--OWjLjI(JJ)J

    .line 217
    .line 218
    .line 219
    move-result-wide v4

    .line 220
    iget-wide v7, v0, Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantColors;->rowSubtleContent:J

    .line 221
    .line 222
    const v2, 0x3f19999a    # 0.6f

    .line 223
    .line 224
    .line 225
    invoke-static {v4, v5, v2}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 226
    .line 227
    .line 228
    move-result-wide v11

    .line 229
    invoke-static {v7, v8, v11, v12}, Lcom/hippo/unifile/IOUtils;->orFallback--OWjLjI(JJ)J

    .line 230
    .line 231
    .line 232
    move-result-wide v7

    .line 233
    iget-wide v11, v0, Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantColors;->sheetSurfaceVariant:J

    .line 234
    .line 235
    const v0, 0x3da3d70a    # 0.08f

    .line 236
    .line 237
    .line 238
    invoke-static {v4, v5, v0}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 239
    .line 240
    .line 241
    move-result-wide v0

    .line 242
    invoke-static {v11, v12, v0, v1}, Lcom/hippo/unifile/IOUtils;->orFallback--OWjLjI(JJ)J

    .line 243
    .line 244
    .line 245
    move-result-wide v11

    .line 246
    const/high16 v0, 0x3f800000    # 1.0f

    .line 247
    .line 248
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 249
    .line 250
    .line 251
    move-result-object v15

    .line 252
    new-instance v0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryDetailBodyKt$$ExternalSyntheticLambda0;

    .line 253
    .line 254
    move-object/from16 v2, p0

    .line 255
    .line 256
    move-object v1, v6

    .line 257
    move-wide v6, v7

    .line 258
    move-object/from16 v8, p1

    .line 259
    .line 260
    invoke-direct/range {v0 .. v12}, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryDetailBodyKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/foundation/layout/PaddingValues;Lcom/mikepenz/aboutlibraries/entity/Library;Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;JJLcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryActionMode;Lcom/mikepenz/aboutlibraries/ui/compose/style/LibraryActionBadges;Ljava/lang/String;J)V

    .line 261
    .line 262
    .line 263
    move-object/from16 v21, v1

    .line 264
    .line 265
    move-object v1, v0

    .line 266
    move-object/from16 v0, v21

    .line 267
    .line 268
    const v2, 0x105c446

    .line 269
    .line 270
    .line 271
    invoke-static {v2, v1, v13}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    const/16 v5, 0xc00

    .line 276
    .line 277
    const/4 v6, 0x6

    .line 278
    const/4 v2, 0x0

    .line 279
    move-object v4, v13

    .line 280
    move-object v1, v15

    .line 281
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/layout/OffsetKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 282
    .line 283
    .line 284
    move-object v6, v0

    .line 285
    goto :goto_8

    .line 286
    :cond_c
    move-object v4, v13

    .line 287
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 288
    .line 289
    .line 290
    move-object/from16 v14, p3

    .line 291
    .line 292
    move-object/from16 v6, p5

    .line 293
    .line 294
    :goto_8
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    if-eqz v9, :cond_d

    .line 299
    .line 300
    new-instance v0, Lcom/mikepenz/markdown/compose/MarkdownKt$$ExternalSyntheticLambda2;

    .line 301
    .line 302
    const/4 v8, 0x2

    .line 303
    move-object/from16 v1, p0

    .line 304
    .line 305
    move-object/from16 v2, p1

    .line 306
    .line 307
    move-object/from16 v3, p2

    .line 308
    .line 309
    move-object/from16 v5, p4

    .line 310
    .line 311
    move/from16 v7, p7

    .line 312
    .line 313
    move-object v4, v14

    .line 314
    invoke-direct/range {v0 .. v8}, Lcom/mikepenz/markdown/compose/MarkdownKt$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 315
    .line 316
    .line 317
    iput-object v0, v9, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 318
    .line 319
    :cond_d
    return-void
.end method
