.class public abstract Lcom/mikepenz/markdown/compose/elements/MarkdownListKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# direct methods
.method public static final MarkdownBulletList(Ljava/lang/String;Lorg/intellij/markdown/ast/ASTNodeImpl;Landroidx/compose/ui/text/TextStyle;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 16

    .line 1
    move/from16 v7, p7

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-object/from16 v14, p6

    .line 10
    .line 11
    check-cast v14, Landroidx/compose/runtime/GapComposer;

    .line 12
    .line 13
    const v0, -0x24b8dfec

    .line 14
    .line 15
    .line 16
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-object/from16 v8, p0

    .line 20
    .line 21
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v7

    .line 31
    move-object/from16 v9, p1

    .line 32
    .line 33
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    const/16 v1, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v1, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v0, v1

    .line 45
    move-object/from16 v3, p2

    .line 46
    .line 47
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    const/16 v1, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v1, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v1

    .line 59
    and-int/lit8 v1, p8, 0x8

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    or-int/lit16 v0, v0, 0xc00

    .line 64
    .line 65
    move/from16 v2, p3

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_3
    move/from16 v2, p3

    .line 69
    .line 70
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_4

    .line 75
    .line 76
    const/16 v4, 0x800

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    const/16 v4, 0x400

    .line 80
    .line 81
    :goto_3
    or-int/2addr v0, v4

    .line 82
    :goto_4
    and-int/lit8 v4, p8, 0x10

    .line 83
    .line 84
    if-eqz v4, :cond_6

    .line 85
    .line 86
    or-int/lit16 v0, v0, 0x6000

    .line 87
    .line 88
    :cond_5
    move-object/from16 v5, p4

    .line 89
    .line 90
    goto :goto_6

    .line 91
    :cond_6
    and-int/lit16 v5, v7, 0x6000

    .line 92
    .line 93
    if-nez v5, :cond_5

    .line 94
    .line 95
    move-object/from16 v5, p4

    .line 96
    .line 97
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_7

    .line 102
    .line 103
    const/16 v6, 0x4000

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_7
    const/16 v6, 0x2000

    .line 107
    .line 108
    :goto_5
    or-int/2addr v0, v6

    .line 109
    :goto_6
    and-int/lit8 v6, p8, 0x20

    .line 110
    .line 111
    const/high16 v10, 0x30000

    .line 112
    .line 113
    if-eqz v6, :cond_9

    .line 114
    .line 115
    or-int/2addr v0, v10

    .line 116
    :cond_8
    move-object/from16 v11, p5

    .line 117
    .line 118
    goto :goto_8

    .line 119
    :cond_9
    and-int v11, v7, v10

    .line 120
    .line 121
    if-nez v11, :cond_8

    .line 122
    .line 123
    move-object/from16 v11, p5

    .line 124
    .line 125
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    if-eqz v12, :cond_a

    .line 130
    .line 131
    const/high16 v12, 0x20000

    .line 132
    .line 133
    goto :goto_7

    .line 134
    :cond_a
    const/high16 v12, 0x10000

    .line 135
    .line 136
    :goto_7
    or-int/2addr v0, v12

    .line 137
    :goto_8
    const v12, 0x12493

    .line 138
    .line 139
    .line 140
    and-int/2addr v12, v0

    .line 141
    const v13, 0x12492

    .line 142
    .line 143
    .line 144
    const/4 v15, 0x0

    .line 145
    if-eq v12, v13, :cond_b

    .line 146
    .line 147
    const/4 v12, 0x1

    .line 148
    goto :goto_9

    .line 149
    :cond_b
    move v12, v15

    .line 150
    :goto_9
    and-int/lit8 v13, v0, 0x1

    .line 151
    .line 152
    invoke-virtual {v14, v13, v12}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    if-eqz v12, :cond_13

    .line 157
    .line 158
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 159
    .line 160
    .line 161
    and-int/lit8 v12, v7, 0x1

    .line 162
    .line 163
    if-eqz v12, :cond_d

    .line 164
    .line 165
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 166
    .line 167
    .line 168
    move-result v12

    .line 169
    if-eqz v12, :cond_c

    .line 170
    .line 171
    goto :goto_a

    .line 172
    :cond_c
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 173
    .line 174
    .line 175
    move v4, v2

    .line 176
    move-object v12, v11

    .line 177
    move-object v11, v5

    .line 178
    goto :goto_d

    .line 179
    :cond_d
    :goto_a
    if-eqz v1, :cond_e

    .line 180
    .line 181
    goto :goto_b

    .line 182
    :cond_e
    move v15, v2

    .line 183
    :goto_b
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 184
    .line 185
    if-eqz v4, :cond_10

    .line 186
    .line 187
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    if-ne v2, v1, :cond_f

    .line 192
    .line 193
    new-instance v2, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda8;

    .line 194
    .line 195
    const/16 v4, 0x1b

    .line 196
    .line 197
    invoke-direct {v2, v4}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda8;-><init>(B)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_f
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 204
    .line 205
    goto :goto_c

    .line 206
    :cond_10
    move-object v2, v5

    .line 207
    :goto_c
    if-eqz v6, :cond_12

    .line 208
    .line 209
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    if-ne v4, v1, :cond_11

    .line 214
    .line 215
    new-instance v4, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda8;

    .line 216
    .line 217
    const/16 v1, 0x1c

    .line 218
    .line 219
    invoke-direct {v4, v1}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda8;-><init>(B)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_11
    move-object v1, v4

    .line 226
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 227
    .line 228
    move-object v12, v1

    .line 229
    move-object v11, v2

    .line 230
    move v4, v15

    .line 231
    goto :goto_d

    .line 232
    :cond_12
    move-object v12, v11

    .line 233
    move v4, v15

    .line 234
    move-object v11, v2

    .line 235
    :goto_d
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 236
    .line 237
    .line 238
    sget-object v1, Lcom/mikepenz/markdown/compose/ComposeLocalKt;->LocalBulletListHandler:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 239
    .line 240
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    move-object v2, v1

    .line 245
    check-cast v2, Lcom/mikepenz/markdown/model/BulletHandler;

    .line 246
    .line 247
    new-instance v1, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt$$ExternalSyntheticLambda3;

    .line 248
    .line 249
    const/4 v6, 0x1

    .line 250
    move-object v5, v3

    .line 251
    move-object v3, v8

    .line 252
    invoke-direct/range {v1 .. v6}, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt$$ExternalSyntheticLambda3;-><init>(Lcom/mikepenz/markdown/model/BulletHandler;Ljava/lang/String;ILandroidx/compose/ui/text/TextStyle;B)V

    .line 253
    .line 254
    .line 255
    const v2, 0x7ee868fd

    .line 256
    .line 257
    .line 258
    invoke-static {v2, v1, v14}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    and-int/lit8 v1, v0, 0xe

    .line 263
    .line 264
    or-int/2addr v1, v10

    .line 265
    and-int/lit8 v2, v0, 0x70

    .line 266
    .line 267
    or-int/2addr v1, v2

    .line 268
    shr-int/lit8 v0, v0, 0x3

    .line 269
    .line 270
    and-int/lit16 v2, v0, 0x380

    .line 271
    .line 272
    or-int/2addr v1, v2

    .line 273
    and-int/lit16 v2, v0, 0x1c00

    .line 274
    .line 275
    or-int/2addr v1, v2

    .line 276
    const v2, 0xe000

    .line 277
    .line 278
    .line 279
    and-int/2addr v0, v2

    .line 280
    or-int v15, v1, v0

    .line 281
    .line 282
    move-object/from16 v8, p0

    .line 283
    .line 284
    move v10, v4

    .line 285
    invoke-static/range {v8 .. v15}, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt;->MarkdownListItems(Ljava/lang/String;Lorg/intellij/markdown/ast/ASTNodeImpl;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 286
    .line 287
    .line 288
    move-object v5, v11

    .line 289
    move-object v6, v12

    .line 290
    goto :goto_e

    .line 291
    :cond_13
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 292
    .line 293
    .line 294
    move v4, v2

    .line 295
    move-object v6, v11

    .line 296
    :goto_e
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 297
    .line 298
    .line 299
    move-result-object v10

    .line 300
    if-eqz v10, :cond_14

    .line 301
    .line 302
    new-instance v0, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt$$ExternalSyntheticLambda4;

    .line 303
    .line 304
    const/4 v9, 0x1

    .line 305
    move-object/from16 v1, p0

    .line 306
    .line 307
    move-object/from16 v2, p1

    .line 308
    .line 309
    move-object/from16 v3, p2

    .line 310
    .line 311
    move/from16 v8, p8

    .line 312
    .line 313
    invoke-direct/range {v0 .. v9}, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt$$ExternalSyntheticLambda4;-><init>(Ljava/lang/String;Lorg/intellij/markdown/ast/ASTNodeImpl;Landroidx/compose/ui/text/TextStyle;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIB)V

    .line 314
    .line 315
    .line 316
    iput-object v0, v10, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 317
    .line 318
    :cond_14
    return-void
.end method

.method public static final MarkdownListItem(Ljava/lang/String;Lorg/intellij/markdown/ast/ASTNodeImpl;Lorg/intellij/markdown/ast/ASTNodeImpl;IIILcom/mikepenz/markdown/compose/components/DefaultMarkdownComponents;Lcom/mikepenz/markdown/model/DefaultMarkdownTypography;Leu/kanade/presentation/manga/components/MarkdownRenderKt$markdownPadding$1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move/from16 v2, p5

    .line 8
    .line 9
    move-object/from16 v3, p6

    .line 10
    .line 11
    move-object/from16 v4, p7

    .line 12
    .line 13
    move-object/from16 v10, p9

    .line 14
    .line 15
    move-object/from16 v11, p10

    .line 16
    .line 17
    move/from16 v13, p13

    .line 18
    .line 19
    move-object/from16 v5, p12

    .line 20
    .line 21
    check-cast v5, Landroidx/compose/runtime/GapComposer;

    .line 22
    .line 23
    const v0, -0x46c9c272

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v0, v13, 0x6

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x2

    .line 42
    :goto_0
    or-int/2addr v0, v13

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v0, v13

    .line 45
    :goto_1
    and-int/lit8 v12, v13, 0x30

    .line 46
    .line 47
    const/16 v15, 0x20

    .line 48
    .line 49
    if-nez v12, :cond_3

    .line 50
    .line 51
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v12

    .line 55
    if-eqz v12, :cond_2

    .line 56
    .line 57
    move v12, v15

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v12, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v0, v12

    .line 62
    :cond_3
    and-int/lit16 v12, v13, 0x180

    .line 63
    .line 64
    if-nez v12, :cond_5

    .line 65
    .line 66
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v12

    .line 70
    if-eqz v12, :cond_4

    .line 71
    .line 72
    const/16 v12, 0x100

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/16 v12, 0x80

    .line 76
    .line 77
    :goto_3
    or-int/2addr v0, v12

    .line 78
    :cond_5
    and-int/lit16 v12, v13, 0xc00

    .line 79
    .line 80
    if-nez v12, :cond_7

    .line 81
    .line 82
    move/from16 v12, p3

    .line 83
    .line 84
    invoke-virtual {v5, v12}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 85
    .line 86
    .line 87
    move-result v16

    .line 88
    if-eqz v16, :cond_6

    .line 89
    .line 90
    const/16 v16, 0x800

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_6
    const/16 v16, 0x400

    .line 94
    .line 95
    :goto_4
    or-int v0, v0, v16

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_7
    move/from16 v12, p3

    .line 99
    .line 100
    :goto_5
    and-int/lit16 v6, v13, 0x6000

    .line 101
    .line 102
    if-nez v6, :cond_9

    .line 103
    .line 104
    move/from16 v6, p4

    .line 105
    .line 106
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 107
    .line 108
    .line 109
    move-result v16

    .line 110
    if-eqz v16, :cond_8

    .line 111
    .line 112
    const/16 v16, 0x4000

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_8
    const/16 v16, 0x2000

    .line 116
    .line 117
    :goto_6
    or-int v0, v0, v16

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_9
    move/from16 v6, p4

    .line 121
    .line 122
    :goto_7
    const/high16 v16, 0x30000

    .line 123
    .line 124
    and-int v16, v13, v16

    .line 125
    .line 126
    if-nez v16, :cond_b

    .line 127
    .line 128
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 129
    .line 130
    .line 131
    move-result v16

    .line 132
    if-eqz v16, :cond_a

    .line 133
    .line 134
    const/high16 v16, 0x20000

    .line 135
    .line 136
    goto :goto_8

    .line 137
    :cond_a
    const/high16 v16, 0x10000

    .line 138
    .line 139
    :goto_8
    or-int v0, v0, v16

    .line 140
    .line 141
    :cond_b
    const/high16 v16, 0x180000

    .line 142
    .line 143
    and-int v16, v13, v16

    .line 144
    .line 145
    if-nez v16, :cond_d

    .line 146
    .line 147
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v16

    .line 151
    if-eqz v16, :cond_c

    .line 152
    .line 153
    const/high16 v16, 0x100000

    .line 154
    .line 155
    goto :goto_9

    .line 156
    :cond_c
    const/high16 v16, 0x80000

    .line 157
    .line 158
    :goto_9
    or-int v0, v0, v16

    .line 159
    .line 160
    :cond_d
    const/high16 v16, 0xc00000

    .line 161
    .line 162
    and-int v16, v13, v16

    .line 163
    .line 164
    if-nez v16, :cond_f

    .line 165
    .line 166
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v16

    .line 170
    if-eqz v16, :cond_e

    .line 171
    .line 172
    const/high16 v16, 0x800000

    .line 173
    .line 174
    goto :goto_a

    .line 175
    :cond_e
    const/high16 v16, 0x400000

    .line 176
    .line 177
    :goto_a
    or-int v0, v0, v16

    .line 178
    .line 179
    :cond_f
    const/high16 v16, 0x6000000

    .line 180
    .line 181
    and-int v16, v13, v16

    .line 182
    .line 183
    move-object/from16 v9, p8

    .line 184
    .line 185
    if-nez v16, :cond_11

    .line 186
    .line 187
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v17

    .line 191
    if-eqz v17, :cond_10

    .line 192
    .line 193
    const/high16 v17, 0x4000000

    .line 194
    .line 195
    goto :goto_b

    .line 196
    :cond_10
    const/high16 v17, 0x2000000

    .line 197
    .line 198
    :goto_b
    or-int v0, v0, v17

    .line 199
    .line 200
    :cond_11
    const/high16 v17, 0x30000000

    .line 201
    .line 202
    and-int v17, v13, v17

    .line 203
    .line 204
    if-nez v17, :cond_13

    .line 205
    .line 206
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v17

    .line 210
    if-eqz v17, :cond_12

    .line 211
    .line 212
    const/high16 v17, 0x20000000

    .line 213
    .line 214
    goto :goto_c

    .line 215
    :cond_12
    const/high16 v17, 0x10000000

    .line 216
    .line 217
    :goto_c
    or-int v0, v0, v17

    .line 218
    .line 219
    :cond_13
    move/from16 v20, v0

    .line 220
    .line 221
    and-int/lit8 v0, p14, 0x6

    .line 222
    .line 223
    if-nez v0, :cond_15

    .line 224
    .line 225
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_14

    .line 230
    .line 231
    const/16 v16, 0x4

    .line 232
    .line 233
    goto :goto_d

    .line 234
    :cond_14
    const/16 v16, 0x2

    .line 235
    .line 236
    :goto_d
    or-int v0, p14, v16

    .line 237
    .line 238
    goto :goto_e

    .line 239
    :cond_15
    move/from16 v0, p14

    .line 240
    .line 241
    :goto_e
    and-int/lit8 v16, p14, 0x30

    .line 242
    .line 243
    move-object/from16 v14, p11

    .line 244
    .line 245
    if-nez v16, :cond_17

    .line 246
    .line 247
    invoke-virtual {v5, v14}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v16

    .line 251
    if-eqz v16, :cond_16

    .line 252
    .line 253
    goto :goto_f

    .line 254
    :cond_16
    const/16 v15, 0x10

    .line 255
    .line 256
    :goto_f
    or-int/2addr v0, v15

    .line 257
    :cond_17
    const v15, 0x12492493

    .line 258
    .line 259
    .line 260
    and-int v15, v20, v15

    .line 261
    .line 262
    move/from16 p12, v0

    .line 263
    .line 264
    const v0, 0x12492492

    .line 265
    .line 266
    .line 267
    const/4 v9, 0x1

    .line 268
    if-ne v15, v0, :cond_19

    .line 269
    .line 270
    and-int/lit8 v0, p12, 0x13

    .line 271
    .line 272
    const/16 v15, 0x12

    .line 273
    .line 274
    if-eq v0, v15, :cond_18

    .line 275
    .line 276
    goto :goto_10

    .line 277
    :cond_18
    const/4 v0, 0x0

    .line 278
    goto :goto_11

    .line 279
    :cond_19
    :goto_10
    move v0, v9

    .line 280
    :goto_11
    and-int/lit8 v15, v20, 0x1

    .line 281
    .line 282
    invoke-virtual {v5, v15, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_23

    .line 287
    .line 288
    invoke-virtual {v7}, Lorg/intellij/markdown/ast/ASTNodeImpl;->getChildren()Ljava/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-static {v0, v9}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    check-cast v0, Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 297
    .line 298
    if-eqz v0, :cond_1a

    .line 299
    .line 300
    iget-object v15, v0, Lorg/intellij/markdown/ast/ASTNodeImpl;->type:Lorg/intellij/markdown/MarkdownElementType;

    .line 301
    .line 302
    sget-object v9, Lorg/intellij/markdown/flavours/gfm/GFMTokenTypes;->CHECK_BOX:Lorg/intellij/markdown/MarkdownElementType;

    .line 303
    .line 304
    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v9

    .line 308
    if-eqz v9, :cond_1a

    .line 309
    .line 310
    goto :goto_12

    .line 311
    :cond_1a
    const/4 v0, 0x0

    .line 312
    :goto_12
    iget-object v9, v8, Lorg/intellij/markdown/ast/ASTNodeImpl;->type:Lorg/intellij/markdown/MarkdownElementType;

    .line 313
    .line 314
    sget-object v15, Lorg/intellij/markdown/MarkdownTokenTypes;->ORDERED_LIST:Lorg/intellij/markdown/MarkdownElementType;

    .line 315
    .line 316
    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v15

    .line 320
    if-eqz v15, :cond_1b

    .line 321
    .line 322
    sget-object v9, Lorg/intellij/markdown/MarkdownTokenTypes;->LIST_NUMBER:Lorg/intellij/markdown/MarkdownElementType;

    .line 323
    .line 324
    invoke-static {v7, v9}, Lnl/adaptivity/xmlutil/QNameKt;->findChildOfType(Lorg/intellij/markdown/ast/ASTNodeImpl;Lorg/intellij/markdown/MarkdownElementType;)Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 325
    .line 326
    .line 327
    move-result-object v15

    .line 328
    :goto_13
    move-object/from16 v17, v15

    .line 329
    .line 330
    goto :goto_14

    .line 331
    :cond_1b
    sget-object v15, Lorg/intellij/markdown/MarkdownTokenTypes;->UNORDERED_LIST:Lorg/intellij/markdown/MarkdownElementType;

    .line 332
    .line 333
    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v9

    .line 337
    if-eqz v9, :cond_1c

    .line 338
    .line 339
    sget-object v9, Lorg/intellij/markdown/MarkdownTokenTypes;->LIST_BULLET:Lorg/intellij/markdown/MarkdownElementType;

    .line 340
    .line 341
    invoke-static {v7, v9}, Lnl/adaptivity/xmlutil/QNameKt;->findChildOfType(Lorg/intellij/markdown/ast/ASTNodeImpl;Lorg/intellij/markdown/MarkdownElementType;)Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 342
    .line 343
    .line 344
    move-result-object v15

    .line 345
    goto :goto_13

    .line 346
    :cond_1c
    const/16 v17, 0x0

    .line 347
    .line 348
    :goto_14
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v9

    .line 352
    sget-object v15, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 353
    .line 354
    if-ne v9, v15, :cond_1d

    .line 355
    .line 356
    new-instance v9, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda8;

    .line 357
    .line 358
    const/16 v15, 0x18

    .line 359
    .line 360
    invoke-direct {v9, v15}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda8;-><init>(B)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    :cond_1d
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 367
    .line 368
    sget-object v15, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 369
    .line 370
    const/4 v2, 0x0

    .line 371
    invoke-static {v15, v2, v9}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 372
    .line 373
    .line 374
    move-result-object v9

    .line 375
    const/high16 v15, 0x3f800000    # 1.0f

    .line 376
    .line 377
    invoke-static {v9, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 378
    .line 379
    .line 380
    move-result-object v21

    .line 381
    const/16 v25, 0x0

    .line 382
    .line 383
    const/16 v26, 0x5

    .line 384
    .line 385
    const/16 v22, 0x0

    .line 386
    .line 387
    const/16 v23, 0x0

    .line 388
    .line 389
    const/16 v24, 0x0

    .line 390
    .line 391
    invoke-static/range {v21 .. v26}, Landroidx/compose/foundation/layout/SpacerKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 392
    .line 393
    .line 394
    move-result-object v9

    .line 395
    sget-object v15, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 396
    .line 397
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 398
    .line 399
    invoke-static {v15, v6, v5, v2}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    iget-wide v7, v5, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 404
    .line 405
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    invoke-static {v5, v9}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 414
    .line 415
    .line 416
    move-result-object v8

    .line 417
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 418
    .line 419
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 423
    .line 424
    .line 425
    iget-boolean v9, v5, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 426
    .line 427
    sget-object v15, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 428
    .line 429
    if-eqz v9, :cond_1e

    .line 430
    .line 431
    invoke-virtual {v5, v15}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 432
    .line 433
    .line 434
    goto :goto_15

    .line 435
    :cond_1e
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 436
    .line 437
    .line 438
    :goto_15
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 439
    .line 440
    invoke-static {v5, v6, v9}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 441
    .line 442
    .line 443
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 444
    .line 445
    invoke-static {v5, v7, v6}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 446
    .line 447
    .line 448
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 453
    .line 454
    invoke-static {v5, v2, v7}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 455
    .line 456
    .line 457
    invoke-static {v5}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 458
    .line 459
    .line 460
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 461
    .line 462
    invoke-static {v5, v8, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 463
    .line 464
    .line 465
    sget-object v8, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 466
    .line 467
    invoke-interface {v10, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v16

    .line 471
    move-object/from16 v10, v16

    .line 472
    .line 473
    check-cast v10, Landroidx/compose/ui/Modifier;

    .line 474
    .line 475
    sget-object v12, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 476
    .line 477
    const/4 v13, 0x0

    .line 478
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 479
    .line 480
    .line 481
    move-result-object v12

    .line 482
    iget-wide v13, v5, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 483
    .line 484
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 485
    .line 486
    .line 487
    move-result v13

    .line 488
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 489
    .line 490
    .line 491
    move-result-object v14

    .line 492
    invoke-static {v5, v10}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 493
    .line 494
    .line 495
    move-result-object v10

    .line 496
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 497
    .line 498
    .line 499
    move-object/from16 v21, v8

    .line 500
    .line 501
    iget-boolean v8, v5, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 502
    .line 503
    if-eqz v8, :cond_1f

    .line 504
    .line 505
    invoke-virtual {v5, v15}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 506
    .line 507
    .line 508
    goto :goto_16

    .line 509
    :cond_1f
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 510
    .line 511
    .line 512
    :goto_16
    invoke-static {v5, v12, v9}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 513
    .line 514
    .line 515
    invoke-static {v5, v14, v6}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 516
    .line 517
    .line 518
    invoke-static {v13, v5, v7, v5}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;Landroidx/compose/runtime/GapComposer;)V

    .line 519
    .line 520
    .line 521
    invoke-static {v5, v10, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 522
    .line 523
    .line 524
    if-eqz v0, :cond_20

    .line 525
    .line 526
    const v8, -0x61838408

    .line 527
    .line 528
    .line 529
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 530
    .line 531
    .line 532
    new-instance v8, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;

    .line 533
    .line 534
    add-int/lit8 v10, p5, 0x1

    .line 535
    .line 536
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 537
    .line 538
    .line 539
    move-result-object v10

    .line 540
    new-instance v12, Lkotlin/Pair;

    .line 541
    .line 542
    const-string v13, "markdown_list_depth"

    .line 543
    .line 544
    invoke-direct {v12, v13, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    filled-new-array {v12}, [Lkotlin/Pair;

    .line 548
    .line 549
    .line 550
    move-result-object v10

    .line 551
    invoke-static {v10}, Landroidx/room/TransactorKt;->persistentMapOf([Lkotlin/Pair;)Lkotlinx/collections/immutable/PersistentMap;

    .line 552
    .line 553
    .line 554
    move-result-object v10

    .line 555
    invoke-direct {v8, v1, v0, v4, v10}, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;-><init>(Ljava/lang/String;Lorg/intellij/markdown/ast/ASTNodeImpl;Lcom/mikepenz/markdown/model/DefaultMarkdownTypography;Lkotlinx/collections/immutable/PersistentMap;)V

    .line 556
    .line 557
    .line 558
    iget-object v0, v3, Lcom/mikepenz/markdown/compose/components/DefaultMarkdownComponents;->checkbox:Lkotlin/jvm/functions/Function3;

    .line 559
    .line 560
    const/4 v13, 0x0

    .line 561
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 562
    .line 563
    .line 564
    move-result-object v10

    .line 565
    invoke-interface {v0, v8, v5, v10}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v5, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 569
    .line 570
    .line 571
    move-object v0, v15

    .line 572
    :goto_17
    const/4 v8, 0x1

    .line 573
    goto :goto_18

    .line 574
    :cond_20
    const v0, -0x617e242a

    .line 575
    .line 576
    .line 577
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 578
    .line 579
    .line 580
    move-object v0, v15

    .line 581
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 582
    .line 583
    .line 584
    move-result-object v15

    .line 585
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 586
    .line 587
    .line 588
    move-result-object v16

    .line 589
    shr-int/lit8 v8, v20, 0x9

    .line 590
    .line 591
    and-int/lit8 v8, v8, 0x7e

    .line 592
    .line 593
    shl-int/lit8 v10, p12, 0x6

    .line 594
    .line 595
    and-int/lit16 v10, v10, 0x1c00

    .line 596
    .line 597
    or-int/2addr v8, v10

    .line 598
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 599
    .line 600
    .line 601
    move-result-object v19

    .line 602
    move-object/from16 v14, p11

    .line 603
    .line 604
    move-object/from16 v18, v5

    .line 605
    .line 606
    invoke-virtual/range {v14 .. v19}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    const/4 v13, 0x0

    .line 610
    invoke-virtual {v5, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 611
    .line 612
    .line 613
    goto :goto_17

    .line 614
    :goto_18
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 615
    .line 616
    .line 617
    move-object/from16 v8, v21

    .line 618
    .line 619
    invoke-interface {v11, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v8

    .line 623
    check-cast v8, Landroidx/compose/ui/Modifier;

    .line 624
    .line 625
    sget-object v10, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 626
    .line 627
    sget-object v12, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 628
    .line 629
    invoke-static {v10, v12, v5, v13}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 630
    .line 631
    .line 632
    move-result-object v10

    .line 633
    iget-wide v12, v5, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 634
    .line 635
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 636
    .line 637
    .line 638
    move-result v12

    .line 639
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 640
    .line 641
    .line 642
    move-result-object v13

    .line 643
    invoke-static {v5, v8}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 644
    .line 645
    .line 646
    move-result-object v8

    .line 647
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 648
    .line 649
    .line 650
    iget-boolean v14, v5, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 651
    .line 652
    if-eqz v14, :cond_21

    .line 653
    .line 654
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 655
    .line 656
    .line 657
    goto :goto_19

    .line 658
    :cond_21
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 659
    .line 660
    .line 661
    :goto_19
    invoke-static {v5, v10, v9}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 662
    .line 663
    .line 664
    invoke-static {v5, v13, v6}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 665
    .line 666
    .line 667
    invoke-static {v12, v5, v7, v5}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;Landroidx/compose/runtime/GapComposer;)V

    .line 668
    .line 669
    .line 670
    invoke-static {v5, v8, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 671
    .line 672
    .line 673
    const v0, 0x44534d66

    .line 674
    .line 675
    .line 676
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 677
    .line 678
    .line 679
    invoke-virtual/range {p1 .. p1}, Lorg/intellij/markdown/ast/ASTNodeImpl;->getChildren()Ljava/util/List;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 684
    .line 685
    .line 686
    move-result-object v7

    .line 687
    :goto_1a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 688
    .line 689
    .line 690
    move-result v0

    .line 691
    if-eqz v0, :cond_22

    .line 692
    .line 693
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    check-cast v0, Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 698
    .line 699
    shl-int/lit8 v2, v20, 0x3

    .line 700
    .line 701
    and-int/lit8 v2, v2, 0x70

    .line 702
    .line 703
    shr-int/lit8 v6, v20, 0x9

    .line 704
    .line 705
    and-int/lit16 v8, v6, 0x380

    .line 706
    .line 707
    or-int/2addr v2, v8

    .line 708
    and-int/lit16 v8, v6, 0x1c00

    .line 709
    .line 710
    or-int/2addr v2, v8

    .line 711
    const v8, 0xe000

    .line 712
    .line 713
    .line 714
    and-int/2addr v6, v8

    .line 715
    or-int/2addr v6, v2

    .line 716
    move/from16 v2, p5

    .line 717
    .line 718
    invoke-static/range {v0 .. v6}, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt;->MarkdownNestedListItem(Lorg/intellij/markdown/ast/ASTNodeImpl;Ljava/lang/String;ILcom/mikepenz/markdown/compose/components/DefaultMarkdownComponents;Lcom/mikepenz/markdown/model/DefaultMarkdownTypography;Landroidx/compose/runtime/Composer;I)V

    .line 719
    .line 720
    .line 721
    move-object/from16 v1, p0

    .line 722
    .line 723
    move-object/from16 v3, p6

    .line 724
    .line 725
    move-object/from16 v4, p7

    .line 726
    .line 727
    goto :goto_1a

    .line 728
    :cond_22
    const/4 v13, 0x0

    .line 729
    invoke-virtual {v5, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 730
    .line 731
    .line 732
    const/4 v8, 0x1

    .line 733
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 737
    .line 738
    .line 739
    goto :goto_1b

    .line 740
    :cond_23
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 741
    .line 742
    .line 743
    :goto_1b
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 744
    .line 745
    .line 746
    move-result-object v15

    .line 747
    if-eqz v15, :cond_24

    .line 748
    .line 749
    new-instance v0, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt$$ExternalSyntheticLambda11;

    .line 750
    .line 751
    move-object/from16 v1, p0

    .line 752
    .line 753
    move-object/from16 v2, p1

    .line 754
    .line 755
    move-object/from16 v3, p2

    .line 756
    .line 757
    move/from16 v4, p3

    .line 758
    .line 759
    move/from16 v5, p4

    .line 760
    .line 761
    move/from16 v6, p5

    .line 762
    .line 763
    move-object/from16 v7, p6

    .line 764
    .line 765
    move-object/from16 v8, p7

    .line 766
    .line 767
    move-object/from16 v9, p8

    .line 768
    .line 769
    move-object/from16 v10, p9

    .line 770
    .line 771
    move-object/from16 v12, p11

    .line 772
    .line 773
    move/from16 v13, p13

    .line 774
    .line 775
    move/from16 v14, p14

    .line 776
    .line 777
    invoke-direct/range {v0 .. v14}, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt$$ExternalSyntheticLambda11;-><init>(Ljava/lang/String;Lorg/intellij/markdown/ast/ASTNodeImpl;Lorg/intellij/markdown/ast/ASTNodeImpl;IIILcom/mikepenz/markdown/compose/components/DefaultMarkdownComponents;Lcom/mikepenz/markdown/model/DefaultMarkdownTypography;Leu/kanade/presentation/manga/components/MarkdownRenderKt$markdownPadding$1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;II)V

    .line 778
    .line 779
    .line 780
    iput-object v0, v15, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 781
    .line 782
    :cond_24
    return-void
.end method

.method public static final MarkdownListItems(Ljava/lang/String;Lorg/intellij/markdown/ast/ASTNodeImpl;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move/from16 v15, p7

    .line 8
    .line 9
    sget-object v1, Lorg/intellij/markdown/MarkdownTokenTypes;->LIST_ITEM:Lorg/intellij/markdown/MarkdownElementType;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-object/from16 v12, p6

    .line 18
    .line 19
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 20
    .line 21
    const v4, -0x2ea0b50e

    .line 22
    .line 23
    .line 24
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    and-int/lit8 v4, v15, 0x6

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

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
    const/4 v4, 0x2

    .line 40
    :goto_0
    or-int/2addr v4, v15

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v4, v15

    .line 43
    :goto_1
    and-int/lit8 v5, v15, 0x30

    .line 44
    .line 45
    if-nez v5, :cond_3

    .line 46
    .line 47
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    const/16 v5, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v5, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v4, v5

    .line 59
    :cond_3
    and-int/lit16 v5, v15, 0x180

    .line 60
    .line 61
    if-nez v5, :cond_5

    .line 62
    .line 63
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_4

    .line 68
    .line 69
    const/16 v5, 0x100

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/16 v5, 0x80

    .line 73
    .line 74
    :goto_3
    or-int/2addr v4, v5

    .line 75
    :cond_5
    and-int/lit16 v5, v15, 0xc00

    .line 76
    .line 77
    move-object/from16 v9, p3

    .line 78
    .line 79
    if-nez v5, :cond_7

    .line 80
    .line 81
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_6

    .line 86
    .line 87
    const/16 v5, 0x800

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_6
    const/16 v5, 0x400

    .line 91
    .line 92
    :goto_4
    or-int/2addr v4, v5

    .line 93
    :cond_7
    and-int/lit16 v5, v15, 0x6000

    .line 94
    .line 95
    move-object/from16 v10, p4

    .line 96
    .line 97
    if-nez v5, :cond_9

    .line 98
    .line 99
    invoke-virtual {v12, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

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
    goto :goto_5

    .line 108
    :cond_8
    const/16 v5, 0x2000

    .line 109
    .line 110
    :goto_5
    or-int/2addr v4, v5

    .line 111
    :cond_9
    const/high16 v5, 0x30000

    .line 112
    .line 113
    and-int/2addr v5, v15

    .line 114
    move-object/from16 v11, p5

    .line 115
    .line 116
    if-nez v5, :cond_b

    .line 117
    .line 118
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_a

    .line 123
    .line 124
    const/high16 v5, 0x20000

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_a
    const/high16 v5, 0x10000

    .line 128
    .line 129
    :goto_6
    or-int/2addr v4, v5

    .line 130
    :cond_b
    move/from16 v16, v4

    .line 131
    .line 132
    const v4, 0x12493

    .line 133
    .line 134
    .line 135
    and-int v4, v16, v4

    .line 136
    .line 137
    const v5, 0x12492

    .line 138
    .line 139
    .line 140
    const/4 v7, 0x0

    .line 141
    if-eq v4, v5, :cond_c

    .line 142
    .line 143
    const/4 v4, 0x1

    .line 144
    goto :goto_7

    .line 145
    :cond_c
    move v4, v7

    .line 146
    :goto_7
    and-int/lit8 v5, v16, 0x1

    .line 147
    .line 148
    invoke-virtual {v12, v5, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_14

    .line 153
    .line 154
    sget-object v4, Lcom/mikepenz/markdown/compose/ComposeLocalKt;->LocalMarkdownPadding:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 155
    .line 156
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    move-object v8, v4

    .line 161
    check-cast v8, Leu/kanade/presentation/manga/components/MarkdownRenderKt$markdownPadding$1;

    .line 162
    .line 163
    sget-object v4, Lcom/mikepenz/markdown/compose/ComposeLocalKt;->LocalMarkdownComponents:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 164
    .line 165
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    check-cast v4, Lcom/mikepenz/markdown/compose/components/DefaultMarkdownComponents;

    .line 170
    .line 171
    sget-object v5, Lcom/mikepenz/markdown/compose/ComposeLocalKt;->LocalMarkdownTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 172
    .line 173
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    check-cast v5, Lcom/mikepenz/markdown/model/DefaultMarkdownTypography;

    .line 178
    .line 179
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    const/high16 v13, 0x41000000    # 8.0f

    .line 183
    .line 184
    int-to-float v14, v3

    .line 185
    mul-float v18, v13, v14

    .line 186
    .line 187
    invoke-virtual {v8}, Leu/kanade/presentation/manga/components/MarkdownRenderKt$markdownPadding$1;->getList-D9Ej5fM()F

    .line 188
    .line 189
    .line 190
    move-result v19

    .line 191
    invoke-virtual {v8}, Leu/kanade/presentation/manga/components/MarkdownRenderKt$markdownPadding$1;->getList-D9Ej5fM()F

    .line 192
    .line 193
    .line 194
    move-result v21

    .line 195
    const/16 v22, 0x4

    .line 196
    .line 197
    sget-object v17, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 198
    .line 199
    const/16 v20, 0x0

    .line 200
    .line 201
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/SpacerKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v13

    .line 205
    sget-object v14, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 206
    .line 207
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 208
    .line 209
    invoke-static {v14, v6, v12, v7}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    move-object/from16 v17, v8

    .line 214
    .line 215
    iget-wide v7, v12, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 216
    .line 217
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    invoke-static {v12, v13}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    sget-object v18, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 230
    .line 231
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 235
    .line 236
    .line 237
    iget-boolean v14, v12, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 238
    .line 239
    if-eqz v14, :cond_d

    .line 240
    .line 241
    sget-object v14, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 242
    .line 243
    invoke-virtual {v12, v14}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 244
    .line 245
    .line 246
    goto :goto_8

    .line 247
    :cond_d
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 248
    .line 249
    .line 250
    :goto_8
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 251
    .line 252
    invoke-static {v12, v6, v14}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 253
    .line 254
    .line 255
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 256
    .line 257
    invoke-static {v12, v8, v6}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 265
    .line 266
    invoke-static {v12, v6, v7}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v12}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 270
    .line 271
    .line 272
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 273
    .line 274
    invoke-static {v12, v13, v6}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v2, v1}, Lnl/adaptivity/xmlutil/QNameKt;->findChildOfType(Lorg/intellij/markdown/ast/ASTNodeImpl;Lorg/intellij/markdown/MarkdownElementType;)Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    if-eqz v6, :cond_10

    .line 282
    .line 283
    invoke-static {v6, v0}, Landroidx/glance/layout/BoxKt;->getUnescapedTextInNode(Lorg/intellij/markdown/ast/ASTNodeImpl;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    if-eqz v6, :cond_10

    .line 288
    .line 289
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    const/4 v8, 0x0

    .line 294
    :goto_9
    if-ge v8, v7, :cond_f

    .line 295
    .line 296
    invoke-virtual {v6, v8}, Ljava/lang/String;->charAt(I)C

    .line 297
    .line 298
    .line 299
    move-result v13

    .line 300
    invoke-static {v13}, Ljava/lang/Character;->isDigit(C)Z

    .line 301
    .line 302
    .line 303
    move-result v13

    .line 304
    if-nez v13, :cond_e

    .line 305
    .line 306
    const/4 v14, 0x0

    .line 307
    invoke-virtual {v6, v14, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    goto :goto_a

    .line 312
    :cond_e
    const/4 v14, 0x0

    .line 313
    add-int/lit8 v8, v8, 0x1

    .line 314
    .line 315
    goto :goto_9

    .line 316
    :cond_f
    const/4 v14, 0x0

    .line 317
    :goto_a
    invoke-static {v6}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    if-eqz v6, :cond_11

    .line 322
    .line 323
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 324
    .line 325
    .line 326
    move-result v6

    .line 327
    goto :goto_b

    .line 328
    :cond_10
    const/4 v14, 0x0

    .line 329
    :cond_11
    const/4 v6, 0x1

    .line 330
    :goto_b
    const v7, 0x3ed34bce

    .line 331
    .line 332
    .line 333
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v2}, Lorg/intellij/markdown/ast/ASTNodeImpl;->getChildren()Ljava/util/List;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 341
    .line 342
    .line 343
    move-result-object v18

    .line 344
    move v3, v14

    .line 345
    :goto_c
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 346
    .line 347
    .line 348
    move-result v7

    .line 349
    if-eqz v7, :cond_13

    .line 350
    .line 351
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    check-cast v7, Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 356
    .line 357
    iget-object v8, v7, Lorg/intellij/markdown/ast/ASTNodeImpl;->type:Lorg/intellij/markdown/MarkdownElementType;

    .line 358
    .line 359
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v8

    .line 363
    if-eqz v8, :cond_12

    .line 364
    .line 365
    const v8, 0x3635df42

    .line 366
    .line 367
    .line 368
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 369
    .line 370
    .line 371
    and-int/lit8 v8, v16, 0xe

    .line 372
    .line 373
    shl-int/lit8 v13, v16, 0x3

    .line 374
    .line 375
    and-int/lit16 v13, v13, 0x380

    .line 376
    .line 377
    or-int/2addr v8, v13

    .line 378
    shl-int/lit8 v13, v16, 0x9

    .line 379
    .line 380
    const/high16 v19, 0x70000

    .line 381
    .line 382
    and-int v13, v13, v19

    .line 383
    .line 384
    or-int/2addr v8, v13

    .line 385
    shl-int/lit8 v13, v16, 0x12

    .line 386
    .line 387
    const/high16 v19, 0x70000000

    .line 388
    .line 389
    and-int v13, v13, v19

    .line 390
    .line 391
    or-int/2addr v13, v8

    .line 392
    shr-int/lit8 v8, v16, 0xc

    .line 393
    .line 394
    and-int/lit8 v8, v8, 0x7e

    .line 395
    .line 396
    move v15, v6

    .line 397
    move-object v6, v4

    .line 398
    move v4, v15

    .line 399
    move v15, v14

    .line 400
    move v14, v8

    .line 401
    move-object/from16 v8, v17

    .line 402
    .line 403
    move-object/from16 v17, v1

    .line 404
    .line 405
    move-object v1, v7

    .line 406
    move-object v7, v5

    .line 407
    move/from16 v5, p2

    .line 408
    .line 409
    invoke-static/range {v0 .. v14}, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt;->MarkdownListItem(Ljava/lang/String;Lorg/intellij/markdown/ast/ASTNodeImpl;Lorg/intellij/markdown/ast/ASTNodeImpl;IIILcom/mikepenz/markdown/compose/components/DefaultMarkdownComponents;Lcom/mikepenz/markdown/model/DefaultMarkdownTypography;Leu/kanade/presentation/manga/components/MarkdownRenderKt$markdownPadding$1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 410
    .line 411
    .line 412
    add-int/lit8 v3, v3, 0x1

    .line 413
    .line 414
    invoke-virtual {v12, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 415
    .line 416
    .line 417
    goto :goto_d

    .line 418
    :cond_12
    move v7, v6

    .line 419
    move-object v6, v4

    .line 420
    move v4, v7

    .line 421
    move-object v7, v5

    .line 422
    move v15, v14

    .line 423
    move-object/from16 v8, v17

    .line 424
    .line 425
    move-object/from16 v17, v1

    .line 426
    .line 427
    const v0, 0x363ef2ed

    .line 428
    .line 429
    .line 430
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v12, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 434
    .line 435
    .line 436
    :goto_d
    move-object v0, v6

    .line 437
    move v6, v4

    .line 438
    move-object v4, v0

    .line 439
    move-object/from16 v0, p0

    .line 440
    .line 441
    move-object/from16 v2, p1

    .line 442
    .line 443
    move-object/from16 v9, p3

    .line 444
    .line 445
    move-object/from16 v10, p4

    .line 446
    .line 447
    move-object/from16 v11, p5

    .line 448
    .line 449
    move-object v5, v7

    .line 450
    move v14, v15

    .line 451
    move-object/from16 v1, v17

    .line 452
    .line 453
    move/from16 v15, p7

    .line 454
    .line 455
    move-object/from16 v17, v8

    .line 456
    .line 457
    goto :goto_c

    .line 458
    :cond_13
    move v15, v14

    .line 459
    invoke-virtual {v12, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 460
    .line 461
    .line 462
    const/4 v0, 0x1

    .line 463
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 464
    .line 465
    .line 466
    goto :goto_e

    .line 467
    :cond_14
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 468
    .line 469
    .line 470
    :goto_e
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 471
    .line 472
    .line 473
    move-result-object v8

    .line 474
    if-eqz v8, :cond_15

    .line 475
    .line 476
    new-instance v0, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt$$ExternalSyntheticLambda9;

    .line 477
    .line 478
    move-object/from16 v1, p0

    .line 479
    .line 480
    move-object/from16 v2, p1

    .line 481
    .line 482
    move/from16 v3, p2

    .line 483
    .line 484
    move-object/from16 v4, p3

    .line 485
    .line 486
    move-object/from16 v5, p4

    .line 487
    .line 488
    move-object/from16 v6, p5

    .line 489
    .line 490
    move/from16 v7, p7

    .line 491
    .line 492
    invoke-direct/range {v0 .. v7}, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt$$ExternalSyntheticLambda9;-><init>(Ljava/lang/String;Lorg/intellij/markdown/ast/ASTNodeImpl;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 493
    .line 494
    .line 495
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 496
    .line 497
    :cond_15
    return-void
.end method

.method public static final MarkdownNestedListItem(Lorg/intellij/markdown/ast/ASTNodeImpl;Ljava/lang/String;ILcom/mikepenz/markdown/compose/components/DefaultMarkdownComponents;Lcom/mikepenz/markdown/model/DefaultMarkdownTypography;Landroidx/compose/runtime/Composer;I)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    move-object v6, p5

    .line 7
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    const p5, -0x3455cf5b    # -2.2307146E7f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v6, p5}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    and-int/lit8 p5, p6, 0x6

    .line 16
    .line 17
    if-nez p5, :cond_1

    .line 18
    .line 19
    invoke-virtual {v6, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p5

    .line 23
    if-eqz p5, :cond_0

    .line 24
    .line 25
    const/4 p5, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p5, 0x2

    .line 28
    :goto_0
    or-int/2addr p5, p6

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move p5, p6

    .line 31
    :goto_1
    and-int/lit8 v2, p6, 0x30

    .line 32
    .line 33
    if-nez v2, :cond_3

    .line 34
    .line 35
    invoke-virtual {v6, p1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    const/16 v2, 0x20

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 v2, 0x10

    .line 45
    .line 46
    :goto_2
    or-int/2addr p5, v2

    .line 47
    :cond_3
    and-int/lit16 v2, p6, 0x180

    .line 48
    .line 49
    if-nez v2, :cond_5

    .line 50
    .line 51
    invoke-virtual {v6, p2}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_4

    .line 56
    .line 57
    const/16 v2, 0x100

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_4
    const/16 v2, 0x80

    .line 61
    .line 62
    :goto_3
    or-int/2addr p5, v2

    .line 63
    :cond_5
    and-int/lit16 v2, p6, 0xc00

    .line 64
    .line 65
    if-nez v2, :cond_7

    .line 66
    .line 67
    invoke-virtual {v6, p3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_6

    .line 72
    .line 73
    const/16 v2, 0x800

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_6
    const/16 v2, 0x400

    .line 77
    .line 78
    :goto_4
    or-int/2addr p5, v2

    .line 79
    :cond_7
    and-int/lit16 v2, p6, 0x6000

    .line 80
    .line 81
    if-nez v2, :cond_9

    .line 82
    .line 83
    invoke-virtual {v6, p4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_8

    .line 88
    .line 89
    const/16 v2, 0x4000

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_8
    const/16 v2, 0x2000

    .line 93
    .line 94
    :goto_5
    or-int/2addr p5, v2

    .line 95
    :cond_9
    and-int/lit16 v2, p5, 0x2493

    .line 96
    .line 97
    const/16 v3, 0x2492

    .line 98
    .line 99
    if-eq v2, v3, :cond_a

    .line 100
    .line 101
    const/4 v2, 0x1

    .line 102
    goto :goto_6

    .line 103
    :cond_a
    move v2, v0

    .line 104
    :goto_6
    and-int/lit8 v3, p5, 0x1

    .line 105
    .line 106
    invoke-virtual {v6, v3, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_d

    .line 111
    .line 112
    iget-object v2, p0, Lorg/intellij/markdown/ast/ASTNodeImpl;->type:Lorg/intellij/markdown/MarkdownElementType;

    .line 113
    .line 114
    sget-object v3, Lorg/intellij/markdown/MarkdownTokenTypes;->ORDERED_LIST:Lorg/intellij/markdown/MarkdownElementType;

    .line 115
    .line 116
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    const-string v4, "markdown_list_depth"

    .line 121
    .line 122
    if-eqz v3, :cond_b

    .line 123
    .line 124
    const p5, -0x4dc970ab

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6, p5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 128
    .line 129
    .line 130
    new-instance p5, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;

    .line 131
    .line 132
    add-int/lit8 v2, p2, 0x1

    .line 133
    .line 134
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    new-instance v3, Lkotlin/Pair;

    .line 139
    .line 140
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    filled-new-array {v3}, [Lkotlin/Pair;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-static {v2}, Landroidx/room/TransactorKt;->persistentMapOf([Lkotlin/Pair;)Lkotlinx/collections/immutable/PersistentMap;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-direct {p5, p1, p0, p4, v2}, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;-><init>(Ljava/lang/String;Lorg/intellij/markdown/ast/ASTNodeImpl;Lcom/mikepenz/markdown/model/DefaultMarkdownTypography;Lkotlinx/collections/immutable/PersistentMap;)V

    .line 152
    .line 153
    .line 154
    iget-object v2, p3, Lcom/mikepenz/markdown/compose/components/DefaultMarkdownComponents;->orderedList:Lkotlin/jvm/functions/Function3;

    .line 155
    .line 156
    invoke-interface {v2, p5, v6, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 160
    .line 161
    .line 162
    :goto_7
    move-object v4, p1

    .line 163
    move-object v3, p3

    .line 164
    move-object p1, p0

    .line 165
    goto :goto_8

    .line 166
    :cond_b
    sget-object v3, Lorg/intellij/markdown/MarkdownTokenTypes;->UNORDERED_LIST:Lorg/intellij/markdown/MarkdownElementType;

    .line 167
    .line 168
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_c

    .line 173
    .line 174
    const p5, -0x4dc40ced

    .line 175
    .line 176
    .line 177
    invoke-virtual {v6, p5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 178
    .line 179
    .line 180
    new-instance p5, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;

    .line 181
    .line 182
    add-int/lit8 v2, p2, 0x1

    .line 183
    .line 184
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    new-instance v3, Lkotlin/Pair;

    .line 189
    .line 190
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    filled-new-array {v3}, [Lkotlin/Pair;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-static {v2}, Landroidx/room/TransactorKt;->persistentMapOf([Lkotlin/Pair;)Lkotlinx/collections/immutable/PersistentMap;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-direct {p5, p1, p0, p4, v2}, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;-><init>(Ljava/lang/String;Lorg/intellij/markdown/ast/ASTNodeImpl;Lcom/mikepenz/markdown/model/DefaultMarkdownTypography;Lkotlinx/collections/immutable/PersistentMap;)V

    .line 202
    .line 203
    .line 204
    iget-object v2, p3, Lcom/mikepenz/markdown/compose/components/DefaultMarkdownComponents;->unorderedList:Lkotlin/jvm/functions/Function3;

    .line 205
    .line 206
    invoke-interface {v2, p5, v6, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 210
    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_c
    const v1, -0x4dbed6b7

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 217
    .line 218
    .line 219
    and-int/lit8 v1, p5, 0xe

    .line 220
    .line 221
    or-int/lit16 v1, v1, 0xc00

    .line 222
    .line 223
    shr-int/lit8 v2, p5, 0x6

    .line 224
    .line 225
    and-int/lit8 v2, v2, 0x70

    .line 226
    .line 227
    or-int/2addr v1, v2

    .line 228
    shl-int/lit8 p5, p5, 0x3

    .line 229
    .line 230
    and-int/lit16 p5, p5, 0x380

    .line 231
    .line 232
    or-int v7, v1, p5

    .line 233
    .line 234
    const/4 v8, 0x0

    .line 235
    const/4 v5, 0x0

    .line 236
    move-object v2, p0

    .line 237
    move-object v4, p1

    .line 238
    move-object v3, p3

    .line 239
    invoke-static/range {v2 .. v8}, Lcom/mikepenz/markdown/compose/MarkdownKt;->MarkdownElement(Lorg/intellij/markdown/ast/ASTNodeImpl;Lcom/mikepenz/markdown/compose/components/DefaultMarkdownComponents;Ljava/lang/String;ZLandroidx/compose/runtime/Composer;II)V

    .line 240
    .line 241
    .line 242
    move-object p1, v2

    .line 243
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 244
    .line 245
    .line 246
    goto :goto_8

    .line 247
    :cond_d
    move-object v4, p1

    .line 248
    move-object v3, p3

    .line 249
    move-object p1, p0

    .line 250
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 251
    .line 252
    .line 253
    :goto_8
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    if-eqz v0, :cond_e

    .line 258
    .line 259
    new-instance p0, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt$$ExternalSyntheticLambda0;

    .line 260
    .line 261
    move p3, p2

    .line 262
    move-object p5, p4

    .line 263
    move-object p4, v3

    .line 264
    move-object p2, v4

    .line 265
    invoke-direct/range {p0 .. p6}, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt$$ExternalSyntheticLambda0;-><init>(Lorg/intellij/markdown/ast/ASTNodeImpl;Ljava/lang/String;ILcom/mikepenz/markdown/compose/components/DefaultMarkdownComponents;Lcom/mikepenz/markdown/model/DefaultMarkdownTypography;I)V

    .line 266
    .line 267
    .line 268
    iput-object p0, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 269
    .line 270
    :cond_e
    return-void
.end method

.method public static final MarkdownOrderedList(Ljava/lang/String;Lorg/intellij/markdown/ast/ASTNodeImpl;Landroidx/compose/ui/text/TextStyle;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 16

    .line 1
    move/from16 v7, p7

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-object/from16 v14, p6

    .line 10
    .line 11
    check-cast v14, Landroidx/compose/runtime/GapComposer;

    .line 12
    .line 13
    const v0, -0x3770ac1b

    .line 14
    .line 15
    .line 16
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-object/from16 v8, p0

    .line 20
    .line 21
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v7

    .line 31
    move-object/from16 v9, p1

    .line 32
    .line 33
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    const/16 v1, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v1, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v0, v1

    .line 45
    move-object/from16 v3, p2

    .line 46
    .line 47
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    const/16 v1, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v1, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v1

    .line 59
    move/from16 v4, p3

    .line 60
    .line 61
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    const/16 v1, 0x800

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/16 v1, 0x400

    .line 71
    .line 72
    :goto_3
    or-int/2addr v0, v1

    .line 73
    and-int/lit8 v1, p8, 0x10

    .line 74
    .line 75
    if-eqz v1, :cond_5

    .line 76
    .line 77
    or-int/lit16 v0, v0, 0x6000

    .line 78
    .line 79
    :cond_4
    move-object/from16 v2, p4

    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_5
    and-int/lit16 v2, v7, 0x6000

    .line 83
    .line 84
    if-nez v2, :cond_4

    .line 85
    .line 86
    move-object/from16 v2, p4

    .line 87
    .line 88
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_6

    .line 93
    .line 94
    const/16 v5, 0x4000

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_6
    const/16 v5, 0x2000

    .line 98
    .line 99
    :goto_4
    or-int/2addr v0, v5

    .line 100
    :goto_5
    and-int/lit8 v5, p8, 0x20

    .line 101
    .line 102
    const/high16 v10, 0x30000

    .line 103
    .line 104
    if-eqz v5, :cond_8

    .line 105
    .line 106
    or-int/2addr v0, v10

    .line 107
    :cond_7
    move-object/from16 v6, p5

    .line 108
    .line 109
    goto :goto_7

    .line 110
    :cond_8
    and-int v6, v7, v10

    .line 111
    .line 112
    if-nez v6, :cond_7

    .line 113
    .line 114
    move-object/from16 v6, p5

    .line 115
    .line 116
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    if-eqz v11, :cond_9

    .line 121
    .line 122
    const/high16 v11, 0x20000

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_9
    const/high16 v11, 0x10000

    .line 126
    .line 127
    :goto_6
    or-int/2addr v0, v11

    .line 128
    :goto_7
    const v11, 0x12493

    .line 129
    .line 130
    .line 131
    and-int/2addr v11, v0

    .line 132
    const v12, 0x12492

    .line 133
    .line 134
    .line 135
    if-eq v11, v12, :cond_a

    .line 136
    .line 137
    const/4 v11, 0x1

    .line 138
    goto :goto_8

    .line 139
    :cond_a
    const/4 v11, 0x0

    .line 140
    :goto_8
    and-int/lit8 v12, v0, 0x1

    .line 141
    .line 142
    invoke-virtual {v14, v12, v11}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    if-eqz v11, :cond_11

    .line 147
    .line 148
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 149
    .line 150
    .line 151
    and-int/lit8 v11, v7, 0x1

    .line 152
    .line 153
    if-eqz v11, :cond_c

    .line 154
    .line 155
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    if-eqz v11, :cond_b

    .line 160
    .line 161
    goto :goto_a

    .line 162
    :cond_b
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 163
    .line 164
    .line 165
    move-object v11, v2

    .line 166
    :goto_9
    move-object v12, v6

    .line 167
    goto :goto_c

    .line 168
    :cond_c
    :goto_a
    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 169
    .line 170
    if-eqz v1, :cond_e

    .line 171
    .line 172
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    if-ne v1, v11, :cond_d

    .line 177
    .line 178
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda8;

    .line 179
    .line 180
    const/16 v2, 0x19

    .line 181
    .line 182
    invoke-direct {v1, v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda8;-><init>(B)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 189
    .line 190
    goto :goto_b

    .line 191
    :cond_e
    move-object v1, v2

    .line 192
    :goto_b
    if-eqz v5, :cond_10

    .line 193
    .line 194
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    if-ne v2, v11, :cond_f

    .line 199
    .line 200
    new-instance v2, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda8;

    .line 201
    .line 202
    const/16 v5, 0x1a

    .line 203
    .line 204
    invoke-direct {v2, v5}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda8;-><init>(B)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_f
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 211
    .line 212
    move-object v11, v1

    .line 213
    move-object v12, v2

    .line 214
    goto :goto_c

    .line 215
    :cond_10
    move-object v11, v1

    .line 216
    goto :goto_9

    .line 217
    :goto_c
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 218
    .line 219
    .line 220
    sget-object v1, Lcom/mikepenz/markdown/compose/ComposeLocalKt;->LocalOrderedListHandler:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 221
    .line 222
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    move-object v2, v1

    .line 227
    check-cast v2, Lcom/mikepenz/markdown/model/BulletHandler;

    .line 228
    .line 229
    new-instance v1, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt$$ExternalSyntheticLambda3;

    .line 230
    .line 231
    const/4 v6, 0x0

    .line 232
    move-object v5, v3

    .line 233
    move-object v3, v8

    .line 234
    invoke-direct/range {v1 .. v6}, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt$$ExternalSyntheticLambda3;-><init>(Lcom/mikepenz/markdown/model/BulletHandler;Ljava/lang/String;ILandroidx/compose/ui/text/TextStyle;B)V

    .line 235
    .line 236
    .line 237
    const v2, -0x66e8d7e4

    .line 238
    .line 239
    .line 240
    invoke-static {v2, v1, v14}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    and-int/lit8 v1, v0, 0xe

    .line 245
    .line 246
    or-int/2addr v1, v10

    .line 247
    and-int/lit8 v2, v0, 0x70

    .line 248
    .line 249
    or-int/2addr v1, v2

    .line 250
    shr-int/lit8 v0, v0, 0x3

    .line 251
    .line 252
    and-int/lit16 v2, v0, 0x380

    .line 253
    .line 254
    or-int/2addr v1, v2

    .line 255
    and-int/lit16 v2, v0, 0x1c00

    .line 256
    .line 257
    or-int/2addr v1, v2

    .line 258
    const v2, 0xe000

    .line 259
    .line 260
    .line 261
    and-int/2addr v0, v2

    .line 262
    or-int v15, v1, v0

    .line 263
    .line 264
    move-object/from16 v8, p0

    .line 265
    .line 266
    move/from16 v10, p3

    .line 267
    .line 268
    invoke-static/range {v8 .. v15}, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt;->MarkdownListItems(Ljava/lang/String;Lorg/intellij/markdown/ast/ASTNodeImpl;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 269
    .line 270
    .line 271
    move-object v5, v11

    .line 272
    move-object v6, v12

    .line 273
    goto :goto_d

    .line 274
    :cond_11
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 275
    .line 276
    .line 277
    move-object v5, v2

    .line 278
    :goto_d
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    if-eqz v10, :cond_12

    .line 283
    .line 284
    new-instance v0, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt$$ExternalSyntheticLambda4;

    .line 285
    .line 286
    const/4 v9, 0x0

    .line 287
    move-object/from16 v1, p0

    .line 288
    .line 289
    move-object/from16 v2, p1

    .line 290
    .line 291
    move-object/from16 v3, p2

    .line 292
    .line 293
    move/from16 v4, p3

    .line 294
    .line 295
    move/from16 v8, p8

    .line 296
    .line 297
    invoke-direct/range {v0 .. v9}, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt$$ExternalSyntheticLambda4;-><init>(Ljava/lang/String;Lorg/intellij/markdown/ast/ASTNodeImpl;Landroidx/compose/ui/text/TextStyle;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIB)V

    .line 298
    .line 299
    .line 300
    iput-object v0, v10, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 301
    .line 302
    :cond_12
    return-void
.end method

.method public static final getListDepth(Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;)I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;->extra:Lkotlinx/collections/immutable/PersistentMap;

    .line 2
    .line 3
    const-string v0, "markdown_list_depth"

    .line 4
    .line 5
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of v0, p0, Ljava/lang/Integer;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p0, Ljava/lang/Integer;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return p0
.end method
