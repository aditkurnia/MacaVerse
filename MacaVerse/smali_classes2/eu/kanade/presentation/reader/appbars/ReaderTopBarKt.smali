.class public abstract Leu/kanade/presentation/reader/appbars/ReaderTopBarKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final lambda$654162168:Landroidx/compose/runtime/internal/ComposableLambdaImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Leu/kanade/presentation/track/ComposableSingletons$TrackerSearchKt$$ExternalSyntheticLambda0;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1}, Leu/kanade/presentation/track/ComposableSingletons$TrackerSearchKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const v3, 0x26fdb8f8

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v2, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Leu/kanade/presentation/reader/appbars/ReaderTopBarKt;->lambda$654162168:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 18
    .line 19
    return-void
.end method

.method public static final ReaderBottomBar(Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;Lkotlin/jvm/functions/Function0;Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 19

    .line 1
    move/from16 v5, p4

    .line 2
    .line 3
    move-object/from16 v8, p7

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-object/from16 v15, p8

    .line 24
    .line 25
    check-cast v15, Landroidx/compose/runtime/GapComposer;

    .line 26
    .line 27
    const v0, 0x273226fd

    .line 28
    .line 29
    .line 30
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 31
    .line 32
    .line 33
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v0, 0x2

    .line 46
    :goto_0
    or-int v0, p9, v0

    .line 47
    .line 48
    move-object/from16 v9, p1

    .line 49
    .line 50
    invoke-virtual {v15, v9}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    const/16 v1, 0x20

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/16 v1, 0x10

    .line 60
    .line 61
    :goto_1
    or-int/2addr v0, v1

    .line 62
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    const/16 v1, 0x100

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    const/16 v1, 0x80

    .line 76
    .line 77
    :goto_2
    or-int/2addr v0, v1

    .line 78
    move-object/from16 v4, p3

    .line 79
    .line 80
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    const/16 v1, 0x800

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    const/16 v1, 0x400

    .line 90
    .line 91
    :goto_3
    or-int/2addr v0, v1

    .line 92
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    const/16 v1, 0x4000

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_4
    const/16 v1, 0x2000

    .line 102
    .line 103
    :goto_4
    or-int/2addr v0, v1

    .line 104
    move-object/from16 v6, p5

    .line 105
    .line 106
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_5

    .line 111
    .line 112
    const/high16 v1, 0x20000

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_5
    const/high16 v1, 0x10000

    .line 116
    .line 117
    :goto_5
    or-int/2addr v0, v1

    .line 118
    move-object/from16 v7, p6

    .line 119
    .line 120
    invoke-virtual {v15, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_6

    .line 125
    .line 126
    const/high16 v1, 0x100000

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_6
    const/high16 v1, 0x80000

    .line 130
    .line 131
    :goto_6
    or-int/2addr v0, v1

    .line 132
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_7

    .line 137
    .line 138
    const/high16 v1, 0x800000

    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_7
    const/high16 v1, 0x400000

    .line 142
    .line 143
    :goto_7
    or-int/2addr v0, v1

    .line 144
    const v1, 0x492493

    .line 145
    .line 146
    .line 147
    and-int/2addr v1, v0

    .line 148
    const v2, 0x492492

    .line 149
    .line 150
    .line 151
    const/4 v3, 0x0

    .line 152
    const/4 v10, 0x1

    .line 153
    if-eq v1, v2, :cond_8

    .line 154
    .line 155
    move v1, v10

    .line 156
    goto :goto_8

    .line 157
    :cond_8
    move v1, v3

    .line 158
    :goto_8
    and-int/lit8 v2, v0, 0x1

    .line 159
    .line 160
    invoke-virtual {v15, v2, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_b

    .line 165
    .line 166
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 167
    .line 168
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 173
    .line 174
    if-ne v2, v11, :cond_9

    .line 175
    .line 176
    sget-object v2, Leu/kanade/presentation/reader/appbars/ReaderBottomBarKt$ReaderBottomBar$1$1;->INSTANCE:Leu/kanade/presentation/reader/appbars/ReaderBottomBarKt$ReaderBottomBar$1$1;

    .line 177
    .line 178
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_9
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 182
    .line 183
    invoke-static {v8, v1, v2}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->SpaceEvenly:Landroidx/compose/foundation/layout/Arrangement$Center$1;

    .line 188
    .line 189
    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 190
    .line 191
    const/16 v12, 0x36

    .line 192
    .line 193
    invoke-static {v2, v11, v15, v12}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    iget-wide v11, v15, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 198
    .line 199
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 200
    .line 201
    .line 202
    move-result v11

    .line 203
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    invoke-static {v15, v1}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 212
    .line 213
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 217
    .line 218
    .line 219
    iget-boolean v13, v15, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 220
    .line 221
    if-eqz v13, :cond_a

    .line 222
    .line 223
    sget-object v13, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 224
    .line 225
    invoke-virtual {v15, v13}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 226
    .line 227
    .line 228
    goto :goto_9

    .line 229
    :cond_a
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 230
    .line 231
    .line 232
    :goto_9
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 233
    .line 234
    invoke-static {v15, v2, v13}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 235
    .line 236
    .line 237
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 238
    .line 239
    invoke-static {v15, v12, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 247
    .line 248
    invoke-static {v15, v2, v11}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v15}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 252
    .line 253
    .line 254
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 255
    .line 256
    invoke-static {v15, v1, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 257
    .line 258
    .line 259
    new-instance v1, Leu/kanade/presentation/reader/appbars/ReaderBottomBarKt$$ExternalSyntheticLambda0;

    .line 260
    .line 261
    move-object/from16 v2, p0

    .line 262
    .line 263
    invoke-direct {v1, v2, v3}, Leu/kanade/presentation/reader/appbars/ReaderBottomBarKt$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;B)V

    .line 264
    .line 265
    .line 266
    const v11, 0x327ce4ff

    .line 267
    .line 268
    .line 269
    invoke-static {v11, v1, v15}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 270
    .line 271
    .line 272
    move-result-object v14

    .line 273
    shr-int/lit8 v1, v0, 0x3

    .line 274
    .line 275
    and-int/lit8 v1, v1, 0xe

    .line 276
    .line 277
    const/high16 v18, 0x180000

    .line 278
    .line 279
    or-int v16, v1, v18

    .line 280
    .line 281
    const/16 v17, 0x3e

    .line 282
    .line 283
    move v1, v10

    .line 284
    const/4 v10, 0x0

    .line 285
    const/4 v11, 0x0

    .line 286
    const/4 v12, 0x0

    .line 287
    const/4 v13, 0x0

    .line 288
    invoke-static/range {v9 .. v17}, Landroidx/compose/material3/BadgeKt;->IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 289
    .line 290
    .line 291
    new-instance v9, Leu/kanade/presentation/reader/appbars/ReaderBottomBarKt$$ExternalSyntheticLambda1;

    .line 292
    .line 293
    move-object/from16 v10, p2

    .line 294
    .line 295
    invoke-direct {v9, v10, v3}, Leu/kanade/presentation/reader/appbars/ReaderBottomBarKt$$ExternalSyntheticLambda1;-><init>(Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;B)V

    .line 296
    .line 297
    .line 298
    const v3, 0x4e9170f6

    .line 299
    .line 300
    .line 301
    invoke-static {v3, v9, v15}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 302
    .line 303
    .line 304
    move-result-object v14

    .line 305
    shr-int/lit8 v3, v0, 0x9

    .line 306
    .line 307
    and-int/lit8 v3, v3, 0xe

    .line 308
    .line 309
    or-int v16, v3, v18

    .line 310
    .line 311
    const/4 v10, 0x0

    .line 312
    move-object v9, v4

    .line 313
    invoke-static/range {v9 .. v17}, Landroidx/compose/material3/BadgeKt;->IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 314
    .line 315
    .line 316
    new-instance v3, Landroidx/compose/material3/SegmentedButtonKt$$ExternalSyntheticLambda0;

    .line 317
    .line 318
    const/4 v4, 0x6

    .line 319
    invoke-direct {v3, v4, v5}, Landroidx/compose/material3/SegmentedButtonKt$$ExternalSyntheticLambda0;-><init>(BZ)V

    .line 320
    .line 321
    .line 322
    const v4, -0x45386b09

    .line 323
    .line 324
    .line 325
    invoke-static {v4, v3, v15}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 326
    .line 327
    .line 328
    move-result-object v14

    .line 329
    shr-int/lit8 v3, v0, 0xf

    .line 330
    .line 331
    and-int/lit8 v3, v3, 0xe

    .line 332
    .line 333
    or-int v16, v3, v18

    .line 334
    .line 335
    move-object v9, v6

    .line 336
    invoke-static/range {v9 .. v17}, Landroidx/compose/material3/BadgeKt;->IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 337
    .line 338
    .line 339
    shr-int/lit8 v0, v0, 0x12

    .line 340
    .line 341
    and-int/lit8 v0, v0, 0xe

    .line 342
    .line 343
    or-int v16, v0, v18

    .line 344
    .line 345
    sget-object v14, Leu/kanade/presentation/reader/appbars/ReaderTopBarKt;->lambda$654162168:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 346
    .line 347
    move-object v9, v7

    .line 348
    invoke-static/range {v9 .. v17}, Landroidx/compose/material3/BadgeKt;->IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 352
    .line 353
    .line 354
    goto :goto_a

    .line 355
    :cond_b
    move-object/from16 v2, p0

    .line 356
    .line 357
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 358
    .line 359
    .line 360
    :goto_a
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 361
    .line 362
    .line 363
    move-result-object v10

    .line 364
    if-eqz v10, :cond_c

    .line 365
    .line 366
    new-instance v0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda2;

    .line 367
    .line 368
    move-object/from16 v3, p2

    .line 369
    .line 370
    move-object/from16 v4, p3

    .line 371
    .line 372
    move-object/from16 v6, p5

    .line 373
    .line 374
    move-object/from16 v7, p6

    .line 375
    .line 376
    move/from16 v9, p9

    .line 377
    .line 378
    move-object v1, v2

    .line 379
    move-object/from16 v2, p1

    .line 380
    .line 381
    invoke-direct/range {v0 .. v9}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda2;-><init>(Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;Lkotlin/jvm/functions/Function0;Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;I)V

    .line 382
    .line 383
    .line 384
    iput-object v0, v10, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 385
    .line 386
    :cond_c
    return-void
.end method

.method public static final ReaderTopBar(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 23

    .line 1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-object/from16 v11, p9

    .line 8
    .line 9
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 10
    .line 11
    const v0, -0x300f78f5

    .line 12
    .line 13
    .line 14
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-object/from16 v13, p0

    .line 18
    .line 19
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int v0, p10, v0

    .line 29
    .line 30
    move-object/from16 v14, p1

    .line 31
    .line 32
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    const/16 v1, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v1, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v1

    .line 44
    move-object/from16 v15, p2

    .line 45
    .line 46
    invoke-virtual {v11, v15}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    const/16 v1, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v1, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v1

    .line 58
    move/from16 v2, p3

    .line 59
    .line 60
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    const/16 v1, 0x800

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v1, 0x400

    .line 70
    .line 71
    :goto_3
    or-int/2addr v0, v1

    .line 72
    move-object/from16 v3, p4

    .line 73
    .line 74
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    const/16 v1, 0x4000

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    const/16 v1, 0x2000

    .line 84
    .line 85
    :goto_4
    or-int/2addr v0, v1

    .line 86
    move-object/from16 v4, p5

    .line 87
    .line 88
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_5

    .line 93
    .line 94
    const/high16 v1, 0x20000

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_5
    const/high16 v1, 0x10000

    .line 98
    .line 99
    :goto_5
    or-int/2addr v0, v1

    .line 100
    move-object/from16 v5, p6

    .line 101
    .line 102
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_6

    .line 107
    .line 108
    const/high16 v1, 0x100000

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_6
    const/high16 v1, 0x80000

    .line 112
    .line 113
    :goto_6
    or-int/2addr v0, v1

    .line 114
    move-object/from16 v6, p7

    .line 115
    .line 116
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_7

    .line 121
    .line 122
    const/high16 v1, 0x800000

    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_7
    const/high16 v1, 0x400000

    .line 126
    .line 127
    :goto_7
    or-int/2addr v0, v1

    .line 128
    move-object/from16 v7, p8

    .line 129
    .line 130
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_8

    .line 135
    .line 136
    const/high16 v1, 0x4000000

    .line 137
    .line 138
    goto :goto_8

    .line 139
    :cond_8
    const/high16 v1, 0x2000000

    .line 140
    .line 141
    :goto_8
    or-int/2addr v0, v1

    .line 142
    const v1, 0x2492493

    .line 143
    .line 144
    .line 145
    and-int/2addr v1, v0

    .line 146
    const v8, 0x2492492

    .line 147
    .line 148
    .line 149
    if-eq v1, v8, :cond_9

    .line 150
    .line 151
    const/4 v1, 0x1

    .line 152
    goto :goto_9

    .line 153
    :cond_9
    const/4 v1, 0x0

    .line 154
    :goto_9
    and-int/lit8 v8, v0, 0x1

    .line 155
    .line 156
    invoke-virtual {v11, v8, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_a

    .line 161
    .line 162
    new-instance v8, Landroidx/compose/ui/graphics/Color;

    .line 163
    .line 164
    const-wide/16 v9, 0x0

    .line 165
    .line 166
    invoke-direct {v8, v9, v10}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 167
    .line 168
    .line 169
    new-instance v1, Leu/kanade/presentation/reader/appbars/ReaderTopBarKt$$ExternalSyntheticLambda0;

    .line 170
    .line 171
    invoke-direct/range {v1 .. v6}, Leu/kanade/presentation/reader/appbars/ReaderTopBarKt$$ExternalSyntheticLambda0;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 172
    .line 173
    .line 174
    const v2, -0x34611f48    # -2.0824432E7f

    .line 175
    .line 176
    .line 177
    invoke-static {v2, v1, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    and-int/lit8 v1, v0, 0xe

    .line 182
    .line 183
    const v2, 0x180180

    .line 184
    .line 185
    .line 186
    or-int/2addr v1, v2

    .line 187
    shr-int/lit8 v2, v0, 0x15

    .line 188
    .line 189
    and-int/lit8 v2, v2, 0x70

    .line 190
    .line 191
    or-int/2addr v1, v2

    .line 192
    shl-int/lit8 v0, v0, 0x6

    .line 193
    .line 194
    and-int/lit16 v2, v0, 0x1c00

    .line 195
    .line 196
    or-int/2addr v1, v2

    .line 197
    const v2, 0xe000

    .line 198
    .line 199
    .line 200
    and-int/2addr v0, v2

    .line 201
    or-int v12, v1, v0

    .line 202
    .line 203
    const/4 v13, 0x0

    .line 204
    const/16 v14, 0x7a0

    .line 205
    .line 206
    const/4 v5, 0x0

    .line 207
    const/4 v7, 0x0

    .line 208
    move-object v2, v8

    .line 209
    const/4 v8, 0x0

    .line 210
    const/4 v9, 0x0

    .line 211
    const/4 v10, 0x0

    .line 212
    move-object/from16 v0, p0

    .line 213
    .line 214
    move-object/from16 v3, p1

    .line 215
    .line 216
    move-object/from16 v1, p8

    .line 217
    .line 218
    move-object v4, v15

    .line 219
    invoke-static/range {v0 .. v14}, Leu/kanade/presentation/components/AppBarKt;->AppBar-9pH1c0g(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/vector/ImageVector;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/material3/PinnedScrollBehavior;Landroidx/compose/runtime/Composer;III)V

    .line 220
    .line 221
    .line 222
    goto :goto_a

    .line 223
    :cond_a
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 224
    .line 225
    .line 226
    :goto_a
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    if-eqz v0, :cond_b

    .line 231
    .line 232
    new-instance v12, Landroidx/compose/foundation/lazy/LazyDslKt$$ExternalSyntheticLambda1;

    .line 233
    .line 234
    move-object/from16 v13, p0

    .line 235
    .line 236
    move-object/from16 v14, p1

    .line 237
    .line 238
    move-object/from16 v15, p2

    .line 239
    .line 240
    move/from16 v16, p3

    .line 241
    .line 242
    move-object/from16 v17, p4

    .line 243
    .line 244
    move-object/from16 v18, p5

    .line 245
    .line 246
    move-object/from16 v19, p6

    .line 247
    .line 248
    move-object/from16 v20, p7

    .line 249
    .line 250
    move-object/from16 v21, p8

    .line 251
    .line 252
    move/from16 v22, p10

    .line 253
    .line 254
    invoke-direct/range {v12 .. v22}, Landroidx/compose/foundation/lazy/LazyDslKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;I)V

    .line 255
    .line 256
    .line 257
    iput-object v12, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 258
    .line 259
    :cond_b
    return-void
.end method
