.class public abstract Leu/kanade/presentation/manga/components/MarkdownRenderKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final DISALLOWED_MARKDOWN_TYPES:[Lorg/intellij/markdown/MarkdownElementType;

.field public static final markdownComponents:Lcom/mikepenz/markdown/compose/components/DefaultMarkdownComponents;

.field public static final markdownPadding:Leu/kanade/presentation/manga/components/MarkdownRenderKt$markdownPadding$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/presentation/manga/components/MarkdownRenderKt$markdownPadding$1;

    .line 2
    .line 3
    invoke-direct {v0}, Leu/kanade/presentation/manga/components/MarkdownRenderKt$markdownPadding$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/presentation/manga/components/MarkdownRenderKt;->markdownPadding:Leu/kanade/presentation/manga/components/MarkdownRenderKt$markdownPadding$1;

    .line 7
    .line 8
    const v0, 0x333fff

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/mikepenz/markdown/compose/components/MarkdownComponentsKt;->markdownComponents$default(I)Lcom/mikepenz/markdown/compose/components/DefaultMarkdownComponents;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Leu/kanade/presentation/manga/components/MarkdownRenderKt;->markdownComponents:Lcom/mikepenz/markdown/compose/components/DefaultMarkdownComponents;

    .line 16
    .line 17
    sget-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->HTML_TAG:Lorg/intellij/markdown/MarkdownElementType;

    .line 18
    .line 19
    filled-new-array {v0}, [Lorg/intellij/markdown/MarkdownElementType;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Leu/kanade/presentation/manga/components/MarkdownRenderKt;->DISALLOWED_MARKDOWN_TYPES:[Lorg/intellij/markdown/MarkdownElementType;

    .line 24
    .line 25
    return-void
.end method

.method public static final MarkdownRender(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lmihon/domain/common/PartialUpdate;Lcom/mikepenz/markdown/model/DefaultMarkdownAnnotator;ZLandroidx/compose/runtime/Composer;II)V
    .locals 67

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p5

    .line 9
    .line 10
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 11
    .line 12
    const v0, -0x27da8c4c

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v3, 0x4

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    move v0, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int/2addr v0, v6

    .line 29
    and-int/lit8 v4, p7, 0x2

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    or-int/lit8 v0, v0, 0x30

    .line 34
    .line 35
    move-object/from16 v7, p1

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_1
    move-object/from16 v7, p1

    .line 39
    .line 40
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-eqz v8, :cond_2

    .line 45
    .line 46
    const/16 v8, 0x20

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/16 v8, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v0, v8

    .line 52
    :goto_2
    and-int/lit8 v8, p7, 0x4

    .line 53
    .line 54
    if-eqz v8, :cond_3

    .line 55
    .line 56
    or-int/lit16 v0, v0, 0x180

    .line 57
    .line 58
    move-object/from16 v10, p2

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_3
    move-object/from16 v10, p2

    .line 62
    .line 63
    invoke-virtual {v2, v10}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v11

    .line 67
    if-eqz v11, :cond_4

    .line 68
    .line 69
    const/16 v11, 0x100

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/16 v11, 0x80

    .line 73
    .line 74
    :goto_3
    or-int/2addr v0, v11

    .line 75
    :goto_4
    and-int/lit8 v11, p7, 0x8

    .line 76
    .line 77
    if-eqz v11, :cond_5

    .line 78
    .line 79
    or-int/lit16 v0, v0, 0xc00

    .line 80
    .line 81
    move-object/from16 v12, p3

    .line 82
    .line 83
    goto :goto_6

    .line 84
    :cond_5
    move-object/from16 v12, p3

    .line 85
    .line 86
    invoke-virtual {v2, v12}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v13

    .line 90
    if-eqz v13, :cond_6

    .line 91
    .line 92
    const/16 v13, 0x800

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_6
    const/16 v13, 0x400

    .line 96
    .line 97
    :goto_5
    or-int/2addr v0, v13

    .line 98
    :goto_6
    and-int/lit8 v13, p7, 0x10

    .line 99
    .line 100
    if-eqz v13, :cond_8

    .line 101
    .line 102
    or-int/lit16 v0, v0, 0x6000

    .line 103
    .line 104
    :cond_7
    move/from16 v15, p4

    .line 105
    .line 106
    :goto_7
    move v14, v0

    .line 107
    goto :goto_9

    .line 108
    :cond_8
    and-int/lit16 v15, v6, 0x6000

    .line 109
    .line 110
    if-nez v15, :cond_7

    .line 111
    .line 112
    move/from16 v15, p4

    .line 113
    .line 114
    invoke-virtual {v2, v15}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 115
    .line 116
    .line 117
    move-result v16

    .line 118
    if-eqz v16, :cond_9

    .line 119
    .line 120
    const/16 v16, 0x4000

    .line 121
    .line 122
    goto :goto_8

    .line 123
    :cond_9
    const/16 v16, 0x2000

    .line 124
    .line 125
    :goto_8
    or-int v0, v0, v16

    .line 126
    .line 127
    goto :goto_7

    .line 128
    :goto_9
    and-int/lit16 v0, v14, 0x2493

    .line 129
    .line 130
    const/16 v5, 0x2492

    .line 131
    .line 132
    const/16 v17, 0x0

    .line 133
    .line 134
    const/4 v9, 0x1

    .line 135
    if-eq v0, v5, :cond_a

    .line 136
    .line 137
    move v0, v9

    .line 138
    goto :goto_a

    .line 139
    :cond_a
    move/from16 v0, v17

    .line 140
    .line 141
    :goto_a
    and-int/lit8 v5, v14, 0x1

    .line 142
    .line 143
    invoke-virtual {v2, v5, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_1a

    .line 148
    .line 149
    if-eqz v4, :cond_b

    .line 150
    .line 151
    sget-object v0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 152
    .line 153
    move-object v10, v0

    .line 154
    goto :goto_b

    .line 155
    :cond_b
    move-object v10, v7

    .line 156
    :goto_b
    if-eqz v8, :cond_c

    .line 157
    .line 158
    sget-object v0, Leu/kanade/presentation/manga/components/SimpleMarkdownFlavourDescriptor;->INSTANCE:Leu/kanade/presentation/manga/components/SimpleMarkdownFlavourDescriptor;

    .line 159
    .line 160
    move-object v4, v0

    .line 161
    goto :goto_c

    .line 162
    :cond_c
    move-object/from16 v4, p2

    .line 163
    .line 164
    :goto_c
    const/4 v5, 0x0

    .line 165
    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 166
    .line 167
    if-eqz v11, :cond_e

    .line 168
    .line 169
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-ne v0, v7, :cond_d

    .line 174
    .line 175
    const/16 v0, 0xf

    .line 176
    .line 177
    invoke-static {v0}, Lcoil3/util/IntPair;->markdownAnnotatorConfig$default(I)Lcom/mikepenz/markdown/model/DefaultMarkdownAnnotatorConfig;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    new-instance v8, Lcom/mikepenz/markdown/model/DefaultMarkdownAnnotator;

    .line 182
    .line 183
    invoke-direct {v8, v5, v0}, Lcom/mikepenz/markdown/model/DefaultMarkdownAnnotator;-><init>(Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda10;Lcom/mikepenz/markdown/model/DefaultMarkdownAnnotatorConfig;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    move-object v0, v8

    .line 190
    :cond_d
    check-cast v0, Lcom/mikepenz/markdown/model/DefaultMarkdownAnnotator;

    .line 191
    .line 192
    move-object v12, v0

    .line 193
    :cond_e
    if-eqz v13, :cond_f

    .line 194
    .line 195
    move/from16 v24, v9

    .line 196
    .line 197
    goto :goto_d

    .line 198
    :cond_f
    move/from16 v24, v15

    .line 199
    .line 200
    :goto_d
    and-int/lit8 v0, v14, 0xe

    .line 201
    .line 202
    if-ne v0, v3, :cond_10

    .line 203
    .line 204
    move v0, v9

    .line 205
    goto :goto_e

    .line 206
    :cond_10
    move/from16 v0, v17

    .line 207
    .line 208
    :goto_e
    and-int/lit16 v3, v14, 0x380

    .line 209
    .line 210
    const/16 v8, 0x100

    .line 211
    .line 212
    if-eq v3, v8, :cond_11

    .line 213
    .line 214
    move/from16 v3, v17

    .line 215
    .line 216
    goto :goto_f

    .line 217
    :cond_11
    move v3, v9

    .line 218
    :goto_f
    or-int/2addr v0, v3

    .line 219
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    if-nez v0, :cond_12

    .line 224
    .line 225
    if-ne v3, v7, :cond_14

    .line 226
    .line 227
    :cond_12
    new-instance v0, Lorg/intellij/markdown/parser/MarkdownParser;

    .line 228
    .line 229
    sget-object v3, Lorg/intellij/markdown/parser/CancellationToken$NonCancellable;->INSTANCE:Lorg/intellij/markdown/parser/CancellationToken$NonCancellable;

    .line 230
    .line 231
    invoke-direct {v0, v4, v3}, Lorg/intellij/markdown/parser/MarkdownParser;-><init>(Lmihon/domain/common/PartialUpdate;Lorg/intellij/markdown/parser/CancellationToken$NonCancellable;)V

    .line 232
    .line 233
    .line 234
    new-instance v3, Lcom/mikepenz/markdown/model/ReferenceLinkHandlerImpl;

    .line 235
    .line 236
    invoke-direct {v3}, Lcom/mikepenz/markdown/model/ReferenceLinkHandlerImpl;-><init>()V

    .line 237
    .line 238
    .line 239
    new-instance v8, Lcom/mikepenz/markdown/model/State$Loading;

    .line 240
    .line 241
    invoke-direct {v8, v3}, Lcom/mikepenz/markdown/model/State$Loading;-><init>(Lcom/mikepenz/markdown/model/ReferenceLinkHandlerImpl;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v8}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    invoke-static {v11}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    :try_start_0
    invoke-virtual {v0, v1}, Lorg/intellij/markdown/parser/MarkdownParser;->buildMarkdownTreeFromString(Ljava/lang/CharSequence;)Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 261
    .line 262
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 263
    .line 264
    .line 265
    const/16 v15, 0x10

    .line 266
    .line 267
    invoke-static {v13, v0, v1, v9, v15}, Landroidx/glance/layout/BoxKt;->lookupLinkDefinition$default(Ljava/util/LinkedHashMap;Lorg/intellij/markdown/ast/ASTNodeImpl;Ljava/lang/CharSequence;ZI)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 271
    .line 272
    .line 273
    move-result-object v15

    .line 274
    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 275
    .line 276
    .line 277
    move-result-object v15

    .line 278
    :goto_10
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    .line 280
    .line 281
    move-result v16

    .line 282
    if-eqz v16, :cond_13

    .line 283
    .line 284
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v16

    .line 288
    check-cast v16, Ljava/util/Map$Entry;

    .line 289
    .line 290
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v18

    .line 294
    move-object/from16 v5, v18

    .line 295
    .line 296
    check-cast v5, Ljava/lang/String;

    .line 297
    .line 298
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v16

    .line 302
    move-object/from16 v9, v16

    .line 303
    .line 304
    check-cast v9, Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {v3, v5, v9}, Lcom/mikepenz/markdown/model/ReferenceLinkHandlerImpl;->store(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    const/4 v5, 0x0

    .line 310
    const/4 v9, 0x1

    .line 311
    goto :goto_10

    .line 312
    :catchall_0
    move-exception v0

    .line 313
    goto :goto_12

    .line 314
    :cond_13
    invoke-interface {v11, v13}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    new-instance v5, Lcom/mikepenz/markdown/model/State$Success;

    .line 318
    .line 319
    invoke-direct {v5, v0, v1, v3}, Lcom/mikepenz/markdown/model/State$Success;-><init>(Lorg/intellij/markdown/ast/ASTNodeImpl;Ljava/lang/String;Lcom/mikepenz/markdown/model/ReferenceLinkHandlerImpl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 320
    .line 321
    .line 322
    :goto_11
    move-object v3, v5

    .line 323
    goto :goto_13

    .line 324
    :goto_12
    new-instance v5, Lcom/mikepenz/markdown/model/State$Error;

    .line 325
    .line 326
    invoke-direct {v5, v0, v3}, Lcom/mikepenz/markdown/model/State$Error;-><init>(Ljava/lang/Throwable;Lcom/mikepenz/markdown/model/ReferenceLinkHandlerImpl;)V

    .line 327
    .line 328
    .line 329
    goto :goto_11

    .line 330
    :goto_13
    invoke-interface {v8, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :cond_14
    check-cast v3, Lcom/mikepenz/markdown/model/State;

    .line 337
    .line 338
    invoke-static {v2}, Landroidx/compose/material3/BadgeKt;->getColorScheme(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    iget-wide v8, v0, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 343
    .line 344
    const v0, 0x3dcccccd    # 0.1f

    .line 345
    .line 346
    .line 347
    invoke-static {v8, v9, v0}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 348
    .line 349
    .line 350
    move-result-wide v28

    .line 351
    new-instance v8, Lcom/mikepenz/markdown/model/DefaultMarkdownColors;

    .line 352
    .line 353
    invoke-static {v2}, Landroidx/compose/material3/BadgeKt;->getColorScheme(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    iget-wide v0, v0, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 358
    .line 359
    invoke-static {v2}, Landroidx/compose/material3/BadgeKt;->getColorScheme(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    move-wide/from16 v26, v0

    .line 364
    .line 365
    iget-wide v0, v5, Landroidx/compose/material3/ColorScheme;->outlineVariant:J

    .line 366
    .line 367
    invoke-static {v2}, Landroidx/compose/material3/BadgeKt;->getColorScheme(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    move-wide/from16 v32, v0

    .line 372
    .line 373
    iget-wide v0, v5, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 374
    .line 375
    const v5, 0x3d4ccccd    # 0.05f

    .line 376
    .line 377
    .line 378
    invoke-static {v0, v1, v5}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 379
    .line 380
    .line 381
    move-result-wide v34

    .line 382
    invoke-static {v2}, Landroidx/compose/material3/BadgeKt;->getColorScheme(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    iget-wide v0, v0, Landroidx/compose/material3/ColorScheme;->onSecondaryContainer:J

    .line 387
    .line 388
    invoke-static {v2}, Landroidx/compose/material3/BadgeKt;->getColorScheme(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    move-wide/from16 v36, v0

    .line 393
    .line 394
    iget-wide v0, v5, Landroidx/compose/material3/ColorScheme;->secondaryContainer:J

    .line 395
    .line 396
    move-wide/from16 v30, v28

    .line 397
    .line 398
    move-wide/from16 v38, v0

    .line 399
    .line 400
    move-object/from16 v25, v8

    .line 401
    .line 402
    invoke-direct/range {v25 .. v39}, Lcom/mikepenz/markdown/model/DefaultMarkdownColors;-><init>(JJJJJJJ)V

    .line 403
    .line 404
    .line 405
    invoke-static {v2}, Leu/kanade/presentation/manga/components/MarkdownRenderKt;->getMarkdownLinkStyle(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    new-instance v25, Lcom/mikepenz/markdown/model/DefaultMarkdownTypography;

    .line 410
    .line 411
    invoke-static {v2}, Landroidx/compose/material3/BadgeKt;->getTypography(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/Typography;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    iget-object v1, v1, Landroidx/compose/material3/Typography;->headlineMedium:Landroidx/compose/ui/text/TextStyle;

    .line 416
    .line 417
    invoke-static {v2}, Landroidx/compose/material3/BadgeKt;->getTypography(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/Typography;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    iget-object v5, v5, Landroidx/compose/material3/Typography;->headlineSmall:Landroidx/compose/ui/text/TextStyle;

    .line 422
    .line 423
    invoke-static {v2}, Landroidx/compose/material3/BadgeKt;->getTypography(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/Typography;

    .line 424
    .line 425
    .line 426
    move-result-object v9

    .line 427
    iget-object v9, v9, Landroidx/compose/material3/Typography;->titleLarge:Landroidx/compose/ui/text/TextStyle;

    .line 428
    .line 429
    invoke-static {v2}, Landroidx/compose/material3/BadgeKt;->getTypography(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/Typography;

    .line 430
    .line 431
    .line 432
    move-result-object v11

    .line 433
    iget-object v11, v11, Landroidx/compose/material3/Typography;->titleMedium:Landroidx/compose/ui/text/TextStyle;

    .line 434
    .line 435
    invoke-static {v2}, Landroidx/compose/material3/BadgeKt;->getTypography(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/Typography;

    .line 436
    .line 437
    .line 438
    move-result-object v13

    .line 439
    iget-object v13, v13, Landroidx/compose/material3/Typography;->titleSmall:Landroidx/compose/ui/text/TextStyle;

    .line 440
    .line 441
    invoke-static {v2}, Landroidx/compose/material3/BadgeKt;->getTypography(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/Typography;

    .line 442
    .line 443
    .line 444
    move-result-object v15

    .line 445
    iget-object v15, v15, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 446
    .line 447
    move-object/from16 v26, v1

    .line 448
    .line 449
    invoke-static {v2}, Landroidx/compose/material3/BadgeKt;->getTypography(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/Typography;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    iget-object v1, v1, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 454
    .line 455
    move-object/from16 v32, v1

    .line 456
    .line 457
    invoke-static {v2}, Landroidx/compose/material3/BadgeKt;->getTypography(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/Typography;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    iget-object v1, v1, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 462
    .line 463
    const/16 v48, 0x0

    .line 464
    .line 465
    const v49, 0xffffdf

    .line 466
    .line 467
    .line 468
    const-wide/16 v34, 0x0

    .line 469
    .line 470
    const-wide/16 v36, 0x0

    .line 471
    .line 472
    const/16 v38, 0x0

    .line 473
    .line 474
    sget-object v56, Landroidx/compose/ui/text/font/FontFamily;->Monospace:Landroidx/compose/ui/text/font/GenericFontFamily;

    .line 475
    .line 476
    const-wide/16 v40, 0x0

    .line 477
    .line 478
    const-wide/16 v42, 0x0

    .line 479
    .line 480
    const/16 v44, 0x0

    .line 481
    .line 482
    const/16 v45, 0x0

    .line 483
    .line 484
    const-wide/16 v46, 0x0

    .line 485
    .line 486
    move-object/from16 v33, v1

    .line 487
    .line 488
    move-object/from16 v39, v56

    .line 489
    .line 490
    invoke-static/range {v33 .. v49}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JJLandroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/Stroke;JLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 491
    .line 492
    .line 493
    move-result-object v33

    .line 494
    invoke-static {v2}, Landroidx/compose/material3/BadgeKt;->getTypography(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/Typography;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    iget-object v1, v1, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 499
    .line 500
    const/16 v65, 0x0

    .line 501
    .line 502
    const v66, 0xffffdf

    .line 503
    .line 504
    .line 505
    const-wide/16 v51, 0x0

    .line 506
    .line 507
    const-wide/16 v53, 0x0

    .line 508
    .line 509
    const/16 v55, 0x0

    .line 510
    .line 511
    const-wide/16 v57, 0x0

    .line 512
    .line 513
    const-wide/16 v59, 0x0

    .line 514
    .line 515
    const/16 v61, 0x0

    .line 516
    .line 517
    const/16 v62, 0x0

    .line 518
    .line 519
    const-wide/16 v63, 0x0

    .line 520
    .line 521
    move-object/from16 v50, v1

    .line 522
    .line 523
    invoke-static/range {v50 .. v66}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JJLandroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/Stroke;JLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 524
    .line 525
    .line 526
    move-result-object v34

    .line 527
    invoke-static {v2}, Landroidx/compose/material3/BadgeKt;->getTypography(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/Typography;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    iget-object v1, v1, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 532
    .line 533
    move-object/from16 p2, v3

    .line 534
    .line 535
    new-instance v3, Landroidx/compose/ui/text/font/FontStyle;

    .line 536
    .line 537
    move-object/from16 v58, v4

    .line 538
    .line 539
    const/4 v4, 0x1

    .line 540
    invoke-direct {v3, v4}, Landroidx/compose/ui/text/font/FontStyle;-><init>(I)V

    .line 541
    .line 542
    .line 543
    sget-object v4, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Unspecified:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 544
    .line 545
    move-object/from16 v43, v3

    .line 546
    .line 547
    const/4 v3, 0x0

    .line 548
    move-object/from16 v27, v5

    .line 549
    .line 550
    invoke-static {v3, v3, v3, v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->Color(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 551
    .line 552
    .line 553
    move-result-wide v5

    .line 554
    move-object/from16 p3, v4

    .line 555
    .line 556
    const-wide/16 v3, 0x0

    .line 557
    .line 558
    move-object/from16 v16, v8

    .line 559
    .line 560
    const/high16 v8, 0x7fc00000    # Float.NaN

    .line 561
    .line 562
    invoke-static {v3, v4, v8}, Landroidx/core/os/BundleKt;->pack(JF)J

    .line 563
    .line 564
    .line 565
    move-result-wide v40

    .line 566
    invoke-static {v3, v4, v8}, Landroidx/core/os/BundleKt;->pack(JF)J

    .line 567
    .line 568
    .line 569
    move-result-wide v47

    .line 570
    move-object/from16 v3, p3

    .line 571
    .line 572
    const/4 v4, 0x0

    .line 573
    invoke-static {v4, v4, v4, v4, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 574
    .line 575
    .line 576
    move-result-wide v52

    .line 577
    const-wide/16 v3, 0x10

    .line 578
    .line 579
    cmp-long v3, v5, v3

    .line 580
    .line 581
    if-eqz v3, :cond_15

    .line 582
    .line 583
    new-instance v3, Landroidx/compose/ui/text/style/ColorStyle;

    .line 584
    .line 585
    invoke-direct {v3, v5, v6}, Landroidx/compose/ui/text/style/ColorStyle;-><init>(J)V

    .line 586
    .line 587
    .line 588
    goto :goto_14

    .line 589
    :cond_15
    sget-object v3, Landroidx/compose/ui/text/style/TextForegroundStyle$Unspecified;->INSTANCE:Landroidx/compose/ui/text/style/TextForegroundStyle$Unspecified;

    .line 590
    .line 591
    :goto_14
    new-instance v4, Landroidx/compose/ui/text/TextStyle;

    .line 592
    .line 593
    iget-object v5, v1, Landroidx/compose/ui/text/TextStyle;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 594
    .line 595
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    invoke-interface {v3}, Landroidx/compose/ui/text/style/TextForegroundStyle;->getColor-0d7_KjU()J

    .line 599
    .line 600
    .line 601
    move-result-wide v36

    .line 602
    invoke-interface {v3}, Landroidx/compose/ui/text/style/TextForegroundStyle;->getBrush()Landroidx/compose/ui/graphics/Brush;

    .line 603
    .line 604
    .line 605
    move-result-object v38

    .line 606
    invoke-interface {v3}, Landroidx/compose/ui/text/style/TextForegroundStyle;->getAlpha()F

    .line 607
    .line 608
    .line 609
    move-result v39

    .line 610
    const/16 v42, 0x0

    .line 611
    .line 612
    move-object/from16 v44, v42

    .line 613
    .line 614
    move-object/from16 v45, v42

    .line 615
    .line 616
    move-object/from16 v46, v42

    .line 617
    .line 618
    move-object/from16 v49, v42

    .line 619
    .line 620
    move-object/from16 v50, v42

    .line 621
    .line 622
    move-object/from16 v51, v42

    .line 623
    .line 624
    move-object/from16 v54, v42

    .line 625
    .line 626
    move-object/from16 v55, v42

    .line 627
    .line 628
    move-object/from16 v56, v42

    .line 629
    .line 630
    move-object/from16 v57, v42

    .line 631
    .line 632
    move-object/from16 v35, v5

    .line 633
    .line 634
    invoke-static/range {v35 .. v57}, Landroidx/compose/ui/text/SpanStyleKt;->fastMerge-dSHsh3o(Landroidx/compose/ui/text/SpanStyle;JLandroidx/compose/ui/graphics/Brush;FJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;)Landroidx/compose/ui/text/SpanStyle;

    .line 635
    .line 636
    .line 637
    move-result-object v3

    .line 638
    iget-object v1, v1, Landroidx/compose/ui/text/TextStyle;->paragraphStyle:Landroidx/compose/ui/text/ParagraphStyle;

    .line 639
    .line 640
    invoke-direct {v4, v3, v1}, Landroidx/compose/ui/text/TextStyle;-><init>(Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/ParagraphStyle;)V

    .line 641
    .line 642
    .line 643
    invoke-static {v2}, Landroidx/compose/material3/BadgeKt;->getTypography(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/Typography;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    iget-object v1, v1, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 648
    .line 649
    invoke-static {v2}, Landroidx/compose/material3/BadgeKt;->getTypography(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/Typography;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    iget-object v3, v3, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 654
    .line 655
    invoke-static {v2}, Landroidx/compose/material3/BadgeKt;->getTypography(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/Typography;

    .line 656
    .line 657
    .line 658
    move-result-object v5

    .line 659
    iget-object v5, v5, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 660
    .line 661
    invoke-static {v2}, Landroidx/compose/material3/BadgeKt;->getTypography(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/Typography;

    .line 662
    .line 663
    .line 664
    move-result-object v6

    .line 665
    iget-object v6, v6, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 666
    .line 667
    new-instance v8, Landroidx/compose/ui/text/TextLinkStyles;

    .line 668
    .line 669
    iget-object v0, v0, Landroidx/compose/ui/text/TextStyle;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 670
    .line 671
    move-object/from16 v36, v1

    .line 672
    .line 673
    const/4 v1, 0x0

    .line 674
    invoke-direct {v8, v0, v1, v1, v1}, Landroidx/compose/ui/text/TextLinkStyles;-><init>(Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;)V

    .line 675
    .line 676
    .line 677
    invoke-static {v2}, Landroidx/compose/material3/BadgeKt;->getTypography(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/Typography;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    iget-object v0, v0, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 682
    .line 683
    move-object/from16 v41, v0

    .line 684
    .line 685
    move-object/from16 v37, v3

    .line 686
    .line 687
    move-object/from16 v35, v4

    .line 688
    .line 689
    move-object/from16 v38, v5

    .line 690
    .line 691
    move-object/from16 v39, v6

    .line 692
    .line 693
    move-object/from16 v40, v8

    .line 694
    .line 695
    move-object/from16 v28, v9

    .line 696
    .line 697
    move-object/from16 v29, v11

    .line 698
    .line 699
    move-object/from16 v30, v13

    .line 700
    .line 701
    move-object/from16 v31, v15

    .line 702
    .line 703
    invoke-direct/range {v25 .. v41}, Lcom/mikepenz/markdown/model/DefaultMarkdownTypography;-><init>(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextLinkStyles;Landroidx/compose/ui/text/TextStyle;)V

    .line 704
    .line 705
    .line 706
    const v0, 0xe000

    .line 707
    .line 708
    .line 709
    and-int/2addr v0, v14

    .line 710
    const/16 v1, 0x4000

    .line 711
    .line 712
    if-ne v0, v1, :cond_16

    .line 713
    .line 714
    const/16 v17, 0x1

    .line 715
    .line 716
    :cond_16
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    if-nez v17, :cond_17

    .line 721
    .line 722
    if-ne v0, v7, :cond_19

    .line 723
    .line 724
    :cond_17
    if-eqz v24, :cond_18

    .line 725
    .line 726
    sget-object v0, Lcom/mikepenz/markdown/coil3/Coil3ImageTransformerImpl;->INSTANCE:Lcom/mikepenz/markdown/coil3/Coil3ImageTransformerImpl;

    .line 727
    .line 728
    goto :goto_15

    .line 729
    :cond_18
    new-instance v0, Lcom/mikepenz/markdown/model/NoOpImageTransformerImpl;

    .line 730
    .line 731
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 732
    .line 733
    .line 734
    :goto_15
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    :cond_19
    move-object v13, v0

    .line 738
    check-cast v13, Lcom/mikepenz/markdown/model/ImageTransformer;

    .line 739
    .line 740
    new-instance v0, Lcom/mikepenz/markdown/model/DefaultMarkdownInlineContent;

    .line 741
    .line 742
    new-instance v1, Landroidx/compose/foundation/text/InlineTextContent;

    .line 743
    .line 744
    new-instance v3, Landroidx/compose/ui/text/Placeholder;

    .line 745
    .line 746
    sget-object v4, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 747
    .line 748
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v5

    .line 752
    check-cast v5, Landroidx/compose/material3/MaterialTheme$Values;

    .line 753
    .line 754
    iget-object v5, v5, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    .line 755
    .line 756
    iget-object v5, v5, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 757
    .line 758
    iget-object v5, v5, Landroidx/compose/ui/text/TextStyle;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 759
    .line 760
    iget-wide v5, v5, Landroidx/compose/ui/text/SpanStyle;->fontSize:J

    .line 761
    .line 762
    invoke-static {v5, v6}, Landroidx/core/os/BundleKt;->checkArithmetic--R2X_6o(J)V

    .line 763
    .line 764
    .line 765
    const-wide p3, 0xff00000000L

    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    and-long v7, v5, p3

    .line 771
    .line 772
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 773
    .line 774
    .line 775
    move-result v5

    .line 776
    float-to-double v5, v5

    .line 777
    const-wide/high16 v17, 0x3ff4000000000000L    # 1.25

    .line 778
    .line 779
    mul-double v5, v5, v17

    .line 780
    .line 781
    double-to-float v5, v5

    .line 782
    invoke-static {v7, v8, v5}, Landroidx/core/os/BundleKt;->pack(JF)J

    .line 783
    .line 784
    .line 785
    move-result-wide v5

    .line 786
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v4

    .line 790
    check-cast v4, Landroidx/compose/material3/MaterialTheme$Values;

    .line 791
    .line 792
    iget-object v4, v4, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    .line 793
    .line 794
    iget-object v4, v4, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 795
    .line 796
    iget-object v4, v4, Landroidx/compose/ui/text/TextStyle;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 797
    .line 798
    iget-wide v7, v4, Landroidx/compose/ui/text/SpanStyle;->fontSize:J

    .line 799
    .line 800
    invoke-static {v7, v8}, Landroidx/core/os/BundleKt;->checkArithmetic--R2X_6o(J)V

    .line 801
    .line 802
    .line 803
    move-object/from16 v22, v2

    .line 804
    .line 805
    move-object/from16 p1, v3

    .line 806
    .line 807
    and-long v2, v7, p3

    .line 808
    .line 809
    invoke-static {v7, v8}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 810
    .line 811
    .line 812
    move-result v4

    .line 813
    float-to-double v7, v4

    .line 814
    mul-double v7, v7, v17

    .line 815
    .line 816
    double-to-float v4, v7

    .line 817
    invoke-static {v2, v3, v4}, Landroidx/core/os/BundleKt;->pack(JF)J

    .line 818
    .line 819
    .line 820
    move-result-wide v2

    .line 821
    const/4 v8, 0x7

    .line 822
    move-wide v4, v5

    .line 823
    move-wide v6, v2

    .line 824
    move-object/from16 v3, p1

    .line 825
    .line 826
    invoke-direct/range {v3 .. v8}, Landroidx/compose/ui/text/Placeholder;-><init>(JJI)V

    .line 827
    .line 828
    .line 829
    sget-object v2, Leu/kanade/presentation/manga/components/MangaToolbarKt;->lambda$-339892261:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 830
    .line 831
    invoke-direct {v1, v3, v2}, Landroidx/compose/foundation/text/InlineTextContent;-><init>(Landroidx/compose/ui/text/Placeholder;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 832
    .line 833
    .line 834
    new-instance v2, Lkotlin/Pair;

    .line 835
    .line 836
    const-string v3, "MARKDOWN_INLINE_IMAGE"

    .line 837
    .line 838
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 839
    .line 840
    .line 841
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    invoke-direct {v0, v1}, Lcom/mikepenz/markdown/model/DefaultMarkdownInlineContent;-><init>(Ljava/util/Map;)V

    .line 846
    .line 847
    .line 848
    shl-int/lit8 v1, v14, 0x6

    .line 849
    .line 850
    and-int/lit16 v1, v1, 0x1c00

    .line 851
    .line 852
    or-int/lit16 v1, v1, 0x6000

    .line 853
    .line 854
    shl-int/lit8 v2, v14, 0xc

    .line 855
    .line 856
    const/high16 v3, 0x1c00000

    .line 857
    .line 858
    and-int/2addr v2, v3

    .line 859
    or-int v23, v1, v2

    .line 860
    .line 861
    sget-object v11, Leu/kanade/presentation/manga/components/MarkdownRenderKt;->markdownPadding:Leu/kanade/presentation/manga/components/MarkdownRenderKt$markdownPadding$1;

    .line 862
    .line 863
    move-object v14, v12

    .line 864
    const/4 v12, 0x0

    .line 865
    const/4 v15, 0x0

    .line 866
    sget-object v17, Leu/kanade/presentation/manga/components/MarkdownRenderKt;->markdownComponents:Lcom/mikepenz/markdown/compose/components/DefaultMarkdownComponents;

    .line 867
    .line 868
    const/16 v18, 0x0

    .line 869
    .line 870
    const/16 v19, 0x0

    .line 871
    .line 872
    const/16 v20, 0x0

    .line 873
    .line 874
    const/16 v21, 0x0

    .line 875
    .line 876
    move-object/from16 v7, p2

    .line 877
    .line 878
    move-object/from16 v8, v16

    .line 879
    .line 880
    move-object/from16 v9, v25

    .line 881
    .line 882
    move-object/from16 v16, v0

    .line 883
    .line 884
    invoke-static/range {v7 .. v23}, Lcom/mikepenz/markdown/compose/MarkdownKt;->Markdown(Lcom/mikepenz/markdown/model/State;Lcom/mikepenz/markdown/model/DefaultMarkdownColors;Lcom/mikepenz/markdown/model/DefaultMarkdownTypography;Landroidx/compose/ui/Modifier;Leu/kanade/presentation/manga/components/MarkdownRenderKt$markdownPadding$1;Lcom/mikepenz/markdown/model/DefaultMarkdownDimens;Lcom/mikepenz/markdown/model/ImageTransformer;Lcom/mikepenz/markdown/model/DefaultMarkdownAnnotator;Lcom/mikepenz/markdown/model/DefaultMarkdownExtendedSpans;Lcom/mikepenz/markdown/model/DefaultMarkdownInlineContent;Lcom/mikepenz/markdown/compose/components/DefaultMarkdownComponents;Lcom/mikepenz/markdown/model/DefaultMarkdownAnimation;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 885
    .line 886
    .line 887
    move-object v2, v10

    .line 888
    move-object v4, v14

    .line 889
    move/from16 v5, v24

    .line 890
    .line 891
    move-object/from16 v3, v58

    .line 892
    .line 893
    goto :goto_16

    .line 894
    :cond_1a
    move-object/from16 v22, v2

    .line 895
    .line 896
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 897
    .line 898
    .line 899
    move-object/from16 v3, p2

    .line 900
    .line 901
    move-object v2, v7

    .line 902
    move-object v4, v12

    .line 903
    move v5, v15

    .line 904
    :goto_16
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 905
    .line 906
    .line 907
    move-result-object v8

    .line 908
    if-eqz v8, :cond_1b

    .line 909
    .line 910
    new-instance v0, Leu/kanade/presentation/components/DownloadDropdownMenuKt$$ExternalSyntheticLambda2;

    .line 911
    .line 912
    move-object/from16 v1, p0

    .line 913
    .line 914
    move/from16 v6, p6

    .line 915
    .line 916
    move/from16 v7, p7

    .line 917
    .line 918
    invoke-direct/range {v0 .. v7}, Leu/kanade/presentation/components/DownloadDropdownMenuKt$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lmihon/domain/common/PartialUpdate;Lcom/mikepenz/markdown/model/DefaultMarkdownAnnotator;ZII)V

    .line 919
    .line 920
    .line 921
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 922
    .line 923
    :cond_1b
    return-void
.end method

.method public static final getMarkdownLinkStyle(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;
    .locals 20

    .line 1
    sget-object v0, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Landroidx/compose/material3/MaterialTheme$Values;

    .line 12
    .line 13
    iget-object v2, v2, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    .line 14
    .line 15
    iget-object v3, v2, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroidx/compose/material3/MaterialTheme$Values;

    .line 22
    .line 23
    iget-object v0, v0, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 24
    .line 25
    iget-wide v4, v0, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 26
    .line 27
    sget-object v8, Landroidx/compose/ui/text/font/FontWeight;->Bold:Landroidx/compose/ui/text/font/FontWeight;

    .line 28
    .line 29
    const/16 v18, 0x0

    .line 30
    .line 31
    const v19, 0xfffffa

    .line 32
    .line 33
    .line 34
    const-wide/16 v6, 0x0

    .line 35
    .line 36
    const/4 v9, 0x0

    .line 37
    const-wide/16 v10, 0x0

    .line 38
    .line 39
    const-wide/16 v12, 0x0

    .line 40
    .line 41
    const/4 v14, 0x0

    .line 42
    const/4 v15, 0x0

    .line 43
    const-wide/16 v16, 0x0

    .line 44
    .line 45
    invoke-static/range {v3 .. v19}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JJLandroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/Stroke;JLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method
