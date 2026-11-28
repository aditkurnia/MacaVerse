.class public abstract Lcom/mikepenz/markdown/compose/MarkdownKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final lambda$-322200773:Landroidx/compose/runtime/internal/ComposableLambdaImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/cheonjaeung/compose/grid/GridKt$$ExternalSyntheticLambda0;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lcom/cheonjaeung/compose/grid/GridKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const v3, -0x133464c5

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lcom/mikepenz/markdown/compose/MarkdownKt;->lambda$-322200773:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 17
    .line 18
    return-void
.end method

.method public static final Markdown(Lcom/mikepenz/markdown/model/State;Lcom/mikepenz/markdown/model/DefaultMarkdownColors;Lcom/mikepenz/markdown/model/DefaultMarkdownTypography;Landroidx/compose/ui/Modifier;Leu/kanade/presentation/manga/components/MarkdownRenderKt$markdownPadding$1;Lcom/mikepenz/markdown/model/DefaultMarkdownDimens;Lcom/mikepenz/markdown/model/ImageTransformer;Lcom/mikepenz/markdown/model/DefaultMarkdownAnnotator;Lcom/mikepenz/markdown/model/DefaultMarkdownExtendedSpans;Lcom/mikepenz/markdown/model/DefaultMarkdownInlineContent;Lcom/mikepenz/markdown/compose/components/DefaultMarkdownComponents;Lcom/mikepenz/markdown/model/DefaultMarkdownAnimation;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 29

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    move-object/from16 v1, p6

    .line 10
    .line 11
    move-object/from16 v11, p7

    .line 12
    .line 13
    move-object/from16 v12, p9

    .line 14
    .line 15
    move/from16 v13, p16

    .line 16
    .line 17
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-object/from16 v14, p15

    .line 21
    .line 22
    check-cast v14, Landroidx/compose/runtime/GapComposer;

    .line 23
    .line 24
    const v5, 0x4ec2a683

    .line 25
    .line 26
    .line 27
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v5, v13, 0x6

    .line 31
    .line 32
    if-nez v5, :cond_1

    .line 33
    .line 34
    move-object/from16 v5, p0

    .line 35
    .line 36
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_0

    .line 41
    .line 42
    const/4 v6, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v6, 0x2

    .line 45
    :goto_0
    or-int/2addr v6, v13

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object/from16 v5, p0

    .line 48
    .line 49
    move v6, v13

    .line 50
    :goto_1
    and-int/lit8 v7, v13, 0x30

    .line 51
    .line 52
    if-nez v7, :cond_3

    .line 53
    .line 54
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_2

    .line 59
    .line 60
    const/16 v7, 0x20

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v7, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v6, v7

    .line 66
    :cond_3
    and-int/lit16 v7, v13, 0x180

    .line 67
    .line 68
    if-nez v7, :cond_5

    .line 69
    .line 70
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_4

    .line 75
    .line 76
    const/16 v7, 0x100

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    const/16 v7, 0x80

    .line 80
    .line 81
    :goto_3
    or-int/2addr v6, v7

    .line 82
    :cond_5
    and-int/lit16 v7, v13, 0xc00

    .line 83
    .line 84
    if-nez v7, :cond_7

    .line 85
    .line 86
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_6

    .line 91
    .line 92
    const/16 v7, 0x800

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_6
    const/16 v7, 0x400

    .line 96
    .line 97
    :goto_4
    or-int/2addr v6, v7

    .line 98
    :cond_7
    and-int/lit16 v7, v13, 0x6000

    .line 99
    .line 100
    if-nez v7, :cond_9

    .line 101
    .line 102
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_8

    .line 107
    .line 108
    const/16 v7, 0x4000

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_8
    const/16 v7, 0x2000

    .line 112
    .line 113
    :goto_5
    or-int/2addr v6, v7

    .line 114
    :cond_9
    const/high16 v7, 0x30000

    .line 115
    .line 116
    and-int/2addr v7, v13

    .line 117
    if-nez v7, :cond_a

    .line 118
    .line 119
    const/high16 v7, 0x10000

    .line 120
    .line 121
    or-int/2addr v6, v7

    .line 122
    :cond_a
    const/high16 v7, 0x180000

    .line 123
    .line 124
    and-int/2addr v7, v13

    .line 125
    if-nez v7, :cond_d

    .line 126
    .line 127
    const/high16 v7, 0x200000

    .line 128
    .line 129
    and-int/2addr v7, v13

    .line 130
    if-nez v7, :cond_b

    .line 131
    .line 132
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    goto :goto_6

    .line 137
    :cond_b
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    :goto_6
    if-eqz v7, :cond_c

    .line 142
    .line 143
    const/high16 v7, 0x100000

    .line 144
    .line 145
    goto :goto_7

    .line 146
    :cond_c
    const/high16 v7, 0x80000

    .line 147
    .line 148
    :goto_7
    or-int/2addr v6, v7

    .line 149
    :cond_d
    const/high16 v7, 0xc00000

    .line 150
    .line 151
    and-int/2addr v7, v13

    .line 152
    if-nez v7, :cond_f

    .line 153
    .line 154
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    if-eqz v7, :cond_e

    .line 159
    .line 160
    const/high16 v7, 0x800000

    .line 161
    .line 162
    goto :goto_8

    .line 163
    :cond_e
    const/high16 v7, 0x400000

    .line 164
    .line 165
    :goto_8
    or-int/2addr v6, v7

    .line 166
    :cond_f
    const/high16 v7, 0x6000000

    .line 167
    .line 168
    and-int/2addr v7, v13

    .line 169
    if-nez v7, :cond_10

    .line 170
    .line 171
    const/high16 v7, 0x2000000

    .line 172
    .line 173
    or-int/2addr v6, v7

    .line 174
    :cond_10
    const/high16 v7, 0x30000000

    .line 175
    .line 176
    and-int/2addr v7, v13

    .line 177
    if-nez v7, :cond_12

    .line 178
    .line 179
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    if-eqz v7, :cond_11

    .line 184
    .line 185
    const/high16 v7, 0x20000000

    .line 186
    .line 187
    goto :goto_9

    .line 188
    :cond_11
    const/high16 v7, 0x10000000

    .line 189
    .line 190
    :goto_9
    or-int/2addr v6, v7

    .line 191
    :cond_12
    const v7, 0x12492493

    .line 192
    .line 193
    .line 194
    and-int/2addr v7, v6

    .line 195
    const v8, 0x12492492

    .line 196
    .line 197
    .line 198
    const/4 v9, 0x0

    .line 199
    const/4 v10, 0x1

    .line 200
    if-ne v7, v8, :cond_13

    .line 201
    .line 202
    move v7, v9

    .line 203
    goto :goto_a

    .line 204
    :cond_13
    move v7, v10

    .line 205
    :goto_a
    and-int/2addr v6, v10

    .line 206
    invoke-virtual {v14, v6, v7}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    if-eqz v6, :cond_17

    .line 211
    .line 212
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 213
    .line 214
    .line 215
    and-int/lit8 v6, v13, 0x1

    .line 216
    .line 217
    if-eqz v6, :cond_15

    .line 218
    .line 219
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    if-eqz v6, :cond_14

    .line 224
    .line 225
    goto :goto_b

    .line 226
    :cond_14
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 227
    .line 228
    .line 229
    move-object/from16 v15, p5

    .line 230
    .line 231
    move-object/from16 v6, p8

    .line 232
    .line 233
    move-object/from16 v7, p11

    .line 234
    .line 235
    move-object/from16 v8, p12

    .line 236
    .line 237
    move-object/from16 v9, p13

    .line 238
    .line 239
    move-object/from16 v10, p14

    .line 240
    .line 241
    goto :goto_c

    .line 242
    :cond_15
    :goto_b
    new-instance v6, Lcom/mikepenz/markdown/model/DefaultMarkdownAlertDimens;

    .line 243
    .line 244
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 245
    .line 246
    .line 247
    new-instance v7, Lcom/mikepenz/markdown/model/DefaultMarkdownDimens;

    .line 248
    .line 249
    invoke-direct {v7, v6}, Lcom/mikepenz/markdown/model/DefaultMarkdownDimens;-><init>(Lcom/mikepenz/markdown/model/DefaultMarkdownAlertDimens;)V

    .line 250
    .line 251
    .line 252
    new-instance v6, Lcom/mikepenz/markdown/model/DefaultMarkdownExtendedSpans;

    .line 253
    .line 254
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    sget-object v15, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 262
    .line 263
    if-ne v8, v15, :cond_16

    .line 264
    .line 265
    new-instance v8, Lcom/mikepenz/markdown/utils/EntityConverter$$ExternalSyntheticLambda0;

    .line 266
    .line 267
    const/4 v15, 0x6

    .line 268
    invoke-direct {v8, v15}, Lcom/mikepenz/markdown/utils/EntityConverter$$ExternalSyntheticLambda0;-><init>(B)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :cond_16
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 275
    .line 276
    new-instance v15, Lcom/mikepenz/markdown/model/DefaultMarkdownAnimation;

    .line 277
    .line 278
    invoke-direct {v15, v8}, Lcom/mikepenz/markdown/model/DefaultMarkdownAnimation;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 279
    .line 280
    .line 281
    new-instance v8, Lcom/mikepenz/markdown/compose/MarkdownKt$$ExternalSyntheticLambda0;

    .line 282
    .line 283
    invoke-direct {v8, v4, v9}, Lcom/mikepenz/markdown/compose/MarkdownKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/ui/Modifier;B)V

    .line 284
    .line 285
    .line 286
    const v9, -0x595be964

    .line 287
    .line 288
    .line 289
    invoke-static {v9, v8, v14}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    new-instance v9, Lcom/mikepenz/markdown/compose/MarkdownKt$$ExternalSyntheticLambda0;

    .line 294
    .line 295
    invoke-direct {v9, v4, v10}, Lcom/mikepenz/markdown/compose/MarkdownKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/ui/Modifier;B)V

    .line 296
    .line 297
    .line 298
    const v10, -0x7d06e698

    .line 299
    .line 300
    .line 301
    invoke-static {v10, v9, v14}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    sget-object v10, Lcom/mikepenz/markdown/compose/MarkdownKt;->lambda$-322200773:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 306
    .line 307
    move-object/from16 v28, v15

    .line 308
    .line 309
    move-object v15, v7

    .line 310
    move-object/from16 v7, v28

    .line 311
    .line 312
    move-object/from16 v28, v10

    .line 313
    .line 314
    move-object v10, v9

    .line 315
    move-object/from16 v9, v28

    .line 316
    .line 317
    :goto_c
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 318
    .line 319
    .line 320
    const v4, 0x3d3455ac

    .line 321
    .line 322
    .line 323
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 324
    .line 325
    .line 326
    const/4 v4, 0x0

    .line 327
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 328
    .line 329
    .line 330
    sget-object v4, Lcom/mikepenz/markdown/compose/ComposeLocalKt;->LocalReferenceLinkHandler:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 331
    .line 332
    invoke-interface/range {p0 .. p0}, Lcom/mikepenz/markdown/model/State;->getReferenceLinkHandler()Lcom/mikepenz/markdown/model/ReferenceLinkHandlerImpl;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;->defaultProvidedValue$androidx_compose_runtime_runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 337
    .line 338
    .line 339
    move-result-object v16

    .line 340
    sget-object v4, Lcom/mikepenz/markdown/compose/ComposeLocalKt;->LocalMarkdownPadding:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 341
    .line 342
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;->defaultProvidedValue$androidx_compose_runtime_runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 343
    .line 344
    .line 345
    move-result-object v17

    .line 346
    sget-object v4, Lcom/mikepenz/markdown/compose/ComposeLocalKt;->LocalMarkdownDimens:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 347
    .line 348
    invoke-virtual {v4, v15}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;->defaultProvidedValue$androidx_compose_runtime_runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 349
    .line 350
    .line 351
    move-result-object v18

    .line 352
    sget-object v4, Lcom/mikepenz/markdown/compose/ComposeLocalKt;->LocalMarkdownColors:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 353
    .line 354
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;->defaultProvidedValue$androidx_compose_runtime_runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 355
    .line 356
    .line 357
    move-result-object v19

    .line 358
    sget-object v4, Lcom/mikepenz/markdown/compose/ComposeLocalKt;->LocalMarkdownTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 359
    .line 360
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;->defaultProvidedValue$androidx_compose_runtime_runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 361
    .line 362
    .line 363
    move-result-object v20

    .line 364
    sget-object v4, Lcom/mikepenz/markdown/compose/ComposeLocalKt;->LocalImageTransformer:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 365
    .line 366
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;->defaultProvidedValue$androidx_compose_runtime_runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 367
    .line 368
    .line 369
    move-result-object v21

    .line 370
    sget-object v4, Lcom/mikepenz/markdown/compose/ComposeLocalKt;->LocalMarkdownAnnotator:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 371
    .line 372
    invoke-virtual {v4, v11}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;->defaultProvidedValue$androidx_compose_runtime_runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 373
    .line 374
    .line 375
    move-result-object v22

    .line 376
    sget-object v4, Lcom/mikepenz/markdown/compose/ComposeLocalKt;->LocalMarkdownExtendedSpans:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 377
    .line 378
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;->defaultProvidedValue$androidx_compose_runtime_runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 379
    .line 380
    .line 381
    move-result-object v23

    .line 382
    sget-object v4, Lcom/mikepenz/markdown/compose/ComposeLocalKt;->LocalMarkdownInlineContent:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 383
    .line 384
    invoke-virtual {v4, v12}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;->defaultProvidedValue$androidx_compose_runtime_runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 385
    .line 386
    .line 387
    move-result-object v24

    .line 388
    sget-object v4, Lcom/mikepenz/markdown/compose/ComposeLocalKt;->LocalMarkdownComponents:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 389
    .line 390
    move-object/from16 v5, p10

    .line 391
    .line 392
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;->defaultProvidedValue$androidx_compose_runtime_runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 393
    .line 394
    .line 395
    move-result-object v25

    .line 396
    sget-object v4, Lcom/mikepenz/markdown/compose/ComposeLocalKt;->LocalMarkdownAnimations:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 397
    .line 398
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;->defaultProvidedValue$androidx_compose_runtime_runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 399
    .line 400
    .line 401
    move-result-object v26

    .line 402
    filled-new-array/range {v16 .. v26}, [Landroidx/compose/runtime/ProvidedValue;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    move-object/from16 v16, v4

    .line 407
    .line 408
    new-instance v4, Lcom/mikepenz/markdown/compose/MarkdownKt$$ExternalSyntheticLambda2;

    .line 409
    .line 410
    move-object/from16 v17, v7

    .line 411
    .line 412
    move-object/from16 v0, v16

    .line 413
    .line 414
    move-object/from16 v7, p3

    .line 415
    .line 416
    move-object/from16 v16, v6

    .line 417
    .line 418
    move-object v6, v10

    .line 419
    move-object v10, v5

    .line 420
    move-object/from16 v5, p0

    .line 421
    .line 422
    invoke-direct/range {v4 .. v10}, Lcom/mikepenz/markdown/compose/MarkdownKt$$ExternalSyntheticLambda2;-><init>(Lcom/mikepenz/markdown/model/State;Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function5;Lcom/mikepenz/markdown/compose/components/DefaultMarkdownComponents;)V

    .line 423
    .line 424
    .line 425
    const v5, -0x12a784bd

    .line 426
    .line 427
    .line 428
    invoke-static {v5, v4, v14}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    const/16 v5, 0x30

    .line 433
    .line 434
    invoke-static {v0, v4, v14, v5}, Landroidx/compose/runtime/Stack;->CompositionLocalProvider([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 435
    .line 436
    .line 437
    move-object v0, v15

    .line 438
    move-object v15, v6

    .line 439
    move-object v6, v0

    .line 440
    move-object v13, v8

    .line 441
    move-object v0, v14

    .line 442
    move-object/from16 v12, v17

    .line 443
    .line 444
    move-object v14, v9

    .line 445
    move-object/from16 v9, v16

    .line 446
    .line 447
    goto :goto_d

    .line 448
    :cond_17
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 449
    .line 450
    .line 451
    move-object/from16 v6, p5

    .line 452
    .line 453
    move-object/from16 v9, p8

    .line 454
    .line 455
    move-object/from16 v12, p11

    .line 456
    .line 457
    move-object/from16 v13, p12

    .line 458
    .line 459
    move-object/from16 v15, p14

    .line 460
    .line 461
    move-object v0, v14

    .line 462
    move-object/from16 v14, p13

    .line 463
    .line 464
    :goto_d
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    if-eqz v0, :cond_18

    .line 469
    .line 470
    move-object v4, v0

    .line 471
    new-instance v0, Lcom/mikepenz/markdown/compose/MarkdownKt$$ExternalSyntheticLambda3;

    .line 472
    .line 473
    move-object/from16 v5, p4

    .line 474
    .line 475
    move-object/from16 v10, p9

    .line 476
    .line 477
    move/from16 v16, p16

    .line 478
    .line 479
    move-object v7, v1

    .line 480
    move-object/from16 v27, v4

    .line 481
    .line 482
    move-object v8, v11

    .line 483
    move-object/from16 v1, p0

    .line 484
    .line 485
    move-object/from16 v4, p3

    .line 486
    .line 487
    move-object/from16 v11, p10

    .line 488
    .line 489
    invoke-direct/range {v0 .. v16}, Lcom/mikepenz/markdown/compose/MarkdownKt$$ExternalSyntheticLambda3;-><init>(Lcom/mikepenz/markdown/model/State;Lcom/mikepenz/markdown/model/DefaultMarkdownColors;Lcom/mikepenz/markdown/model/DefaultMarkdownTypography;Landroidx/compose/ui/Modifier;Leu/kanade/presentation/manga/components/MarkdownRenderKt$markdownPadding$1;Lcom/mikepenz/markdown/model/DefaultMarkdownDimens;Lcom/mikepenz/markdown/model/ImageTransformer;Lcom/mikepenz/markdown/model/DefaultMarkdownAnnotator;Lcom/mikepenz/markdown/model/DefaultMarkdownExtendedSpans;Lcom/mikepenz/markdown/model/DefaultMarkdownInlineContent;Lcom/mikepenz/markdown/compose/components/DefaultMarkdownComponents;Lcom/mikepenz/markdown/model/DefaultMarkdownAnimation;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function3;I)V

    .line 490
    .line 491
    .line 492
    move-object/from16 v4, v27

    .line 493
    .line 494
    iput-object v0, v4, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 495
    .line 496
    :cond_18
    return-void
.end method

.method public static final MarkdownElement(Lorg/intellij/markdown/ast/ASTNodeImpl;Lcom/mikepenz/markdown/compose/components/DefaultMarkdownComponents;Ljava/lang/String;ZLandroidx/compose/runtime/Composer;II)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object v4, p4

    .line 11
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 12
    .line 13
    const p4, 0x6d17ebc0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, p4}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    and-int/lit8 p4, p5, 0x6

    .line 20
    .line 21
    if-nez p4, :cond_1

    .line 22
    .line 23
    invoke-virtual {v4, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p4

    .line 27
    if-eqz p4, :cond_0

    .line 28
    .line 29
    const/4 p4, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p4, 0x2

    .line 32
    :goto_0
    or-int/2addr p4, p5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move p4, p5

    .line 35
    :goto_1
    and-int/lit8 v0, p5, 0x30

    .line 36
    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {v4, p1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const/16 v0, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v0, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr p4, v0

    .line 51
    :cond_3
    and-int/lit16 v0, p5, 0x180

    .line 52
    .line 53
    if-nez v0, :cond_5

    .line 54
    .line 55
    invoke-virtual {v4, p2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    const/16 v0, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v0, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr p4, v0

    .line 67
    :cond_5
    and-int/lit8 v0, p6, 0x8

    .line 68
    .line 69
    if-eqz v0, :cond_6

    .line 70
    .line 71
    or-int/lit16 p4, p4, 0xc00

    .line 72
    .line 73
    goto :goto_5

    .line 74
    :cond_6
    and-int/lit16 v1, p5, 0xc00

    .line 75
    .line 76
    if-nez v1, :cond_8

    .line 77
    .line 78
    invoke-virtual {v4, p3}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_7

    .line 83
    .line 84
    const/16 v1, 0x800

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_7
    const/16 v1, 0x400

    .line 88
    .line 89
    :goto_4
    or-int/2addr p4, v1

    .line 90
    :cond_8
    :goto_5
    and-int/lit16 v1, p4, 0x493

    .line 91
    .line 92
    const/16 v2, 0x492

    .line 93
    .line 94
    const/4 v3, 0x1

    .line 95
    if-eq v1, v2, :cond_9

    .line 96
    .line 97
    move v1, v3

    .line 98
    goto :goto_6

    .line 99
    :cond_9
    const/4 v1, 0x0

    .line 100
    :goto_6
    and-int/lit8 v2, p4, 0x1

    .line 101
    .line 102
    invoke-virtual {v4, v2, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_b

    .line 107
    .line 108
    if-eqz v0, :cond_a

    .line 109
    .line 110
    goto :goto_7

    .line 111
    :cond_a
    move v3, p3

    .line 112
    :goto_7
    and-int/lit16 v5, p4, 0x1ffe

    .line 113
    .line 114
    move-object v0, p0

    .line 115
    move-object v1, p1

    .line 116
    move-object v2, p2

    .line 117
    invoke-static/range {v0 .. v5}, Lcom/mikepenz/markdown/compose/MarkdownKt;->MarkdownElementInternal(Lorg/intellij/markdown/ast/ASTNodeImpl;Lcom/mikepenz/markdown/compose/components/DefaultMarkdownComponents;Ljava/lang/String;ZLandroidx/compose/runtime/Composer;I)V

    .line 118
    .line 119
    .line 120
    move-object p1, v0

    .line 121
    move-object p2, v1

    .line 122
    move p4, v3

    .line 123
    goto :goto_8

    .line 124
    :cond_b
    move-object v2, p2

    .line 125
    move-object p2, p1

    .line 126
    move-object p1, p0

    .line 127
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 128
    .line 129
    .line 130
    move p4, p3

    .line 131
    :goto_8
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-eqz v0, :cond_c

    .line 136
    .line 137
    new-instance p0, Lcom/mikepenz/markdown/compose/MarkdownExtensionKt$$ExternalSyntheticLambda0;

    .line 138
    .line 139
    move-object p3, v2

    .line 140
    invoke-direct/range {p0 .. p6}, Lcom/mikepenz/markdown/compose/MarkdownExtensionKt$$ExternalSyntheticLambda0;-><init>(Lorg/intellij/markdown/ast/ASTNodeImpl;Lcom/mikepenz/markdown/compose/components/DefaultMarkdownComponents;Ljava/lang/String;ZII)V

    .line 141
    .line 142
    .line 143
    iput-object p0, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 144
    .line 145
    :cond_c
    return-void
.end method

.method public static final MarkdownElementInternal(Lorg/intellij/markdown/ast/ASTNodeImpl;Lcom/mikepenz/markdown/compose/components/DefaultMarkdownComponents;Ljava/lang/String;ZLandroidx/compose/runtime/Composer;I)V
    .locals 16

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
    move/from16 v4, p3

    .line 8
    .line 9
    move/from16 v0, p5

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v6, v1, Lorg/intellij/markdown/ast/ASTNodeImpl;->type:Lorg/intellij/markdown/MarkdownElementType;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-object/from16 v7, p4

    .line 25
    .line 26
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 27
    .line 28
    const v9, 0x85dd39d

    .line 29
    .line 30
    .line 31
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    and-int/lit8 v9, v0, 0x6

    .line 35
    .line 36
    const/4 v10, 0x4

    .line 37
    if-nez v9, :cond_1

    .line 38
    .line 39
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    if-eqz v9, :cond_0

    .line 44
    .line 45
    move v9, v10

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v9, 0x2

    .line 48
    :goto_0
    or-int/2addr v9, v0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v9, v0

    .line 51
    :goto_1
    and-int/lit8 v11, v0, 0x30

    .line 52
    .line 53
    if-nez v11, :cond_3

    .line 54
    .line 55
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    if-eqz v11, :cond_2

    .line 60
    .line 61
    const/16 v11, 0x20

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v11, 0x10

    .line 65
    .line 66
    :goto_2
    or-int/2addr v9, v11

    .line 67
    :cond_3
    and-int/lit16 v11, v0, 0x180

    .line 68
    .line 69
    const/16 v12, 0x100

    .line 70
    .line 71
    if-nez v11, :cond_6

    .line 72
    .line 73
    and-int/lit16 v11, v0, 0x200

    .line 74
    .line 75
    if-nez v11, :cond_4

    .line 76
    .line 77
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    goto :goto_3

    .line 82
    :cond_4
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    :goto_3
    if-eqz v11, :cond_5

    .line 87
    .line 88
    move v11, v12

    .line 89
    goto :goto_4

    .line 90
    :cond_5
    const/16 v11, 0x80

    .line 91
    .line 92
    :goto_4
    or-int/2addr v9, v11

    .line 93
    :cond_6
    and-int/lit16 v11, v0, 0xc00

    .line 94
    .line 95
    if-nez v11, :cond_8

    .line 96
    .line 97
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    if-eqz v11, :cond_7

    .line 102
    .line 103
    const/16 v11, 0x800

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_7
    const/16 v11, 0x400

    .line 107
    .line 108
    :goto_5
    or-int/2addr v9, v11

    .line 109
    :cond_8
    and-int/lit16 v11, v9, 0x493

    .line 110
    .line 111
    const/16 v13, 0x492

    .line 112
    .line 113
    const/4 v14, 0x1

    .line 114
    if-eq v11, v13, :cond_9

    .line 115
    .line 116
    move v11, v14

    .line 117
    goto :goto_6

    .line 118
    :cond_9
    move v11, v8

    .line 119
    :goto_6
    and-int/lit8 v13, v9, 0x1

    .line 120
    .line 121
    invoke-virtual {v7, v13, v11}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    if-eqz v11, :cond_28

    .line 126
    .line 127
    sget-object v11, Lcom/mikepenz/markdown/compose/ComposeLocalKt;->LocalMarkdownTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 128
    .line 129
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    check-cast v11, Lcom/mikepenz/markdown/model/DefaultMarkdownTypography;

    .line 134
    .line 135
    and-int/lit8 v13, v9, 0xe

    .line 136
    .line 137
    if-ne v13, v10, :cond_a

    .line 138
    .line 139
    move v10, v14

    .line 140
    goto :goto_7

    .line 141
    :cond_a
    move v10, v8

    .line 142
    :goto_7
    and-int/lit16 v13, v9, 0x380

    .line 143
    .line 144
    if-eq v13, v12, :cond_c

    .line 145
    .line 146
    and-int/lit16 v12, v9, 0x200

    .line 147
    .line 148
    if-eqz v12, :cond_b

    .line 149
    .line 150
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    if-eqz v12, :cond_b

    .line 155
    .line 156
    goto :goto_8

    .line 157
    :cond_b
    move v12, v8

    .line 158
    goto :goto_9

    .line 159
    :cond_c
    :goto_8
    move v12, v14

    .line 160
    :goto_9
    or-int/2addr v10, v12

    .line 161
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    or-int/2addr v10, v12

    .line 166
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    if-nez v10, :cond_d

    .line 171
    .line 172
    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 173
    .line 174
    if-ne v12, v10, :cond_e

    .line 175
    .line 176
    :cond_d
    new-instance v12, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;

    .line 177
    .line 178
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    invoke-direct {v12, v10, v1, v11}, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;-><init>(Ljava/lang/String;Lorg/intellij/markdown/ast/ASTNodeImpl;Lcom/mikepenz/markdown/model/DefaultMarkdownTypography;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v7, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_e
    check-cast v12, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;

    .line 189
    .line 190
    if-eqz v4, :cond_f

    .line 191
    .line 192
    const v10, 0x6837b538

    .line 193
    .line 194
    .line 195
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 196
    .line 197
    .line 198
    sget-object v10, Lcom/mikepenz/markdown/compose/ComposeLocalKt;->LocalMarkdownPadding:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 199
    .line 200
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    check-cast v10, Leu/kanade/presentation/manga/components/MarkdownRenderKt$markdownPadding$1;

    .line 205
    .line 206
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    const/high16 v10, 0x40000000    # 2.0f

    .line 210
    .line 211
    sget-object v11, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 212
    .line 213
    invoke-static {v11, v10}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 218
    .line 219
    .line 220
    :goto_a
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 221
    .line 222
    .line 223
    goto :goto_b

    .line 224
    :cond_f
    const v10, -0x614030bb

    .line 225
    .line 226
    .line 227
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 228
    .line 229
    .line 230
    goto :goto_a

    .line 231
    :goto_b
    sget-object v10, Lorg/intellij/markdown/MarkdownTokenTypes;->TEXT:Lorg/intellij/markdown/MarkdownElementType;

    .line 232
    .line 233
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v10

    .line 237
    if-eqz v10, :cond_10

    .line 238
    .line 239
    const v6, 0x6837c2c8

    .line 240
    .line 241
    .line 242
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 243
    .line 244
    .line 245
    iget-object v6, v2, Lcom/mikepenz/markdown/compose/components/DefaultMarkdownComponents;->text:Lkotlin/jvm/functions/Function3;

    .line 246
    .line 247
    invoke-interface {v6, v12, v7, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 251
    .line 252
    .line 253
    goto/16 :goto_e

    .line 254
    .line 255
    :cond_10
    sget-object v10, Lorg/intellij/markdown/MarkdownTokenTypes;->EOL:Lorg/intellij/markdown/MarkdownElementType;

    .line 256
    .line 257
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v10

    .line 261
    if-eqz v10, :cond_11

    .line 262
    .line 263
    const v6, 0x6837c787

    .line 264
    .line 265
    .line 266
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 267
    .line 268
    .line 269
    iget-object v6, v2, Lcom/mikepenz/markdown/compose/components/DefaultMarkdownComponents;->eol:Lkotlin/jvm/functions/Function3;

    .line 270
    .line 271
    invoke-interface {v6, v12, v7, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 275
    .line 276
    .line 277
    goto/16 :goto_e

    .line 278
    .line 279
    :cond_11
    sget-object v10, Lorg/intellij/markdown/MarkdownTokenTypes;->CODE_FENCE:Lorg/intellij/markdown/MarkdownElementType;

    .line 280
    .line 281
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v10

    .line 285
    if-eqz v10, :cond_12

    .line 286
    .line 287
    const v6, 0x6837cd0d

    .line 288
    .line 289
    .line 290
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 291
    .line 292
    .line 293
    iget-object v6, v2, Lcom/mikepenz/markdown/compose/components/DefaultMarkdownComponents;->codeFence:Lkotlin/jvm/functions/Function3;

    .line 294
    .line 295
    invoke-interface {v6, v12, v7, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 299
    .line 300
    .line 301
    goto/16 :goto_e

    .line 302
    .line 303
    :cond_12
    sget-object v10, Lorg/intellij/markdown/MarkdownTokenTypes;->CODE_BLOCK:Lorg/intellij/markdown/MarkdownElementType;

    .line 304
    .line 305
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v10

    .line 309
    if-eqz v10, :cond_13

    .line 310
    .line 311
    const v6, 0x6837d34d

    .line 312
    .line 313
    .line 314
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 315
    .line 316
    .line 317
    iget-object v6, v2, Lcom/mikepenz/markdown/compose/components/DefaultMarkdownComponents;->codeBlock:Lkotlin/jvm/functions/Function3;

    .line 318
    .line 319
    invoke-interface {v6, v12, v7, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 323
    .line 324
    .line 325
    goto/16 :goto_e

    .line 326
    .line 327
    :cond_13
    sget-object v10, Lorg/intellij/markdown/MarkdownTokenTypes;->ATX_1:Lorg/intellij/markdown/MarkdownElementType;

    .line 328
    .line 329
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v10

    .line 333
    if-eqz v10, :cond_14

    .line 334
    .line 335
    const v6, 0x6837d8ec

    .line 336
    .line 337
    .line 338
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 339
    .line 340
    .line 341
    iget-object v6, v2, Lcom/mikepenz/markdown/compose/components/DefaultMarkdownComponents;->heading1:Lkotlin/jvm/functions/Function3;

    .line 342
    .line 343
    invoke-interface {v6, v12, v7, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 347
    .line 348
    .line 349
    goto/16 :goto_e

    .line 350
    .line 351
    :cond_14
    sget-object v10, Lorg/intellij/markdown/MarkdownTokenTypes;->ATX_2:Lorg/intellij/markdown/MarkdownElementType;

    .line 352
    .line 353
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v10

    .line 357
    if-eqz v10, :cond_15

    .line 358
    .line 359
    const v6, 0x6837de6c

    .line 360
    .line 361
    .line 362
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 363
    .line 364
    .line 365
    iget-object v6, v2, Lcom/mikepenz/markdown/compose/components/DefaultMarkdownComponents;->heading2:Lkotlin/jvm/functions/Function3;

    .line 366
    .line 367
    invoke-interface {v6, v12, v7, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 371
    .line 372
    .line 373
    goto/16 :goto_e

    .line 374
    .line 375
    :cond_15
    sget-object v10, Lorg/intellij/markdown/MarkdownTokenTypes;->ATX_3:Lorg/intellij/markdown/MarkdownElementType;

    .line 376
    .line 377
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v10

    .line 381
    if-eqz v10, :cond_16

    .line 382
    .line 383
    const v6, 0x6837e3ec

    .line 384
    .line 385
    .line 386
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 387
    .line 388
    .line 389
    iget-object v6, v2, Lcom/mikepenz/markdown/compose/components/DefaultMarkdownComponents;->heading3:Lkotlin/jvm/functions/Function3;

    .line 390
    .line 391
    invoke-interface {v6, v12, v7, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 395
    .line 396
    .line 397
    goto/16 :goto_e

    .line 398
    .line 399
    :cond_16
    sget-object v10, Lorg/intellij/markdown/MarkdownTokenTypes;->ATX_4:Lorg/intellij/markdown/MarkdownElementType;

    .line 400
    .line 401
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v10

    .line 405
    if-eqz v10, :cond_17

    .line 406
    .line 407
    const v6, 0x6837e96c

    .line 408
    .line 409
    .line 410
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 411
    .line 412
    .line 413
    iget-object v6, v2, Lcom/mikepenz/markdown/compose/components/DefaultMarkdownComponents;->heading4:Lkotlin/jvm/functions/Function3;

    .line 414
    .line 415
    invoke-interface {v6, v12, v7, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 419
    .line 420
    .line 421
    goto/16 :goto_e

    .line 422
    .line 423
    :cond_17
    sget-object v10, Lorg/intellij/markdown/MarkdownTokenTypes;->ATX_5:Lorg/intellij/markdown/MarkdownElementType;

    .line 424
    .line 425
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v10

    .line 429
    if-eqz v10, :cond_18

    .line 430
    .line 431
    const v6, 0x6837eeec

    .line 432
    .line 433
    .line 434
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 435
    .line 436
    .line 437
    iget-object v6, v2, Lcom/mikepenz/markdown/compose/components/DefaultMarkdownComponents;->heading5:Lkotlin/jvm/functions/Function3;

    .line 438
    .line 439
    invoke-interface {v6, v12, v7, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 443
    .line 444
    .line 445
    goto/16 :goto_e

    .line 446
    .line 447
    :cond_18
    sget-object v10, Lorg/intellij/markdown/MarkdownTokenTypes;->ATX_6:Lorg/intellij/markdown/MarkdownElementType;

    .line 448
    .line 449
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v10

    .line 453
    if-eqz v10, :cond_19

    .line 454
    .line 455
    const v6, 0x6837f46c

    .line 456
    .line 457
    .line 458
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 459
    .line 460
    .line 461
    iget-object v6, v2, Lcom/mikepenz/markdown/compose/components/DefaultMarkdownComponents;->heading6:Lkotlin/jvm/functions/Function3;

    .line 462
    .line 463
    invoke-interface {v6, v12, v7, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 467
    .line 468
    .line 469
    goto/16 :goto_e

    .line 470
    .line 471
    :cond_19
    sget-object v10, Lorg/intellij/markdown/MarkdownTokenTypes;->SETEXT_1$1:Lorg/intellij/markdown/MarkdownElementType;

    .line 472
    .line 473
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v10

    .line 477
    if-eqz v10, :cond_1a

    .line 478
    .line 479
    const v6, 0x6837fa52

    .line 480
    .line 481
    .line 482
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 483
    .line 484
    .line 485
    iget-object v6, v2, Lcom/mikepenz/markdown/compose/components/DefaultMarkdownComponents;->setextHeading1:Lkotlin/jvm/functions/Function3;

    .line 486
    .line 487
    invoke-interface {v6, v12, v7, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 491
    .line 492
    .line 493
    goto/16 :goto_e

    .line 494
    .line 495
    :cond_1a
    sget-object v10, Lorg/intellij/markdown/MarkdownTokenTypes;->SETEXT_2$1:Lorg/intellij/markdown/MarkdownElementType;

    .line 496
    .line 497
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v10

    .line 501
    if-eqz v10, :cond_1b

    .line 502
    .line 503
    const v6, 0x683800f2

    .line 504
    .line 505
    .line 506
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 507
    .line 508
    .line 509
    iget-object v6, v2, Lcom/mikepenz/markdown/compose/components/DefaultMarkdownComponents;->setextHeading2:Lkotlin/jvm/functions/Function3;

    .line 510
    .line 511
    invoke-interface {v6, v12, v7, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 515
    .line 516
    .line 517
    goto/16 :goto_e

    .line 518
    .line 519
    :cond_1b
    sget-object v10, Lorg/intellij/markdown/MarkdownTokenTypes;->BLOCK_QUOTE$1:Lorg/intellij/markdown/MarkdownElementType;

    .line 520
    .line 521
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v10

    .line 525
    if-eqz v10, :cond_1c

    .line 526
    .line 527
    const v6, 0x683807ee

    .line 528
    .line 529
    .line 530
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 531
    .line 532
    .line 533
    iget-object v6, v2, Lcom/mikepenz/markdown/compose/components/DefaultMarkdownComponents;->blockQuote:Lkotlin/jvm/functions/Function3;

    .line 534
    .line 535
    invoke-interface {v6, v12, v7, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 539
    .line 540
    .line 541
    goto/16 :goto_e

    .line 542
    .line 543
    :cond_1c
    sget-object v10, Lorg/intellij/markdown/MarkdownTokenTypes;->PARAGRAPH:Lorg/intellij/markdown/MarkdownElementType;

    .line 544
    .line 545
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v10

    .line 549
    if-eqz v10, :cond_1d

    .line 550
    .line 551
    const v6, 0x68380e2d

    .line 552
    .line 553
    .line 554
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 555
    .line 556
    .line 557
    iget-object v6, v2, Lcom/mikepenz/markdown/compose/components/DefaultMarkdownComponents;->paragraph:Lkotlin/jvm/functions/Function3;

    .line 558
    .line 559
    invoke-interface {v6, v12, v7, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 563
    .line 564
    .line 565
    goto/16 :goto_e

    .line 566
    .line 567
    :cond_1d
    sget-object v10, Lorg/intellij/markdown/MarkdownTokenTypes;->ORDERED_LIST:Lorg/intellij/markdown/MarkdownElementType;

    .line 568
    .line 569
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v10

    .line 573
    if-eqz v10, :cond_1e

    .line 574
    .line 575
    const v6, 0x683814af

    .line 576
    .line 577
    .line 578
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 579
    .line 580
    .line 581
    iget-object v6, v2, Lcom/mikepenz/markdown/compose/components/DefaultMarkdownComponents;->orderedList:Lkotlin/jvm/functions/Function3;

    .line 582
    .line 583
    invoke-interface {v6, v12, v7, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 587
    .line 588
    .line 589
    goto/16 :goto_e

    .line 590
    .line 591
    :cond_1e
    sget-object v10, Lorg/intellij/markdown/MarkdownTokenTypes;->UNORDERED_LIST:Lorg/intellij/markdown/MarkdownElementType;

    .line 592
    .line 593
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v10

    .line 597
    if-eqz v10, :cond_1f

    .line 598
    .line 599
    const v6, 0x68381bb1

    .line 600
    .line 601
    .line 602
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 603
    .line 604
    .line 605
    iget-object v6, v2, Lcom/mikepenz/markdown/compose/components/DefaultMarkdownComponents;->unorderedList:Lkotlin/jvm/functions/Function3;

    .line 606
    .line 607
    invoke-interface {v6, v12, v7, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 611
    .line 612
    .line 613
    goto/16 :goto_e

    .line 614
    .line 615
    :cond_1f
    sget-object v10, Lorg/intellij/markdown/MarkdownTokenTypes;->IMAGE:Lorg/intellij/markdown/MarkdownElementType;

    .line 616
    .line 617
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v10

    .line 621
    if-eqz v10, :cond_20

    .line 622
    .line 623
    const v6, 0x683821c9

    .line 624
    .line 625
    .line 626
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 627
    .line 628
    .line 629
    iget-object v6, v2, Lcom/mikepenz/markdown/compose/components/DefaultMarkdownComponents;->image:Lkotlin/jvm/functions/Function3;

    .line 630
    .line 631
    invoke-interface {v6, v12, v7, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 635
    .line 636
    .line 637
    goto/16 :goto_e

    .line 638
    .line 639
    :cond_20
    sget-object v10, Lorg/intellij/markdown/MarkdownTokenTypes;->HORIZONTAL_RULE:Lorg/intellij/markdown/MarkdownElementType;

    .line 640
    .line 641
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v10

    .line 645
    if-eqz v10, :cond_21

    .line 646
    .line 647
    const v6, 0x68382832

    .line 648
    .line 649
    .line 650
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 651
    .line 652
    .line 653
    iget-object v6, v2, Lcom/mikepenz/markdown/compose/components/DefaultMarkdownComponents;->horizontalRule:Lkotlin/jvm/functions/Function3;

    .line 654
    .line 655
    invoke-interface {v6, v12, v7, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 659
    .line 660
    .line 661
    goto :goto_e

    .line 662
    :cond_21
    sget-object v10, Lorg/intellij/markdown/flavours/gfm/GFMElementTypes;->TABLE:Lorg/intellij/markdown/MarkdownElementType;

    .line 663
    .line 664
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    move-result v10

    .line 668
    if-eqz v10, :cond_22

    .line 669
    .line 670
    const v6, 0x68382e69

    .line 671
    .line 672
    .line 673
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 674
    .line 675
    .line 676
    iget-object v6, v2, Lcom/mikepenz/markdown/compose/components/DefaultMarkdownComponents;->table:Lkotlin/jvm/functions/Function3;

    .line 677
    .line 678
    invoke-interface {v6, v12, v7, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 682
    .line 683
    .line 684
    goto :goto_e

    .line 685
    :cond_22
    sget-object v10, Lorg/intellij/markdown/flavours/gfm/GFMElementTypes;->ALERT:Lorg/intellij/markdown/MarkdownElementType;

    .line 686
    .line 687
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    move-result v10

    .line 691
    if-eqz v10, :cond_23

    .line 692
    .line 693
    const v6, 0x68383389

    .line 694
    .line 695
    .line 696
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 697
    .line 698
    .line 699
    iget-object v6, v2, Lcom/mikepenz/markdown/compose/components/DefaultMarkdownComponents;->alert:Lkotlin/jvm/functions/Function3;

    .line 700
    .line 701
    invoke-interface {v6, v12, v7, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 705
    .line 706
    .line 707
    goto :goto_e

    .line 708
    :cond_23
    const v10, -0x61314930

    .line 709
    .line 710
    .line 711
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 712
    .line 713
    .line 714
    iget-object v10, v2, Lcom/mikepenz/markdown/compose/components/DefaultMarkdownComponents;->custom:Lkotlin/jvm/functions/Function4;

    .line 715
    .line 716
    if-nez v10, :cond_24

    .line 717
    .line 718
    const v5, -0x6130a9f4

    .line 719
    .line 720
    .line 721
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 725
    .line 726
    .line 727
    const/4 v5, 0x0

    .line 728
    goto :goto_c

    .line 729
    :cond_24
    const v11, 0x68383c95

    .line 730
    .line 731
    .line 732
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 733
    .line 734
    .line 735
    invoke-interface {v10, v6, v12, v7, v5}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 739
    .line 740
    .line 741
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 742
    .line 743
    :goto_c
    if-eqz v5, :cond_25

    .line 744
    .line 745
    goto :goto_d

    .line 746
    :cond_25
    move v14, v8

    .line 747
    :goto_d
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 748
    .line 749
    .line 750
    :goto_e
    if-nez v14, :cond_27

    .line 751
    .line 752
    const v5, -0x612f94c4

    .line 753
    .line 754
    .line 755
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v1}, Lorg/intellij/markdown/ast/ASTNodeImpl;->getChildren()Ljava/util/List;

    .line 759
    .line 760
    .line 761
    move-result-object v5

    .line 762
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 763
    .line 764
    .line 765
    move-result-object v10

    .line 766
    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 767
    .line 768
    .line 769
    move-result v5

    .line 770
    if-eqz v5, :cond_26

    .line 771
    .line 772
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v5

    .line 776
    check-cast v5, Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 777
    .line 778
    move-object v6, v7

    .line 779
    and-int/lit16 v7, v9, 0x1ff0

    .line 780
    .line 781
    move-object v15, v3

    .line 782
    move-object v3, v2

    .line 783
    move-object v2, v5

    .line 784
    move v5, v4

    .line 785
    move-object v4, v15

    .line 786
    invoke-static/range {v2 .. v7}, Lcom/mikepenz/markdown/compose/MarkdownKt;->MarkdownElementInternal(Lorg/intellij/markdown/ast/ASTNodeImpl;Lcom/mikepenz/markdown/compose/components/DefaultMarkdownComponents;Ljava/lang/String;ZLandroidx/compose/runtime/Composer;I)V

    .line 787
    .line 788
    .line 789
    move-object/from16 v2, p1

    .line 790
    .line 791
    move-object/from16 v3, p2

    .line 792
    .line 793
    move/from16 v4, p3

    .line 794
    .line 795
    move-object v7, v6

    .line 796
    goto :goto_f

    .line 797
    :cond_26
    move-object v6, v7

    .line 798
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 799
    .line 800
    .line 801
    goto :goto_10

    .line 802
    :cond_27
    move-object v6, v7

    .line 803
    const v2, -0x612d927b

    .line 804
    .line 805
    .line 806
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 810
    .line 811
    .line 812
    goto :goto_10

    .line 813
    :cond_28
    move-object v6, v7

    .line 814
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 815
    .line 816
    .line 817
    :goto_10
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 818
    .line 819
    .line 820
    move-result-object v7

    .line 821
    if-eqz v7, :cond_29

    .line 822
    .line 823
    new-instance v0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda48;

    .line 824
    .line 825
    const/4 v6, 0x2

    .line 826
    move-object/from16 v2, p1

    .line 827
    .line 828
    move-object/from16 v3, p2

    .line 829
    .line 830
    move/from16 v4, p3

    .line 831
    .line 832
    move/from16 v5, p5

    .line 833
    .line 834
    invoke-direct/range {v0 .. v6}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda48;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ZIB)V

    .line 835
    .line 836
    .line 837
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 838
    .line 839
    :cond_29
    return-void
.end method

.method public static final MarkdownSuccess(Lcom/mikepenz/markdown/model/State$Success;Lcom/mikepenz/markdown/compose/components/DefaultMarkdownComponents;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 15

    .line 1
    move-object/from16 v5, p2

    .line 2
    .line 3
    move/from16 v2, p4

    .line 4
    .line 5
    move-object/from16 v10, p3

    .line 6
    .line 7
    check-cast v10, Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    const v0, -0x24861c1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v2, 0x6

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v10, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v2

    .line 31
    :goto_1
    and-int/lit8 v1, v2, 0x30

    .line 32
    .line 33
    move-object/from16 v4, p1

    .line 34
    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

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
    if-nez v1, :cond_5

    .line 52
    .line 53
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    const/16 v1, 0x100

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_4
    const/16 v1, 0x80

    .line 63
    .line 64
    :goto_3
    or-int/2addr v0, v1

    .line 65
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 66
    .line 67
    const/16 v3, 0x92

    .line 68
    .line 69
    const/4 v13, 0x0

    .line 70
    const/4 v14, 0x1

    .line 71
    if-eq v1, v3, :cond_6

    .line 72
    .line 73
    move v1, v14

    .line 74
    goto :goto_4

    .line 75
    :cond_6
    move v1, v13

    .line 76
    :goto_4
    and-int/lit8 v3, v0, 0x1

    .line 77
    .line 78
    invoke-virtual {v10, v3, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_9

    .line 83
    .line 84
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 85
    .line 86
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 87
    .line 88
    invoke-static {v1, v3, v10, v13}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iget-wide v6, v10, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 93
    .line 94
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-static {v10, v5}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 107
    .line 108
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 112
    .line 113
    .line 114
    iget-boolean v8, v10, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 115
    .line 116
    if-eqz v8, :cond_7

    .line 117
    .line 118
    sget-object v8, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 119
    .line 120
    invoke-virtual {v10, v8}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 121
    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_7
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 125
    .line 126
    .line 127
    :goto_5
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 128
    .line 129
    invoke-static {v10, v1, v8}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 130
    .line 131
    .line 132
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 133
    .line 134
    invoke-static {v10, v6, v1}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 142
    .line 143
    invoke-static {v10, v1, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v10}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 147
    .line 148
    .line 149
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 150
    .line 151
    invoke-static {v10, v7, v1}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 152
    .line 153
    .line 154
    const v1, -0x3a50e9f3

    .line 155
    .line 156
    .line 157
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 158
    .line 159
    .line 160
    iget-object v1, p0, Lcom/mikepenz/markdown/model/State$Success;->node:Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 161
    .line 162
    invoke-virtual {v1}, Lorg/intellij/markdown/ast/ASTNodeImpl;->getChildren()Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-eqz v3, :cond_8

    .line 175
    .line 176
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    move-object v6, v3

    .line 181
    check-cast v6, Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 182
    .line 183
    iget-object v8, p0, Lcom/mikepenz/markdown/model/State$Success;->content:Ljava/lang/String;

    .line 184
    .line 185
    and-int/lit8 v11, v0, 0x70

    .line 186
    .line 187
    const/16 v12, 0x8

    .line 188
    .line 189
    const/4 v9, 0x0

    .line 190
    move-object v7, v4

    .line 191
    invoke-static/range {v6 .. v12}, Lcom/mikepenz/markdown/compose/MarkdownKt;->MarkdownElement(Lorg/intellij/markdown/ast/ASTNodeImpl;Lcom/mikepenz/markdown/compose/components/DefaultMarkdownComponents;Ljava/lang/String;ZLandroidx/compose/runtime/Composer;II)V

    .line 192
    .line 193
    .line 194
    move-object/from16 v4, p1

    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_8
    invoke-virtual {v10, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v10, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 201
    .line 202
    .line 203
    goto :goto_7

    .line 204
    :cond_9
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 205
    .line 206
    .line 207
    :goto_7
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    if-eqz v6, :cond_a

    .line 212
    .line 213
    new-instance v0, Landroidx/glance/text/TextKt$$ExternalSyntheticLambda4;

    .line 214
    .line 215
    const/16 v1, 0xf

    .line 216
    .line 217
    move-object v3, p0

    .line 218
    move-object/from16 v4, p1

    .line 219
    .line 220
    invoke-direct/range {v0 .. v5}, Landroidx/glance/text/TextKt$$ExternalSyntheticLambda4;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 224
    .line 225
    :cond_a
    return-void
.end method
