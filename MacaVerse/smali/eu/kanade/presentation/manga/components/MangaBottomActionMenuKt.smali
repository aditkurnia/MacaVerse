.class public abstract Leu/kanade/presentation/manga/components/MangaBottomActionMenuKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final BottomBarMenuDpOffset:J


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    int-to-long v1, v1

    .line 7
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-long v3, v0

    .line 12
    const/16 v0, 0x20

    .line 13
    .line 14
    shl-long v0, v1, v0

    .line 15
    .line 16
    const-wide v5, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long v2, v3, v5

    .line 22
    .line 23
    or-long/2addr v0, v2

    .line 24
    sput-wide v0, Leu/kanade/presentation/manga/components/MangaBottomActionMenuKt;->BottomBarMenuDpOffset:J

    .line 25
    .line 26
    return-void
.end method

.method public static final Button(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v8, p2

    .line 4
    .line 5
    move/from16 v9, p7

    .line 6
    .line 7
    move-object/from16 v5, p6

    .line 8
    .line 9
    check-cast v5, Landroidx/compose/runtime/GapComposer;

    .line 10
    .line 11
    const v0, 0x366abb3a

    .line 12
    .line 13
    .line 14
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/16 v0, 0x20

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v0, 0x10

    .line 27
    .line 28
    :goto_0
    or-int/2addr v0, v9

    .line 29
    move-object/from16 v10, p1

    .line 30
    .line 31
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    const/16 v2, 0x100

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v2, 0x80

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v2

    .line 43
    and-int/lit16 v2, v9, 0xc00

    .line 44
    .line 45
    if-nez v2, :cond_3

    .line 46
    .line 47
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    const/16 v2, 0x800

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v2, 0x400

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v2

    .line 59
    :cond_3
    and-int/lit16 v2, v9, 0x6000

    .line 60
    .line 61
    move-object/from16 v11, p3

    .line 62
    .line 63
    if-nez v2, :cond_5

    .line 64
    .line 65
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    const/16 v2, 0x4000

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v2, 0x2000

    .line 75
    .line 76
    :goto_3
    or-int/2addr v0, v2

    .line 77
    :cond_5
    const/high16 v2, 0x30000

    .line 78
    .line 79
    and-int/2addr v2, v9

    .line 80
    move-object/from16 v12, p4

    .line 81
    .line 82
    if-nez v2, :cond_7

    .line 83
    .line 84
    invoke-virtual {v5, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_6

    .line 89
    .line 90
    const/high16 v2, 0x20000

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_6
    const/high16 v2, 0x10000

    .line 94
    .line 95
    :goto_4
    or-int/2addr v0, v2

    .line 96
    :cond_7
    and-int/lit8 v2, p8, 0x20

    .line 97
    .line 98
    const/high16 v3, 0x180000

    .line 99
    .line 100
    if-eqz v2, :cond_9

    .line 101
    .line 102
    or-int/2addr v0, v3

    .line 103
    :cond_8
    move-object/from16 v3, p5

    .line 104
    .line 105
    :goto_5
    move/from16 v19, v0

    .line 106
    .line 107
    goto :goto_7

    .line 108
    :cond_9
    and-int/2addr v3, v9

    .line 109
    if-nez v3, :cond_8

    .line 110
    .line 111
    move-object/from16 v3, p5

    .line 112
    .line 113
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_a

    .line 118
    .line 119
    const/high16 v4, 0x100000

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_a
    const/high16 v4, 0x80000

    .line 123
    .line 124
    :goto_6
    or-int/2addr v0, v4

    .line 125
    goto :goto_5

    .line 126
    :goto_7
    const v0, 0x92493

    .line 127
    .line 128
    .line 129
    and-int v0, v19, v0

    .line 130
    .line 131
    const v4, 0x92492

    .line 132
    .line 133
    .line 134
    const/4 v13, 0x0

    .line 135
    const/4 v14, 0x1

    .line 136
    if-eq v0, v4, :cond_b

    .line 137
    .line 138
    move v0, v14

    .line 139
    goto :goto_8

    .line 140
    :cond_b
    move v0, v13

    .line 141
    :goto_8
    and-int/lit8 v4, v19, 0x1

    .line 142
    .line 143
    invoke-virtual {v5, v4, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_13

    .line 148
    .line 149
    const/4 v0, 0x0

    .line 150
    if-eqz v2, :cond_c

    .line 151
    .line 152
    move-object v15, v0

    .line 153
    goto :goto_9

    .line 154
    :cond_c
    move-object v15, v3

    .line 155
    :goto_9
    if-eqz v8, :cond_d

    .line 156
    .line 157
    const/high16 v2, 0x40000000    # 2.0f

    .line 158
    .line 159
    goto :goto_a

    .line 160
    :cond_d
    const/high16 v2, 0x3f800000    # 1.0f

    .line 161
    .line 162
    :goto_a
    const/16 v6, 0xc00

    .line 163
    .line 164
    const/16 v7, 0x16

    .line 165
    .line 166
    const/4 v3, 0x0

    .line 167
    const-string v4, "weight"

    .line 168
    .line 169
    invoke-static/range {v2 .. v7}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/AnimateAsState;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    const/high16 v3, 0x42400000    # 48.0f

    .line 174
    .line 175
    sget-object v4, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 176
    .line 177
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v2}, Landroidx/compose/animation/core/AnimateAsState;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    check-cast v2, Ljava/lang/Number;

    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    float-to-double v6, v2

    .line 192
    const-wide/16 v16, 0x0

    .line 193
    .line 194
    cmpl-double v6, v6, v16

    .line 195
    .line 196
    if-lez v6, :cond_e

    .line 197
    .line 198
    goto :goto_b

    .line 199
    :cond_e
    const-string v6, "invalid weight; must be greater than zero"

    .line 200
    .line 201
    invoke-static {v6}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :goto_b
    new-instance v6, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 205
    .line 206
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    .line 207
    .line 208
    .line 209
    cmpl-float v16, v2, v7

    .line 210
    .line 211
    if-lez v16, :cond_f

    .line 212
    .line 213
    move v2, v7

    .line 214
    :cond_f
    invoke-direct {v6, v2, v14}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v3, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    const-wide/16 v6, 0x0

    .line 222
    .line 223
    const/16 v3, 0xfe

    .line 224
    .line 225
    invoke-static {v13, v6, v7, v0, v3}, Landroidx/compose/material3/RippleKt;->ripple-Ou1YvPQ$default(ZJLandroidx/compose/ui/graphics/Shape;I)Landroidx/compose/material3/RippleNodeFactory;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    move-object v6, v15

    .line 230
    const/4 v15, 0x0

    .line 231
    const/16 v18, 0x1bc

    .line 232
    .line 233
    const/4 v12, 0x0

    .line 234
    move v7, v14

    .line 235
    const/4 v14, 0x0

    .line 236
    move-object/from16 v17, p4

    .line 237
    .line 238
    move-object/from16 v16, v11

    .line 239
    .line 240
    move-object v11, v2

    .line 241
    move v2, v13

    .line 242
    move-object v13, v3

    .line 243
    invoke-static/range {v11 .. v18}, Landroidx/compose/foundation/ClickableKt;->combinedClickable-auXiCPI$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/material3/RippleNodeFactory;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 248
    .line 249
    invoke-static {v11, v2}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    iget-wide v12, v5, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 254
    .line 255
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 256
    .line 257
    .line 258
    move-result v12

    .line 259
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 260
    .line 261
    .line 262
    move-result-object v13

    .line 263
    invoke-static {v5, v3}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 268
    .line 269
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 273
    .line 274
    .line 275
    iget-boolean v14, v5, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 276
    .line 277
    sget-object v15, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 278
    .line 279
    if-eqz v14, :cond_10

    .line 280
    .line 281
    invoke-virtual {v5, v15}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 282
    .line 283
    .line 284
    goto :goto_c

    .line 285
    :cond_10
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 286
    .line 287
    .line 288
    :goto_c
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 289
    .line 290
    invoke-static {v5, v11, v14}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 291
    .line 292
    .line 293
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 294
    .line 295
    invoke-static {v5, v13, v11}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v12

    .line 302
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 303
    .line 304
    invoke-static {v5, v12, v13}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v5}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 308
    .line 309
    .line 310
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 311
    .line 312
    invoke-static {v5, v3, v12}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 313
    .line 314
    .line 315
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->Center:Landroidx/compose/foundation/layout/Arrangement$Center$1;

    .line 316
    .line 317
    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->CenterHorizontally:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 318
    .line 319
    const/16 v2, 0x36

    .line 320
    .line 321
    invoke-static {v3, v0, v5, v2}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    iget-wide v2, v5, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 326
    .line 327
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-static {v5, v4}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 340
    .line 341
    .line 342
    iget-boolean v7, v5, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 343
    .line 344
    if-eqz v7, :cond_11

    .line 345
    .line 346
    invoke-virtual {v5, v15}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 347
    .line 348
    .line 349
    goto :goto_d

    .line 350
    :cond_11
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 351
    .line 352
    .line 353
    :goto_d
    invoke-static {v5, v0, v14}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v5, v3, v11}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v2, v5, v13, v5}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;Landroidx/compose/runtime/GapComposer;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v5, v4, v12}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 363
    .line 364
    .line 365
    shr-int/lit8 v11, v19, 0x6

    .line 366
    .line 367
    and-int/lit8 v0, v11, 0xe

    .line 368
    .line 369
    and-int/lit8 v2, v19, 0x70

    .line 370
    .line 371
    or-int/2addr v0, v2

    .line 372
    const/16 v7, 0xc

    .line 373
    .line 374
    const/4 v2, 0x0

    .line 375
    const-wide/16 v3, 0x0

    .line 376
    .line 377
    move-object v12, v6

    .line 378
    move v6, v0

    .line 379
    move-object v0, v10

    .line 380
    move-object v10, v12

    .line 381
    const/4 v12, 0x0

    .line 382
    const/4 v13, 0x1

    .line 383
    const/4 v14, 0x0

    .line 384
    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 385
    .line 386
    .line 387
    move-object v15, v1

    .line 388
    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 389
    .line 390
    const/16 v1, 0xd

    .line 391
    .line 392
    invoke-static {v14, v0, v1}, Landroidx/compose/animation/EnterExitTransitionKt;->expandVertically$default(Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/ui/BiasAlignment$Vertical;I)Landroidx/compose/animation/EnterTransitionImpl;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    const/4 v3, 0x0

    .line 397
    const/4 v4, 0x3

    .line 398
    invoke-static {v14, v3, v4}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FI)Landroidx/compose/animation/EnterTransitionImpl;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    invoke-virtual {v2, v6}, Landroidx/compose/animation/EnterTransitionImpl;->plus(Landroidx/compose/animation/EnterTransitionImpl;)Landroidx/compose/animation/EnterTransitionImpl;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-static {v14, v0, v1}, Landroidx/compose/animation/EnterExitTransitionKt;->shrinkVertically$default(Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/ui/BiasAlignment$Vertical;I)Landroidx/compose/animation/ExitTransitionImpl;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-static {v14, v3, v4}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FI)Landroidx/compose/animation/ExitTransitionImpl;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    invoke-virtual {v0, v1}, Landroidx/compose/animation/ExitTransitionImpl;->plus(Landroidx/compose/animation/ExitTransitionImpl;)Landroidx/compose/animation/ExitTransitionImpl;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    new-instance v0, Landroidx/compose/material3/SnackbarKt$$ExternalSyntheticLambda5;

    .line 419
    .line 420
    const/4 v1, 0x6

    .line 421
    invoke-direct {v0, v15, v1}, Landroidx/compose/material3/SnackbarKt$$ExternalSyntheticLambda5;-><init>(Ljava/lang/String;B)V

    .line 422
    .line 423
    .line 424
    const v1, 0x65f54c0e

    .line 425
    .line 426
    .line 427
    invoke-static {v1, v0, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    const v1, 0x186c06

    .line 432
    .line 433
    .line 434
    and-int/lit8 v4, v11, 0x70

    .line 435
    .line 436
    or-int v7, v1, v4

    .line 437
    .line 438
    const/16 v8, 0x12

    .line 439
    .line 440
    const/4 v1, 0x0

    .line 441
    const/4 v4, 0x0

    .line 442
    move-object v6, v5

    .line 443
    move-object v5, v0

    .line 444
    move/from16 v0, p2

    .line 445
    .line 446
    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/AnimatedContentKt;->AnimatedVisibility$1(ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransitionImpl;Landroidx/compose/animation/ExitTransitionImpl;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 447
    .line 448
    .line 449
    move-object v5, v6

    .line 450
    invoke-virtual {v5, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 451
    .line 452
    .line 453
    if-nez v10, :cond_12

    .line 454
    .line 455
    const v0, -0xf2e3367

    .line 456
    .line 457
    .line 458
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v5, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 462
    .line 463
    .line 464
    goto :goto_e

    .line 465
    :cond_12
    const v0, -0x3209bf98

    .line 466
    .line 467
    .line 468
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 469
    .line 470
    .line 471
    shr-int/lit8 v0, v19, 0x12

    .line 472
    .line 473
    and-int/lit8 v0, v0, 0xe

    .line 474
    .line 475
    invoke-static {v0, v10, v5, v12}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/GapComposer;Z)V

    .line 476
    .line 477
    .line 478
    :goto_e
    invoke-virtual {v5, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 479
    .line 480
    .line 481
    move-object v6, v10

    .line 482
    goto :goto_f

    .line 483
    :cond_13
    move-object v15, v1

    .line 484
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 485
    .line 486
    .line 487
    move-object v6, v3

    .line 488
    :goto_f
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 489
    .line 490
    .line 491
    move-result-object v10

    .line 492
    if-eqz v10, :cond_14

    .line 493
    .line 494
    new-instance v0, Landroidx/compose/material3/IconButtonKt$$ExternalSyntheticLambda2;

    .line 495
    .line 496
    move-object/from16 v2, p1

    .line 497
    .line 498
    move/from16 v3, p2

    .line 499
    .line 500
    move-object/from16 v4, p3

    .line 501
    .line 502
    move-object/from16 v5, p4

    .line 503
    .line 504
    move/from16 v8, p8

    .line 505
    .line 506
    move v7, v9

    .line 507
    move-object v1, v15

    .line 508
    invoke-direct/range {v0 .. v8}, Landroidx/compose/material3/IconButtonKt$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;II)V

    .line 509
    .line 510
    .line 511
    iput-object v0, v10, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 512
    .line 513
    :cond_14
    return-void
.end method

.method public static final LibraryBottomActionMenu(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 17

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-object/from16 v6, p8

    .line 17
    .line 18
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 19
    .line 20
    const v0, 0xaa29793

    .line 21
    .line 22
    .line 23
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 24
    .line 25
    .line 26
    move/from16 v8, p0

    .line 27
    .line 28
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x2

    .line 37
    :goto_0
    or-int v0, p9, v0

    .line 38
    .line 39
    move-object/from16 v9, p1

    .line 40
    .line 41
    invoke-virtual {v6, v9}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    const/16 v1, 0x20

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/16 v1, 0x10

    .line 51
    .line 52
    :goto_1
    or-int/2addr v0, v1

    .line 53
    move-object/from16 v10, p2

    .line 54
    .line 55
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    const/16 v1, 0x100

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v1, 0x80

    .line 65
    .line 66
    :goto_2
    or-int/2addr v0, v1

    .line 67
    move-object/from16 v11, p3

    .line 68
    .line 69
    invoke-virtual {v6, v11}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    const/16 v1, 0x800

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    const/16 v1, 0x400

    .line 79
    .line 80
    :goto_3
    or-int/2addr v0, v1

    .line 81
    move-object/from16 v12, p4

    .line 82
    .line 83
    invoke-virtual {v6, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    const/16 v1, 0x4000

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_4
    const/16 v1, 0x2000

    .line 93
    .line 94
    :goto_4
    or-int/2addr v0, v1

    .line 95
    move-object/from16 v13, p5

    .line 96
    .line 97
    invoke-virtual {v6, v13}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_5

    .line 102
    .line 103
    const/high16 v1, 0x20000

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_5
    const/high16 v1, 0x10000

    .line 107
    .line 108
    :goto_5
    or-int/2addr v0, v1

    .line 109
    move-object/from16 v14, p6

    .line 110
    .line 111
    invoke-virtual {v6, v14}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_6

    .line 116
    .line 117
    const/high16 v1, 0x100000

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_6
    const/high16 v1, 0x80000

    .line 121
    .line 122
    :goto_6
    or-int/2addr v0, v1

    .line 123
    const/high16 v1, 0xc00000

    .line 124
    .line 125
    or-int/2addr v0, v1

    .line 126
    const v1, 0x492493

    .line 127
    .line 128
    .line 129
    and-int/2addr v1, v0

    .line 130
    const v2, 0x492492

    .line 131
    .line 132
    .line 133
    const/4 v3, 0x0

    .line 134
    if-eq v1, v2, :cond_7

    .line 135
    .line 136
    const/4 v1, 0x1

    .line 137
    goto :goto_7

    .line 138
    :cond_7
    move v1, v3

    .line 139
    :goto_7
    and-int/lit8 v2, v0, 0x1

    .line 140
    .line 141
    invoke-virtual {v6, v2, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_8

    .line 146
    .line 147
    const/16 v1, 0x12c

    .line 148
    .line 149
    const/4 v2, 0x5

    .line 150
    const/4 v4, 0x0

    .line 151
    invoke-static {v3, v1, v4, v2}, Landroidx/compose/animation/core/AnimatableKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    const/16 v2, 0xe

    .line 156
    .line 157
    invoke-static {v1, v4, v2}, Landroidx/compose/animation/EnterExitTransitionKt;->expandVertically$default(Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/ui/BiasAlignment$Vertical;I)Landroidx/compose/animation/EnterTransitionImpl;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    const/4 v5, 0x7

    .line 162
    invoke-static {v3, v3, v4, v5}, Landroidx/compose/animation/core/AnimatableKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-static {v3, v4, v2}, Landroidx/compose/animation/EnterExitTransitionKt;->shrinkVertically$default(Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/ui/BiasAlignment$Vertical;I)Landroidx/compose/animation/ExitTransitionImpl;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    new-instance v9, Leu/kanade/presentation/manga/components/MangaBottomActionMenuKt$$ExternalSyntheticLambda0;

    .line 171
    .line 172
    move-object v15, v12

    .line 173
    move-object v12, v10

    .line 174
    move-object v10, v15

    .line 175
    move-object v15, v13

    .line 176
    move-object v13, v11

    .line 177
    move-object/from16 v11, p1

    .line 178
    .line 179
    invoke-direct/range {v9 .. v15}, Leu/kanade/presentation/manga/components/MangaBottomActionMenuKt$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 180
    .line 181
    .line 182
    const v4, 0x3284aa6b

    .line 183
    .line 184
    .line 185
    invoke-static {v4, v9, v6}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    const v4, 0x30d80

    .line 190
    .line 191
    .line 192
    and-int/2addr v0, v2

    .line 193
    or-int v7, v0, v4

    .line 194
    .line 195
    const/16 v8, 0x12

    .line 196
    .line 197
    move-object v2, v1

    .line 198
    const/4 v1, 0x0

    .line 199
    const/4 v4, 0x0

    .line 200
    move/from16 v0, p0

    .line 201
    .line 202
    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/AnimatedContentKt;->AnimatedVisibility(ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransitionImpl;Landroidx/compose/animation/ExitTransitionImpl;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 203
    .line 204
    .line 205
    sget-object v0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 206
    .line 207
    move-object v15, v0

    .line 208
    goto :goto_8

    .line 209
    :cond_8
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 210
    .line 211
    .line 212
    move-object/from16 v15, p7

    .line 213
    .line 214
    :goto_8
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    if-eqz v0, :cond_9

    .line 219
    .line 220
    new-instance v7, Leu/kanade/presentation/manga/components/MangaBottomActionMenuKt$$ExternalSyntheticLambda1;

    .line 221
    .line 222
    move/from16 v8, p0

    .line 223
    .line 224
    move-object/from16 v9, p1

    .line 225
    .line 226
    move-object/from16 v10, p2

    .line 227
    .line 228
    move-object/from16 v11, p3

    .line 229
    .line 230
    move-object/from16 v12, p4

    .line 231
    .line 232
    move-object/from16 v13, p5

    .line 233
    .line 234
    move-object/from16 v14, p6

    .line 235
    .line 236
    move/from16 v16, p9

    .line 237
    .line 238
    invoke-direct/range {v7 .. v16}, Leu/kanade/presentation/manga/components/MangaBottomActionMenuKt$$ExternalSyntheticLambda1;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;I)V

    .line 239
    .line 240
    .line 241
    iput-object v7, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 242
    .line 243
    :cond_9
    return-void
.end method

.method public static final MangaBottomActionMenu(ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 19

    .line 1
    move-object/from16 v6, p9

    .line 2
    .line 3
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 4
    .line 5
    const v0, 0x7f01e02f

    .line 6
    .line 7
    .line 8
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move/from16 v8, p0

    .line 12
    .line 13
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int v0, p10, v0

    .line 23
    .line 24
    and-int/lit8 v1, p10, 0x30

    .line 25
    .line 26
    move-object/from16 v9, p1

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {v6, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const/16 v1, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v1, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v1

    .line 42
    :cond_2
    move-object/from16 v10, p2

    .line 43
    .line 44
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    const/16 v1, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    const/16 v1, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v1

    .line 56
    move-object/from16 v11, p3

    .line 57
    .line 58
    invoke-virtual {v6, v11}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    const/16 v1, 0x800

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v1, 0x400

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v1

    .line 70
    move-object/from16 v12, p4

    .line 71
    .line 72
    invoke-virtual {v6, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_5

    .line 77
    .line 78
    const/16 v1, 0x4000

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    const/16 v1, 0x2000

    .line 82
    .line 83
    :goto_4
    or-int/2addr v0, v1

    .line 84
    move-object/from16 v13, p5

    .line 85
    .line 86
    invoke-virtual {v6, v13}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_6

    .line 91
    .line 92
    const/high16 v1, 0x20000

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_6
    const/high16 v1, 0x10000

    .line 96
    .line 97
    :goto_5
    or-int/2addr v0, v1

    .line 98
    and-int/lit8 v1, p11, 0x40

    .line 99
    .line 100
    if-eqz v1, :cond_7

    .line 101
    .line 102
    const/high16 v2, 0x180000

    .line 103
    .line 104
    or-int/2addr v0, v2

    .line 105
    move-object/from16 v2, p6

    .line 106
    .line 107
    :goto_6
    move-object/from16 v15, p7

    .line 108
    .line 109
    goto :goto_8

    .line 110
    :cond_7
    move-object/from16 v2, p6

    .line 111
    .line 112
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_8

    .line 117
    .line 118
    const/high16 v3, 0x100000

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_8
    const/high16 v3, 0x80000

    .line 122
    .line 123
    :goto_7
    or-int/2addr v0, v3

    .line 124
    goto :goto_6

    .line 125
    :goto_8
    invoke-virtual {v6, v15}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_9

    .line 130
    .line 131
    const/high16 v3, 0x800000

    .line 132
    .line 133
    goto :goto_9

    .line 134
    :cond_9
    const/high16 v3, 0x400000

    .line 135
    .line 136
    :goto_9
    or-int/2addr v0, v3

    .line 137
    move-object/from16 v3, p8

    .line 138
    .line 139
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-eqz v4, :cond_a

    .line 144
    .line 145
    const/high16 v4, 0x4000000

    .line 146
    .line 147
    goto :goto_a

    .line 148
    :cond_a
    const/high16 v4, 0x2000000

    .line 149
    .line 150
    :goto_a
    or-int/2addr v0, v4

    .line 151
    const v4, 0x2492493

    .line 152
    .line 153
    .line 154
    and-int/2addr v4, v0

    .line 155
    const v5, 0x2492492

    .line 156
    .line 157
    .line 158
    if-eq v4, v5, :cond_b

    .line 159
    .line 160
    const/4 v4, 0x1

    .line 161
    goto :goto_b

    .line 162
    :cond_b
    const/4 v4, 0x0

    .line 163
    :goto_b
    and-int/lit8 v5, v0, 0x1

    .line 164
    .line 165
    invoke-virtual {v6, v5, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-eqz v4, :cond_d

    .line 170
    .line 171
    const/4 v4, 0x0

    .line 172
    if-eqz v1, :cond_c

    .line 173
    .line 174
    move-object v15, v4

    .line 175
    goto :goto_c

    .line 176
    :cond_c
    move-object v15, v2

    .line 177
    :goto_c
    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->Bottom:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 178
    .line 179
    const/16 v2, 0xd

    .line 180
    .line 181
    invoke-static {v4, v1, v2}, Landroidx/compose/animation/EnterExitTransitionKt;->expandVertically$default(Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/ui/BiasAlignment$Vertical;I)Landroidx/compose/animation/EnterTransitionImpl;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-static {v4, v1, v2}, Landroidx/compose/animation/EnterExitTransitionKt;->shrinkVertically$default(Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/ui/BiasAlignment$Vertical;I)Landroidx/compose/animation/ExitTransitionImpl;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    new-instance v9, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda5;

    .line 190
    .line 191
    move-object/from16 v16, p7

    .line 192
    .line 193
    move-object/from16 v17, v3

    .line 194
    .line 195
    move-object v14, v13

    .line 196
    move-object v13, v12

    .line 197
    move-object v12, v11

    .line 198
    move-object v11, v10

    .line 199
    move-object/from16 v10, p1

    .line 200
    .line 201
    invoke-direct/range {v9 .. v17}, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda5;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 202
    .line 203
    .line 204
    const v2, -0x719064f9

    .line 205
    .line 206
    .line 207
    invoke-static {v2, v9, v6}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    and-int/lit8 v0, v0, 0xe

    .line 212
    .line 213
    const v3, 0x30d80

    .line 214
    .line 215
    .line 216
    or-int v7, v0, v3

    .line 217
    .line 218
    const/16 v8, 0x12

    .line 219
    .line 220
    move-object v3, v1

    .line 221
    const/4 v1, 0x0

    .line 222
    const/4 v4, 0x0

    .line 223
    move-object v0, v5

    .line 224
    move-object v5, v2

    .line 225
    move-object v2, v0

    .line 226
    move/from16 v0, p0

    .line 227
    .line 228
    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/AnimatedContentKt;->AnimatedVisibility(ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransitionImpl;Landroidx/compose/animation/ExitTransitionImpl;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 229
    .line 230
    .line 231
    move-object v14, v15

    .line 232
    goto :goto_d

    .line 233
    :cond_d
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 234
    .line 235
    .line 236
    move-object v14, v2

    .line 237
    :goto_d
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    if-eqz v0, :cond_e

    .line 242
    .line 243
    new-instance v7, Leu/kanade/presentation/manga/components/MangaBottomActionMenuKt$$ExternalSyntheticLambda4;

    .line 244
    .line 245
    move/from16 v8, p0

    .line 246
    .line 247
    move-object/from16 v9, p1

    .line 248
    .line 249
    move-object/from16 v10, p2

    .line 250
    .line 251
    move-object/from16 v11, p3

    .line 252
    .line 253
    move-object/from16 v12, p4

    .line 254
    .line 255
    move-object/from16 v13, p5

    .line 256
    .line 257
    move-object/from16 v15, p7

    .line 258
    .line 259
    move-object/from16 v16, p8

    .line 260
    .line 261
    move/from16 v17, p10

    .line 262
    .line 263
    move/from16 v18, p11

    .line 264
    .line 265
    invoke-direct/range {v7 .. v18}, Leu/kanade/presentation/manga/components/MangaBottomActionMenuKt$$ExternalSyntheticLambda4;-><init>(ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    .line 266
    .line 267
    .line 268
    iput-object v7, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 269
    .line 270
    :cond_e
    return-void
.end method
