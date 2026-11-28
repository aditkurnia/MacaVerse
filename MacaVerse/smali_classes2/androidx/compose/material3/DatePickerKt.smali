.class public abstract Landroidx/compose/material3/DatePickerKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final DatePickerModeTogglePadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    const/high16 v2, 0x41400000    # 12.0f

    .line 4
    .line 5
    invoke-static {v1, v1, v2, v2, v0}, Landroidx/compose/foundation/layout/SpacerKt;->PaddingValues-a9UjIt4$default(FFFFI)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Landroidx/compose/material3/DatePickerKt;->DatePickerModeTogglePadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 10
    .line 11
    const/high16 v0, 0x41800000    # 16.0f

    .line 12
    .line 13
    const/16 v3, 0x8

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    invoke-static {v4, v0, v2, v1, v3}, Landroidx/compose/foundation/layout/SpacerKt;->PaddingValues-a9UjIt4$default(FFFFI)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    invoke-static {v4, v1, v2, v2, v0}, Landroidx/compose/foundation/layout/SpacerKt;->PaddingValues-a9UjIt4$default(FFFFI)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static final DateEntryContainer-cJHQLPU(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 18

    .line 1
    move-object/from16 v4, p4

    .line 2
    .line 3
    move-object/from16 v7, p6

    .line 4
    .line 5
    move/from16 v8, p8

    .line 6
    .line 7
    move-object/from16 v15, p7

    .line 8
    .line 9
    check-cast v15, Landroidx/compose/runtime/GapComposer;

    .line 10
    .line 11
    const v0, -0x73de66d

    .line 12
    .line 13
    .line 14
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v8, 0x6

    .line 18
    .line 19
    move-object/from16 v9, p0

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v15, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v8

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v8

    .line 35
    :goto_1
    and-int/lit8 v1, v8, 0x30

    .line 36
    .line 37
    move-object/from16 v2, p1

    .line 38
    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    const/16 v1, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v1, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v1

    .line 53
    :cond_3
    and-int/lit16 v1, v8, 0x180

    .line 54
    .line 55
    if-nez v1, :cond_5

    .line 56
    .line 57
    move-object/from16 v1, p2

    .line 58
    .line 59
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_4

    .line 64
    .line 65
    const/16 v3, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v3, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v3

    .line 71
    goto :goto_4

    .line 72
    :cond_5
    move-object/from16 v1, p2

    .line 73
    .line 74
    :goto_4
    and-int/lit16 v3, v8, 0xc00

    .line 75
    .line 76
    if-nez v3, :cond_7

    .line 77
    .line 78
    move-object/from16 v3, p3

    .line 79
    .line 80
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_6

    .line 85
    .line 86
    const/16 v5, 0x800

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_6
    const/16 v5, 0x400

    .line 90
    .line 91
    :goto_5
    or-int/2addr v0, v5

    .line 92
    goto :goto_6

    .line 93
    :cond_7
    move-object/from16 v3, p3

    .line 94
    .line 95
    :goto_6
    and-int/lit16 v5, v8, 0x6000

    .line 96
    .line 97
    if-nez v5, :cond_9

    .line 98
    .line 99
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_8

    .line 104
    .line 105
    const/16 v5, 0x4000

    .line 106
    .line 107
    goto :goto_7

    .line 108
    :cond_8
    const/16 v5, 0x2000

    .line 109
    .line 110
    :goto_7
    or-int/2addr v0, v5

    .line 111
    :cond_9
    const/high16 v5, 0x30000

    .line 112
    .line 113
    and-int/2addr v5, v8

    .line 114
    if-nez v5, :cond_b

    .line 115
    .line 116
    move-object/from16 v5, p5

    .line 117
    .line 118
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_a

    .line 123
    .line 124
    const/high16 v6, 0x20000

    .line 125
    .line 126
    goto :goto_8

    .line 127
    :cond_a
    const/high16 v6, 0x10000

    .line 128
    .line 129
    :goto_8
    or-int/2addr v0, v6

    .line 130
    goto :goto_9

    .line 131
    :cond_b
    move-object/from16 v5, p5

    .line 132
    .line 133
    :goto_9
    const/high16 v6, 0x180000

    .line 134
    .line 135
    and-int/2addr v6, v8

    .line 136
    if-nez v6, :cond_d

    .line 137
    .line 138
    const/high16 v6, 0x42f00000    # 120.0f

    .line 139
    .line 140
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-eqz v6, :cond_c

    .line 145
    .line 146
    const/high16 v6, 0x100000

    .line 147
    .line 148
    goto :goto_a

    .line 149
    :cond_c
    const/high16 v6, 0x80000

    .line 150
    .line 151
    :goto_a
    or-int/2addr v0, v6

    .line 152
    :cond_d
    const/high16 v6, 0x6c00000

    .line 153
    .line 154
    or-int/2addr v0, v6

    .line 155
    const/high16 v6, 0x30000000

    .line 156
    .line 157
    and-int/2addr v6, v8

    .line 158
    if-nez v6, :cond_f

    .line 159
    .line 160
    invoke-virtual {v15, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    if-eqz v6, :cond_e

    .line 165
    .line 166
    const/high16 v6, 0x20000000

    .line 167
    .line 168
    goto :goto_b

    .line 169
    :cond_e
    const/high16 v6, 0x10000000

    .line 170
    .line 171
    :goto_b
    or-int/2addr v0, v6

    .line 172
    :cond_f
    move/from16 v17, v0

    .line 173
    .line 174
    const v0, 0x12492493

    .line 175
    .line 176
    .line 177
    and-int v0, v17, v0

    .line 178
    .line 179
    const v6, 0x12492492

    .line 180
    .line 181
    .line 182
    const/4 v10, 0x1

    .line 183
    const/4 v11, 0x0

    .line 184
    if-eq v0, v6, :cond_10

    .line 185
    .line 186
    move v0, v10

    .line 187
    goto :goto_c

    .line 188
    :cond_10
    move v0, v11

    .line 189
    :goto_c
    and-int/lit8 v6, v17, 0x1

    .line 190
    .line 191
    invoke-virtual {v15, v6, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_13

    .line 196
    .line 197
    const/4 v13, 0x0

    .line 198
    const/16 v14, 0xe

    .line 199
    .line 200
    move v0, v10

    .line 201
    const/high16 v10, 0x43b40000    # 360.0f

    .line 202
    .line 203
    move v6, v11

    .line 204
    const/4 v11, 0x0

    .line 205
    const/4 v12, 0x0

    .line 206
    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/layout/SizeKt;->sizeIn-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 215
    .line 216
    const/16 v12, 0xe

    .line 217
    .line 218
    if-ne v9, v11, :cond_11

    .line 219
    .line 220
    new-instance v9, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda4;

    .line 221
    .line 222
    invoke-direct {v9, v12}, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda4;-><init>(B)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v15, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_11
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 229
    .line 230
    invoke-static {v10, v6, v9}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    iget-wide v10, v4, Landroidx/compose/material3/DatePickerColors;->containerColor:J

    .line 235
    .line 236
    sget-object v13, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 237
    .line 238
    invoke-static {v9, v10, v11, v13}, Landroidx/compose/foundation/ScrollKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    sget-object v10, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 243
    .line 244
    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 245
    .line 246
    invoke-static {v10, v11, v15, v6}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    iget-wide v13, v15, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 251
    .line 252
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 253
    .line 254
    .line 255
    move-result v11

    .line 256
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 257
    .line 258
    .line 259
    move-result-object v13

    .line 260
    invoke-static {v15, v9}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 265
    .line 266
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 270
    .line 271
    .line 272
    iget-boolean v14, v15, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 273
    .line 274
    if-eqz v14, :cond_12

    .line 275
    .line 276
    sget-object v14, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 277
    .line 278
    invoke-virtual {v15, v14}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 279
    .line 280
    .line 281
    goto :goto_d

    .line 282
    :cond_12
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 283
    .line 284
    .line 285
    :goto_d
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 286
    .line 287
    invoke-static {v15, v10, v14}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 288
    .line 289
    .line 290
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 291
    .line 292
    invoke-static {v15, v13, v10}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v10

    .line 299
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 300
    .line 301
    invoke-static {v15, v10, v11}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v15}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 305
    .line 306
    .line 307
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 308
    .line 309
    invoke-static {v15, v9, v10}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 310
    .line 311
    .line 312
    sget-object v9, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalFocusManager:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 313
    .line 314
    invoke-virtual {v15, v9}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    check-cast v9, Landroidx/compose/ui/focus/FocusOwner;

    .line 319
    .line 320
    iget-wide v10, v4, Landroidx/compose/material3/DatePickerColors;->titleContentColor:J

    .line 321
    .line 322
    move v9, v12

    .line 323
    iget-wide v12, v4, Landroidx/compose/material3/DatePickerColors;->headlineContentColor:J

    .line 324
    .line 325
    move v14, v0

    .line 326
    new-instance v0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda1;

    .line 327
    .line 328
    move/from16 v16, v6

    .line 329
    .line 330
    const/4 v6, 0x3

    .line 331
    move-object v8, v3

    .line 332
    move-object v3, v2

    .line 333
    move-object v2, v8

    .line 334
    move/from16 v8, v16

    .line 335
    .line 336
    invoke-direct/range {v0 .. v6}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 337
    .line 338
    .line 339
    const v1, 0x1ddbbd22

    .line 340
    .line 341
    .line 342
    invoke-static {v1, v0, v15}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    and-int/lit8 v1, v17, 0x70

    .line 347
    .line 348
    const v2, 0x30006

    .line 349
    .line 350
    .line 351
    or-int/2addr v1, v2

    .line 352
    const v2, 0xe000

    .line 353
    .line 354
    .line 355
    shr-int/lit8 v3, v17, 0x6

    .line 356
    .line 357
    and-int/2addr v2, v3

    .line 358
    or-int v16, v1, v2

    .line 359
    .line 360
    move v1, v14

    .line 361
    move-object v14, v0

    .line 362
    move v0, v9

    .line 363
    move-object/from16 v9, p1

    .line 364
    .line 365
    invoke-static/range {v9 .. v16}, Landroidx/compose/material3/DatePickerKt;->DatePickerHeader-pc5RIQQ(Lkotlin/jvm/functions/Function2;JJLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 366
    .line 367
    .line 368
    const v2, -0x40736c7b

    .line 369
    .line 370
    .line 371
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 375
    .line 376
    .line 377
    shr-int/lit8 v2, v17, 0x1b

    .line 378
    .line 379
    and-int/2addr v0, v2

    .line 380
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-virtual {v7, v15, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    const v0, -0x4070af1b

    .line 388
    .line 389
    .line 390
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 397
    .line 398
    .line 399
    goto :goto_e

    .line 400
    :cond_13
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 401
    .line 402
    .line 403
    :goto_e
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 404
    .line 405
    .line 406
    move-result-object v9

    .line 407
    if-eqz v9, :cond_14

    .line 408
    .line 409
    new-instance v0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda8;

    .line 410
    .line 411
    move-object/from16 v1, p0

    .line 412
    .line 413
    move-object/from16 v2, p1

    .line 414
    .line 415
    move-object/from16 v3, p2

    .line 416
    .line 417
    move-object/from16 v4, p3

    .line 418
    .line 419
    move-object/from16 v5, p4

    .line 420
    .line 421
    move-object/from16 v6, p5

    .line 422
    .line 423
    move/from16 v8, p8

    .line 424
    .line 425
    invoke-direct/range {v0 .. v8}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda8;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 426
    .line 427
    .line 428
    iput-object v0, v9, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 429
    .line 430
    :cond_14
    return-void
.end method

.method public static final DatePicker(Landroidx/compose/material3/DatePickerStateImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/DatePickerFormatterImpl;Landroidx/compose/material3/DatePickerColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/Composer;I)V
    .locals 59

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p8

    .line 4
    .line 5
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 6
    .line 7
    const v0, 0x41e42a1f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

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
    or-int v0, p9, v0

    .line 23
    .line 24
    const v2, 0xc004b0

    .line 25
    .line 26
    .line 27
    or-int/2addr v0, v2

    .line 28
    const v2, 0x492493

    .line 29
    .line 30
    .line 31
    and-int/2addr v2, v0

    .line 32
    const v3, 0x492492

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x1

    .line 37
    if-eq v2, v3, :cond_1

    .line 38
    .line 39
    move v2, v5

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v2, v4

    .line 42
    :goto_1
    and-int/2addr v0, v5

    .line 43
    invoke-virtual {v7, v0, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_a

    .line 48
    .line 49
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 50
    .line 51
    .line 52
    and-int/lit8 v0, p9, 0x1

    .line 53
    .line 54
    const/16 v2, 0x11

    .line 55
    .line 56
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 68
    .line 69
    .line 70
    move-object/from16 v8, p1

    .line 71
    .line 72
    move-object/from16 v0, p2

    .line 73
    .line 74
    move-object/from16 v6, p3

    .line 75
    .line 76
    move-object/from16 v5, p7

    .line 77
    .line 78
    goto/16 :goto_4

    .line 79
    .line 80
    :cond_3
    :goto_2
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-ne v0, v3, :cond_4

    .line 85
    .line 86
    sget-object v0, Landroidx/compose/material3/DatePickerDefaults;->YearRange:Lkotlin/ranges/IntRange;

    .line 87
    .line 88
    new-instance v0, Landroidx/compose/material3/DatePickerFormatterImpl;

    .line 89
    .line 90
    invoke-direct {v0}, Landroidx/compose/material3/DatePickerFormatterImpl;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    check-cast v0, Landroidx/compose/material3/DatePickerFormatterImpl;

    .line 97
    .line 98
    sget-object v5, Landroidx/compose/material3/DatePickerDefaults;->YearRange:Lkotlin/ranges/IntRange;

    .line 99
    .line 100
    sget-object v5, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 101
    .line 102
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Landroidx/compose/material3/MaterialTheme$Values;

    .line 107
    .line 108
    iget-object v5, v5, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 109
    .line 110
    iget-object v6, v5, Landroidx/compose/material3/ColorScheme;->defaultDatePickerColorsCached:Landroidx/compose/material3/DatePickerColors;

    .line 111
    .line 112
    if-nez v6, :cond_5

    .line 113
    .line 114
    const v6, 0x264a7f77

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 118
    .line 119
    .line 120
    const/16 v6, 0x25

    .line 121
    .line 122
    invoke-static {v5, v6}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 123
    .line 124
    .line 125
    move-result-wide v9

    .line 126
    const/16 v6, 0x12

    .line 127
    .line 128
    invoke-static {v5, v6}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 129
    .line 130
    .line 131
    move-result-wide v11

    .line 132
    invoke-static {v5, v6}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 133
    .line 134
    .line 135
    move-result-wide v13

    .line 136
    invoke-static {v5, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 137
    .line 138
    .line 139
    move-result-wide v15

    .line 140
    invoke-static {v5, v6}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 141
    .line 142
    .line 143
    move-result-wide v17

    .line 144
    move-object/from16 v58, v3

    .line 145
    .line 146
    iget-wide v2, v5, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 147
    .line 148
    invoke-static {v5, v6}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 149
    .line 150
    .line 151
    move-result-wide v21

    .line 152
    move-wide/from16 v19, v2

    .line 153
    .line 154
    invoke-static {v5, v6}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 155
    .line 156
    .line 157
    move-result-wide v2

    .line 158
    const v6, 0x3ec28f5c    # 0.38f

    .line 159
    .line 160
    .line 161
    invoke-static {v2, v3, v6}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 162
    .line 163
    .line 164
    move-result-wide v23

    .line 165
    const/16 v2, 0x19

    .line 166
    .line 167
    invoke-static {v5, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 168
    .line 169
    .line 170
    move-result-wide v25

    .line 171
    const/16 v3, 0x9

    .line 172
    .line 173
    invoke-static {v5, v3}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 174
    .line 175
    .line 176
    move-result-wide v27

    .line 177
    move-wide/from16 p1, v9

    .line 178
    .line 179
    invoke-static {v5, v3}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 180
    .line 181
    .line 182
    move-result-wide v8

    .line 183
    invoke-static {v8, v9, v6}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 184
    .line 185
    .line 186
    move-result-wide v29

    .line 187
    invoke-static {v5, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 188
    .line 189
    .line 190
    move-result-wide v31

    .line 191
    invoke-static {v5, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 192
    .line 193
    .line 194
    move-result-wide v8

    .line 195
    invoke-static {v8, v9, v6}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 196
    .line 197
    .line 198
    move-result-wide v33

    .line 199
    const/16 v8, 0x11

    .line 200
    .line 201
    invoke-static {v5, v8}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 202
    .line 203
    .line 204
    move-result-wide v35

    .line 205
    invoke-static {v5, v8}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 206
    .line 207
    .line 208
    move-result-wide v9

    .line 209
    invoke-static {v9, v10, v6}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 210
    .line 211
    .line 212
    move-result-wide v37

    .line 213
    invoke-static {v5, v3}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 214
    .line 215
    .line 216
    move-result-wide v39

    .line 217
    invoke-static {v5, v3}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 218
    .line 219
    .line 220
    move-result-wide v8

    .line 221
    invoke-static {v8, v9, v6}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 222
    .line 223
    .line 224
    move-result-wide v41

    .line 225
    invoke-static {v5, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 226
    .line 227
    .line 228
    move-result-wide v43

    .line 229
    invoke-static {v5, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 230
    .line 231
    .line 232
    move-result-wide v8

    .line 233
    invoke-static {v8, v9, v6}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 234
    .line 235
    .line 236
    move-result-wide v45

    .line 237
    invoke-static {v5, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 238
    .line 239
    .line 240
    move-result-wide v47

    .line 241
    invoke-static {v5, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 242
    .line 243
    .line 244
    move-result-wide v49

    .line 245
    const/16 v2, 0xe

    .line 246
    .line 247
    invoke-static {v5, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 248
    .line 249
    .line 250
    move-result-wide v53

    .line 251
    const/16 v2, 0x1f

    .line 252
    .line 253
    invoke-static {v5, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 254
    .line 255
    .line 256
    move-result-wide v51

    .line 257
    const/16 v2, 0x18

    .line 258
    .line 259
    invoke-static {v5, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 260
    .line 261
    .line 262
    move-result-wide v55

    .line 263
    invoke-static {v5, v7}, Landroidx/compose/material3/TabRowDefaults;->getDefaultOutlinedTextFieldColors(Landroidx/compose/material3/ColorScheme;Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/TextFieldColors;

    .line 264
    .line 265
    .line 266
    move-result-object v57

    .line 267
    new-instance v8, Landroidx/compose/material3/DatePickerColors;

    .line 268
    .line 269
    move-wide/from16 v9, p1

    .line 270
    .line 271
    invoke-direct/range {v8 .. v57}, Landroidx/compose/material3/DatePickerColors;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJLandroidx/compose/material3/TextFieldColors;)V

    .line 272
    .line 273
    .line 274
    iput-object v8, v5, Landroidx/compose/material3/ColorScheme;->defaultDatePickerColorsCached:Landroidx/compose/material3/DatePickerColors;

    .line 275
    .line 276
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 277
    .line 278
    .line 279
    move-object v6, v8

    .line 280
    goto :goto_3

    .line 281
    :cond_5
    move-object/from16 v58, v3

    .line 282
    .line 283
    const v2, 0x26489319

    .line 284
    .line 285
    .line 286
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 290
    .line 291
    .line 292
    :goto_3
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    move-object/from16 v3, v58

    .line 297
    .line 298
    if-ne v2, v3, :cond_6

    .line 299
    .line 300
    new-instance v2, Landroidx/compose/ui/focus/FocusRequester;

    .line 301
    .line 302
    invoke-direct {v2}, Landroidx/compose/ui/focus/FocusRequester;-><init>()V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :cond_6
    check-cast v2, Landroidx/compose/ui/focus/FocusRequester;

    .line 309
    .line 310
    sget-object v5, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 311
    .line 312
    move-object v8, v5

    .line 313
    move-object v5, v2

    .line 314
    :goto_4
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 315
    .line 316
    .line 317
    iget-object v2, v1, Landroidx/compose/material3/DatePickerStateImpl;->locale:Ljava/util/Locale;

    .line 318
    .line 319
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    if-nez v2, :cond_7

    .line 328
    .line 329
    if-ne v9, v3, :cond_8

    .line 330
    .line 331
    :cond_7
    iget-object v9, v1, Landroidx/compose/material3/DatePickerStateImpl;->calendarModel:Landroidx/compose/material3/internal/CalendarModelImpl;

    .line 332
    .line 333
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :cond_8
    move-object v2, v9

    .line 337
    check-cast v2, Landroidx/compose/material3/internal/CalendarModelImpl;

    .line 338
    .line 339
    if-eqz p6, :cond_9

    .line 340
    .line 341
    const v3, -0x292927c9

    .line 342
    .line 343
    .line 344
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 345
    .line 346
    .line 347
    new-instance v3, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda0;

    .line 348
    .line 349
    const/16 v9, 0x11

    .line 350
    .line 351
    invoke-direct {v3, v1, v6, v9}, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 352
    .line 353
    .line 354
    const v9, -0x586b5eb3

    .line 355
    .line 356
    .line 357
    invoke-static {v9, v3, v7}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 362
    .line 363
    .line 364
    :goto_5
    move-object v9, v3

    .line 365
    goto :goto_6

    .line 366
    :cond_9
    const v3, -0x29233da1

    .line 367
    .line 368
    .line 369
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 373
    .line 374
    .line 375
    const/4 v3, 0x0

    .line 376
    goto :goto_5

    .line 377
    :goto_6
    const/4 v3, 0x6

    .line 378
    invoke-static {v3, v7}, Landroidx/compose/material3/TypographyKt;->getValue(ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 379
    .line 380
    .line 381
    move-result-object v10

    .line 382
    move-object v3, v0

    .line 383
    new-instance v0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda1;

    .line 384
    .line 385
    move-object v4, v6

    .line 386
    const/4 v6, 0x0

    .line 387
    invoke-direct/range {v0 .. v6}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 388
    .line 389
    .line 390
    move-object v11, v3

    .line 391
    move-object v12, v5

    .line 392
    const v1, 0x45db202c

    .line 393
    .line 394
    .line 395
    invoke-static {v1, v0, v7}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    move-object v0, v8

    .line 400
    const v8, 0x300001b6

    .line 401
    .line 402
    .line 403
    move-object/from16 v1, p4

    .line 404
    .line 405
    move-object/from16 v2, p5

    .line 406
    .line 407
    move-object v3, v9

    .line 408
    move-object v5, v10

    .line 409
    invoke-static/range {v0 .. v8}, Landroidx/compose/material3/DatePickerKt;->DateEntryContainer-cJHQLPU(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 410
    .line 411
    .line 412
    move-object v2, v0

    .line 413
    move-object v3, v11

    .line 414
    move-object v8, v12

    .line 415
    goto :goto_7

    .line 416
    :cond_a
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 417
    .line 418
    .line 419
    move-object/from16 v2, p1

    .line 420
    .line 421
    move-object/from16 v3, p2

    .line 422
    .line 423
    move-object/from16 v4, p3

    .line 424
    .line 425
    move-object/from16 v8, p7

    .line 426
    .line 427
    :goto_7
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 428
    .line 429
    .line 430
    move-result-object v11

    .line 431
    if-eqz v11, :cond_b

    .line 432
    .line 433
    new-instance v0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda2;

    .line 434
    .line 435
    const/4 v10, 0x0

    .line 436
    move-object/from16 v1, p0

    .line 437
    .line 438
    move-object/from16 v5, p4

    .line 439
    .line 440
    move-object/from16 v6, p5

    .line 441
    .line 442
    move/from16 v7, p6

    .line 443
    .line 444
    move/from16 v9, p9

    .line 445
    .line 446
    invoke-direct/range {v0 .. v10}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/Function;ZLjava/lang/Object;IB)V

    .line 447
    .line 448
    .line 449
    iput-object v0, v11, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 450
    .line 451
    :cond_b
    return-void
.end method

.method public static final DatePickerContent(Ljava/lang/Long;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/internal/CalendarModelImpl;Lkotlin/ranges/IntRange;Landroidx/compose/material3/DatePickerFormatterImpl;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/runtime/Composer;I)V
    .locals 44

    .line 1
    move-wide/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    move-object/from16 v7, p6

    .line 6
    .line 7
    move-object/from16 v8, p7

    .line 8
    .line 9
    move-object/from16 v10, p9

    .line 10
    .line 11
    move-object/from16 v14, p10

    .line 12
    .line 13
    check-cast v14, Landroidx/compose/runtime/GapComposer;

    .line 14
    .line 15
    const v0, -0x19e570ba

    .line 16
    .line 17
    .line 18
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-object/from16 v4, p0

    .line 22
    .line 23
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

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
    or-int v0, p11, v0

    .line 33
    .line 34
    invoke-virtual {v14, v1, v2}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    if-eqz v9, :cond_1

    .line 39
    .line 40
    const/16 v9, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v9, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v0, v9

    .line 46
    move-object/from16 v9, p3

    .line 47
    .line 48
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    if-eqz v11, :cond_2

    .line 53
    .line 54
    const/16 v11, 0x100

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v11, 0x80

    .line 58
    .line 59
    :goto_2
    or-int/2addr v0, v11

    .line 60
    move-object/from16 v11, p4

    .line 61
    .line 62
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    if-eqz v12, :cond_3

    .line 67
    .line 68
    const/16 v12, 0x800

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/16 v12, 0x400

    .line 72
    .line 73
    :goto_3
    or-int/2addr v0, v12

    .line 74
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    if-eqz v12, :cond_4

    .line 79
    .line 80
    const/16 v12, 0x4000

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    const/16 v12, 0x2000

    .line 84
    .line 85
    :goto_4
    or-int/2addr v0, v12

    .line 86
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    if-eqz v12, :cond_5

    .line 91
    .line 92
    const/high16 v12, 0x20000

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_5
    const/high16 v12, 0x10000

    .line 96
    .line 97
    :goto_5
    or-int/2addr v0, v12

    .line 98
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    if-eqz v12, :cond_6

    .line 103
    .line 104
    const/high16 v12, 0x100000

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_6
    const/high16 v12, 0x80000

    .line 108
    .line 109
    :goto_6
    or-int/2addr v0, v12

    .line 110
    move-object/from16 v12, p8

    .line 111
    .line 112
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v13

    .line 116
    if-eqz v13, :cond_7

    .line 117
    .line 118
    const/high16 v13, 0x800000

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_7
    const/high16 v13, 0x400000

    .line 122
    .line 123
    :goto_7
    or-int/2addr v0, v13

    .line 124
    invoke-virtual {v14, v10}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v13

    .line 128
    if-eqz v13, :cond_8

    .line 129
    .line 130
    const/high16 v13, 0x4000000

    .line 131
    .line 132
    goto :goto_8

    .line 133
    :cond_8
    const/high16 v13, 0x2000000

    .line 134
    .line 135
    :goto_8
    or-int/2addr v0, v13

    .line 136
    const v13, 0x2492493

    .line 137
    .line 138
    .line 139
    and-int/2addr v13, v0

    .line 140
    const v15, 0x2492492

    .line 141
    .line 142
    .line 143
    const/4 v3, 0x0

    .line 144
    if-eq v13, v15, :cond_9

    .line 145
    .line 146
    const/4 v13, 0x1

    .line 147
    goto :goto_9

    .line 148
    :cond_9
    move v13, v3

    .line 149
    :goto_9
    and-int/lit8 v15, v0, 0x1

    .line 150
    .line 151
    invoke-virtual {v14, v15, v13}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 152
    .line 153
    .line 154
    move-result v13

    .line 155
    if-eqz v13, :cond_22

    .line 156
    .line 157
    invoke-virtual {v6, v1, v2}, Landroidx/compose/material3/internal/CalendarModelImpl;->getMonth(J)Landroidx/compose/material3/internal/CalendarMonth;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    iget v15, v13, Landroidx/compose/material3/internal/CalendarMonth;->year:I

    .line 162
    .line 163
    const/16 v24, 0x1

    .line 164
    .line 165
    iget v5, v7, Lkotlin/ranges/IntProgression;->first:I

    .line 166
    .line 167
    sub-int/2addr v15, v5

    .line 168
    mul-int/lit8 v15, v15, 0xc

    .line 169
    .line 170
    iget v5, v13, Landroidx/compose/material3/internal/CalendarMonth;->month:I

    .line 171
    .line 172
    add-int/2addr v15, v5

    .line 173
    add-int/lit8 v15, v15, -0x1

    .line 174
    .line 175
    if-gez v15, :cond_a

    .line 176
    .line 177
    move v15, v3

    .line 178
    :cond_a
    const/4 v5, 0x2

    .line 179
    invoke-static {v15, v14, v3, v5}, Landroidx/compose/foundation/lazy/LazyListStateKt;->rememberLazyListState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/LazyListState;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v16

    .line 191
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 192
    .line 193
    .line 194
    move-result v17

    .line 195
    or-int v16, v16, v17

    .line 196
    .line 197
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    move/from16 v26, v0

    .line 202
    .line 203
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 204
    .line 205
    const/4 v9, 0x0

    .line 206
    if-nez v16, :cond_c

    .line 207
    .line 208
    if-ne v3, v0, :cond_b

    .line 209
    .line 210
    goto :goto_a

    .line 211
    :cond_b
    const/4 v10, 0x3

    .line 212
    goto :goto_b

    .line 213
    :cond_c
    :goto_a
    new-instance v3, Lme/saket/swipe/SwipeRippleState$animate$2$1;

    .line 214
    .line 215
    const/4 v10, 0x3

    .line 216
    invoke-direct {v3, v10, v15, v4, v9}, Lme/saket/swipe/SwipeRippleState$animate$2$1;-><init>(BILjava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :goto_b
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 223
    .line 224
    invoke-static {v14, v5, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    if-ne v3, v0, :cond_d

    .line 232
    .line 233
    sget-object v3, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 234
    .line 235
    invoke-static {v3, v14}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_d
    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 243
    .line 244
    const/4 v5, 0x0

    .line 245
    new-array v9, v5, [Ljava/lang/Object;

    .line 246
    .line 247
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    if-ne v5, v0, :cond_e

    .line 252
    .line 253
    new-instance v5, Landroidx/glance/CompositionLocalsKt$$ExternalSyntheticLambda0;

    .line 254
    .line 255
    const/16 v10, 0xf

    .line 256
    .line 257
    invoke-direct {v5, v10}, Landroidx/glance/CompositionLocalsKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_e
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 264
    .line 265
    const/16 v10, 0x30

    .line 266
    .line 267
    invoke-static {v9, v5, v14, v10}, Landroidx/compose/runtime/saveable/SaverKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 272
    .line 273
    sget-object v9, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalFocusManager:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 274
    .line 275
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    check-cast v9, Landroidx/compose/ui/focus/FocusOwner;

    .line 280
    .line 281
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    if-ne v10, v0, :cond_f

    .line 286
    .line 287
    sget-object v10, Landroidx/compose/ui/focus/FocusRequester;->Default:Landroidx/compose/ui/focus/FocusRequester;

    .line 288
    .line 289
    sget-object v10, Landroidx/compose/ui/focus/FocusRequester$Companion$FocusRequesterFactory;->INSTANCE:Landroidx/compose/ui/focus/FocusRequester$Companion$FocusRequesterFactory;

    .line 290
    .line 291
    invoke-virtual {v14, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :cond_f
    check-cast v10, Landroidx/compose/ui/focus/FocusRequester$Companion$FocusRequesterFactory;

    .line 295
    .line 296
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    new-instance v10, Landroidx/compose/ui/focus/FocusRequester;

    .line 300
    .line 301
    invoke-direct {v10}, Landroidx/compose/ui/focus/FocusRequester;-><init>()V

    .line 302
    .line 303
    .line 304
    new-instance v19, Landroidx/compose/ui/focus/FocusRequester;

    .line 305
    .line 306
    invoke-direct/range {v19 .. v19}, Landroidx/compose/ui/focus/FocusRequester;-><init>()V

    .line 307
    .line 308
    .line 309
    new-instance v11, Landroidx/compose/ui/focus/FocusRequester;

    .line 310
    .line 311
    invoke-direct {v11}, Landroidx/compose/ui/focus/FocusRequester;-><init>()V

    .line 312
    .line 313
    .line 314
    new-instance v27, Landroidx/compose/ui/focus/FocusRequester;

    .line 315
    .line 316
    invoke-direct/range {v27 .. v27}, Landroidx/compose/ui/focus/FocusRequester;-><init>()V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v18

    .line 323
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v12

    .line 327
    if-nez v18, :cond_10

    .line 328
    .line 329
    if-ne v12, v0, :cond_11

    .line 330
    .line 331
    :cond_10
    iget v12, v7, Lkotlin/ranges/IntProgression;->last:I

    .line 332
    .line 333
    move/from16 v18, v12

    .line 334
    .line 335
    iget v12, v7, Lkotlin/ranges/IntProgression;->first:I

    .line 336
    .line 337
    sub-int v12, v18, v12

    .line 338
    .line 339
    add-int/lit8 v12, v12, 0x1

    .line 340
    .line 341
    mul-int/lit8 v12, v12, 0xc

    .line 342
    .line 343
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v12

    .line 347
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :cond_11
    check-cast v12, Ljava/lang/Number;

    .line 351
    .line 352
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 353
    .line 354
    .line 355
    move-result v12

    .line 356
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 357
    .line 358
    move/from16 v18, v12

    .line 359
    .line 360
    sget-object v12, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 361
    .line 362
    move-object/from16 v21, v9

    .line 363
    .line 364
    move-object/from16 v20, v13

    .line 365
    .line 366
    const/4 v13, 0x0

    .line 367
    invoke-static {v7, v12, v14, v13}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 368
    .line 369
    .line 370
    move-result-object v9

    .line 371
    move-object/from16 v22, v12

    .line 372
    .line 373
    iget-wide v12, v14, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 374
    .line 375
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 376
    .line 377
    .line 378
    move-result v12

    .line 379
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 380
    .line 381
    .line 382
    move-result-object v13

    .line 383
    move-object/from16 v28, v7

    .line 384
    .line 385
    sget-object v7, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 386
    .line 387
    move/from16 v23, v12

    .line 388
    .line 389
    invoke-static {v14, v7}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 390
    .line 391
    .line 392
    move-result-object v12

    .line 393
    sget-object v29, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 394
    .line 395
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 399
    .line 400
    .line 401
    move-object/from16 v29, v11

    .line 402
    .line 403
    iget-boolean v11, v14, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 404
    .line 405
    move/from16 v30, v11

    .line 406
    .line 407
    sget-object v11, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 408
    .line 409
    if-eqz v30, :cond_12

    .line 410
    .line 411
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 412
    .line 413
    .line 414
    :goto_c
    move-object/from16 v30, v11

    .line 415
    .line 416
    goto :goto_d

    .line 417
    :cond_12
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 418
    .line 419
    .line 420
    goto :goto_c

    .line 421
    :goto_d
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 422
    .line 423
    invoke-static {v14, v9, v11}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 424
    .line 425
    .line 426
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 427
    .line 428
    invoke-static {v14, v13, v9}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 429
    .line 430
    .line 431
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 432
    .line 433
    .line 434
    move-result-object v13

    .line 435
    move-object/from16 v23, v9

    .line 436
    .line 437
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 438
    .line 439
    invoke-static {v14, v13, v9}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 440
    .line 441
    .line 442
    invoke-static {v14}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 443
    .line 444
    .line 445
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 446
    .line 447
    invoke-static {v14, v12, v13}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 448
    .line 449
    .line 450
    const/high16 v12, 0x41400000    # 12.0f

    .line 451
    .line 452
    move-object/from16 v31, v9

    .line 453
    .line 454
    const/4 v9, 0x0

    .line 455
    move-object/from16 v32, v11

    .line 456
    .line 457
    const/4 v11, 0x2

    .line 458
    invoke-static {v7, v12, v9, v11}, Landroidx/compose/foundation/layout/SpacerKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 459
    .line 460
    .line 461
    move-result-object v33

    .line 462
    add-int/lit8 v11, v18, -0x1

    .line 463
    .line 464
    if-ge v15, v11, :cond_13

    .line 465
    .line 466
    move/from16 v11, v24

    .line 467
    .line 468
    goto :goto_e

    .line 469
    :cond_13
    const/4 v11, 0x0

    .line 470
    :goto_e
    if-lez v15, :cond_14

    .line 471
    .line 472
    move v15, v11

    .line 473
    move/from16 v11, v24

    .line 474
    .line 475
    goto :goto_f

    .line 476
    :cond_14
    move v15, v11

    .line 477
    const/4 v11, 0x0

    .line 478
    :goto_f
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v18

    .line 482
    check-cast v18, Ljava/lang/Boolean;

    .line 483
    .line 484
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    .line 485
    .line 486
    .line 487
    move-result v18

    .line 488
    iget-object v9, v6, Landroidx/compose/material3/internal/CalendarModelImpl;->locale:Ljava/util/Locale;

    .line 489
    .line 490
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    const-string/jumbo v12, "yMMMM"

    .line 494
    .line 495
    .line 496
    move/from16 v34, v11

    .line 497
    .line 498
    iget-object v11, v8, Landroidx/compose/material3/DatePickerFormatterImpl;->formatterCache:Ljava/util/LinkedHashMap;

    .line 499
    .line 500
    invoke-static {v1, v2, v12, v9, v11}, Landroidx/compose/material3/internal/Icons$Filled;->formatWithSkeleton(JLjava/lang/String;Ljava/util/Locale;Ljava/util/LinkedHashMap;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v9

    .line 504
    if-nez v9, :cond_15

    .line 505
    .line 506
    const-string v9, "-"

    .line 507
    .line 508
    :cond_15
    invoke-static {v7, v10}, Landroidx/compose/ui/focus/FocusOwnerImplKt;->focusRequester(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/focus/FocusRequester;)Landroidx/compose/ui/Modifier;

    .line 509
    .line 510
    .line 511
    move-result-object v11

    .line 512
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v12

    .line 516
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v35

    .line 520
    or-int v12, v12, v35

    .line 521
    .line 522
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    if-nez v12, :cond_16

    .line 527
    .line 528
    if-ne v1, v0, :cond_17

    .line 529
    .line 530
    :cond_16
    new-instance v1, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda24;

    .line 531
    .line 532
    const/4 v2, 0x0

    .line 533
    invoke-direct {v1, v3, v4, v2}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda24;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/lazy/LazyListState;B)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    :cond_17
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 540
    .line 541
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v12

    .line 549
    or-int/2addr v2, v12

    .line 550
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v12

    .line 554
    if-nez v2, :cond_19

    .line 555
    .line 556
    if-ne v12, v0, :cond_18

    .line 557
    .line 558
    goto :goto_10

    .line 559
    :cond_18
    move/from16 v2, v24

    .line 560
    .line 561
    goto :goto_11

    .line 562
    :cond_19
    :goto_10
    new-instance v12, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda24;

    .line 563
    .line 564
    move/from16 v2, v24

    .line 565
    .line 566
    invoke-direct {v12, v3, v4, v2}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda24;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/lazy/LazyListState;B)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    :goto_11
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 573
    .line 574
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v24

    .line 578
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    if-nez v24, :cond_1b

    .line 583
    .line 584
    if-ne v2, v0, :cond_1a

    .line 585
    .line 586
    goto :goto_12

    .line 587
    :cond_1a
    move-object/from16 v24, v1

    .line 588
    .line 589
    goto :goto_13

    .line 590
    :cond_1b
    :goto_12
    new-instance v2, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda26;

    .line 591
    .line 592
    move-object/from16 v24, v1

    .line 593
    .line 594
    const/4 v1, 0x0

    .line 595
    invoke-direct {v2, v5, v1}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda26;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    :goto_13
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 602
    .line 603
    move-object/from16 v1, v29

    .line 604
    .line 605
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v29

    .line 609
    move-object/from16 v36, v2

    .line 610
    .line 611
    move-object/from16 v2, v21

    .line 612
    .line 613
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v21

    .line 617
    or-int v21, v29, v21

    .line 618
    .line 619
    move-object/from16 v29, v3

    .line 620
    .line 621
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v3

    .line 625
    if-nez v21, :cond_1d

    .line 626
    .line 627
    if-ne v3, v0, :cond_1c

    .line 628
    .line 629
    goto :goto_14

    .line 630
    :cond_1c
    move-object/from16 v37, v4

    .line 631
    .line 632
    const/4 v4, 0x0

    .line 633
    goto :goto_15

    .line 634
    :cond_1d
    :goto_14
    new-instance v3, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda27;

    .line 635
    .line 636
    move-object/from16 v37, v4

    .line 637
    .line 638
    const/4 v4, 0x0

    .line 639
    invoke-direct {v3, v1, v2, v4}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda27;-><init>(Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusOwner;B)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    :goto_15
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 646
    .line 647
    shr-int/lit8 v21, v26, 0x15

    .line 648
    .line 649
    and-int/lit8 v21, v21, 0x70

    .line 650
    .line 651
    move-object/from16 v25, v22

    .line 652
    .line 653
    const/16 v22, 0x0

    .line 654
    .line 655
    move-object/from16 v16, v12

    .line 656
    .line 657
    move-object/from16 v43, v13

    .line 658
    .line 659
    move/from16 v12, v18

    .line 660
    .line 661
    move-object/from16 v41, v23

    .line 662
    .line 663
    move-object/from16 v38, v25

    .line 664
    .line 665
    move-object/from16 v39, v30

    .line 666
    .line 667
    move-object/from16 v42, v31

    .line 668
    .line 669
    move-object/from16 v40, v32

    .line 670
    .line 671
    move-object/from16 v17, v36

    .line 672
    .line 673
    move-object/from16 v18, v3

    .line 674
    .line 675
    move-object v13, v9

    .line 676
    move-object v3, v10

    .line 677
    move v10, v15

    .line 678
    move/from16 v23, v21

    .line 679
    .line 680
    move-object/from16 v15, v24

    .line 681
    .line 682
    move-object/from16 v9, v33

    .line 683
    .line 684
    move-object/from16 v24, v1

    .line 685
    .line 686
    move-object/from16 v21, v14

    .line 687
    .line 688
    move-object/from16 v1, v20

    .line 689
    .line 690
    move-object/from16 v20, p9

    .line 691
    .line 692
    move-object v14, v11

    .line 693
    move/from16 v11, v34

    .line 694
    .line 695
    invoke-static/range {v9 .. v23}, Landroidx/compose/material3/DatePickerKt;->MonthsNavigation(Landroidx/compose/ui/Modifier;ZZZLjava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/runtime/Composer;II)V

    .line 696
    .line 697
    .line 698
    move-object/from16 v10, v20

    .line 699
    .line 700
    move-object/from16 v14, v21

    .line 701
    .line 702
    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 703
    .line 704
    invoke-static {v9, v4}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 705
    .line 706
    .line 707
    move-result-object v9

    .line 708
    iget-wide v11, v14, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 709
    .line 710
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 711
    .line 712
    .line 713
    move-result v4

    .line 714
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 715
    .line 716
    .line 717
    move-result-object v11

    .line 718
    invoke-static {v14, v7}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 719
    .line 720
    .line 721
    move-result-object v12

    .line 722
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 723
    .line 724
    .line 725
    iget-boolean v13, v14, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 726
    .line 727
    if-eqz v13, :cond_1e

    .line 728
    .line 729
    move-object/from16 v13, v39

    .line 730
    .line 731
    invoke-virtual {v14, v13}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 732
    .line 733
    .line 734
    :goto_16
    move-object/from16 v15, v40

    .line 735
    .line 736
    goto :goto_17

    .line 737
    :cond_1e
    move-object/from16 v13, v39

    .line 738
    .line 739
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 740
    .line 741
    .line 742
    goto :goto_16

    .line 743
    :goto_17
    invoke-static {v14, v9, v15}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 744
    .line 745
    .line 746
    move-object/from16 v9, v41

    .line 747
    .line 748
    invoke-static {v14, v11, v9}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 749
    .line 750
    .line 751
    move-object/from16 v11, v42

    .line 752
    .line 753
    invoke-static {v4, v14, v11, v14}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;Landroidx/compose/runtime/GapComposer;)V

    .line 754
    .line 755
    .line 756
    move-object/from16 v4, v43

    .line 757
    .line 758
    invoke-static {v14, v12, v4}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 759
    .line 760
    .line 761
    move-object/from16 v20, v1

    .line 762
    .line 763
    move-object/from16 v21, v2

    .line 764
    .line 765
    const/4 v1, 0x0

    .line 766
    const/4 v2, 0x2

    .line 767
    const/high16 v12, 0x41400000    # 12.0f

    .line 768
    .line 769
    invoke-static {v7, v12, v1, v2}, Landroidx/compose/foundation/layout/SpacerKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 770
    .line 771
    .line 772
    move-result-object v12

    .line 773
    move-object/from16 v16, v5

    .line 774
    .line 775
    move-object/from16 v1, v28

    .line 776
    .line 777
    move-object/from16 v5, v38

    .line 778
    .line 779
    const/4 v2, 0x0

    .line 780
    invoke-static {v1, v5, v14, v2}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    move-object v2, v7

    .line 785
    iget-wide v7, v14, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 786
    .line 787
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 788
    .line 789
    .line 790
    move-result v5

    .line 791
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 792
    .line 793
    .line 794
    move-result-object v7

    .line 795
    invoke-static {v14, v12}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 796
    .line 797
    .line 798
    move-result-object v8

    .line 799
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 800
    .line 801
    .line 802
    iget-boolean v12, v14, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 803
    .line 804
    if-eqz v12, :cond_1f

    .line 805
    .line 806
    invoke-virtual {v14, v13}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 807
    .line 808
    .line 809
    goto :goto_18

    .line 810
    :cond_1f
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 811
    .line 812
    .line 813
    :goto_18
    invoke-static {v14, v1, v15}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 814
    .line 815
    .line 816
    invoke-static {v14, v7, v9}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 817
    .line 818
    .line 819
    invoke-static {v5, v14, v11, v14}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;Landroidx/compose/runtime/GapComposer;)V

    .line 820
    .line 821
    .line 822
    invoke-static {v14, v8, v4}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 823
    .line 824
    .line 825
    shr-int/lit8 v1, v26, 0x18

    .line 826
    .line 827
    const/16 v4, 0xe

    .line 828
    .line 829
    and-int/2addr v1, v4

    .line 830
    shr-int/lit8 v5, v26, 0x9

    .line 831
    .line 832
    and-int/lit8 v5, v5, 0x70

    .line 833
    .line 834
    or-int/2addr v1, v5

    .line 835
    invoke-static {v10, v6, v14, v1}, Landroidx/compose/material3/DatePickerKt;->WeekDays(Landroidx/compose/material3/DatePickerColors;Landroidx/compose/material3/internal/CalendarModelImpl;Landroidx/compose/runtime/Composer;I)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    move-result v1

    .line 842
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v5

    .line 846
    if-nez v1, :cond_20

    .line 847
    .line 848
    if-ne v5, v0, :cond_21

    .line 849
    .line 850
    :cond_20
    new-instance v5, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda28;

    .line 851
    .line 852
    const/4 v13, 0x0

    .line 853
    invoke-direct {v5, v3, v13}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda28;-><init>(Landroidx/compose/ui/focus/FocusRequester;B)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 857
    .line 858
    .line 859
    :cond_21
    move-object v12, v5

    .line 860
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 861
    .line 862
    shl-int/lit8 v0, v26, 0x3

    .line 863
    .line 864
    and-int/lit8 v0, v0, 0x70

    .line 865
    .line 866
    move/from16 v1, v26

    .line 867
    .line 868
    and-int/lit16 v3, v1, 0x380

    .line 869
    .line 870
    or-int/2addr v0, v3

    .line 871
    and-int/lit16 v3, v1, 0x1c00

    .line 872
    .line 873
    or-int/2addr v0, v3

    .line 874
    const v3, 0xe000

    .line 875
    .line 876
    .line 877
    and-int/2addr v3, v1

    .line 878
    or-int/2addr v0, v3

    .line 879
    const/high16 v3, 0x70000

    .line 880
    .line 881
    and-int/2addr v3, v1

    .line 882
    or-int/2addr v0, v3

    .line 883
    const/high16 v3, 0x380000

    .line 884
    .line 885
    and-int/2addr v3, v1

    .line 886
    or-int/2addr v0, v3

    .line 887
    const/high16 v3, 0x1c00000

    .line 888
    .line 889
    and-int/2addr v3, v1

    .line 890
    or-int/2addr v0, v3

    .line 891
    const/high16 v3, 0xe000000

    .line 892
    .line 893
    and-int/2addr v1, v3

    .line 894
    or-int v15, v0, v1

    .line 895
    .line 896
    move-object/from16 v5, p3

    .line 897
    .line 898
    move-object/from16 v8, p6

    .line 899
    .line 900
    move-object/from16 v9, p7

    .line 901
    .line 902
    move-object/from16 v17, v2

    .line 903
    .line 904
    move v0, v4

    .line 905
    move-object v7, v6

    .line 906
    move-object v11, v10

    .line 907
    move-object/from16 v13, v21

    .line 908
    .line 909
    move-object/from16 v3, v37

    .line 910
    .line 911
    const/4 v1, 0x4

    .line 912
    const/4 v2, 0x1

    .line 913
    move-object/from16 v4, p0

    .line 914
    .line 915
    move-object/from16 v6, p4

    .line 916
    .line 917
    move-object/from16 v10, p8

    .line 918
    .line 919
    invoke-static/range {v3 .. v15}, Landroidx/compose/material3/DatePickerKt;->HorizontalMonthsList(Landroidx/compose/foundation/lazy/LazyListState;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/internal/CalendarModelImpl;Lkotlin/ranges/IntRange;Landroidx/compose/material3/DatePickerFormatterImpl;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/focus/FocusOwner;Landroidx/compose/runtime/Composer;I)V

    .line 920
    .line 921
    .line 922
    move-object v5, v3

    .line 923
    move-object v15, v14

    .line 924
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 925
    .line 926
    .line 927
    const/4 v10, 0x3

    .line 928
    invoke-static {v10, v15}, Landroidx/compose/material3/BadgeKt;->value-yDoVZcs(ILandroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 929
    .line 930
    .line 931
    move-result-object v3

    .line 932
    invoke-static {v1, v15}, Landroidx/compose/material3/BadgeKt;->value-yDoVZcs(ILandroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 933
    .line 934
    .line 935
    move-result-object v1

    .line 936
    invoke-static {v10, v15}, Landroidx/compose/material3/BadgeKt;->value-yDoVZcs(ILandroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 937
    .line 938
    .line 939
    move-result-object v4

    .line 940
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v6

    .line 944
    check-cast v6, Ljava/lang/Boolean;

    .line 945
    .line 946
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 947
    .line 948
    .line 949
    move-result v18

    .line 950
    invoke-static/range {v17 .. v17}, Landroidx/compose/ui/draw/ClipKt;->clipToBounds(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 951
    .line 952
    .line 953
    move-result-object v17

    .line 954
    const/4 v6, 0x0

    .line 955
    invoke-static {v4, v6, v0}, Landroidx/compose/animation/EnterExitTransitionKt;->expandVertically$default(Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/ui/BiasAlignment$Vertical;I)Landroidx/compose/animation/EnterTransitionImpl;

    .line 956
    .line 957
    .line 958
    move-result-object v7

    .line 959
    const v8, 0x3f19999a    # 0.6f

    .line 960
    .line 961
    .line 962
    invoke-static {v8, v3}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn(FLandroidx/compose/animation/core/FiniteAnimationSpec;)Landroidx/compose/animation/EnterTransitionImpl;

    .line 963
    .line 964
    .line 965
    move-result-object v3

    .line 966
    invoke-virtual {v7, v3}, Landroidx/compose/animation/EnterTransitionImpl;->plus(Landroidx/compose/animation/EnterTransitionImpl;)Landroidx/compose/animation/EnterTransitionImpl;

    .line 967
    .line 968
    .line 969
    move-result-object v22

    .line 970
    invoke-static {v4, v6, v0}, Landroidx/compose/animation/EnterExitTransitionKt;->shrinkVertically$default(Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/ui/BiasAlignment$Vertical;I)Landroidx/compose/animation/ExitTransitionImpl;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    const/4 v9, 0x0

    .line 975
    const/4 v11, 0x2

    .line 976
    invoke-static {v1, v9, v11}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FI)Landroidx/compose/animation/ExitTransitionImpl;

    .line 977
    .line 978
    .line 979
    move-result-object v1

    .line 980
    invoke-virtual {v0, v1}, Landroidx/compose/animation/ExitTransitionImpl;->plus(Landroidx/compose/animation/ExitTransitionImpl;)Landroidx/compose/animation/ExitTransitionImpl;

    .line 981
    .line 982
    .line 983
    move-result-object v23

    .line 984
    new-instance v0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda29;

    .line 985
    .line 986
    move-wide/from16 v1, p1

    .line 987
    .line 988
    move-object/from16 v9, p5

    .line 989
    .line 990
    move-object/from16 v6, p6

    .line 991
    .line 992
    move-object/from16 v8, p8

    .line 993
    .line 994
    move-object/from16 v10, p9

    .line 995
    .line 996
    move-object/from16 v3, v16

    .line 997
    .line 998
    move-object/from16 v12, v19

    .line 999
    .line 1000
    move-object/from16 v7, v20

    .line 1001
    .line 1002
    move-object/from16 v14, v21

    .line 1003
    .line 1004
    move-object/from16 v11, v24

    .line 1005
    .line 1006
    move-object/from16 v13, v27

    .line 1007
    .line 1008
    move-object/from16 v4, v29

    .line 1009
    .line 1010
    invoke-direct/range {v0 .. v14}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda29;-><init>(JLandroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/ranges/IntRange;Landroidx/compose/material3/internal/CalendarMonth;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/internal/CalendarModelImpl;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusOwner;)V

    .line 1011
    .line 1012
    .line 1013
    const v1, 0x4726a972

    .line 1014
    .line 1015
    .line 1016
    invoke-static {v1, v0, v15}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v5

    .line 1020
    const v7, 0x30030

    .line 1021
    .line 1022
    .line 1023
    const/16 v8, 0x10

    .line 1024
    .line 1025
    const/4 v4, 0x0

    .line 1026
    move-object v6, v15

    .line 1027
    move-object/from16 v1, v17

    .line 1028
    .line 1029
    move/from16 v0, v18

    .line 1030
    .line 1031
    move-object/from16 v2, v22

    .line 1032
    .line 1033
    move-object/from16 v3, v23

    .line 1034
    .line 1035
    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/AnimatedContentKt;->AnimatedVisibility(ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransitionImpl;Landroidx/compose/animation/ExitTransitionImpl;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 1036
    .line 1037
    .line 1038
    move-object v14, v6

    .line 1039
    const/4 v2, 0x1

    .line 1040
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1044
    .line 1045
    .line 1046
    goto :goto_19

    .line 1047
    :cond_22
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1048
    .line 1049
    .line 1050
    :goto_19
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v12

    .line 1054
    if-eqz v12, :cond_23

    .line 1055
    .line 1056
    new-instance v0, Lokio/internal/ZipFilesKt$$ExternalSyntheticLambda2;

    .line 1057
    .line 1058
    move-object/from16 v1, p0

    .line 1059
    .line 1060
    move-wide/from16 v2, p1

    .line 1061
    .line 1062
    move-object/from16 v4, p3

    .line 1063
    .line 1064
    move-object/from16 v5, p4

    .line 1065
    .line 1066
    move-object/from16 v6, p5

    .line 1067
    .line 1068
    move-object/from16 v7, p6

    .line 1069
    .line 1070
    move-object/from16 v8, p7

    .line 1071
    .line 1072
    move-object/from16 v9, p8

    .line 1073
    .line 1074
    move-object/from16 v10, p9

    .line 1075
    .line 1076
    move/from16 v11, p11

    .line 1077
    .line 1078
    invoke-direct/range {v0 .. v11}, Lokio/internal/ZipFilesKt$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Long;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/internal/CalendarModelImpl;Lkotlin/ranges/IntRange;Landroidx/compose/material3/DatePickerFormatterImpl;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;I)V

    .line 1079
    .line 1080
    .line 1081
    iput-object v0, v12, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1082
    .line 1083
    :cond_23
    return-void
.end method

.method public static final DatePickerHeader-pc5RIQQ(Lkotlin/jvm/functions/Function2;JJLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v6, p5

    .line 6
    .line 7
    move/from16 v7, p7

    .line 8
    .line 9
    move-object/from16 v12, p6

    .line 10
    .line 11
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 12
    .line 13
    const v0, 0x786e3e09

    .line 14
    .line 15
    .line 16
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v7, 0x6

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    sget-object v3, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    move v0, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int/2addr v0, v7

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v0, v7

    .line 38
    :goto_1
    and-int/lit8 v8, v7, 0x30

    .line 39
    .line 40
    if-nez v8, :cond_3

    .line 41
    .line 42
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-eqz v8, :cond_2

    .line 47
    .line 48
    const/16 v8, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v8, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v8

    .line 54
    :cond_3
    and-int/lit16 v8, v7, 0x180

    .line 55
    .line 56
    if-nez v8, :cond_5

    .line 57
    .line 58
    move-wide/from16 v8, p1

    .line 59
    .line 60
    invoke-virtual {v12, v8, v9}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    if-eqz v10, :cond_4

    .line 65
    .line 66
    const/16 v10, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v10, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v0, v10

    .line 72
    goto :goto_4

    .line 73
    :cond_5
    move-wide/from16 v8, p1

    .line 74
    .line 75
    :goto_4
    and-int/lit16 v10, v7, 0xc00

    .line 76
    .line 77
    if-nez v10, :cond_7

    .line 78
    .line 79
    invoke-virtual {v12, v4, v5}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    if-eqz v10, :cond_6

    .line 84
    .line 85
    const/16 v10, 0x800

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_6
    const/16 v10, 0x400

    .line 89
    .line 90
    :goto_5
    or-int/2addr v0, v10

    .line 91
    :cond_7
    and-int/lit16 v10, v7, 0x6000

    .line 92
    .line 93
    const/high16 v11, 0x42f00000    # 120.0f

    .line 94
    .line 95
    if-nez v10, :cond_9

    .line 96
    .line 97
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    if-eqz v10, :cond_8

    .line 102
    .line 103
    const/16 v10, 0x4000

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_8
    const/16 v10, 0x2000

    .line 107
    .line 108
    :goto_6
    or-int/2addr v0, v10

    .line 109
    :cond_9
    const/high16 v10, 0x30000

    .line 110
    .line 111
    and-int/2addr v10, v7

    .line 112
    if-nez v10, :cond_b

    .line 113
    .line 114
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-eqz v10, :cond_a

    .line 119
    .line 120
    const/high16 v10, 0x20000

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_a
    const/high16 v10, 0x10000

    .line 124
    .line 125
    :goto_7
    or-int/2addr v0, v10

    .line 126
    :cond_b
    const v10, 0x12493

    .line 127
    .line 128
    .line 129
    and-int/2addr v10, v0

    .line 130
    const v13, 0x12492

    .line 131
    .line 132
    .line 133
    const/4 v15, 0x1

    .line 134
    if-eq v10, v13, :cond_c

    .line 135
    .line 136
    move v10, v15

    .line 137
    goto :goto_8

    .line 138
    :cond_c
    const/4 v10, 0x0

    .line 139
    :goto_8
    and-int/lit8 v13, v0, 0x1

    .line 140
    .line 141
    invoke-virtual {v12, v13, v10}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    if-eqz v10, :cond_10

    .line 146
    .line 147
    if-eqz v1, :cond_d

    .line 148
    .line 149
    invoke-static {v3, v11, v15}, Landroidx/compose/foundation/layout/SizeKt;->defaultMinSize-VpY3zN4$default(Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    goto :goto_9

    .line 154
    :cond_d
    move-object v10, v3

    .line 155
    :goto_9
    const/high16 v11, 0x3f800000    # 1.0f

    .line 156
    .line 157
    invoke-static {v3, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-interface {v3, v10}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    sget-object v10, Landroidx/compose/foundation/layout/Arrangement;->SpaceBetween:Landroidx/compose/foundation/layout/Arrangement$Center$1;

    .line 166
    .line 167
    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 168
    .line 169
    const/4 v13, 0x6

    .line 170
    invoke-static {v10, v11, v12, v13}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    iget-wide v14, v12, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 175
    .line 176
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    invoke-static {v12, v3}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 189
    .line 190
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 194
    .line 195
    .line 196
    iget-boolean v14, v12, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 197
    .line 198
    if-eqz v14, :cond_e

    .line 199
    .line 200
    sget-object v14, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 201
    .line 202
    invoke-virtual {v12, v14}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 203
    .line 204
    .line 205
    goto :goto_a

    .line 206
    :cond_e
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 207
    .line 208
    .line 209
    :goto_a
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 210
    .line 211
    invoke-static {v12, v10, v14}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 212
    .line 213
    .line 214
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 215
    .line 216
    invoke-static {v12, v13, v10}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 224
    .line 225
    invoke-static {v12, v10, v11}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v12}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 229
    .line 230
    .line 231
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 232
    .line 233
    invoke-static {v12, v3, v10}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 234
    .line 235
    .line 236
    if-eqz v1, :cond_f

    .line 237
    .line 238
    const v3, 0x17a81feb

    .line 239
    .line 240
    .line 241
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 242
    .line 243
    .line 244
    const/16 v3, 0x9

    .line 245
    .line 246
    invoke-static {v3, v12}, Landroidx/compose/material3/TypographyKt;->getValue(ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    new-instance v3, Landroidx/compose/material3/TabKt$$ExternalSyntheticLambda1;

    .line 251
    .line 252
    invoke-direct {v3, v1, v2}, Landroidx/compose/material3/TabKt$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function2;B)V

    .line 253
    .line 254
    .line 255
    const v2, 0x5021d8c2

    .line 256
    .line 257
    .line 258
    invoke-static {v2, v3, v12}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    shr-int/lit8 v2, v0, 0x6

    .line 263
    .line 264
    and-int/lit8 v2, v2, 0xe

    .line 265
    .line 266
    or-int/lit16 v13, v2, 0x180

    .line 267
    .line 268
    invoke-static/range {v8 .. v13}, Landroidx/compose/material3/internal/LayoutUtilKt;->ProvideContentColorTextStyle-3J-VO9M(JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 269
    .line 270
    .line 271
    const/4 v2, 0x0

    .line 272
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 273
    .line 274
    .line 275
    goto :goto_b

    .line 276
    :cond_f
    const/4 v2, 0x0

    .line 277
    const v3, 0x17ac3b03

    .line 278
    .line 279
    .line 280
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 284
    .line 285
    .line 286
    :goto_b
    sget-object v2, Landroidx/compose/material3/ContentColorKt;->LocalContentColor:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 287
    .line 288
    invoke-static {v4, v5, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(JLandroidx/compose/runtime/StaticProvidableCompositionLocal;)Landroidx/compose/runtime/ProvidedValue;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    shr-int/lit8 v0, v0, 0xc

    .line 293
    .line 294
    and-int/lit8 v0, v0, 0x70

    .line 295
    .line 296
    const/16 v3, 0x8

    .line 297
    .line 298
    or-int/2addr v0, v3

    .line 299
    invoke-static {v2, v6, v12, v0}, Landroidx/compose/runtime/Stack;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 300
    .line 301
    .line 302
    const/4 v0, 0x1

    .line 303
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 304
    .line 305
    .line 306
    goto :goto_c

    .line 307
    :cond_10
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 308
    .line 309
    .line 310
    :goto_c
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    if-eqz v8, :cond_11

    .line 315
    .line 316
    new-instance v0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda10;

    .line 317
    .line 318
    move-wide/from16 v2, p1

    .line 319
    .line 320
    invoke-direct/range {v0 .. v7}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda10;-><init>(Lkotlin/jvm/functions/Function2;JJLandroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 321
    .line 322
    .line 323
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 324
    .line 325
    :cond_11
    return-void
.end method

.method public static final Day(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;ZZZLjava/lang/String;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/runtime/Composer;I)V
    .locals 20

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move/from16 v0, p4

    .line 6
    .line 7
    move/from16 v6, p5

    .line 8
    .line 9
    move/from16 v7, p6

    .line 10
    .line 11
    move-object/from16 v1, p7

    .line 12
    .line 13
    move-object/from16 v5, p8

    .line 14
    .line 15
    move/from16 v10, p10

    .line 16
    .line 17
    move-object/from16 v14, p9

    .line 18
    .line 19
    check-cast v14, Landroidx/compose/runtime/GapComposer;

    .line 20
    .line 21
    const v4, -0x3858f980    # -85517.0f

    .line 22
    .line 23
    .line 24
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    and-int/lit8 v4, v10, 0x6

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    move-object/from16 v4, p0

    .line 32
    .line 33
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    if-eqz v8, :cond_0

    .line 38
    .line 39
    const/4 v8, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v8, 0x2

    .line 42
    :goto_0
    or-int/2addr v8, v10

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-object/from16 v4, p0

    .line 45
    .line 46
    move v8, v10

    .line 47
    :goto_1
    and-int/lit8 v9, v10, 0x30

    .line 48
    .line 49
    if-nez v9, :cond_3

    .line 50
    .line 51
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    if-eqz v9, :cond_2

    .line 56
    .line 57
    const/16 v9, 0x20

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v9, 0x10

    .line 61
    .line 62
    :goto_2
    or-int/2addr v8, v9

    .line 63
    :cond_3
    and-int/lit16 v9, v10, 0x180

    .line 64
    .line 65
    if-nez v9, :cond_5

    .line 66
    .line 67
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-eqz v9, :cond_4

    .line 72
    .line 73
    const/16 v9, 0x100

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    const/16 v9, 0x80

    .line 77
    .line 78
    :goto_3
    or-int/2addr v8, v9

    .line 79
    :cond_5
    and-int/lit16 v9, v10, 0xc00

    .line 80
    .line 81
    if-nez v9, :cond_7

    .line 82
    .line 83
    move-object/from16 v9, p3

    .line 84
    .line 85
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    if-eqz v11, :cond_6

    .line 90
    .line 91
    const/16 v11, 0x800

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_6
    const/16 v11, 0x400

    .line 95
    .line 96
    :goto_4
    or-int/2addr v8, v11

    .line 97
    goto :goto_5

    .line 98
    :cond_7
    move-object/from16 v9, p3

    .line 99
    .line 100
    :goto_5
    and-int/lit16 v11, v10, 0x6000

    .line 101
    .line 102
    if-nez v11, :cond_9

    .line 103
    .line 104
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    if-eqz v11, :cond_8

    .line 109
    .line 110
    const/16 v11, 0x4000

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_8
    const/16 v11, 0x2000

    .line 114
    .line 115
    :goto_6
    or-int/2addr v8, v11

    .line 116
    :cond_9
    const/high16 v11, 0x30000

    .line 117
    .line 118
    and-int/2addr v11, v10

    .line 119
    if-nez v11, :cond_b

    .line 120
    .line 121
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    if-eqz v11, :cond_a

    .line 126
    .line 127
    const/high16 v11, 0x20000

    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_a
    const/high16 v11, 0x10000

    .line 131
    .line 132
    :goto_7
    or-int/2addr v8, v11

    .line 133
    :cond_b
    const/high16 v11, 0x180000

    .line 134
    .line 135
    and-int/2addr v11, v10

    .line 136
    if-nez v11, :cond_d

    .line 137
    .line 138
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    if-eqz v11, :cond_c

    .line 143
    .line 144
    const/high16 v11, 0x100000

    .line 145
    .line 146
    goto :goto_8

    .line 147
    :cond_c
    const/high16 v11, 0x80000

    .line 148
    .line 149
    :goto_8
    or-int/2addr v8, v11

    .line 150
    :cond_d
    const/high16 v11, 0xc00000

    .line 151
    .line 152
    and-int/2addr v11, v10

    .line 153
    const/4 v12, 0x0

    .line 154
    if-nez v11, :cond_f

    .line 155
    .line 156
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    if-eqz v11, :cond_e

    .line 161
    .line 162
    const/high16 v11, 0x800000

    .line 163
    .line 164
    goto :goto_9

    .line 165
    :cond_e
    const/high16 v11, 0x400000

    .line 166
    .line 167
    :goto_9
    or-int/2addr v8, v11

    .line 168
    :cond_f
    const/high16 v11, 0x6000000

    .line 169
    .line 170
    and-int/2addr v11, v10

    .line 171
    const/high16 v13, 0x4000000

    .line 172
    .line 173
    if-nez v11, :cond_11

    .line 174
    .line 175
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    if-eqz v11, :cond_10

    .line 180
    .line 181
    move v11, v13

    .line 182
    goto :goto_a

    .line 183
    :cond_10
    const/high16 v11, 0x2000000

    .line 184
    .line 185
    :goto_a
    or-int/2addr v8, v11

    .line 186
    :cond_11
    const/high16 v11, 0x30000000

    .line 187
    .line 188
    and-int/2addr v11, v10

    .line 189
    if-nez v11, :cond_13

    .line 190
    .line 191
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v11

    .line 195
    if-eqz v11, :cond_12

    .line 196
    .line 197
    const/high16 v11, 0x20000000

    .line 198
    .line 199
    goto :goto_b

    .line 200
    :cond_12
    const/high16 v11, 0x10000000

    .line 201
    .line 202
    :goto_b
    or-int/2addr v8, v11

    .line 203
    :cond_13
    const v11, 0x12492493

    .line 204
    .line 205
    .line 206
    and-int/2addr v11, v8

    .line 207
    const v15, 0x12492492

    .line 208
    .line 209
    .line 210
    const/4 v12, 0x1

    .line 211
    if-eq v11, v15, :cond_14

    .line 212
    .line 213
    move v11, v12

    .line 214
    goto :goto_c

    .line 215
    :cond_14
    const/4 v11, 0x0

    .line 216
    :goto_c
    and-int/lit8 v15, v8, 0x1

    .line 217
    .line 218
    invoke-virtual {v14, v15, v11}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 219
    .line 220
    .line 221
    move-result v11

    .line 222
    if-eqz v11, :cond_1c

    .line 223
    .line 224
    const/high16 v11, 0xe000000

    .line 225
    .line 226
    and-int/2addr v11, v8

    .line 227
    if-ne v11, v13, :cond_15

    .line 228
    .line 229
    move v11, v12

    .line 230
    goto :goto_d

    .line 231
    :cond_15
    const/4 v11, 0x0

    .line 232
    :goto_d
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    const/4 v15, 0x6

    .line 237
    if-nez v11, :cond_16

    .line 238
    .line 239
    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 240
    .line 241
    if-ne v13, v11, :cond_17

    .line 242
    .line 243
    :cond_16
    new-instance v13, Landroidx/compose/foundation/ImageKt$$ExternalSyntheticLambda0;

    .line 244
    .line 245
    invoke-direct {v13, v1, v15}, Landroidx/compose/foundation/ImageKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;B)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v14, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_17
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 252
    .line 253
    invoke-static {v2, v12, v13}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 254
    .line 255
    .line 256
    move-result-object v18

    .line 257
    invoke-static {v15, v14}, Landroidx/compose/material3/ShapesKt;->getValue(ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    .line 258
    .line 259
    .line 260
    move-result-object v19

    .line 261
    shr-int/2addr v8, v15

    .line 262
    if-eqz v3, :cond_19

    .line 263
    .line 264
    if-eqz v6, :cond_18

    .line 265
    .line 266
    iget-wide v11, v5, Landroidx/compose/material3/DatePickerColors;->selectedDayContainerColor:J

    .line 267
    .line 268
    goto :goto_e

    .line 269
    :cond_18
    iget-wide v11, v5, Landroidx/compose/material3/DatePickerColors;->disabledSelectedDayContainerColor:J

    .line 270
    .line 271
    goto :goto_e

    .line 272
    :cond_19
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    const-wide/16 v11, 0x0

    .line 276
    .line 277
    :goto_e
    if-eqz v0, :cond_1a

    .line 278
    .line 279
    const v13, -0x4eabcb40

    .line 280
    .line 281
    .line 282
    invoke-virtual {v14, v13}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 283
    .line 284
    .line 285
    const/4 v13, 0x3

    .line 286
    invoke-static {v13, v14}, Landroidx/compose/material3/BadgeKt;->value-yDoVZcs(ILandroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 287
    .line 288
    .line 289
    move-result-object v13

    .line 290
    const/16 v16, 0x0

    .line 291
    .line 292
    const/16 v17, 0xc

    .line 293
    .line 294
    move-object v15, v14

    .line 295
    const/4 v14, 0x0

    .line 296
    const/4 v0, 0x0

    .line 297
    invoke-static/range {v11 .. v17}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/AnimateAsState;

    .line 298
    .line 299
    .line 300
    move-result-object v11

    .line 301
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 302
    .line 303
    .line 304
    goto :goto_f

    .line 305
    :cond_1a
    move-object v15, v14

    .line 306
    const/4 v0, 0x0

    .line 307
    const v13, -0x4ea855d0

    .line 308
    .line 309
    .line 310
    invoke-virtual {v15, v13}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 311
    .line 312
    .line 313
    new-instance v13, Landroidx/compose/ui/graphics/Color;

    .line 314
    .line 315
    invoke-direct {v13, v11, v12}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 316
    .line 317
    .line 318
    invoke-static {v13, v15}, Landroidx/compose/runtime/Stack;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 319
    .line 320
    .line 321
    move-result-object v11

    .line 322
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 323
    .line 324
    .line 325
    :goto_f
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    check-cast v0, Landroidx/compose/ui/graphics/Color;

    .line 330
    .line 331
    iget-wide v11, v0, Landroidx/compose/ui/graphics/Color;->value:J

    .line 332
    .line 333
    if-eqz v7, :cond_1b

    .line 334
    .line 335
    if-nez v3, :cond_1b

    .line 336
    .line 337
    const/high16 v0, 0x3f800000    # 1.0f

    .line 338
    .line 339
    iget-wide v13, v5, Landroidx/compose/material3/DatePickerColors;->todayDateBorderColor:J

    .line 340
    .line 341
    invoke-static {v13, v14, v0}, Landroidx/compose/foundation/ImageKt;->BorderStroke-cXLIe8U(JF)Landroidx/compose/foundation/BorderStroke;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    goto :goto_10

    .line 346
    :cond_1b
    const/4 v0, 0x0

    .line 347
    :goto_10
    new-instance v3, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda63;

    .line 348
    .line 349
    const/4 v9, 0x0

    .line 350
    move v13, v8

    .line 351
    move v8, v6

    .line 352
    move v6, v7

    .line 353
    move/from16 v7, p2

    .line 354
    .line 355
    invoke-direct/range {v3 .. v9}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda63;-><init>(Ljava/lang/String;Landroidx/compose/material3/DatePickerColors;ZZZB)V

    .line 356
    .line 357
    .line 358
    const v4, 0x4322b196

    .line 359
    .line 360
    .line 361
    invoke-static {v4, v3, v15}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    and-int/lit16 v4, v13, 0x1c7e

    .line 366
    .line 367
    const/16 v16, 0x5c0

    .line 368
    .line 369
    const/4 v10, 0x0

    .line 370
    move-wide v8, v11

    .line 371
    const/4 v12, 0x0

    .line 372
    move/from16 v6, p5

    .line 373
    .line 374
    move-object v11, v0

    .line 375
    move-object v13, v3

    .line 376
    move-object v14, v15

    .line 377
    move-object/from16 v5, v18

    .line 378
    .line 379
    move-object/from16 v7, v19

    .line 380
    .line 381
    move/from16 v3, p2

    .line 382
    .line 383
    move v15, v4

    .line 384
    move-object/from16 v4, p3

    .line 385
    .line 386
    invoke-static/range {v3 .. v16}, Landroidx/compose/material3/SurfaceKt;->Surface-d85dljk(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JFLandroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 387
    .line 388
    .line 389
    move-object v15, v14

    .line 390
    goto :goto_11

    .line 391
    :cond_1c
    move-object v15, v14

    .line 392
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 393
    .line 394
    .line 395
    :goto_11
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 396
    .line 397
    .line 398
    move-result-object v11

    .line 399
    if-eqz v11, :cond_1d

    .line 400
    .line 401
    new-instance v0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda64;

    .line 402
    .line 403
    move/from16 v3, p2

    .line 404
    .line 405
    move-object/from16 v4, p3

    .line 406
    .line 407
    move/from16 v5, p4

    .line 408
    .line 409
    move/from16 v6, p5

    .line 410
    .line 411
    move/from16 v7, p6

    .line 412
    .line 413
    move-object/from16 v9, p8

    .line 414
    .line 415
    move/from16 v10, p10

    .line 416
    .line 417
    move-object v8, v1

    .line 418
    move-object/from16 v1, p0

    .line 419
    .line 420
    invoke-direct/range {v0 .. v10}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda64;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;ZZZLjava/lang/String;Landroidx/compose/material3/DatePickerColors;I)V

    .line 421
    .line 422
    .line 423
    iput-object v0, v11, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 424
    .line 425
    :cond_1d
    return-void
.end method

.method public static final DisplayModeToggleButton-iUJLfQg(Landroidx/compose/ui/Modifier;ILkotlin/jvm/functions/Function1;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/runtime/Composer;I)V
    .locals 7

    .line 1
    check-cast p4, Landroidx/compose/runtime/GapComposer;

    .line 2
    .line 3
    const v0, -0x5718f185

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p4, p1}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/16 v0, 0x20

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 v0, 0x10

    .line 19
    .line 20
    :goto_0
    or-int/2addr v0, p5

    .line 21
    invoke-virtual {p4, p2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const/16 v1, 0x100

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v1, 0x80

    .line 31
    .line 32
    :goto_1
    or-int/2addr v0, v1

    .line 33
    invoke-virtual {p4, p3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    const/16 v1, 0x800

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v1, 0x400

    .line 43
    .line 44
    :goto_2
    or-int/2addr v0, v1

    .line 45
    and-int/lit16 v1, v0, 0x493

    .line 46
    .line 47
    const/16 v2, 0x492

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    if-eq v1, v2, :cond_3

    .line 51
    .line 52
    move v1, v3

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    const/4 v1, 0x0

    .line 55
    :goto_3
    and-int/2addr v0, v3

    .line 56
    invoke-virtual {p4, v0, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    sget-object v0, Landroidx/compose/material3/ContentColorKt;->LocalContentColor:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 63
    .line 64
    iget-wide v1, p3, Landroidx/compose/material3/DatePickerColors;->headlineContentColor:J

    .line 65
    .line 66
    invoke-static {v1, v2, v0}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(JLandroidx/compose/runtime/StaticProvidableCompositionLocal;)Landroidx/compose/runtime/ProvidedValue;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v1, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda16;

    .line 71
    .line 72
    invoke-direct {v1, p1, p0, p2}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda16;-><init>(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)V

    .line 73
    .line 74
    .line 75
    const v2, -0x67628e45

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v1, p4}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const/16 v2, 0x38

    .line 83
    .line 84
    invoke-static {v0, v1, p4, v2}, Landroidx/compose/runtime/Stack;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 85
    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_4
    invoke-virtual {p4}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 89
    .line 90
    .line 91
    :goto_4
    invoke-virtual {p4}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 92
    .line 93
    .line 94
    move-result-object p4

    .line 95
    if-eqz p4, :cond_5

    .line 96
    .line 97
    new-instance v0, Landroidx/glance/text/TextKt$$ExternalSyntheticLambda4;

    .line 98
    .line 99
    const/16 v1, 0x9

    .line 100
    .line 101
    move-object v4, p0

    .line 102
    move v2, p1

    .line 103
    move-object v6, p2

    .line 104
    move-object v5, p3

    .line 105
    move v3, p5

    .line 106
    invoke-direct/range {v0 .. v6}, Landroidx/glance/text/TextKt$$ExternalSyntheticLambda4;-><init>(BIILjava/lang/Object;Ljava/lang/Object;Lkotlin/Function;)V

    .line 107
    .line 108
    .line 109
    iput-object v0, p4, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 110
    .line 111
    :cond_5
    return-void
.end method

.method public static final HorizontalMonthsList(Landroidx/compose/foundation/lazy/LazyListState;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/internal/CalendarModelImpl;Lkotlin/ranges/IntRange;Landroidx/compose/material3/DatePickerFormatterImpl;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/focus/FocusOwner;Landroidx/compose/runtime/Composer;I)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p4

    .line 4
    .line 5
    move-object/from16 v4, p5

    .line 6
    .line 7
    move-object/from16 v13, p11

    .line 8
    .line 9
    check-cast v13, Landroidx/compose/runtime/GapComposer;

    .line 10
    .line 11
    const v0, -0x3de838ca

    .line 12
    .line 13
    .line 14
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int v0, p12, v0

    .line 27
    .line 28
    and-int/lit8 v5, p12, 0x30

    .line 29
    .line 30
    move-object/from16 v9, p1

    .line 31
    .line 32
    if-nez v5, :cond_2

    .line 33
    .line 34
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    const/16 v5, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v5, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v0, v5

    .line 46
    :cond_2
    move-object/from16 v11, p2

    .line 47
    .line 48
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_3

    .line 53
    .line 54
    const/16 v5, 0x100

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    const/16 v5, 0x80

    .line 58
    .line 59
    :goto_2
    or-int/2addr v0, v5

    .line 60
    move-object/from16 v15, p3

    .line 61
    .line 62
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_4

    .line 67
    .line 68
    const/16 v5, 0x800

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v5, 0x400

    .line 72
    .line 73
    :goto_3
    or-int/2addr v0, v5

    .line 74
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_5

    .line 79
    .line 80
    const/16 v5, 0x4000

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_5
    const/16 v5, 0x2000

    .line 84
    .line 85
    :goto_4
    or-int/2addr v0, v5

    .line 86
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_6

    .line 91
    .line 92
    const/high16 v5, 0x20000

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_6
    const/high16 v5, 0x10000

    .line 96
    .line 97
    :goto_5
    or-int/2addr v0, v5

    .line 98
    move-object/from16 v5, p6

    .line 99
    .line 100
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-eqz v8, :cond_7

    .line 105
    .line 106
    const/high16 v8, 0x100000

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_7
    const/high16 v8, 0x80000

    .line 110
    .line 111
    :goto_6
    or-int/2addr v0, v8

    .line 112
    move-object/from16 v8, p7

    .line 113
    .line 114
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-eqz v10, :cond_8

    .line 119
    .line 120
    const/high16 v10, 0x800000

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_8
    const/high16 v10, 0x400000

    .line 124
    .line 125
    :goto_7
    or-int/2addr v0, v10

    .line 126
    move-object/from16 v10, p8

    .line 127
    .line 128
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    if-eqz v12, :cond_9

    .line 133
    .line 134
    const/high16 v12, 0x4000000

    .line 135
    .line 136
    goto :goto_8

    .line 137
    :cond_9
    const/high16 v12, 0x2000000

    .line 138
    .line 139
    :goto_8
    or-int/2addr v0, v12

    .line 140
    move-object/from16 v12, p9

    .line 141
    .line 142
    invoke-virtual {v13, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v16

    .line 146
    if-eqz v16, :cond_a

    .line 147
    .line 148
    const/high16 v16, 0x20000000

    .line 149
    .line 150
    goto :goto_9

    .line 151
    :cond_a
    const/high16 v16, 0x10000000

    .line 152
    .line 153
    :goto_9
    or-int v0, v0, v16

    .line 154
    .line 155
    move-object/from16 v6, p10

    .line 156
    .line 157
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v16

    .line 161
    if-eqz v16, :cond_b

    .line 162
    .line 163
    const/16 v16, 0x4

    .line 164
    .line 165
    goto :goto_a

    .line 166
    :cond_b
    const/16 v16, 0x2

    .line 167
    .line 168
    :goto_a
    const v17, 0x12492493

    .line 169
    .line 170
    .line 171
    and-int v7, v0, v17

    .line 172
    .line 173
    const v14, 0x12492492

    .line 174
    .line 175
    .line 176
    if-ne v7, v14, :cond_d

    .line 177
    .line 178
    and-int/lit8 v7, v16, 0x3

    .line 179
    .line 180
    const/4 v14, 0x2

    .line 181
    if-eq v7, v14, :cond_c

    .line 182
    .line 183
    goto :goto_b

    .line 184
    :cond_c
    const/4 v7, 0x0

    .line 185
    goto :goto_c

    .line 186
    :cond_d
    :goto_b
    const/4 v7, 0x1

    .line 187
    :goto_c
    and-int/lit8 v14, v0, 0x1

    .line 188
    .line 189
    invoke-virtual {v13, v14, v7}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    if-eqz v7, :cond_15

    .line 194
    .line 195
    invoke-virtual {v3}, Landroidx/compose/material3/internal/CalendarModelImpl;->getToday()Landroidx/compose/material3/internal/CalendarDate;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v14

    .line 207
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 208
    .line 209
    if-nez v7, :cond_f

    .line 210
    .line 211
    if-ne v14, v2, :cond_e

    .line 212
    .line 213
    goto :goto_d

    .line 214
    :cond_e
    move-object v7, v14

    .line 215
    const/4 v14, 0x1

    .line 216
    goto :goto_e

    .line 217
    :cond_f
    :goto_d
    iget v7, v4, Lkotlin/ranges/IntProgression;->first:I

    .line 218
    .line 219
    const/4 v14, 0x1

    .line 220
    invoke-static {v7, v14, v14}, Ljava/time/LocalDate;->of(III)Ljava/time/LocalDate;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    invoke-virtual {v3, v7}, Landroidx/compose/material3/internal/CalendarModelImpl;->getMonth(Ljava/time/LocalDate;)Landroidx/compose/material3/internal/CalendarMonth;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :goto_e
    check-cast v7, Landroidx/compose/material3/internal/CalendarMonth;

    .line 232
    .line 233
    const/4 v14, 0x0

    .line 234
    invoke-static {v14, v13}, Landroidx/compose/material3/TypographyKt;->getValue(ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 235
    .line 236
    .line 237
    move-result-object v15

    .line 238
    move/from16 v18, v0

    .line 239
    .line 240
    new-instance v0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda43;

    .line 241
    .line 242
    move-object/from16 v20, v2

    .line 243
    .line 244
    move-object v2, v10

    .line 245
    move-object v10, v12

    .line 246
    move/from16 v19, v14

    .line 247
    .line 248
    move/from16 v14, v18

    .line 249
    .line 250
    const/16 v16, 0x1

    .line 251
    .line 252
    move-object v12, v4

    .line 253
    move-object v4, v8

    .line 254
    move-object v8, v6

    .line 255
    move-object v6, v3

    .line 256
    move-object/from16 v3, p6

    .line 257
    .line 258
    invoke-direct/range {v0 .. v12}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda43;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/material3/DatePickerFormatterImpl;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/internal/CalendarDate;Landroidx/compose/material3/internal/CalendarModelImpl;Landroidx/compose/material3/internal/CalendarMonth;Landroidx/compose/ui/focus/FocusOwner;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/ranges/IntRange;)V

    .line 259
    .line 260
    .line 261
    move-object v4, v12

    .line 262
    const v1, -0x71e9f059

    .line 263
    .line 264
    .line 265
    invoke-static {v1, v0, v13}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    const/16 v1, 0x30

    .line 270
    .line 271
    invoke-static {v15, v0, v13, v1}, Landroidx/compose/material3/TextKt;->ProvideTextStyle(Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 272
    .line 273
    .line 274
    and-int/lit8 v0, v14, 0xe

    .line 275
    .line 276
    const/4 v1, 0x4

    .line 277
    if-ne v0, v1, :cond_10

    .line 278
    .line 279
    move/from16 v2, v16

    .line 280
    .line 281
    goto :goto_f

    .line 282
    :cond_10
    move/from16 v2, v19

    .line 283
    .line 284
    :goto_f
    and-int/lit16 v0, v14, 0x1c00

    .line 285
    .line 286
    const/16 v1, 0x800

    .line 287
    .line 288
    if-ne v0, v1, :cond_11

    .line 289
    .line 290
    move/from16 v0, v16

    .line 291
    .line 292
    goto :goto_10

    .line 293
    :cond_11
    move/from16 v0, v19

    .line 294
    .line 295
    :goto_10
    or-int/2addr v0, v2

    .line 296
    const v1, 0xe000

    .line 297
    .line 298
    .line 299
    and-int/2addr v1, v14

    .line 300
    const/16 v2, 0x4000

    .line 301
    .line 302
    if-eq v1, v2, :cond_12

    .line 303
    .line 304
    move/from16 v2, v19

    .line 305
    .line 306
    goto :goto_11

    .line 307
    :cond_12
    move/from16 v2, v16

    .line 308
    .line 309
    :goto_11
    or-int/2addr v0, v2

    .line 310
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    or-int/2addr v0, v1

    .line 315
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    if-nez v0, :cond_14

    .line 320
    .line 321
    move-object/from16 v0, v20

    .line 322
    .line 323
    if-ne v1, v0, :cond_13

    .line 324
    .line 325
    goto :goto_12

    .line 326
    :cond_13
    move-object v0, v1

    .line 327
    move-object/from16 v1, p0

    .line 328
    .line 329
    goto :goto_13

    .line 330
    :cond_14
    :goto_12
    new-instance v0, Landroidx/glance/appwidget/AppWidgetUtilsKt$runGlance$1;

    .line 331
    .line 332
    const/4 v5, 0x0

    .line 333
    const/4 v6, 0x6

    .line 334
    move-object/from16 v1, p0

    .line 335
    .line 336
    move-object/from16 v2, p3

    .line 337
    .line 338
    move-object/from16 v3, p4

    .line 339
    .line 340
    invoke-direct/range {v0 .. v6}, Landroidx/glance/appwidget/AppWidgetUtilsKt$runGlance$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    :goto_13
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 347
    .line 348
    invoke-static {v13, v1, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 349
    .line 350
    .line 351
    goto :goto_14

    .line 352
    :cond_15
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 353
    .line 354
    .line 355
    :goto_14
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 356
    .line 357
    .line 358
    move-result-object v13

    .line 359
    if-eqz v13, :cond_16

    .line 360
    .line 361
    new-instance v0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda44;

    .line 362
    .line 363
    move-object/from16 v2, p1

    .line 364
    .line 365
    move-object/from16 v3, p2

    .line 366
    .line 367
    move-object/from16 v4, p3

    .line 368
    .line 369
    move-object/from16 v5, p4

    .line 370
    .line 371
    move-object/from16 v6, p5

    .line 372
    .line 373
    move-object/from16 v7, p6

    .line 374
    .line 375
    move-object/from16 v8, p7

    .line 376
    .line 377
    move-object/from16 v9, p8

    .line 378
    .line 379
    move-object/from16 v10, p9

    .line 380
    .line 381
    move-object/from16 v11, p10

    .line 382
    .line 383
    move/from16 v12, p12

    .line 384
    .line 385
    invoke-direct/range {v0 .. v12}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda44;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/internal/CalendarModelImpl;Lkotlin/ranges/IntRange;Landroidx/compose/material3/DatePickerFormatterImpl;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/focus/FocusOwner;I)V

    .line 386
    .line 387
    .line 388
    iput-object v0, v13, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 389
    .line 390
    :cond_16
    return-void
.end method

.method public static final IconButtonWithTooltip(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V
    .locals 13

    .line 1
    move-object/from16 v6, p5

    .line 2
    .line 3
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 4
    .line 5
    const v0, -0x15f0259d

    .line 6
    .line 7
    .line 8
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v6, p0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int v0, p6, v0

    .line 21
    .line 22
    invoke-virtual {v6, p1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    const/16 v4, 0x20

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v4, 0x10

    .line 32
    .line 33
    :goto_1
    or-int/2addr v0, v4

    .line 34
    invoke-virtual {v6, p2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    const/16 v4, 0x100

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v4, 0x80

    .line 44
    .line 45
    :goto_2
    or-int/2addr v0, v4

    .line 46
    and-int/lit8 v4, p7, 0x8

    .line 47
    .line 48
    if-eqz v4, :cond_3

    .line 49
    .line 50
    or-int/lit16 v0, v0, 0xc00

    .line 51
    .line 52
    move-object/from16 v5, p3

    .line 53
    .line 54
    goto :goto_4

    .line 55
    :cond_3
    move-object/from16 v5, p3

    .line 56
    .line 57
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_4

    .line 62
    .line 63
    const/16 v7, 0x800

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v7, 0x400

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v7

    .line 69
    :goto_4
    and-int/lit8 v7, p7, 0x10

    .line 70
    .line 71
    if-eqz v7, :cond_5

    .line 72
    .line 73
    or-int/lit16 v0, v0, 0x6000

    .line 74
    .line 75
    move/from16 v8, p4

    .line 76
    .line 77
    goto :goto_6

    .line 78
    :cond_5
    move/from16 v8, p4

    .line 79
    .line 80
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    if-eqz v9, :cond_6

    .line 85
    .line 86
    const/16 v9, 0x4000

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_6
    const/16 v9, 0x2000

    .line 90
    .line 91
    :goto_5
    or-int/2addr v0, v9

    .line 92
    :goto_6
    and-int/lit16 v9, v0, 0x2493

    .line 93
    .line 94
    const/16 v10, 0x2492

    .line 95
    .line 96
    const/4 v11, 0x1

    .line 97
    if-eq v9, v10, :cond_7

    .line 98
    .line 99
    move v9, v11

    .line 100
    goto :goto_7

    .line 101
    :cond_7
    const/4 v9, 0x0

    .line 102
    :goto_7
    and-int/2addr v0, v11

    .line 103
    invoke-virtual {v6, v0, v9}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_a

    .line 108
    .line 109
    if-eqz v4, :cond_8

    .line 110
    .line 111
    sget-object v0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 112
    .line 113
    move-object v2, v0

    .line 114
    goto :goto_8

    .line 115
    :cond_8
    move-object v2, v5

    .line 116
    :goto_8
    if-eqz v7, :cond_9

    .line 117
    .line 118
    move v8, v11

    .line 119
    :cond_9
    invoke-static {v6}, Landroidx/compose/material3/TooltipDefaults;->rememberTooltipPositionProvider-Hu5FAss(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/TooltipPositionProviderImpl;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    new-instance v0, Landroidx/compose/material3/SnackbarKt$$ExternalSyntheticLambda5;

    .line 124
    .line 125
    invoke-direct {v0, p2, v11}, Landroidx/compose/material3/SnackbarKt$$ExternalSyntheticLambda5;-><init>(Ljava/lang/String;B)V

    .line 126
    .line 127
    .line 128
    const v4, -0x1b322ab2

    .line 129
    .line 130
    .line 131
    invoke-static {v4, v0, v6}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    invoke-static {v6}, Landroidx/compose/material3/TooltipKt;->rememberTooltipState(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/TooltipStateImpl;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    new-instance v0, Landroidx/compose/material3/CheckboxKt$$ExternalSyntheticLambda0;

    .line 140
    .line 141
    move-object v1, p0

    .line 142
    move-object v4, p1

    .line 143
    move-object v5, p2

    .line 144
    move v3, v8

    .line 145
    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/CheckboxKt$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    move-object v11, v2

    .line 149
    move v12, v3

    .line 150
    const v1, -0x430cbc9a

    .line 151
    .line 152
    .line 153
    invoke-static {v1, v0, v6}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    move-object v0, v7

    .line 158
    const v7, 0x6000030

    .line 159
    .line 160
    .line 161
    const/16 v8, 0xf8

    .line 162
    .line 163
    const/4 v3, 0x0

    .line 164
    const/4 v4, 0x0

    .line 165
    move-object v1, v9

    .line 166
    move-object v2, v10

    .line 167
    invoke-static/range {v0 .. v8}, Landroidx/compose/material3/TooltipKt;->TooltipBox(Landroidx/compose/ui/window/PopupPositionProvider;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 168
    .line 169
    .line 170
    move-object v4, v11

    .line 171
    move v5, v12

    .line 172
    goto :goto_9

    .line 173
    :cond_a
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 174
    .line 175
    .line 176
    move-object v4, v5

    .line 177
    move v5, v8

    .line 178
    :goto_9
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    if-eqz v8, :cond_b

    .line 183
    .line 184
    new-instance v0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda33;

    .line 185
    .line 186
    move-object v1, p0

    .line 187
    move-object v2, p1

    .line 188
    move-object v3, p2

    .line 189
    move/from16 v6, p6

    .line 190
    .line 191
    move/from16 v7, p7

    .line 192
    .line 193
    invoke-direct/range {v0 .. v7}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda33;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;ZII)V

    .line 194
    .line 195
    .line 196
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 197
    .line 198
    :cond_b
    return-void
.end method

.method public static final Month(Landroidx/compose/material3/internal/CalendarMonth;Lkotlin/jvm/functions/Function1;JLjava/lang/Long;Landroidx/compose/material3/DatePickerFormatterImpl;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Ljava/util/Locale;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/ui/focus/FocusOwner;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 48

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    move-object/from16 v9, p8

    .line 14
    .line 15
    move-object/from16 v10, p9

    .line 16
    .line 17
    move-object/from16 v11, p10

    .line 18
    .line 19
    move-object/from16 v0, p12

    .line 20
    .line 21
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 22
    .line 23
    const v8, 0x66cc6bd7

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    const/4 v12, 0x2

    .line 34
    const/4 v13, 0x4

    .line 35
    if-eqz v8, :cond_0

    .line 36
    .line 37
    move v8, v13

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v8, v12

    .line 40
    :goto_0
    or-int v8, p13, v8

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v14

    .line 46
    const/16 v15, 0x10

    .line 47
    .line 48
    move/from16 p12, v8

    .line 49
    .line 50
    if-eqz v14, :cond_1

    .line 51
    .line 52
    const/16 v14, 0x20

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v14, v15

    .line 56
    :goto_1
    or-int v14, p12, v14

    .line 57
    .line 58
    invoke-virtual {v0, v3, v4}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 59
    .line 60
    .line 61
    move-result v16

    .line 62
    const/16 v17, 0x80

    .line 63
    .line 64
    const/16 v18, 0x100

    .line 65
    .line 66
    if-eqz v16, :cond_2

    .line 67
    .line 68
    move/from16 v16, v18

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    move/from16 v16, v17

    .line 72
    .line 73
    :goto_2
    or-int v14, v14, v16

    .line 74
    .line 75
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v16

    .line 79
    if-eqz v16, :cond_3

    .line 80
    .line 81
    const/16 v16, 0x800

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    const/16 v16, 0x400

    .line 85
    .line 86
    :goto_3
    or-int v14, v14, v16

    .line 87
    .line 88
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v16

    .line 92
    if-eqz v16, :cond_4

    .line 93
    .line 94
    const/high16 v16, 0x100000

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_4
    const/high16 v16, 0x80000

    .line 98
    .line 99
    :goto_4
    or-int v14, v14, v16

    .line 100
    .line 101
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v16

    .line 105
    if-eqz v16, :cond_5

    .line 106
    .line 107
    const/high16 v16, 0x800000

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_5
    const/high16 v16, 0x400000

    .line 111
    .line 112
    :goto_5
    or-int v14, v14, v16

    .line 113
    .line 114
    move-object/from16 v8, p7

    .line 115
    .line 116
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v16

    .line 120
    if-eqz v16, :cond_6

    .line 121
    .line 122
    const/high16 v16, 0x4000000

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_6
    const/high16 v16, 0x2000000

    .line 126
    .line 127
    :goto_6
    or-int v14, v14, v16

    .line 128
    .line 129
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v16

    .line 133
    if-eqz v16, :cond_7

    .line 134
    .line 135
    const/high16 v16, 0x20000000

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_7
    const/high16 v16, 0x10000000

    .line 139
    .line 140
    :goto_7
    or-int v21, v14, v16

    .line 141
    .line 142
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v14

    .line 146
    if-eqz v14, :cond_8

    .line 147
    .line 148
    move v12, v13

    .line 149
    :cond_8
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v13

    .line 153
    if-eqz v13, :cond_9

    .line 154
    .line 155
    const/16 v15, 0x20

    .line 156
    .line 157
    :cond_9
    or-int/2addr v12, v15

    .line 158
    move-object/from16 v13, p11

    .line 159
    .line 160
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v14

    .line 164
    if-eqz v14, :cond_a

    .line 165
    .line 166
    move/from16 v17, v18

    .line 167
    .line 168
    :cond_a
    or-int v12, v12, v17

    .line 169
    .line 170
    const v14, 0x12492493

    .line 171
    .line 172
    .line 173
    and-int v14, v21, v14

    .line 174
    .line 175
    const v15, 0x12492492

    .line 176
    .line 177
    .line 178
    const/4 v4, 0x0

    .line 179
    if-ne v14, v15, :cond_c

    .line 180
    .line 181
    and-int/lit16 v12, v12, 0x93

    .line 182
    .line 183
    const/16 v14, 0x92

    .line 184
    .line 185
    if-eq v12, v14, :cond_b

    .line 186
    .line 187
    goto :goto_8

    .line 188
    :cond_b
    move v12, v4

    .line 189
    goto :goto_9

    .line 190
    :cond_c
    :goto_8
    const/4 v12, 0x1

    .line 191
    :goto_9
    and-int/lit8 v14, v21, 0x1

    .line 192
    .line 193
    invoke-virtual {v0, v14, v12}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 194
    .line 195
    .line 196
    move-result v12

    .line 197
    if-eqz v12, :cond_2d

    .line 198
    .line 199
    const v12, -0x393b8655

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    sget-object v14, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 213
    .line 214
    if-ne v12, v14, :cond_d

    .line 215
    .line 216
    sget-object v12, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 217
    .line 218
    invoke-static {v12, v0}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 219
    .line 220
    .line 221
    move-result-object v12

    .line 222
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_d
    move-object v15, v12

    .line 226
    check-cast v15, Lkotlinx/coroutines/CoroutineScope;

    .line 227
    .line 228
    sget-object v12, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalLayoutDirection:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 229
    .line 230
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    const/16 v22, 0x1

    .line 235
    .line 236
    sget-object v3, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    .line 237
    .line 238
    if-ne v12, v3, :cond_e

    .line 239
    .line 240
    move/from16 v13, v22

    .line 241
    .line 242
    goto :goto_a

    .line 243
    :cond_e
    move v13, v4

    .line 244
    :goto_a
    iget v3, v1, Landroidx/compose/material3/internal/CalendarMonth;->daysFromStartOfWeekToFirstOfMonth:I

    .line 245
    .line 246
    iget-wide v4, v1, Landroidx/compose/material3/internal/CalendarMonth;->startUtcTimeMillis:J

    .line 247
    .line 248
    iget v12, v1, Landroidx/compose/material3/internal/CalendarMonth;->year:I

    .line 249
    .line 250
    move-wide/from16 v23, v4

    .line 251
    .line 252
    iget v4, v1, Landroidx/compose/material3/internal/CalendarMonth;->numberOfDays:I

    .line 253
    .line 254
    add-int v5, v3, v4

    .line 255
    .line 256
    add-int/lit8 v5, v5, -0x1

    .line 257
    .line 258
    invoke-interface {v7, v12}, Landroidx/compose/material3/SelectableDates;->isSelectableYear(I)Z

    .line 259
    .line 260
    .line 261
    move-result v16

    .line 262
    const-wide/32 v25, 0x5265c00

    .line 263
    .line 264
    .line 265
    if-eqz v16, :cond_f

    .line 266
    .line 267
    move v8, v3

    .line 268
    move/from16 v16, v4

    .line 269
    .line 270
    const/4 v4, 0x0

    .line 271
    :goto_b
    int-to-long v10, v4

    .line 272
    mul-long v10, v10, v25

    .line 273
    .line 274
    add-long v10, v10, v23

    .line 275
    .line 276
    invoke-interface {v7, v10, v11}, Landroidx/compose/material3/SelectableDates;->isSelectableDate(J)Z

    .line 277
    .line 278
    .line 279
    move-result v10

    .line 280
    if-nez v10, :cond_10

    .line 281
    .line 282
    if-gt v8, v5, :cond_10

    .line 283
    .line 284
    add-int/lit8 v4, v4, 0x1

    .line 285
    .line 286
    add-int/lit8 v8, v8, 0x1

    .line 287
    .line 288
    goto :goto_b

    .line 289
    :cond_f
    move/from16 v16, v4

    .line 290
    .line 291
    move v8, v3

    .line 292
    :cond_10
    add-int v4, v3, v16

    .line 293
    .line 294
    add-int/lit8 v5, v4, -0x1

    .line 295
    .line 296
    invoke-interface {v7, v12}, Landroidx/compose/material3/SelectableDates;->isSelectableYear(I)Z

    .line 297
    .line 298
    .line 299
    move-result v10

    .line 300
    if-eqz v10, :cond_11

    .line 301
    .line 302
    move/from16 v16, v12

    .line 303
    .line 304
    const/4 v10, 0x0

    .line 305
    :goto_c
    iget-wide v11, v1, Landroidx/compose/material3/internal/CalendarMonth;->endUtcTimeMillis:J

    .line 306
    .line 307
    move-wide/from16 v17, v11

    .line 308
    .line 309
    int-to-long v11, v10

    .line 310
    mul-long v11, v11, v25

    .line 311
    .line 312
    sub-long v11, v17, v11

    .line 313
    .line 314
    invoke-interface {v7, v11, v12}, Landroidx/compose/material3/SelectableDates;->isSelectableDate(J)Z

    .line 315
    .line 316
    .line 317
    move-result v11

    .line 318
    if-nez v11, :cond_12

    .line 319
    .line 320
    if-lt v5, v3, :cond_12

    .line 321
    .line 322
    add-int/lit8 v10, v10, 0x1

    .line 323
    .line 324
    add-int/lit8 v5, v5, -0x1

    .line 325
    .line 326
    goto :goto_c

    .line 327
    :cond_11
    move/from16 v16, v12

    .line 328
    .line 329
    :cond_12
    const/high16 v10, 0x43900000    # 288.0f

    .line 330
    .line 331
    sget-object v11, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 332
    .line 333
    invoke-static {v11, v10}, Landroidx/compose/foundation/layout/SizeKt;->requiredHeight-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 334
    .line 335
    .line 336
    move-result-object v10

    .line 337
    invoke-interface {v10, v11}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    sget-object v12, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 342
    .line 343
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->SpaceEvenly:Landroidx/compose/foundation/layout/Arrangement$Center$1;

    .line 344
    .line 345
    const/4 v2, 0x6

    .line 346
    invoke-static {v1, v12, v0, v2}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 347
    .line 348
    .line 349
    move-result-object v12

    .line 350
    move/from16 v33, v3

    .line 351
    .line 352
    iget-wide v2, v0, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 353
    .line 354
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    invoke-static {v0, v10}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 363
    .line 364
    .line 365
    move-result-object v10

    .line 366
    sget-object v17, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 367
    .line 368
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 372
    .line 373
    .line 374
    move/from16 v17, v13

    .line 375
    .line 376
    iget-boolean v13, v0, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 377
    .line 378
    move/from16 v18, v13

    .line 379
    .line 380
    sget-object v13, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 381
    .line 382
    if-eqz v18, :cond_13

    .line 383
    .line 384
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 385
    .line 386
    .line 387
    :goto_d
    move-object/from16 v18, v15

    .line 388
    .line 389
    goto :goto_e

    .line 390
    :cond_13
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 391
    .line 392
    .line 393
    goto :goto_d

    .line 394
    :goto_e
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 395
    .line 396
    invoke-static {v0, v12, v15}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 397
    .line 398
    .line 399
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 400
    .line 401
    invoke-static {v0, v3, v12}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 402
    .line 403
    .line 404
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 405
    .line 406
    invoke-static {v2, v0, v3, v0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;Landroidx/compose/runtime/GapComposer;)V

    .line 407
    .line 408
    .line 409
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 410
    .line 411
    invoke-static {v0, v10, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 412
    .line 413
    .line 414
    const v10, -0x63263b16

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 418
    .line 419
    .line 420
    move/from16 v34, v5

    .line 421
    .line 422
    const/4 v10, 0x0

    .line 423
    const/16 v19, 0x0

    .line 424
    .line 425
    :goto_f
    const/4 v5, 0x6

    .line 426
    if-ge v10, v5, :cond_2c

    .line 427
    .line 428
    const/high16 v5, 0x3f800000    # 1.0f

    .line 429
    .line 430
    invoke-static {v11, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    move/from16 v20, v10

    .line 435
    .line 436
    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 437
    .line 438
    move-object/from16 v27, v11

    .line 439
    .line 440
    const/16 v11, 0x36

    .line 441
    .line 442
    invoke-static {v1, v10, v0, v11}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 443
    .line 444
    .line 445
    move-result-object v10

    .line 446
    move/from16 v35, v8

    .line 447
    .line 448
    iget-wide v7, v0, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 449
    .line 450
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 451
    .line 452
    .line 453
    move-result v7

    .line 454
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 455
    .line 456
    .line 457
    move-result-object v8

    .line 458
    invoke-static {v0, v5}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 463
    .line 464
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 468
    .line 469
    .line 470
    iget-boolean v11, v0, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 471
    .line 472
    if-eqz v11, :cond_14

    .line 473
    .line 474
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 475
    .line 476
    .line 477
    goto :goto_10

    .line 478
    :cond_14
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 479
    .line 480
    .line 481
    :goto_10
    invoke-static {v0, v10, v15}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 482
    .line 483
    .line 484
    invoke-static {v0, v8, v12}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 485
    .line 486
    .line 487
    invoke-static {v7, v0, v3, v0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;Landroidx/compose/runtime/GapComposer;)V

    .line 488
    .line 489
    .line 490
    invoke-static {v0, v5, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 491
    .line 492
    .line 493
    const v5, -0x411f47c7

    .line 494
    .line 495
    .line 496
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 497
    .line 498
    .line 499
    move/from16 v5, v19

    .line 500
    .line 501
    const/4 v7, 0x0

    .line 502
    :goto_11
    const/4 v8, 0x7

    .line 503
    if-ge v7, v8, :cond_2b

    .line 504
    .line 505
    move/from16 v8, v33

    .line 506
    .line 507
    if-lt v5, v8, :cond_15

    .line 508
    .line 509
    if-lt v5, v4, :cond_16

    .line 510
    .line 511
    :cond_15
    move-object/from16 v33, v1

    .line 512
    .line 513
    move-object/from16 v36, v2

    .line 514
    .line 515
    move-object/from16 v37, v3

    .line 516
    .line 517
    move/from16 v38, v4

    .line 518
    .line 519
    move/from16 v44, v5

    .line 520
    .line 521
    move/from16 v39, v7

    .line 522
    .line 523
    move/from16 v40, v8

    .line 524
    .line 525
    move-object/from16 v42, v12

    .line 526
    .line 527
    move-object/from16 v45, v13

    .line 528
    .line 529
    move-object/from16 v47, v14

    .line 530
    .line 531
    move-object/from16 v43, v15

    .line 532
    .line 533
    move/from16 v4, v17

    .line 534
    .line 535
    move/from16 v41, v20

    .line 536
    .line 537
    move/from16 v46, v34

    .line 538
    .line 539
    move-object v1, v0

    .line 540
    move/from16 v34, v16

    .line 541
    .line 542
    move-object/from16 v0, v18

    .line 543
    .line 544
    goto/16 :goto_23

    .line 545
    .line 546
    :cond_16
    const v10, 0x1d4994ff

    .line 547
    .line 548
    .line 549
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 550
    .line 551
    .line 552
    sub-int v10, v5, v8

    .line 553
    .line 554
    move-object/from16 v33, v1

    .line 555
    .line 556
    move-object/from16 v36, v2

    .line 557
    .line 558
    int-to-long v1, v10

    .line 559
    mul-long v1, v1, v25

    .line 560
    .line 561
    add-long v1, v1, v23

    .line 562
    .line 563
    cmp-long v11, v1, p2

    .line 564
    .line 565
    if-nez v11, :cond_17

    .line 566
    .line 567
    move/from16 v11, v16

    .line 568
    .line 569
    move/from16 v16, v22

    .line 570
    .line 571
    goto :goto_12

    .line 572
    :cond_17
    move/from16 v11, v16

    .line 573
    .line 574
    const/16 v16, 0x0

    .line 575
    .line 576
    :goto_12
    if-nez p4, :cond_18

    .line 577
    .line 578
    goto :goto_14

    .line 579
    :cond_18
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Long;->longValue()J

    .line 580
    .line 581
    .line 582
    move-result-wide v28

    .line 583
    cmp-long v19, v1, v28

    .line 584
    .line 585
    if-nez v19, :cond_19

    .line 586
    .line 587
    move/from16 v19, v22

    .line 588
    .line 589
    :goto_13
    move-object/from16 v37, v3

    .line 590
    .line 591
    goto :goto_15

    .line 592
    :cond_19
    :goto_14
    const/16 v19, 0x0

    .line 593
    .line 594
    goto :goto_13

    .line 595
    :goto_15
    const v3, 0x1d583ba2

    .line 596
    .line 597
    .line 598
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 599
    .line 600
    .line 601
    const/4 v3, 0x0

    .line 602
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 603
    .line 604
    .line 605
    new-instance v3, Ljava/lang/StringBuilder;

    .line 606
    .line 607
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 608
    .line 609
    .line 610
    move/from16 v38, v4

    .line 611
    .line 612
    const v4, 0x3a1a8eab

    .line 613
    .line 614
    .line 615
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 616
    .line 617
    .line 618
    const/4 v4, 0x0

    .line 619
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 620
    .line 621
    .line 622
    const-string v4, ", "

    .line 623
    .line 624
    if-eqz v16, :cond_1b

    .line 625
    .line 626
    move/from16 v39, v7

    .line 627
    .line 628
    const v7, 0x3a1ae97d

    .line 629
    .line 630
    .line 631
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 635
    .line 636
    .line 637
    move-result v7

    .line 638
    if-lez v7, :cond_1a

    .line 639
    .line 640
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    :cond_1a
    const v7, 0x7f11025f

    .line 644
    .line 645
    .line 646
    invoke-static {v7, v0}, Landroidx/compose/material3/internal/LayoutUtilKt;->getString-2EP1pXo(ILandroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v7

    .line 650
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    const/4 v7, 0x0

    .line 654
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 655
    .line 656
    .line 657
    move-object/from16 v28, v3

    .line 658
    .line 659
    goto :goto_16

    .line 660
    :cond_1b
    move-object/from16 v28, v3

    .line 661
    .line 662
    move/from16 v39, v7

    .line 663
    .line 664
    const/4 v7, 0x0

    .line 665
    const v3, 0x3a1d76ab

    .line 666
    .line 667
    .line 668
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 672
    .line 673
    .line 674
    :goto_16
    invoke-virtual/range {v28 .. v28}, Ljava/lang/StringBuilder;->length()I

    .line 675
    .line 676
    .line 677
    move-result v3

    .line 678
    if-nez v3, :cond_1c

    .line 679
    .line 680
    const/4 v3, 0x0

    .line 681
    goto :goto_17

    .line 682
    :cond_1c
    invoke-virtual/range {v28 .. v28}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v3

    .line 686
    :goto_17
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 687
    .line 688
    .line 689
    move-result-object v7

    .line 690
    move/from16 v40, v8

    .line 691
    .line 692
    move/from16 v8, v22

    .line 693
    .line 694
    invoke-virtual {v6, v7, v9, v8}, Landroidx/compose/material3/DatePickerFormatterImpl;->formatDate(Ljava/lang/Long;Ljava/util/Locale;Z)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v7

    .line 698
    if-nez v7, :cond_1d

    .line 699
    .line 700
    const-string v7, ""

    .line 701
    .line 702
    :cond_1d
    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 703
    .line 704
    .line 705
    move-result v8

    .line 706
    const/high16 v28, 0x1c00000

    .line 707
    .line 708
    and-int v6, v21, v28

    .line 709
    .line 710
    move/from16 v28, v8

    .line 711
    .line 712
    const/high16 v8, 0x800000

    .line 713
    .line 714
    if-ne v6, v8, :cond_1e

    .line 715
    .line 716
    const/4 v6, 0x1

    .line 717
    goto :goto_18

    .line 718
    :cond_1e
    const/4 v6, 0x0

    .line 719
    :goto_18
    or-int v6, v28, v6

    .line 720
    .line 721
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v8

    .line 725
    if-nez v6, :cond_1f

    .line 726
    .line 727
    if-ne v8, v14, :cond_20

    .line 728
    .line 729
    :cond_1f
    move-object/from16 v6, p6

    .line 730
    .line 731
    goto :goto_19

    .line 732
    :cond_20
    move-object/from16 v6, p6

    .line 733
    .line 734
    goto :goto_1b

    .line 735
    :goto_19
    invoke-interface {v6, v11}, Landroidx/compose/material3/SelectableDates;->isSelectableYear(I)Z

    .line 736
    .line 737
    .line 738
    move-result v8

    .line 739
    if-eqz v8, :cond_21

    .line 740
    .line 741
    invoke-interface {v6, v1, v2}, Landroidx/compose/material3/SelectableDates;->isSelectableDate(J)Z

    .line 742
    .line 743
    .line 744
    move-result v8

    .line 745
    if-eqz v8, :cond_21

    .line 746
    .line 747
    const/4 v8, 0x1

    .line 748
    goto :goto_1a

    .line 749
    :cond_21
    const/4 v8, 0x0

    .line 750
    :goto_1a
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 751
    .line 752
    .line 753
    move-result-object v8

    .line 754
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    :goto_1b
    check-cast v8, Ljava/lang/Boolean;

    .line 758
    .line 759
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 760
    .line 761
    .line 762
    move-result v8

    .line 763
    add-int/lit8 v10, v10, 0x1

    .line 764
    .line 765
    invoke-static {v10, v9}, Landroidx/compose/material3/CalendarLocale_jvmAndAndroidKt;->toLocalString$default(ILjava/util/Locale;)Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v28

    .line 769
    move/from16 v10, v35

    .line 770
    .line 771
    if-ne v5, v10, :cond_22

    .line 772
    .line 773
    const/16 v29, 0x1

    .line 774
    .line 775
    :goto_1c
    move/from16 v6, v34

    .line 776
    .line 777
    goto :goto_1d

    .line 778
    :cond_22
    const/16 v29, 0x0

    .line 779
    .line 780
    goto :goto_1c

    .line 781
    :goto_1d
    if-ne v5, v6, :cond_23

    .line 782
    .line 783
    const/16 v30, 0x1

    .line 784
    .line 785
    goto :goto_1e

    .line 786
    :cond_23
    const/16 v30, 0x0

    .line 787
    .line 788
    :goto_1e
    if-nez p10, :cond_24

    .line 789
    .line 790
    move/from16 v44, v5

    .line 791
    .line 792
    move/from16 v46, v6

    .line 793
    .line 794
    move/from16 v35, v10

    .line 795
    .line 796
    move/from16 v34, v11

    .line 797
    .line 798
    move-object/from16 v42, v12

    .line 799
    .line 800
    move-object/from16 v45, v13

    .line 801
    .line 802
    move-object v6, v14

    .line 803
    move-object/from16 v43, v15

    .line 804
    .line 805
    move/from16 v13, v17

    .line 806
    .line 807
    move-object/from16 v12, v18

    .line 808
    .line 809
    move/from16 v41, v20

    .line 810
    .line 811
    move-object/from16 v5, v27

    .line 812
    .line 813
    move-object v14, v5

    .line 814
    move-object/from16 v10, p9

    .line 815
    .line 816
    move-object/from16 v11, p10

    .line 817
    .line 818
    goto/16 :goto_1f

    .line 819
    .line 820
    :cond_24
    if-eqz v29, :cond_25

    .line 821
    .line 822
    move/from16 v35, v10

    .line 823
    .line 824
    new-instance v10, Landroidx/compose/material3/DatePickerKt$dayOnKeyEvent$1;

    .line 825
    .line 826
    move/from16 v44, v5

    .line 827
    .line 828
    move/from16 v46, v6

    .line 829
    .line 830
    move/from16 v34, v11

    .line 831
    .line 832
    move-object/from16 v42, v12

    .line 833
    .line 834
    move-object/from16 v45, v13

    .line 835
    .line 836
    move-object v6, v14

    .line 837
    move-object/from16 v43, v15

    .line 838
    .line 839
    move/from16 v13, v17

    .line 840
    .line 841
    move-object/from16 v15, v18

    .line 842
    .line 843
    move/from16 v41, v20

    .line 844
    .line 845
    move-object/from16 v5, v27

    .line 846
    .line 847
    move-object/from16 v12, p9

    .line 848
    .line 849
    move-object/from16 v14, p10

    .line 850
    .line 851
    move-object/from16 v11, p11

    .line 852
    .line 853
    invoke-direct/range {v10 .. v15}, Landroidx/compose/material3/DatePickerKt$dayOnKeyEvent$1;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/lazy/LazyListState;ZLandroidx/compose/ui/focus/FocusOwner;Lkotlinx/coroutines/CoroutineScope;)V

    .line 854
    .line 855
    .line 856
    move-object v11, v14

    .line 857
    move-object v14, v10

    .line 858
    move-object v10, v12

    .line 859
    move-object v12, v15

    .line 860
    invoke-static {v5, v14}, Landroidx/compose/ui/input/key/KeyInputModifierKt;->onKeyEvent(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 861
    .line 862
    .line 863
    move-result-object v14

    .line 864
    goto :goto_1f

    .line 865
    :cond_25
    move/from16 v44, v5

    .line 866
    .line 867
    move/from16 v46, v6

    .line 868
    .line 869
    move/from16 v35, v10

    .line 870
    .line 871
    move/from16 v34, v11

    .line 872
    .line 873
    move-object/from16 v42, v12

    .line 874
    .line 875
    move-object/from16 v45, v13

    .line 876
    .line 877
    move-object v6, v14

    .line 878
    move-object/from16 v43, v15

    .line 879
    .line 880
    move/from16 v13, v17

    .line 881
    .line 882
    move-object/from16 v12, v18

    .line 883
    .line 884
    move/from16 v41, v20

    .line 885
    .line 886
    move-object/from16 v5, v27

    .line 887
    .line 888
    move-object/from16 v10, p9

    .line 889
    .line 890
    move-object/from16 v11, p10

    .line 891
    .line 892
    if-eqz v30, :cond_26

    .line 893
    .line 894
    new-instance v14, Landroidx/compose/material3/DatePickerKt$dayOnKeyEvent$2;

    .line 895
    .line 896
    invoke-direct {v14, v11, v10, v13, v12}, Landroidx/compose/material3/DatePickerKt$dayOnKeyEvent$2;-><init>(Landroidx/compose/ui/focus/FocusOwner;Landroidx/compose/foundation/lazy/LazyListState;ZLkotlinx/coroutines/CoroutineScope;)V

    .line 897
    .line 898
    .line 899
    invoke-static {v5, v14}, Landroidx/compose/ui/input/key/KeyInputModifierKt;->onKeyEvent(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 900
    .line 901
    .line 902
    move-result-object v14

    .line 903
    goto :goto_1f

    .line 904
    :cond_26
    new-instance v14, Landroidx/compose/material3/DatePickerKt$dayOnKeyEvent$3;

    .line 905
    .line 906
    const/4 v15, 0x0

    .line 907
    invoke-direct {v14, v13, v11, v15}, Landroidx/compose/material3/DatePickerKt$dayOnKeyEvent$3;-><init>(ZLjava/lang/Object;B)V

    .line 908
    .line 909
    .line 910
    invoke-static {v5, v14}, Landroidx/compose/ui/input/key/KeyInputModifierKt;->onKeyEvent(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 911
    .line 912
    .line 913
    move-result-object v14

    .line 914
    :goto_1f
    and-int/lit8 v15, v21, 0x70

    .line 915
    .line 916
    move-object/from16 v27, v5

    .line 917
    .line 918
    const/16 v5, 0x20

    .line 919
    .line 920
    if-ne v15, v5, :cond_27

    .line 921
    .line 922
    const/4 v15, 0x1

    .line 923
    goto :goto_20

    .line 924
    :cond_27
    const/4 v15, 0x0

    .line 925
    :goto_20
    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 926
    .line 927
    .line 928
    move-result v17

    .line 929
    or-int v15, v15, v17

    .line 930
    .line 931
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v5

    .line 935
    if-nez v15, :cond_29

    .line 936
    .line 937
    if-ne v5, v6, :cond_28

    .line 938
    .line 939
    goto :goto_21

    .line 940
    :cond_28
    move-object/from16 v15, p1

    .line 941
    .line 942
    move-object/from16 v47, v6

    .line 943
    .line 944
    goto :goto_22

    .line 945
    :cond_29
    :goto_21
    new-instance v5, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda59;

    .line 946
    .line 947
    move-object/from16 v15, p1

    .line 948
    .line 949
    move-object/from16 v47, v6

    .line 950
    .line 951
    const/4 v6, 0x0

    .line 952
    invoke-direct {v5, v15, v1, v2, v6}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda59;-><init>(Lkotlin/jvm/functions/Function1;JB)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 956
    .line 957
    .line 958
    :goto_22
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 959
    .line 960
    if-eqz v3, :cond_2a

    .line 961
    .line 962
    invoke-static {v3, v4, v7}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v7

    .line 966
    :cond_2a
    move-object/from16 v17, v7

    .line 967
    .line 968
    shl-int/lit8 v1, v21, 0x3

    .line 969
    .line 970
    const/high16 v2, 0x70000000

    .line 971
    .line 972
    and-int v20, v1, v2

    .line 973
    .line 974
    move-object v11, v14

    .line 975
    move/from16 v14, v19

    .line 976
    .line 977
    move/from16 v4, v19

    .line 978
    .line 979
    move-object/from16 v19, v0

    .line 980
    .line 981
    move-object v0, v12

    .line 982
    move v12, v4

    .line 983
    move-object/from16 v18, p7

    .line 984
    .line 985
    move v15, v8

    .line 986
    move v4, v13

    .line 987
    move-object/from16 v10, v28

    .line 988
    .line 989
    move-object v13, v5

    .line 990
    invoke-static/range {v10 .. v20}, Landroidx/compose/material3/DatePickerKt;->Day(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;ZZZLjava/lang/String;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/runtime/Composer;I)V

    .line 991
    .line 992
    .line 993
    move-object/from16 v1, v19

    .line 994
    .line 995
    const/4 v3, 0x0

    .line 996
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 997
    .line 998
    .line 999
    goto :goto_24

    .line 1000
    :goto_23
    const v2, 0x1d38b956

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1004
    .line 1005
    .line 1006
    const/16 v31, 0x0

    .line 1007
    .line 1008
    const/16 v32, 0xc

    .line 1009
    .line 1010
    const/high16 v28, 0x42200000    # 40.0f

    .line 1011
    .line 1012
    const/16 v30, 0x0

    .line 1013
    .line 1014
    move/from16 v29, v28

    .line 1015
    .line 1016
    invoke-static/range {v27 .. v32}, Landroidx/compose/foundation/layout/SizeKt;->sizeIn-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v2

    .line 1020
    sget-object v3, Landroidx/compose/material3/InteractiveComponentSizeKt;->LocalMinimumInteractiveComponentSize:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1021
    .line 1022
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v5

    .line 1026
    check-cast v5, Landroidx/compose/ui/unit/Dp;

    .line 1027
    .line 1028
    iget v5, v5, Landroidx/compose/ui/unit/Dp;->value:F

    .line 1029
    .line 1030
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v3

    .line 1034
    check-cast v3, Landroidx/compose/ui/unit/Dp;

    .line 1035
    .line 1036
    iget v3, v3, Landroidx/compose/ui/unit/Dp;->value:F

    .line 1037
    .line 1038
    invoke-static {v2, v5, v3}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v2

    .line 1042
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1043
    .line 1044
    .line 1045
    const/4 v3, 0x0

    .line 1046
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1047
    .line 1048
    .line 1049
    :goto_24
    add-int/lit8 v5, v44, 0x1

    .line 1050
    .line 1051
    add-int/lit8 v7, v39, 0x1

    .line 1052
    .line 1053
    move-object/from16 v6, p5

    .line 1054
    .line 1055
    move-object/from16 v18, v0

    .line 1056
    .line 1057
    move-object v0, v1

    .line 1058
    move/from16 v17, v4

    .line 1059
    .line 1060
    move-object/from16 v1, v33

    .line 1061
    .line 1062
    move/from16 v16, v34

    .line 1063
    .line 1064
    move-object/from16 v2, v36

    .line 1065
    .line 1066
    move-object/from16 v3, v37

    .line 1067
    .line 1068
    move/from16 v4, v38

    .line 1069
    .line 1070
    move/from16 v33, v40

    .line 1071
    .line 1072
    move/from16 v20, v41

    .line 1073
    .line 1074
    move-object/from16 v12, v42

    .line 1075
    .line 1076
    move-object/from16 v15, v43

    .line 1077
    .line 1078
    move-object/from16 v13, v45

    .line 1079
    .line 1080
    move/from16 v34, v46

    .line 1081
    .line 1082
    move-object/from16 v14, v47

    .line 1083
    .line 1084
    const/16 v22, 0x1

    .line 1085
    .line 1086
    goto/16 :goto_11

    .line 1087
    .line 1088
    :cond_2b
    move-object/from16 v36, v2

    .line 1089
    .line 1090
    move-object/from16 v37, v3

    .line 1091
    .line 1092
    move/from16 v38, v4

    .line 1093
    .line 1094
    move/from16 v44, v5

    .line 1095
    .line 1096
    move-object/from16 v42, v12

    .line 1097
    .line 1098
    move-object/from16 v45, v13

    .line 1099
    .line 1100
    move-object/from16 v47, v14

    .line 1101
    .line 1102
    move-object/from16 v43, v15

    .line 1103
    .line 1104
    move/from16 v4, v17

    .line 1105
    .line 1106
    move/from16 v41, v20

    .line 1107
    .line 1108
    move/from16 v40, v33

    .line 1109
    .line 1110
    move/from16 v46, v34

    .line 1111
    .line 1112
    const/4 v3, 0x0

    .line 1113
    move-object/from16 v33, v1

    .line 1114
    .line 1115
    move/from16 v34, v16

    .line 1116
    .line 1117
    move-object v1, v0

    .line 1118
    move-object/from16 v0, v18

    .line 1119
    .line 1120
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1121
    .line 1122
    .line 1123
    const/4 v8, 0x1

    .line 1124
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1125
    .line 1126
    .line 1127
    add-int/lit8 v10, v41, 0x1

    .line 1128
    .line 1129
    move-object/from16 v6, p5

    .line 1130
    .line 1131
    move-object/from16 v7, p6

    .line 1132
    .line 1133
    move-object v0, v1

    .line 1134
    move/from16 v22, v8

    .line 1135
    .line 1136
    move-object/from16 v11, v27

    .line 1137
    .line 1138
    move-object/from16 v1, v33

    .line 1139
    .line 1140
    move/from16 v8, v35

    .line 1141
    .line 1142
    move-object/from16 v3, v37

    .line 1143
    .line 1144
    move/from16 v4, v38

    .line 1145
    .line 1146
    move/from16 v33, v40

    .line 1147
    .line 1148
    move/from16 v19, v44

    .line 1149
    .line 1150
    move/from16 v34, v46

    .line 1151
    .line 1152
    goto/16 :goto_f

    .line 1153
    .line 1154
    :cond_2c
    move-object v1, v0

    .line 1155
    move/from16 v8, v22

    .line 1156
    .line 1157
    const/4 v3, 0x0

    .line 1158
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1162
    .line 1163
    .line 1164
    goto :goto_25

    .line 1165
    :cond_2d
    move-object v1, v0

    .line 1166
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1167
    .line 1168
    .line 1169
    :goto_25
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v14

    .line 1173
    if-eqz v14, :cond_2e

    .line 1174
    .line 1175
    new-instance v0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda60;

    .line 1176
    .line 1177
    move-object/from16 v1, p0

    .line 1178
    .line 1179
    move-object/from16 v2, p1

    .line 1180
    .line 1181
    move-wide/from16 v3, p2

    .line 1182
    .line 1183
    move-object/from16 v5, p4

    .line 1184
    .line 1185
    move-object/from16 v6, p5

    .line 1186
    .line 1187
    move-object/from16 v7, p6

    .line 1188
    .line 1189
    move-object/from16 v8, p7

    .line 1190
    .line 1191
    move-object/from16 v10, p9

    .line 1192
    .line 1193
    move-object/from16 v11, p10

    .line 1194
    .line 1195
    move-object/from16 v12, p11

    .line 1196
    .line 1197
    move/from16 v13, p13

    .line 1198
    .line 1199
    invoke-direct/range {v0 .. v13}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda60;-><init>(Landroidx/compose/material3/internal/CalendarMonth;Lkotlin/jvm/functions/Function1;JLjava/lang/Long;Landroidx/compose/material3/DatePickerFormatterImpl;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Ljava/util/Locale;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/ui/focus/FocusOwner;Lkotlin/jvm/functions/Function0;I)V

    .line 1200
    .line 1201
    .line 1202
    iput-object v0, v14, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1203
    .line 1204
    :cond_2e
    return-void
.end method

.method public static final MonthsNavigation(Landroidx/compose/ui/Modifier;ZZZLjava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/runtime/Composer;II)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    move-object/from16 v10, p9

    .line 8
    .line 9
    move-object/from16 v11, p10

    .line 10
    .line 11
    move-object/from16 v12, p11

    .line 12
    .line 13
    move-object/from16 v3, p12

    .line 14
    .line 15
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 16
    .line 17
    const v2, 0x3827918f

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v2, 0x2

    .line 32
    :goto_0
    or-int v2, p13, v2

    .line 33
    .line 34
    move/from16 v8, p1

    .line 35
    .line 36
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-eqz v7, :cond_1

    .line 41
    .line 42
    const/16 v7, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v7, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v2, v7

    .line 48
    move/from16 v15, p2

    .line 49
    .line 50
    invoke-virtual {v3, v15}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-eqz v7, :cond_2

    .line 55
    .line 56
    const/16 v7, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v7, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v2, v7

    .line 62
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_3

    .line 67
    .line 68
    const/16 v7, 0x800

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/16 v7, 0x400

    .line 72
    .line 73
    :goto_3
    or-int/2addr v2, v7

    .line 74
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_4

    .line 79
    .line 80
    const/16 v7, 0x4000

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    const/16 v7, 0x2000

    .line 84
    .line 85
    :goto_4
    or-int/2addr v2, v7

    .line 86
    move-object/from16 v7, p5

    .line 87
    .line 88
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v16

    .line 92
    if-eqz v16, :cond_5

    .line 93
    .line 94
    const/high16 v16, 0x20000

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_5
    const/high16 v16, 0x10000

    .line 98
    .line 99
    :goto_5
    or-int v2, v2, v16

    .line 100
    .line 101
    move-object/from16 v9, p6

    .line 102
    .line 103
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v16

    .line 107
    if-eqz v16, :cond_6

    .line 108
    .line 109
    const/high16 v16, 0x100000

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_6
    const/high16 v16, 0x80000

    .line 113
    .line 114
    :goto_6
    or-int v2, v2, v16

    .line 115
    .line 116
    move-object/from16 v13, p7

    .line 117
    .line 118
    invoke-virtual {v3, v13}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v17

    .line 122
    if-eqz v17, :cond_7

    .line 123
    .line 124
    const/high16 v17, 0x800000

    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_7
    const/high16 v17, 0x400000

    .line 128
    .line 129
    :goto_7
    or-int v2, v2, v17

    .line 130
    .line 131
    move-object/from16 v5, p8

    .line 132
    .line 133
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v18

    .line 137
    if-eqz v18, :cond_8

    .line 138
    .line 139
    const/high16 v18, 0x4000000

    .line 140
    .line 141
    goto :goto_8

    .line 142
    :cond_8
    const/high16 v18, 0x2000000

    .line 143
    .line 144
    :goto_8
    or-int v2, v2, v18

    .line 145
    .line 146
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v18

    .line 150
    if-eqz v18, :cond_9

    .line 151
    .line 152
    const/high16 v18, 0x20000000

    .line 153
    .line 154
    goto :goto_9

    .line 155
    :cond_9
    const/high16 v18, 0x10000000

    .line 156
    .line 157
    :goto_9
    or-int v2, v2, v18

    .line 158
    .line 159
    and-int/lit8 v18, p14, 0x6

    .line 160
    .line 161
    if-nez v18, :cond_b

    .line 162
    .line 163
    invoke-virtual {v3, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v18

    .line 167
    if-eqz v18, :cond_a

    .line 168
    .line 169
    const/16 v17, 0x4

    .line 170
    .line 171
    goto :goto_a

    .line 172
    :cond_a
    const/16 v17, 0x2

    .line 173
    .line 174
    :goto_a
    or-int v17, p14, v17

    .line 175
    .line 176
    goto :goto_b

    .line 177
    :cond_b
    move/from16 v17, p14

    .line 178
    .line 179
    :goto_b
    and-int/lit8 v18, p14, 0x30

    .line 180
    .line 181
    if-nez v18, :cond_d

    .line 182
    .line 183
    invoke-virtual {v3, v12}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v18

    .line 187
    if-eqz v18, :cond_c

    .line 188
    .line 189
    const/16 v16, 0x20

    .line 190
    .line 191
    goto :goto_c

    .line 192
    :cond_c
    const/16 v16, 0x10

    .line 193
    .line 194
    :goto_c
    or-int v17, v17, v16

    .line 195
    .line 196
    :cond_d
    const v16, 0x12492493

    .line 197
    .line 198
    .line 199
    and-int v6, v2, v16

    .line 200
    .line 201
    const v14, 0x12492492

    .line 202
    .line 203
    .line 204
    if-ne v6, v14, :cond_f

    .line 205
    .line 206
    and-int/lit8 v6, v17, 0x13

    .line 207
    .line 208
    const/16 v14, 0x12

    .line 209
    .line 210
    if-eq v6, v14, :cond_e

    .line 211
    .line 212
    goto :goto_d

    .line 213
    :cond_e
    const/4 v6, 0x0

    .line 214
    goto :goto_e

    .line 215
    :cond_f
    :goto_d
    const/4 v6, 0x1

    .line 216
    :goto_e
    and-int/lit8 v14, v2, 0x1

    .line 217
    .line 218
    invoke-virtual {v3, v14, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    if-eqz v6, :cond_17

    .line 223
    .line 224
    const/high16 v6, 0x3f800000    # 1.0f

    .line 225
    .line 226
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    const/high16 v14, 0x42600000    # 56.0f

    .line 231
    .line 232
    invoke-static {v6, v14}, Landroidx/compose/foundation/layout/SizeKt;->requiredHeight-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    if-eqz v4, :cond_10

    .line 237
    .line 238
    sget-object v14, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 239
    .line 240
    goto :goto_f

    .line 241
    :cond_10
    sget-object v14, Landroidx/compose/foundation/layout/Arrangement;->SpaceBetween:Landroidx/compose/foundation/layout/Arrangement$Center$1;

    .line 242
    .line 243
    :goto_f
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 244
    .line 245
    const/16 v1, 0x30

    .line 246
    .line 247
    invoke-static {v14, v8, v3, v1}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    iget-wide v7, v3, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 252
    .line 253
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    invoke-static {v3, v6}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 266
    .line 267
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 271
    .line 272
    .line 273
    iget-boolean v14, v3, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 274
    .line 275
    if-eqz v14, :cond_11

    .line 276
    .line 277
    sget-object v14, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 278
    .line 279
    invoke-virtual {v3, v14}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 280
    .line 281
    .line 282
    goto :goto_10

    .line 283
    :cond_11
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 284
    .line 285
    .line 286
    :goto_10
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 287
    .line 288
    invoke-static {v3, v1, v14}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 289
    .line 290
    .line 291
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 292
    .line 293
    invoke-static {v3, v8, v1}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 301
    .line 302
    invoke-static {v3, v1, v7}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v3}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 306
    .line 307
    .line 308
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 309
    .line 310
    invoke-static {v3, v6, v1}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 311
    .line 312
    .line 313
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 314
    .line 315
    invoke-static {v1, v11}, Landroidx/compose/ui/focus/FocusOwnerImplKt;->focusRequester(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/focus/FocusRequester;)Landroidx/compose/ui/Modifier;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    and-int/lit16 v6, v2, 0x1c00

    .line 320
    .line 321
    const/16 v7, 0x800

    .line 322
    .line 323
    if-ne v6, v7, :cond_12

    .line 324
    .line 325
    const/4 v6, 0x1

    .line 326
    goto :goto_11

    .line 327
    :cond_12
    const/4 v6, 0x0

    .line 328
    :goto_11
    const/high16 v7, 0x70000000

    .line 329
    .line 330
    and-int/2addr v7, v2

    .line 331
    const/high16 v8, 0x20000000

    .line 332
    .line 333
    if-ne v7, v8, :cond_13

    .line 334
    .line 335
    const/4 v7, 0x1

    .line 336
    goto :goto_12

    .line 337
    :cond_13
    const/4 v7, 0x0

    .line 338
    :goto_12
    or-int/2addr v6, v7

    .line 339
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    if-nez v6, :cond_14

    .line 344
    .line 345
    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 346
    .line 347
    if-ne v7, v6, :cond_15

    .line 348
    .line 349
    :cond_14
    new-instance v7, Landroidx/compose/material3/DatePickerKt$dayOnKeyEvent$3;

    .line 350
    .line 351
    const/4 v6, 0x1

    .line 352
    invoke-direct {v7, v4, v10, v6}, Landroidx/compose/material3/DatePickerKt$dayOnKeyEvent$3;-><init>(ZLjava/lang/Object;B)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    :cond_15
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 359
    .line 360
    invoke-static {v1, v7}, Landroidx/compose/ui/input/key/KeyInputModifierKt;->onKeyEvent(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    new-instance v6, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda0;

    .line 365
    .line 366
    const/16 v14, 0x12

    .line 367
    .line 368
    invoke-direct {v6, v0, v12, v14}, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 369
    .line 370
    .line 371
    const v7, 0x36e6705f

    .line 372
    .line 373
    .line 374
    invoke-static {v7, v6, v3}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    shr-int/lit8 v7, v2, 0x18

    .line 379
    .line 380
    and-int/lit8 v7, v7, 0xe

    .line 381
    .line 382
    or-int/lit16 v7, v7, 0xc00

    .line 383
    .line 384
    shr-int/lit8 v2, v2, 0x6

    .line 385
    .line 386
    and-int/lit8 v2, v2, 0x70

    .line 387
    .line 388
    or-int/2addr v2, v7

    .line 389
    move v7, v4

    .line 390
    move-object v4, v6

    .line 391
    move-object v6, v5

    .line 392
    move-object v5, v1

    .line 393
    invoke-static/range {v2 .. v7}, Landroidx/compose/material3/DatePickerKt;->YearPickerMenuButton(ILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V

    .line 394
    .line 395
    .line 396
    if-nez p3, :cond_16

    .line 397
    .line 398
    const v1, -0x4a03a128

    .line 399
    .line 400
    .line 401
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 402
    .line 403
    .line 404
    sget-object v1, Landroidx/compose/material3/ContentColorKt;->LocalContentColor:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 405
    .line 406
    iget-wide v4, v12, Landroidx/compose/material3/DatePickerColors;->navigationContentColor:J

    .line 407
    .line 408
    invoke-static {v4, v5, v1}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(JLandroidx/compose/runtime/StaticProvidableCompositionLocal;)Landroidx/compose/runtime/ProvidedValue;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    new-instance v13, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda41;

    .line 413
    .line 414
    move/from16 v18, p1

    .line 415
    .line 416
    move-object/from16 v17, p5

    .line 417
    .line 418
    move-object/from16 v14, p7

    .line 419
    .line 420
    move-object/from16 v16, v9

    .line 421
    .line 422
    const/4 v2, 0x0

    .line 423
    invoke-direct/range {v13 .. v18}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda41;-><init>(Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Z)V

    .line 424
    .line 425
    .line 426
    const v4, 0x23430b70

    .line 427
    .line 428
    .line 429
    invoke-static {v4, v13, v3}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    const/16 v5, 0x38

    .line 434
    .line 435
    invoke-static {v1, v4, v3, v5}, Landroidx/compose/runtime/Stack;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 439
    .line 440
    .line 441
    :goto_13
    const/4 v6, 0x1

    .line 442
    goto :goto_14

    .line 443
    :cond_16
    const/4 v2, 0x0

    .line 444
    const v1, -0x49f68169

    .line 445
    .line 446
    .line 447
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 451
    .line 452
    .line 453
    goto :goto_13

    .line 454
    :goto_14
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 455
    .line 456
    .line 457
    goto :goto_15

    .line 458
    :cond_17
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 459
    .line 460
    .line 461
    :goto_15
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 462
    .line 463
    .line 464
    move-result-object v15

    .line 465
    if-eqz v15, :cond_18

    .line 466
    .line 467
    new-instance v0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda42;

    .line 468
    .line 469
    move-object/from16 v1, p0

    .line 470
    .line 471
    move/from16 v2, p1

    .line 472
    .line 473
    move/from16 v3, p2

    .line 474
    .line 475
    move/from16 v4, p3

    .line 476
    .line 477
    move-object/from16 v5, p4

    .line 478
    .line 479
    move-object/from16 v6, p5

    .line 480
    .line 481
    move-object/from16 v7, p6

    .line 482
    .line 483
    move-object/from16 v8, p7

    .line 484
    .line 485
    move-object/from16 v9, p8

    .line 486
    .line 487
    move/from16 v13, p13

    .line 488
    .line 489
    move/from16 v14, p14

    .line 490
    .line 491
    invoke-direct/range {v0 .. v14}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda42;-><init>(Landroidx/compose/ui/Modifier;ZZZLjava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/material3/DatePickerColors;II)V

    .line 492
    .line 493
    .line 494
    iput-object v0, v15, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 495
    .line 496
    :cond_18
    return-void
.end method

.method public static final SwitchableDateEntryContent-KaiTk9E(Ljava/lang/Long;JILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/internal/CalendarModelImpl;Lkotlin/ranges/IntRange;Landroidx/compose/material3/DatePickerFormatterImpl;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/Composer;I)V
    .locals 34

    .line 1
    move/from16 v4, p3

    .line 2
    .line 3
    move-object/from16 v12, p12

    .line 4
    .line 5
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 6
    .line 7
    const v0, -0x7a68bf25

    .line 8
    .line 9
    .line 10
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-object/from16 v14, p0

    .line 14
    .line 15
    invoke-virtual {v12, v14}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p13, v0

    .line 25
    .line 26
    move-wide/from16 v5, p1

    .line 27
    .line 28
    invoke-virtual {v12, v5, v6}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const/16 v3, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v3, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v3

    .line 40
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    const/16 v3, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v3, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v3

    .line 52
    move-object/from16 v3, p4

    .line 53
    .line 54
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_3

    .line 59
    .line 60
    const/16 v7, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v7, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v7

    .line 66
    move-object/from16 v7, p5

    .line 67
    .line 68
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_4

    .line 73
    .line 74
    const/16 v8, 0x4000

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v8, 0x2000

    .line 78
    .line 79
    :goto_4
    or-int/2addr v0, v8

    .line 80
    move-object/from16 v8, p6

    .line 81
    .line 82
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-eqz v9, :cond_5

    .line 87
    .line 88
    const/high16 v9, 0x20000

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    const/high16 v9, 0x10000

    .line 92
    .line 93
    :goto_5
    or-int/2addr v0, v9

    .line 94
    move-object/from16 v9, p7

    .line 95
    .line 96
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-eqz v10, :cond_6

    .line 101
    .line 102
    const/high16 v10, 0x100000

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_6
    const/high16 v10, 0x80000

    .line 106
    .line 107
    :goto_6
    or-int/2addr v0, v10

    .line 108
    move-object/from16 v10, p8

    .line 109
    .line 110
    invoke-virtual {v12, v10}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    if-eqz v11, :cond_7

    .line 115
    .line 116
    const/high16 v11, 0x800000

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_7
    const/high16 v11, 0x400000

    .line 120
    .line 121
    :goto_7
    or-int/2addr v0, v11

    .line 122
    move-object/from16 v11, p9

    .line 123
    .line 124
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v13

    .line 128
    if-eqz v13, :cond_8

    .line 129
    .line 130
    const/high16 v13, 0x4000000

    .line 131
    .line 132
    goto :goto_8

    .line 133
    :cond_8
    const/high16 v13, 0x2000000

    .line 134
    .line 135
    :goto_8
    or-int/2addr v0, v13

    .line 136
    move-object/from16 v13, p10

    .line 137
    .line 138
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v15

    .line 142
    if-eqz v15, :cond_9

    .line 143
    .line 144
    const/high16 v15, 0x20000000

    .line 145
    .line 146
    goto :goto_9

    .line 147
    :cond_9
    const/high16 v15, 0x10000000

    .line 148
    .line 149
    :goto_9
    or-int/2addr v0, v15

    .line 150
    move-object/from16 v15, p11

    .line 151
    .line 152
    invoke-virtual {v12, v15}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v16

    .line 156
    if-eqz v16, :cond_a

    .line 157
    .line 158
    const/16 v16, 0x4

    .line 159
    .line 160
    goto :goto_a

    .line 161
    :cond_a
    const/16 v16, 0x2

    .line 162
    .line 163
    :goto_a
    const v17, 0x12492493

    .line 164
    .line 165
    .line 166
    and-int v2, v0, v17

    .line 167
    .line 168
    const v1, 0x12492492

    .line 169
    .line 170
    .line 171
    move/from16 v25, v0

    .line 172
    .line 173
    const/16 v18, 0x3

    .line 174
    .line 175
    const/4 v0, 0x0

    .line 176
    if-ne v2, v1, :cond_c

    .line 177
    .line 178
    and-int/lit8 v1, v16, 0x3

    .line 179
    .line 180
    const/4 v2, 0x2

    .line 181
    if-eq v1, v2, :cond_b

    .line 182
    .line 183
    goto :goto_b

    .line 184
    :cond_b
    move v1, v0

    .line 185
    goto :goto_c

    .line 186
    :cond_c
    :goto_b
    const/4 v1, 0x1

    .line 187
    :goto_c
    and-int/lit8 v2, v25, 0x1

    .line 188
    .line 189
    invoke-virtual {v12, v2, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_10

    .line 194
    .line 195
    sget-object v1, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 196
    .line 197
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    check-cast v1, Landroidx/compose/ui/unit/Density;

    .line 202
    .line 203
    const/high16 v2, 0x42400000    # 48.0f

    .line 204
    .line 205
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    neg-int v1, v1

    .line 210
    move/from16 v2, v18

    .line 211
    .line 212
    invoke-static {v2, v12}, Landroidx/compose/material3/BadgeKt;->value-yDoVZcs(ILandroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    const/4 v3, 0x4

    .line 217
    invoke-static {v3, v12}, Landroidx/compose/material3/BadgeKt;->value-yDoVZcs(ILandroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-static {v0, v12}, Landroidx/compose/material3/BadgeKt;->value-yDoVZcs(ILandroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-static {v0, v12}, Landroidx/compose/material3/BadgeKt;->value-yDoVZcs(ILandroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    new-instance v0, Landroidx/compose/material3/DisplayMode;

    .line 230
    .line 231
    invoke-direct {v0, v4}, Landroidx/compose/material3/DisplayMode;-><init>(I)V

    .line 232
    .line 233
    .line 234
    move-object/from16 v33, v0

    .line 235
    .line 236
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 241
    .line 242
    if-ne v0, v4, :cond_d

    .line 243
    .line 244
    new-instance v0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda4;

    .line 245
    .line 246
    const/16 v7, 0xa

    .line 247
    .line 248
    invoke-direct {v0, v7}, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda4;-><init>(B)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 255
    .line 256
    sget-object v7, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 257
    .line 258
    const/4 v8, 0x0

    .line 259
    invoke-static {v7, v8, v0}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v8

    .line 271
    or-int/2addr v7, v8

    .line 272
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    or-int/2addr v7, v8

    .line 277
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    or-int/2addr v7, v8

    .line 282
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v8

    .line 286
    or-int/2addr v7, v8

    .line 287
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    if-nez v7, :cond_e

    .line 292
    .line 293
    if-ne v8, v4, :cond_f

    .line 294
    .line 295
    :cond_e
    new-instance v26, Lmihon/feature/upcoming/UpcomingScreenKt$$ExternalSyntheticLambda3;

    .line 296
    .line 297
    const/16 v32, 0x1

    .line 298
    .line 299
    move/from16 v30, v1

    .line 300
    .line 301
    move-object/from16 v28, v2

    .line 302
    .line 303
    move-object/from16 v29, v3

    .line 304
    .line 305
    move-object/from16 v27, v5

    .line 306
    .line 307
    move-object/from16 v31, v6

    .line 308
    .line 309
    invoke-direct/range {v26 .. v32}, Lmihon/feature/upcoming/UpcomingScreenKt$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 310
    .line 311
    .line 312
    move-object/from16 v8, v26

    .line 313
    .line 314
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :cond_f
    move-object v7, v8

    .line 318
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 319
    .line 320
    new-instance v13, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda14;

    .line 321
    .line 322
    move-object/from16 v17, p4

    .line 323
    .line 324
    move-object/from16 v18, p5

    .line 325
    .line 326
    move-object/from16 v19, p6

    .line 327
    .line 328
    move-object/from16 v23, p10

    .line 329
    .line 330
    move-object/from16 v20, v9

    .line 331
    .line 332
    move-object/from16 v21, v10

    .line 333
    .line 334
    move-object/from16 v22, v11

    .line 335
    .line 336
    move-object/from16 v24, v15

    .line 337
    .line 338
    move-wide/from16 v15, p1

    .line 339
    .line 340
    invoke-direct/range {v13 .. v24}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda14;-><init>(Ljava/lang/Long;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/internal/CalendarModelImpl;Lkotlin/ranges/IntRange;Landroidx/compose/material3/DatePickerFormatterImpl;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/focus/FocusRequester;)V

    .line 341
    .line 342
    .line 343
    const v1, 0x6d9548fb

    .line 344
    .line 345
    .line 346
    invoke-static {v1, v13, v12}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 347
    .line 348
    .line 349
    move-result-object v11

    .line 350
    shr-int/lit8 v1, v25, 0x6

    .line 351
    .line 352
    and-int/lit8 v1, v1, 0xe

    .line 353
    .line 354
    const v2, 0x186000

    .line 355
    .line 356
    .line 357
    or-int v13, v1, v2

    .line 358
    .line 359
    const/16 v14, 0x28

    .line 360
    .line 361
    const/4 v8, 0x0

    .line 362
    const-string v9, "DatePickerDisplayModeAnimation"

    .line 363
    .line 364
    const/4 v10, 0x0

    .line 365
    move-object v6, v0

    .line 366
    move-object/from16 v5, v33

    .line 367
    .line 368
    invoke-static/range {v5 .. v14}, Landroidx/compose/animation/AnimatedContentKt;->AnimatedContent(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 369
    .line 370
    .line 371
    goto :goto_d

    .line 372
    :cond_10
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 373
    .line 374
    .line 375
    :goto_d
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 376
    .line 377
    .line 378
    move-result-object v14

    .line 379
    if-eqz v14, :cond_11

    .line 380
    .line 381
    new-instance v0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda15;

    .line 382
    .line 383
    move-object/from16 v1, p0

    .line 384
    .line 385
    move-wide/from16 v2, p1

    .line 386
    .line 387
    move/from16 v4, p3

    .line 388
    .line 389
    move-object/from16 v5, p4

    .line 390
    .line 391
    move-object/from16 v6, p5

    .line 392
    .line 393
    move-object/from16 v7, p6

    .line 394
    .line 395
    move-object/from16 v8, p7

    .line 396
    .line 397
    move-object/from16 v9, p8

    .line 398
    .line 399
    move-object/from16 v10, p9

    .line 400
    .line 401
    move-object/from16 v11, p10

    .line 402
    .line 403
    move-object/from16 v12, p11

    .line 404
    .line 405
    move/from16 v13, p13

    .line 406
    .line 407
    invoke-direct/range {v0 .. v13}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda15;-><init>(Ljava/lang/Long;JILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/internal/CalendarModelImpl;Lkotlin/ranges/IntRange;Landroidx/compose/material3/DatePickerFormatterImpl;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/focus/FocusRequester;I)V

    .line 408
    .line 409
    .line 410
    iput-object v0, v14, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 411
    .line 412
    :cond_11
    return-void
.end method

.method public static final WeekDays(Landroidx/compose/material3/DatePickerColors;Landroidx/compose/material3/internal/CalendarModelImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 10
    .line 11
    const v4, -0x6e3c9a2f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v4, v2, 0x6

    .line 18
    .line 19
    if-nez v4, :cond_1

    .line 20
    .line 21
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    const/4 v4, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v4, 0x2

    .line 30
    :goto_0
    or-int/2addr v4, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v4, v2

    .line 33
    :goto_1
    and-int/lit8 v6, v2, 0x30

    .line 34
    .line 35
    if-nez v6, :cond_4

    .line 36
    .line 37
    and-int/lit8 v6, v2, 0x40

    .line 38
    .line 39
    if-nez v6, :cond_2

    .line 40
    .line 41
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    :goto_2
    if-eqz v6, :cond_3

    .line 51
    .line 52
    const/16 v6, 0x20

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v6, 0x10

    .line 56
    .line 57
    :goto_3
    or-int/2addr v4, v6

    .line 58
    :cond_4
    and-int/lit8 v6, v4, 0x13

    .line 59
    .line 60
    const/16 v7, 0x12

    .line 61
    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v9, 0x1

    .line 64
    if-eq v6, v7, :cond_5

    .line 65
    .line 66
    move v6, v9

    .line 67
    goto :goto_4

    .line 68
    :cond_5
    move v6, v8

    .line 69
    :goto_4
    and-int/2addr v4, v9

    .line 70
    invoke-virtual {v3, v4, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_d

    .line 75
    .line 76
    iget v4, v1, Landroidx/compose/material3/internal/CalendarModelImpl;->firstDayOfWeek:I

    .line 77
    .line 78
    iget-object v6, v1, Landroidx/compose/material3/internal/CalendarModelImpl;->weekdayNames:Ljava/util/ArrayList;

    .line 79
    .line 80
    new-instance v7, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    sub-int/2addr v4, v9

    .line 86
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    move v11, v4

    .line 91
    :goto_5
    if-ge v11, v10, :cond_6

    .line 92
    .line 93
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    add-int/lit8 v11, v11, 0x1

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_6
    move v10, v8

    .line 104
    :goto_6
    if-ge v10, v4, :cond_7

    .line 105
    .line 106
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    add-int/lit8 v10, v10, 0x1

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_7
    invoke-static {v8, v3}, Landroidx/compose/material3/TypographyKt;->getValue(ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 117
    .line 118
    .line 119
    move-result-object v22

    .line 120
    const/high16 v4, 0x42400000    # 48.0f

    .line 121
    .line 122
    sget-object v6, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 123
    .line 124
    invoke-static {v6, v4, v9}, Landroidx/compose/foundation/layout/SizeKt;->defaultMinSize-VpY3zN4$default(Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    const/high16 v10, 0x3f800000    # 1.0f

    .line 129
    .line 130
    invoke-static {v4, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 135
    .line 136
    const/16 v11, 0x36

    .line 137
    .line 138
    sget-object v12, Landroidx/compose/foundation/layout/Arrangement;->SpaceEvenly:Landroidx/compose/foundation/layout/Arrangement$Center$1;

    .line 139
    .line 140
    invoke-static {v12, v10, v3, v11}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    iget-wide v11, v3, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 145
    .line 146
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    invoke-static {v3, v4}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 159
    .line 160
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 164
    .line 165
    .line 166
    iget-boolean v13, v3, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 167
    .line 168
    sget-object v14, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 169
    .line 170
    if-eqz v13, :cond_8

    .line 171
    .line 172
    invoke-virtual {v3, v14}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 173
    .line 174
    .line 175
    goto :goto_7

    .line 176
    :cond_8
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 177
    .line 178
    .line 179
    :goto_7
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 180
    .line 181
    invoke-static {v3, v10, v13}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 182
    .line 183
    .line 184
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 185
    .line 186
    invoke-static {v3, v12, v10}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 194
    .line 195
    invoke-static {v3, v11, v12}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v3}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 199
    .line 200
    .line 201
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 202
    .line 203
    invoke-static {v3, v4, v11}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 204
    .line 205
    .line 206
    const v4, 0x176ce23

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    move v15, v8

    .line 217
    :goto_8
    if-ge v15, v4, :cond_c

    .line 218
    .line 219
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v16

    .line 223
    move-object/from16 v9, v16

    .line 224
    .line 225
    check-cast v9, Lkotlin/Pair;

    .line 226
    .line 227
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v16

    .line 231
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    if-nez v16, :cond_a

    .line 236
    .line 237
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 238
    .line 239
    if-ne v8, v5, :cond_9

    .line 240
    .line 241
    goto :goto_9

    .line 242
    :cond_9
    const/4 v5, 0x2

    .line 243
    goto :goto_a

    .line 244
    :cond_a
    :goto_9
    new-instance v8, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda5;

    .line 245
    .line 246
    const/4 v5, 0x2

    .line 247
    invoke-direct {v8, v9, v5}, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda5;-><init>(Ljava/lang/Object;B)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :goto_a
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 254
    .line 255
    invoke-static {v6, v8}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->clearAndSetSemantics(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 256
    .line 257
    .line 258
    move-result-object v23

    .line 259
    const/16 v27, 0x0

    .line 260
    .line 261
    const/16 v28, 0xc

    .line 262
    .line 263
    const/high16 v24, 0x42200000    # 40.0f

    .line 264
    .line 265
    const/16 v26, 0x0

    .line 266
    .line 267
    move/from16 v25, v24

    .line 268
    .line 269
    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/layout/SizeKt;->sizeIn-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    sget-object v5, Landroidx/compose/material3/InteractiveComponentSizeKt;->LocalMinimumInteractiveComponentSize:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 274
    .line 275
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v18

    .line 279
    move/from16 v19, v4

    .line 280
    .line 281
    move-object/from16 v4, v18

    .line 282
    .line 283
    check-cast v4, Landroidx/compose/ui/unit/Dp;

    .line 284
    .line 285
    iget v4, v4, Landroidx/compose/ui/unit/Dp;->value:F

    .line 286
    .line 287
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    check-cast v5, Landroidx/compose/ui/unit/Dp;

    .line 292
    .line 293
    iget v5, v5, Landroidx/compose/ui/unit/Dp;->value:F

    .line 294
    .line 295
    invoke-static {v8, v4, v5}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 300
    .line 301
    const/4 v8, 0x0

    .line 302
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    move-object/from16 v17, v9

    .line 307
    .line 308
    iget-wide v8, v3, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 309
    .line 310
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 311
    .line 312
    .line 313
    move-result v8

    .line 314
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    invoke-static {v3, v4}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    sget-object v20, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 323
    .line 324
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 328
    .line 329
    .line 330
    move-object/from16 v20, v7

    .line 331
    .line 332
    iget-boolean v7, v3, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 333
    .line 334
    if-eqz v7, :cond_b

    .line 335
    .line 336
    invoke-virtual {v3, v14}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 337
    .line 338
    .line 339
    goto :goto_b

    .line 340
    :cond_b
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 341
    .line 342
    .line 343
    :goto_b
    invoke-static {v3, v5, v13}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v3, v9, v10}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    invoke-static {v3, v5, v12}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v3}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v3, v4, v11}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 360
    .line 361
    .line 362
    move-object/from16 v4, v17

    .line 363
    .line 364
    iget-object v4, v4, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v4, Ljava/lang/String;

    .line 367
    .line 368
    const/4 v5, 0x0

    .line 369
    const/4 v7, 0x3

    .line 370
    invoke-static {v6, v5, v7}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentSize$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;I)Landroidx/compose/ui/Modifier;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    move-object/from16 v23, v3

    .line 375
    .line 376
    move-object v3, v4

    .line 377
    move-object v4, v5

    .line 378
    move-object v8, v6

    .line 379
    iget-wide v5, v0, Landroidx/compose/material3/DatePickerColors;->weekdayContentColor:J

    .line 380
    .line 381
    move-object v9, v14

    .line 382
    new-instance v14, Landroidx/compose/ui/text/style/TextAlign;

    .line 383
    .line 384
    invoke-direct {v14, v7}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 385
    .line 386
    .line 387
    const/16 v25, 0x0

    .line 388
    .line 389
    const v26, 0x1fbf8

    .line 390
    .line 391
    .line 392
    move-object/from16 v17, v8

    .line 393
    .line 394
    const-wide/16 v7, 0x0

    .line 395
    .line 396
    move-object/from16 v21, v9

    .line 397
    .line 398
    const/4 v9, 0x0

    .line 399
    move-object/from16 v24, v10

    .line 400
    .line 401
    const/4 v10, 0x0

    .line 402
    move-object/from16 v27, v11

    .line 403
    .line 404
    const/4 v11, 0x0

    .line 405
    move-object/from16 v28, v12

    .line 406
    .line 407
    move-object/from16 v29, v13

    .line 408
    .line 409
    const-wide/16 v12, 0x0

    .line 410
    .line 411
    move/from16 v30, v15

    .line 412
    .line 413
    const/16 v31, 0x2

    .line 414
    .line 415
    const-wide/16 v15, 0x0

    .line 416
    .line 417
    move-object/from16 v32, v17

    .line 418
    .line 419
    const/16 v17, 0x0

    .line 420
    .line 421
    const/16 v33, 0x0

    .line 422
    .line 423
    const/16 v18, 0x0

    .line 424
    .line 425
    move/from16 v34, v19

    .line 426
    .line 427
    const/16 v19, 0x0

    .line 428
    .line 429
    move-object/from16 v35, v20

    .line 430
    .line 431
    const/16 v20, 0x0

    .line 432
    .line 433
    move-object/from16 v36, v21

    .line 434
    .line 435
    const/16 v21, 0x0

    .line 436
    .line 437
    move-object/from16 v37, v24

    .line 438
    .line 439
    const/16 v24, 0x30

    .line 440
    .line 441
    const/4 v0, 0x1

    .line 442
    invoke-static/range {v3 .. v26}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 443
    .line 444
    .line 445
    move-object/from16 v3, v23

    .line 446
    .line 447
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 448
    .line 449
    .line 450
    add-int/lit8 v15, v30, 0x1

    .line 451
    .line 452
    const/4 v8, 0x0

    .line 453
    move v9, v0

    .line 454
    move-object/from16 v11, v27

    .line 455
    .line 456
    move-object/from16 v12, v28

    .line 457
    .line 458
    move-object/from16 v13, v29

    .line 459
    .line 460
    move-object/from16 v6, v32

    .line 461
    .line 462
    move/from16 v4, v34

    .line 463
    .line 464
    move-object/from16 v7, v35

    .line 465
    .line 466
    move-object/from16 v14, v36

    .line 467
    .line 468
    move-object/from16 v10, v37

    .line 469
    .line 470
    move-object/from16 v0, p0

    .line 471
    .line 472
    goto/16 :goto_8

    .line 473
    .line 474
    :cond_c
    move v0, v9

    .line 475
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 479
    .line 480
    .line 481
    goto :goto_c

    .line 482
    :cond_d
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 483
    .line 484
    .line 485
    :goto_c
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    if-eqz v0, :cond_e

    .line 490
    .line 491
    new-instance v3, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda16;

    .line 492
    .line 493
    const/4 v4, 0x6

    .line 494
    move-object/from16 v5, p0

    .line 495
    .line 496
    invoke-direct {v3, v2, v5, v1, v4}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda16;-><init>(ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 497
    .line 498
    .line 499
    iput-object v3, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 500
    .line 501
    :cond_e
    return-void
.end method

.method public static final Year(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function0;ZLjava/lang/String;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/runtime/Composer;I)V
    .locals 23

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move/from16 v6, p3

    .line 6
    .line 7
    move/from16 v8, p5

    .line 8
    .line 9
    move-object/from16 v0, p6

    .line 10
    .line 11
    move-object/from16 v5, p7

    .line 12
    .line 13
    move-object/from16 v13, p8

    .line 14
    .line 15
    check-cast v13, Landroidx/compose/runtime/GapComposer;

    .line 16
    .line 17
    const v1, -0x44c65ce5

    .line 18
    .line 19
    .line 20
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p0

    .line 24
    .line 25
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    const/4 v4, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v4, 0x2

    .line 34
    :goto_0
    or-int v4, p9, v4

    .line 35
    .line 36
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-eqz v7, :cond_1

    .line 41
    .line 42
    const/16 v7, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v7, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v4, v7

    .line 48
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    const/16 v9, 0x100

    .line 53
    .line 54
    if-eqz v7, :cond_2

    .line 55
    .line 56
    move v7, v9

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v7, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v4, v7

    .line 61
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    const/16 v10, 0x800

    .line 66
    .line 67
    if-eqz v7, :cond_3

    .line 68
    .line 69
    move v7, v10

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/16 v7, 0x400

    .line 72
    .line 73
    :goto_3
    or-int/2addr v4, v7

    .line 74
    move-object/from16 v7, p4

    .line 75
    .line 76
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    if-eqz v11, :cond_4

    .line 81
    .line 82
    const/16 v11, 0x4000

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_4
    const/16 v11, 0x2000

    .line 86
    .line 87
    :goto_4
    or-int/2addr v4, v11

    .line 88
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    if-eqz v11, :cond_5

    .line 93
    .line 94
    const/high16 v11, 0x20000

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_5
    const/high16 v11, 0x10000

    .line 98
    .line 99
    :goto_5
    or-int/2addr v4, v11

    .line 100
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    if-eqz v11, :cond_6

    .line 105
    .line 106
    const/high16 v11, 0x100000

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_6
    const/high16 v11, 0x80000

    .line 110
    .line 111
    :goto_6
    or-int/2addr v4, v11

    .line 112
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    if-eqz v11, :cond_7

    .line 117
    .line 118
    const/high16 v11, 0x800000

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_7
    const/high16 v11, 0x400000

    .line 122
    .line 123
    :goto_7
    or-int/2addr v4, v11

    .line 124
    const v11, 0x492493

    .line 125
    .line 126
    .line 127
    and-int/2addr v11, v4

    .line 128
    const v14, 0x492492

    .line 129
    .line 130
    .line 131
    const/4 v15, 0x1

    .line 132
    if-eq v11, v14, :cond_8

    .line 133
    .line 134
    move v11, v15

    .line 135
    goto :goto_8

    .line 136
    :cond_8
    const/4 v11, 0x0

    .line 137
    :goto_8
    and-int/lit8 v14, v4, 0x1

    .line 138
    .line 139
    invoke-virtual {v13, v14, v11}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    if-eqz v11, :cond_13

    .line 144
    .line 145
    and-int/lit16 v11, v4, 0x1c00

    .line 146
    .line 147
    if-ne v11, v10, :cond_9

    .line 148
    .line 149
    move v10, v15

    .line 150
    goto :goto_9

    .line 151
    :cond_9
    const/4 v10, 0x0

    .line 152
    :goto_9
    and-int/lit16 v11, v4, 0x380

    .line 153
    .line 154
    if-ne v11, v9, :cond_a

    .line 155
    .line 156
    move v9, v15

    .line 157
    goto :goto_a

    .line 158
    :cond_a
    const/4 v9, 0x0

    .line 159
    :goto_a
    or-int/2addr v9, v10

    .line 160
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 165
    .line 166
    if-nez v9, :cond_c

    .line 167
    .line 168
    if-ne v10, v11, :cond_b

    .line 169
    .line 170
    goto :goto_b

    .line 171
    :cond_b
    move-object v9, v10

    .line 172
    move-object v14, v13

    .line 173
    goto :goto_d

    .line 174
    :cond_c
    :goto_b
    if-eqz v6, :cond_d

    .line 175
    .line 176
    if-nez v3, :cond_d

    .line 177
    .line 178
    const/high16 v9, 0x3f800000    # 1.0f

    .line 179
    .line 180
    move-object v14, v13

    .line 181
    iget-wide v12, v5, Landroidx/compose/material3/DatePickerColors;->todayDateBorderColor:J

    .line 182
    .line 183
    invoke-static {v12, v13, v9}, Landroidx/compose/foundation/ImageKt;->BorderStroke-cXLIe8U(JF)Landroidx/compose/foundation/BorderStroke;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    goto :goto_c

    .line 188
    :cond_d
    move-object v14, v13

    .line 189
    const/4 v9, 0x0

    .line 190
    :goto_c
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :goto_d
    move-object/from16 v16, v9

    .line 194
    .line 195
    check-cast v16, Landroidx/compose/foundation/BorderStroke;

    .line 196
    .line 197
    const/high16 v9, 0x380000

    .line 198
    .line 199
    and-int/2addr v9, v4

    .line 200
    const/high16 v10, 0x100000

    .line 201
    .line 202
    if-ne v9, v10, :cond_e

    .line 203
    .line 204
    move v9, v15

    .line 205
    goto :goto_e

    .line 206
    :cond_e
    const/4 v9, 0x0

    .line 207
    :goto_e
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    if-nez v9, :cond_f

    .line 212
    .line 213
    if-ne v10, v11, :cond_10

    .line 214
    .line 215
    :cond_f
    new-instance v10, Landroidx/compose/foundation/ImageKt$$ExternalSyntheticLambda0;

    .line 216
    .line 217
    const/4 v9, 0x7

    .line 218
    invoke-direct {v10, v0, v9}, Landroidx/compose/foundation/ImageKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;B)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v14, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_10
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 225
    .line 226
    invoke-static {v2, v15, v10}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 227
    .line 228
    .line 229
    move-result-object v17

    .line 230
    const/4 v9, 0x6

    .line 231
    invoke-static {v9, v14}, Landroidx/compose/material3/ShapesKt;->getValue(ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    .line 232
    .line 233
    .line 234
    move-result-object v18

    .line 235
    shr-int/lit8 v9, v4, 0x6

    .line 236
    .line 237
    and-int/lit8 v19, v9, 0xe

    .line 238
    .line 239
    if-eqz v3, :cond_12

    .line 240
    .line 241
    if-eqz v8, :cond_11

    .line 242
    .line 243
    iget-wide v10, v5, Landroidx/compose/material3/DatePickerColors;->selectedYearContainerColor:J

    .line 244
    .line 245
    goto :goto_f

    .line 246
    :cond_11
    iget-wide v10, v5, Landroidx/compose/material3/DatePickerColors;->disabledSelectedYearContainerColor:J

    .line 247
    .line 248
    goto :goto_f

    .line 249
    :cond_12
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    const-wide/16 v10, 0x0

    .line 253
    .line 254
    :goto_f
    const/4 v12, 0x3

    .line 255
    invoke-static {v12, v14}, Landroidx/compose/material3/BadgeKt;->value-yDoVZcs(ILandroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    move-object v13, v14

    .line 260
    const/4 v14, 0x0

    .line 261
    const/16 v15, 0xc

    .line 262
    .line 263
    move/from16 v20, v9

    .line 264
    .line 265
    move-wide v9, v10

    .line 266
    move-object v11, v12

    .line 267
    const/4 v12, 0x0

    .line 268
    move/from16 v0, v20

    .line 269
    .line 270
    invoke-static/range {v9 .. v15}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/AnimateAsState;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    move-object v14, v13

    .line 275
    invoke-virtual {v9}, Landroidx/compose/animation/core/AnimateAsState;->getValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    check-cast v9, Landroidx/compose/ui/graphics/Color;

    .line 280
    .line 281
    iget-wide v10, v9, Landroidx/compose/ui/graphics/Color;->value:J

    .line 282
    .line 283
    new-instance v3, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda63;

    .line 284
    .line 285
    const/4 v9, 0x1

    .line 286
    move v7, v4

    .line 287
    move-object v4, v1

    .line 288
    move v1, v7

    .line 289
    move/from16 v7, p2

    .line 290
    .line 291
    invoke-direct/range {v3 .. v9}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda63;-><init>(Ljava/lang/String;Landroidx/compose/material3/DatePickerColors;ZZZB)V

    .line 292
    .line 293
    .line 294
    const v4, -0x21a4113b

    .line 295
    .line 296
    .line 297
    invoke-static {v4, v3, v14}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 298
    .line 299
    .line 300
    move-result-object v13

    .line 301
    shr-int/lit8 v1, v1, 0x9

    .line 302
    .line 303
    and-int/lit8 v1, v1, 0x70

    .line 304
    .line 305
    or-int v1, v19, v1

    .line 306
    .line 307
    and-int/lit16 v0, v0, 0x1c00

    .line 308
    .line 309
    or-int v15, v1, v0

    .line 310
    .line 311
    move-object/from16 v9, v16

    .line 312
    .line 313
    const/16 v16, 0x5c0

    .line 314
    .line 315
    move-wide/from16 v21, v10

    .line 316
    .line 317
    move-object v11, v9

    .line 318
    move-wide/from16 v8, v21

    .line 319
    .line 320
    const/4 v10, 0x0

    .line 321
    move/from16 v3, p2

    .line 322
    .line 323
    move-object/from16 v4, p4

    .line 324
    .line 325
    move/from16 v6, p5

    .line 326
    .line 327
    move-object/from16 v5, v17

    .line 328
    .line 329
    move-object/from16 v7, v18

    .line 330
    .line 331
    invoke-static/range {v3 .. v16}, Landroidx/compose/material3/SurfaceKt;->Surface-d85dljk(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JFLandroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 332
    .line 333
    .line 334
    goto :goto_10

    .line 335
    :cond_13
    move-object v14, v13

    .line 336
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 337
    .line 338
    .line 339
    :goto_10
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 340
    .line 341
    .line 342
    move-result-object v10

    .line 343
    if-eqz v10, :cond_14

    .line 344
    .line 345
    new-instance v0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda69;

    .line 346
    .line 347
    move-object/from16 v1, p0

    .line 348
    .line 349
    move/from16 v3, p2

    .line 350
    .line 351
    move/from16 v4, p3

    .line 352
    .line 353
    move-object/from16 v5, p4

    .line 354
    .line 355
    move/from16 v6, p5

    .line 356
    .line 357
    move-object/from16 v7, p6

    .line 358
    .line 359
    move-object/from16 v8, p7

    .line 360
    .line 361
    move/from16 v9, p9

    .line 362
    .line 363
    invoke-direct/range {v0 .. v9}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda69;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function0;ZLjava/lang/String;Landroidx/compose/material3/DatePickerColors;I)V

    .line 364
    .line 365
    .line 366
    iput-object v0, v10, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 367
    .line 368
    :cond_14
    return-void
.end method

.method public static final YearPicker(Landroidx/compose/ui/Modifier;JLkotlin/jvm/functions/Function1;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/internal/CalendarModelImpl;Lkotlin/ranges/IntRange;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/focus/FocusRequester;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 18

    .line 1
    move-object/from16 v9, p8

    .line 2
    .line 3
    move-object/from16 v12, p11

    .line 4
    .line 5
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 6
    .line 7
    const v0, -0x2b29b88e

    .line 8
    .line 9
    .line 10
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-object/from16 v5, p0

    .line 14
    .line 15
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p12, v0

    .line 25
    .line 26
    move-wide/from16 v2, p1

    .line 27
    .line 28
    invoke-virtual {v12, v2, v3}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const/16 v1, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v1, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v1

    .line 40
    move-object/from16 v4, p3

    .line 41
    .line 42
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    const/16 v1, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v1, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v1

    .line 54
    move-object/from16 v11, p4

    .line 55
    .line 56
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    const/16 v1, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v1, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v1

    .line 68
    move-object/from16 v6, p5

    .line 69
    .line 70
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    const/16 v1, 0x4000

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/16 v1, 0x2000

    .line 80
    .line 81
    :goto_4
    or-int/2addr v0, v1

    .line 82
    move-object/from16 v7, p6

    .line 83
    .line 84
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_5

    .line 89
    .line 90
    const/high16 v1, 0x20000

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_5
    const/high16 v1, 0x10000

    .line 94
    .line 95
    :goto_5
    or-int/2addr v0, v1

    .line 96
    move-object/from16 v8, p7

    .line 97
    .line 98
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_6

    .line 103
    .line 104
    const/high16 v1, 0x100000

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_6
    const/high16 v1, 0x80000

    .line 108
    .line 109
    :goto_6
    or-int/2addr v0, v1

    .line 110
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_7

    .line 115
    .line 116
    const/high16 v1, 0x800000

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_7
    const/high16 v1, 0x400000

    .line 120
    .line 121
    :goto_7
    or-int/2addr v0, v1

    .line 122
    move-object/from16 v10, p9

    .line 123
    .line 124
    invoke-virtual {v12, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_8

    .line 129
    .line 130
    const/high16 v1, 0x4000000

    .line 131
    .line 132
    goto :goto_8

    .line 133
    :cond_8
    const/high16 v1, 0x2000000

    .line 134
    .line 135
    :goto_8
    or-int/2addr v0, v1

    .line 136
    move-object/from16 v1, p10

    .line 137
    .line 138
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v14

    .line 142
    if-eqz v14, :cond_9

    .line 143
    .line 144
    const/high16 v14, 0x20000000

    .line 145
    .line 146
    goto :goto_9

    .line 147
    :cond_9
    const/high16 v14, 0x10000000

    .line 148
    .line 149
    :goto_9
    or-int/2addr v14, v0

    .line 150
    const v0, 0x12492493

    .line 151
    .line 152
    .line 153
    and-int/2addr v0, v14

    .line 154
    const v15, 0x12492492

    .line 155
    .line 156
    .line 157
    const/4 v13, 0x0

    .line 158
    const/16 v16, 0x1

    .line 159
    .line 160
    if-eq v0, v15, :cond_a

    .line 161
    .line 162
    move/from16 v0, v16

    .line 163
    .line 164
    goto :goto_a

    .line 165
    :cond_a
    move v0, v13

    .line 166
    :goto_a
    and-int/lit8 v15, v14, 0x1

    .line 167
    .line 168
    invoke-virtual {v12, v15, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_e

    .line 173
    .line 174
    invoke-static {v13, v12}, Landroidx/compose/material3/TypographyKt;->getValue(ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 175
    .line 176
    .line 177
    move-result-object v15

    .line 178
    new-instance v0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda51;

    .line 179
    .line 180
    move-object/from16 v17, v8

    .line 181
    .line 182
    move-object v8, v1

    .line 183
    move-object v1, v6

    .line 184
    move-object/from16 v6, v17

    .line 185
    .line 186
    move-object/from16 v17, v10

    .line 187
    .line 188
    move-object v10, v4

    .line 189
    move-object v4, v7

    .line 190
    move-object/from16 v7, v17

    .line 191
    .line 192
    invoke-direct/range {v0 .. v11}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda51;-><init>(Landroidx/compose/material3/internal/CalendarModelImpl;JLkotlin/ranges/IntRange;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/DatePickerColors;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/focus/FocusRequester;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/SelectableDates;)V

    .line 193
    .line 194
    .line 195
    const v1, 0x71de28e1

    .line 196
    .line 197
    .line 198
    invoke-static {v1, v0, v12}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    const/16 v1, 0x30

    .line 203
    .line 204
    invoke-static {v15, v0, v12, v1}, Landroidx/compose/material3/TextKt;->ProvideTextStyle(Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 205
    .line 206
    .line 207
    const/high16 v0, 0x1c00000

    .line 208
    .line 209
    and-int/2addr v0, v14

    .line 210
    const/high16 v1, 0x800000

    .line 211
    .line 212
    if-ne v0, v1, :cond_b

    .line 213
    .line 214
    goto :goto_b

    .line 215
    :cond_b
    move/from16 v16, v13

    .line 216
    .line 217
    :goto_b
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-nez v16, :cond_c

    .line 222
    .line 223
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 224
    .line 225
    if-ne v0, v1, :cond_d

    .line 226
    .line 227
    :cond_c
    new-instance v0, Landroidx/compose/material3/DatePickerKt$YearPicker$2$1;

    .line 228
    .line 229
    const/4 v1, 0x0

    .line 230
    invoke-direct {v0, v9, v1, v13}, Landroidx/compose/material3/DatePickerKt$YearPicker$2$1;-><init>(Landroidx/compose/ui/focus/FocusRequester;Lkotlin/coroutines/Continuation;B)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 237
    .line 238
    invoke-static {v12, v9, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 239
    .line 240
    .line 241
    goto :goto_c

    .line 242
    :cond_e
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 243
    .line 244
    .line 245
    :goto_c
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 246
    .line 247
    .line 248
    move-result-object v13

    .line 249
    if-eqz v13, :cond_f

    .line 250
    .line 251
    new-instance v0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda51;

    .line 252
    .line 253
    move-object/from16 v1, p0

    .line 254
    .line 255
    move-wide/from16 v2, p1

    .line 256
    .line 257
    move-object/from16 v4, p3

    .line 258
    .line 259
    move-object/from16 v5, p4

    .line 260
    .line 261
    move-object/from16 v6, p5

    .line 262
    .line 263
    move-object/from16 v7, p6

    .line 264
    .line 265
    move-object/from16 v8, p7

    .line 266
    .line 267
    move-object/from16 v10, p9

    .line 268
    .line 269
    move-object/from16 v11, p10

    .line 270
    .line 271
    move/from16 v12, p12

    .line 272
    .line 273
    invoke-direct/range {v0 .. v12}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda51;-><init>(Landroidx/compose/ui/Modifier;JLkotlin/jvm/functions/Function1;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/internal/CalendarModelImpl;Lkotlin/ranges/IntRange;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/focus/FocusRequester;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 274
    .line 275
    .line 276
    iput-object v0, v13, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 277
    .line 278
    :cond_f
    return-void
.end method

.method public static final YearPickerMenuButton(ILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 3
    .line 4
    const p1, -0x2a509101

    .line 5
    .line 6
    .line 7
    invoke-virtual {v7, p1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p1, p0, 0x6

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v7, p4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x2

    .line 23
    :goto_0
    or-int/2addr p1, p0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p1, p0

    .line 26
    :goto_1
    and-int/lit8 v0, p0, 0x30

    .line 27
    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {v7, p5}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const/16 v0, 0x20

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v0, 0x10

    .line 40
    .line 41
    :goto_2
    or-int/2addr p1, v0

    .line 42
    :cond_3
    and-int/lit16 v0, p0, 0x180

    .line 43
    .line 44
    if-nez v0, :cond_5

    .line 45
    .line 46
    invoke-virtual {v7, p3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    const/16 v0, 0x100

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_4
    const/16 v0, 0x80

    .line 56
    .line 57
    :goto_3
    or-int/2addr p1, v0

    .line 58
    :cond_5
    and-int/lit16 v0, p0, 0xc00

    .line 59
    .line 60
    if-nez v0, :cond_7

    .line 61
    .line 62
    invoke-virtual {v7, p2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_6

    .line 67
    .line 68
    const/16 v0, 0x800

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_6
    const/16 v0, 0x400

    .line 72
    .line 73
    :goto_4
    or-int/2addr p1, v0

    .line 74
    :cond_7
    and-int/lit16 v0, p1, 0x493

    .line 75
    .line 76
    const/16 v1, 0x492

    .line 77
    .line 78
    if-eq v0, v1, :cond_8

    .line 79
    .line 80
    const/4 v0, 0x1

    .line 81
    goto :goto_5

    .line 82
    :cond_8
    const/4 v0, 0x0

    .line 83
    :goto_5
    and-int/lit8 v1, p1, 0x1

    .line 84
    .line 85
    invoke-virtual {v7, v1, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_9

    .line 90
    .line 91
    sget-object v3, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 92
    .line 93
    sget-object v0, Landroidx/compose/material3/ButtonDefaults;->ContentPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 94
    .line 95
    sget-object v0, Landroidx/compose/material3/ContentColorKt;->LocalContentColor:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 96
    .line 97
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Landroidx/compose/ui/graphics/Color;

    .line 102
    .line 103
    iget-wide v0, v0, Landroidx/compose/ui/graphics/Color;->value:J

    .line 104
    .line 105
    invoke-static {v0, v1, v7}, Landroidx/compose/material3/ButtonDefaults;->textButtonColors-ro_MJ88(JLandroidx/compose/runtime/Composer;)Landroidx/compose/material3/ButtonColors;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    new-instance v0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda47;

    .line 110
    .line 111
    invoke-direct {v0, p2, p5}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda47;-><init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Z)V

    .line 112
    .line 113
    .line 114
    const v1, 0x7137ea62

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v0, v7}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    and-int/lit8 v0, p1, 0xe

    .line 122
    .line 123
    const/high16 v1, 0x301b0000

    .line 124
    .line 125
    or-int/2addr v0, v1

    .line 126
    shr-int/lit8 p1, p1, 0x3

    .line 127
    .line 128
    and-int/lit8 p1, p1, 0x70

    .line 129
    .line 130
    or-int v8, v0, p1

    .line 131
    .line 132
    const/16 v9, 0x184

    .line 133
    .line 134
    const/4 v2, 0x0

    .line 135
    const/4 v5, 0x0

    .line 136
    move-object v1, p3

    .line 137
    move-object v0, p4

    .line 138
    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/BadgeKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 139
    .line 140
    .line 141
    move-object p1, v0

    .line 142
    goto :goto_6

    .line 143
    :cond_9
    move-object p1, p4

    .line 144
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 145
    .line 146
    .line 147
    :goto_6
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-eqz v0, :cond_a

    .line 152
    .line 153
    move-object p4, p2

    .line 154
    move p2, p5

    .line 155
    move p5, p0

    .line 156
    new-instance p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda48;

    .line 157
    .line 158
    invoke-direct/range {p0 .. p5}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda48;-><init>(Lkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 159
    .line 160
    .line 161
    iput-object p0, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 162
    .line 163
    :cond_a
    return-void
.end method

.method public static final isDirectionLeft-ZmokQxo(Landroid/view/KeyEvent;)Z
    .locals 5

    .line 1
    invoke-static {p0}, Landroidx/core/os/ExecutorCompat;->getType-ZmokQxo(Landroid/view/KeyEvent;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    int-to-long v0, v0

    .line 13
    const/16 v2, 0x20

    .line 14
    .line 15
    shl-long/2addr v0, v2

    .line 16
    const-wide v3, 0x1500000000L

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1, v3, v4}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    int-to-long v0, p0

    .line 32
    shl-long/2addr v0, v2

    .line 33
    const-wide v2, -0x3b9aca0300000000L    # -3.1301751296081485E21

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1, v2, v3}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    :cond_0
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_1
    const/4 p0, 0x0

    .line 47
    return p0
.end method

.method public static final isDirectionRight-ZmokQxo(Landroid/view/KeyEvent;)Z
    .locals 5

    .line 1
    invoke-static {p0}, Landroidx/core/os/ExecutorCompat;->getType-ZmokQxo(Landroid/view/KeyEvent;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    int-to-long v0, v0

    .line 13
    const/16 v2, 0x20

    .line 14
    .line 15
    shl-long/2addr v0, v2

    .line 16
    const-wide v3, 0x1600000000L

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1, v3, v4}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    int-to-long v0, p0

    .line 32
    shl-long/2addr v0, v2

    .line 33
    const-wide v2, -0x3b9aca0400000000L    # -3.130172877808335E21

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1, v2, v3}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    :cond_0
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_1
    const/4 p0, 0x0

    .line 47
    return p0
.end method
