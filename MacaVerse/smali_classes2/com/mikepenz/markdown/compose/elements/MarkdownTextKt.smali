.class public abstract Lcom/mikepenz/markdown/compose/elements/MarkdownTextKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# direct methods
.method public static final BlockFallbackImage(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 11

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 3
    .line 4
    const p1, 0x18ec5e8f    # 6.110005E-24f

    .line 5
    .line 6
    .line 7
    invoke-virtual {v7, p1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x2

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, v0

    .line 20
    :goto_0
    or-int/2addr p1, p2

    .line 21
    and-int/lit8 v1, p1, 0x3

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    const/4 v10, 0x0

    .line 25
    if-eq v1, v0, :cond_1

    .line 26
    .line 27
    move v0, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v0, v10

    .line 30
    :goto_1
    and-int/2addr p1, v2

    .line 31
    invoke-virtual {v7, p1, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    sget-object p1, Lcom/mikepenz/markdown/compose/ComposeLocalKt;->LocalImageTransformer:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 38
    .line 39
    invoke-virtual {v7, p1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/mikepenz/markdown/model/ImageTransformer;

    .line 44
    .line 45
    invoke-interface {p1, p0, v7}, Lcom/mikepenz/markdown/model/ImageTransformer;->transform(Ljava/lang/String;Landroidx/compose/runtime/Composer;)Lcom/mikepenz/markdown/model/ImageData;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    const p1, 0x5a9165d8

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7, p1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const v0, 0x5a9165d9

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p1, Lcom/mikepenz/markdown/model/ImageData;->painter:Lcoil3/compose/AsyncImagePainter;

    .line 68
    .line 69
    iget-object v2, p1, Lcom/mikepenz/markdown/model/ImageData;->modifier:Landroidx/compose/ui/Modifier;

    .line 70
    .line 71
    iget-object v3, p1, Lcom/mikepenz/markdown/model/ImageData;->alignment:Landroidx/compose/ui/Alignment;

    .line 72
    .line 73
    iget-object v4, p1, Lcom/mikepenz/markdown/model/ImageData;->contentScale:Landroidx/compose/ui/layout/ContentScale;

    .line 74
    .line 75
    const/16 v8, 0x8

    .line 76
    .line 77
    const/4 v9, 0x0

    .line 78
    const-string v1, "Image"

    .line 79
    .line 80
    const/high16 v5, 0x3f800000    # 1.0f

    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    invoke-static/range {v0 .. v9}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/BlendModeColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 91
    .line 92
    .line 93
    :goto_2
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-eqz p1, :cond_4

    .line 98
    .line 99
    new-instance v0, Landroidx/compose/material3/DateInputKt$$ExternalSyntheticLambda1;

    .line 100
    .line 101
    const/4 v1, 0x6

    .line 102
    invoke-direct {v0, p0, p2, v1}, Landroidx/compose/material3/DateInputKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;IB)V

    .line 103
    .line 104
    .line 105
    iput-object v0, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 106
    .line 107
    :cond_4
    return-void
.end method

.method public static final MarkdownInlineImageWithSize(Ljava/lang/String;Lorg/intellij/markdown/ast/ASTNodeImpl;Lcom/mikepenz/markdown/model/ImageTransformer;Landroidx/compose/ui/unit/Density;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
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
    move-object/from16 v5, p4

    .line 8
    .line 9
    move/from16 v6, p6

    .line 10
    .line 11
    move-object/from16 v0, p5

    .line 12
    .line 13
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 14
    .line 15
    const v4, 0x4ee30900

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v4, v6, 0x6

    .line 22
    .line 23
    if-nez v4, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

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
    or-int/2addr v4, v6

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v4, v6

    .line 37
    :goto_1
    and-int/lit8 v7, v6, 0x30

    .line 38
    .line 39
    if-nez v7, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_2

    .line 46
    .line 47
    const/16 v7, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v7, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v4, v7

    .line 53
    :cond_3
    and-int/lit16 v7, v6, 0x180

    .line 54
    .line 55
    if-nez v7, :cond_6

    .line 56
    .line 57
    and-int/lit16 v7, v6, 0x200

    .line 58
    .line 59
    if-nez v7, :cond_4

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    :goto_3
    if-eqz v7, :cond_5

    .line 71
    .line 72
    const/16 v7, 0x100

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_5
    const/16 v7, 0x80

    .line 76
    .line 77
    :goto_4
    or-int/2addr v4, v7

    .line 78
    :cond_6
    and-int/lit16 v7, v6, 0x6000

    .line 79
    .line 80
    const/16 v8, 0x4000

    .line 81
    .line 82
    if-nez v7, :cond_8

    .line 83
    .line 84
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_7

    .line 89
    .line 90
    move v7, v8

    .line 91
    goto :goto_5

    .line 92
    :cond_7
    const/16 v7, 0x2000

    .line 93
    .line 94
    :goto_5
    or-int/2addr v4, v7

    .line 95
    :cond_8
    and-int/lit16 v7, v4, 0x2093

    .line 96
    .line 97
    const/16 v9, 0x2092

    .line 98
    .line 99
    const/4 v10, 0x1

    .line 100
    const/4 v11, 0x0

    .line 101
    if-eq v7, v9, :cond_9

    .line 102
    .line 103
    move v7, v10

    .line 104
    goto :goto_6

    .line 105
    :cond_9
    move v7, v11

    .line 106
    :goto_6
    and-int/lit8 v9, v4, 0x1

    .line 107
    .line 108
    invoke-virtual {v0, v9, v7}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-eqz v7, :cond_10

    .line 113
    .line 114
    shr-int/lit8 v7, v4, 0x3

    .line 115
    .line 116
    and-int/lit8 v7, v7, 0x70

    .line 117
    .line 118
    invoke-interface {v3, v1, v0}, Lcom/mikepenz/markdown/model/ImageTransformer;->transform(Ljava/lang/String;Landroidx/compose/runtime/Composer;)Lcom/mikepenz/markdown/model/ImageData;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    if-nez v9, :cond_a

    .line 123
    .line 124
    const v7, 0x26591194

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 131
    .line 132
    .line 133
    const/4 v7, 0x0

    .line 134
    goto :goto_7

    .line 135
    :cond_a
    const v12, 0x26591195

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 139
    .line 140
    .line 141
    iget-object v9, v9, Lcom/mikepenz/markdown/model/ImageData;->painter:Lcoil3/compose/AsyncImagePainter;

    .line 142
    .line 143
    const/16 v12, 0x8

    .line 144
    .line 145
    or-int/2addr v7, v12

    .line 146
    invoke-interface {v3, v9, v0, v7}, Lcom/mikepenz/markdown/model/ImageTransformer;->intrinsicSize-bSu-EZI(Lcoil3/compose/AsyncImagePainter;Landroidx/compose/runtime/Composer;I)J

    .line 147
    .line 148
    .line 149
    move-result-wide v12

    .line 150
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 151
    .line 152
    .line 153
    new-instance v7, Landroidx/compose/ui/geometry/Size;

    .line 154
    .line 155
    invoke-direct {v7, v12, v13}, Landroidx/compose/ui/geometry/Size;-><init>(J)V

    .line 156
    .line 157
    .line 158
    :goto_7
    const-wide v12, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    if-eqz v7, :cond_b

    .line 164
    .line 165
    iget-wide v14, v7, Landroidx/compose/ui/geometry/Size;->packedValue:J

    .line 166
    .line 167
    goto :goto_8

    .line 168
    :cond_b
    move-wide v14, v12

    .line 169
    :goto_8
    invoke-static {v14, v15, v12, v13}, Landroidx/compose/ui/geometry/Size;->equals-impl0(JJ)Z

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    if-nez v7, :cond_f

    .line 174
    .line 175
    const v7, 0x265ab9c6

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 179
    .line 180
    .line 181
    const v7, 0xe000

    .line 182
    .line 183
    .line 184
    and-int/2addr v4, v7

    .line 185
    if-ne v4, v8, :cond_c

    .line 186
    .line 187
    move v4, v10

    .line 188
    goto :goto_9

    .line 189
    :cond_c
    move v4, v11

    .line 190
    :goto_9
    invoke-virtual {v0, v14, v15}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    or-int/2addr v4, v7

    .line 195
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    if-nez v4, :cond_d

    .line 200
    .line 201
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 202
    .line 203
    if-ne v7, v4, :cond_e

    .line 204
    .line 205
    :cond_d
    new-instance v7, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda59;

    .line 206
    .line 207
    invoke-direct {v7, v5, v14, v15, v10}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda59;-><init>(Lkotlin/jvm/functions/Function1;JB)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 214
    .line 215
    invoke-static {v7, v0}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 219
    .line 220
    .line 221
    goto :goto_a

    .line 222
    :cond_f
    const v4, 0x265b9b02

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 229
    .line 230
    .line 231
    :goto_a
    sget-object v4, Lcom/mikepenz/markdown/compose/ComposeLocalKt;->LocalMarkdownComponents:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 232
    .line 233
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    check-cast v4, Lcom/mikepenz/markdown/compose/components/DefaultMarkdownComponents;

    .line 238
    .line 239
    iget-object v4, v4, Lcom/mikepenz/markdown/compose/components/DefaultMarkdownComponents;->inlineImage:Lkotlin/jvm/functions/Function3;

    .line 240
    .line 241
    new-instance v7, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;

    .line 242
    .line 243
    sget-object v8, Lcom/mikepenz/markdown/compose/ComposeLocalKt;->LocalMarkdownTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 244
    .line 245
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    check-cast v8, Lcom/mikepenz/markdown/model/DefaultMarkdownTypography;

    .line 250
    .line 251
    invoke-direct {v7, v1, v2, v8}, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;-><init>(Ljava/lang/String;Lorg/intellij/markdown/ast/ASTNodeImpl;Lcom/mikepenz/markdown/model/DefaultMarkdownTypography;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    invoke-interface {v4, v7, v0, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    goto :goto_b

    .line 262
    :cond_10
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 263
    .line 264
    .line 265
    :goto_b
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    if-eqz v8, :cond_11

    .line 270
    .line 271
    new-instance v0, Landroidx/compose/animation/CrossfadeKt$$ExternalSyntheticLambda4;

    .line 272
    .line 273
    const/4 v7, 0x2

    .line 274
    move-object/from16 v4, p3

    .line 275
    .line 276
    invoke-direct/range {v0 .. v7}, Landroidx/compose/animation/CrossfadeKt$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;IB)V

    .line 277
    .line 278
    .line 279
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 280
    .line 281
    :cond_11
    return-void
.end method

.method public static final MarkdownText(Landroidx/compose/ui/text/AnnotatedString;Lorg/intellij/markdown/ast/ASTNodeImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 14

    move/from16 v6, p6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    move-object/from16 v12, p5

    check-cast v12, Landroidx/compose/runtime/GapComposer;

    const v0, 0x2b36c72d

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v12, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v1, v6, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v12, p1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v6, 0x180

    move-object/from16 v9, p2

    if-nez v1, :cond_5

    invoke-virtual {v12, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v6, 0xc00

    move-object/from16 v10, p3

    if-nez v1, :cond_7

    invoke-virtual {v12, v10}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, v6, 0x6000

    if-nez v1, :cond_8

    or-int/lit16 v0, v0, 0x2000

    :cond_8
    const/high16 v1, 0x30000

    and-int/2addr v1, v6

    move-object/from16 v11, p4

    if-nez v1, :cond_a

    invoke-virtual {v12, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/high16 v1, 0x20000

    goto :goto_5

    :cond_9
    const/high16 v1, 0x10000

    :goto_5
    or-int/2addr v0, v1

    :cond_a
    const v1, 0x12493

    and-int/2addr v1, v0

    const v2, 0x12492

    const/4 v3, 0x0

    if-eq v1, v2, :cond_b

    const/4 v1, 0x1

    goto :goto_6

    :cond_b
    move v1, v3

    :goto_6
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v12, v2, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    and-int/lit8 v1, v6, 0x1

    const v2, -0xe001

    if-eqz v1, :cond_d

    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_8

    .line 261
    :cond_c
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    :goto_7
    and-int/2addr v0, v2

    goto :goto_9

    .line 262
    :cond_d
    :goto_8
    sget-object v1, Lcom/mikepenz/markdown/compose/ComposeLocalKt;->LocalMarkdownExtendedSpans:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 263
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mikepenz/markdown/model/DefaultMarkdownExtendedSpans;

    .line 264
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x2467ec74

    .line 265
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 266
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_7

    .line 267
    :goto_9
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    and-int/lit8 v1, v0, 0xe

    or-int/lit16 v1, v1, 0x6000

    and-int/lit8 v2, v0, 0x70

    or-int/2addr v1, v2

    and-int/lit16 v2, v0, 0x380

    or-int/2addr v1, v2

    and-int/lit16 v2, v0, 0x1c00

    or-int/2addr v1, v2

    const/high16 v2, 0x70000

    and-int/2addr v0, v2

    or-int v13, v1, v0

    move-object v7, p0

    move-object v8, p1

    .line 268
    invoke-static/range {v7 .. v13}, Lcom/mikepenz/markdown/compose/elements/MarkdownTextKt;->MarkdownText$1(Landroidx/compose/ui/text/AnnotatedString;Lorg/intellij/markdown/ast/ASTNodeImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    goto :goto_a

    .line 269
    :cond_e
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 270
    :goto_a
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v8

    if-eqz v8, :cond_f

    new-instance v0, Lcom/mikepenz/markdown/compose/elements/MarkdownTextKt$$ExternalSyntheticLambda11;

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v7}, Lcom/mikepenz/markdown/compose/elements/MarkdownTextKt$$ExternalSyntheticLambda11;-><init>(Landroidx/compose/ui/text/AnnotatedString;Lorg/intellij/markdown/ast/ASTNodeImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;IB)V

    .line 271
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final MarkdownText(Ljava/lang/String;Lorg/intellij/markdown/ast/ASTNodeImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;II)V
    .locals 10

    move v7, p5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    move-object v5, p4

    check-cast v5, Landroidx/compose/runtime/GapComposer;

    const v0, -0x695136a6

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v5, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v2, v7, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v5, p1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_4

    or-int/lit16 v0, v0, 0x180

    goto :goto_4

    :cond_4
    and-int/lit16 v4, v7, 0x180

    if-nez v4, :cond_6

    invoke-virtual {v5, p2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x100

    goto :goto_3

    :cond_5
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v0, v6

    :cond_6
    :goto_4
    and-int/lit16 v6, v7, 0xc00

    if-nez v6, :cond_8

    invoke-virtual {v5, p3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x800

    goto :goto_5

    :cond_7
    const/16 v8, 0x400

    :goto_5
    or-int/2addr v0, v8

    :cond_8
    and-int/lit16 v8, v0, 0x493

    const/16 v9, 0x492

    if-eq v8, v9, :cond_9

    const/4 v8, 0x1

    goto :goto_6

    :cond_9
    const/4 v8, 0x0

    :goto_6
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v5, v9, v8}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    and-int/lit8 v8, v7, 0x1

    if-eqz v8, :cond_c

    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    move-result v8

    if-eqz v8, :cond_a

    goto :goto_7

    .line 253
    :cond_a
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    :cond_b
    move-object v3, p2

    goto :goto_8

    :cond_c
    :goto_7
    if-eqz v3, :cond_b

    .line 254
    sget-object v3, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 255
    :goto_8
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 256
    new-instance v4, Landroidx/compose/ui/text/AnnotatedString;

    invoke-direct {v4, p0}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;)V

    and-int/lit16 v8, v0, 0x1ff0

    shl-int/lit8 v0, v0, 0xf

    const/high16 v9, 0x70000

    and-int/2addr v0, v9

    or-int/2addr v0, v8

    move-object v1, p1

    move v6, v0

    move-object v2, v3

    move-object v0, v4

    move-object v4, p0

    move-object v3, p3

    invoke-static/range {v0 .. v6}, Lcom/mikepenz/markdown/compose/elements/MarkdownTextKt;->MarkdownText(Landroidx/compose/ui/text/AnnotatedString;Lorg/intellij/markdown/ast/ASTNodeImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    move-object v3, v2

    goto :goto_9

    .line 257
    :cond_d
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    move-object v3, p2

    .line 258
    :goto_9
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v8

    if-eqz v8, :cond_e

    new-instance v0, Landroidx/compose/ui/window/AndroidPopup_androidKt$$ExternalSyntheticLambda7;

    const/4 v7, 0x2

    move-object v1, p0

    move-object v2, p1

    move-object v4, p3

    move v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Landroidx/compose/ui/window/AndroidPopup_androidKt$$ExternalSyntheticLambda7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIB)V

    .line 259
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final MarkdownText(Ljava/lang/String;Lorg/intellij/markdown/ast/ASTNodeImpl;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;Lorg/intellij/markdown/MarkdownElementType;Lcoil3/ImageLoader$Builder;Landroidx/compose/runtime/Composer;I)V
    .locals 12

    .line 1
    move-object/from16 v7, p4

    .line 2
    .line 3
    move/from16 v8, p7

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object/from16 v5, p6

    .line 15
    .line 16
    check-cast v5, Landroidx/compose/runtime/GapComposer;

    .line 17
    .line 18
    const v0, 0x8f5f886

    .line 19
    .line 20
    .line 21
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    .line 24
    and-int/lit8 v0, v8, 0x6

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v5, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v8

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v0, v8

    .line 40
    :goto_1
    and-int/lit8 v4, v8, 0x30

    .line 41
    .line 42
    if-nez v4, :cond_3

    .line 43
    .line 44
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    const/16 v4, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v4, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v4

    .line 56
    :cond_3
    and-int/lit16 v4, v8, 0x180

    .line 57
    .line 58
    if-nez v4, :cond_5

    .line 59
    .line 60
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_4

    .line 65
    .line 66
    const/16 v4, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v4, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v0, v4

    .line 72
    :cond_5
    and-int/lit16 v4, v8, 0xc00

    .line 73
    .line 74
    if-nez v4, :cond_7

    .line 75
    .line 76
    move-object v4, p3

    .line 77
    invoke-virtual {v5, p3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_6

    .line 82
    .line 83
    const/16 v6, 0x800

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v6, 0x400

    .line 87
    .line 88
    :goto_4
    or-int/2addr v0, v6

    .line 89
    goto :goto_5

    .line 90
    :cond_7
    move-object v4, p3

    .line 91
    :goto_5
    and-int/lit16 v6, v8, 0x6000

    .line 92
    .line 93
    if-nez v6, :cond_9

    .line 94
    .line 95
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_8

    .line 100
    .line 101
    const/16 v6, 0x4000

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_8
    const/16 v6, 0x2000

    .line 105
    .line 106
    :goto_6
    or-int/2addr v0, v6

    .line 107
    :cond_9
    const/high16 v6, 0x30000

    .line 108
    .line 109
    and-int/2addr v6, v8

    .line 110
    if-nez v6, :cond_a

    .line 111
    .line 112
    const/high16 v6, 0x10000

    .line 113
    .line 114
    or-int/2addr v0, v6

    .line 115
    :cond_a
    const v6, 0x12493

    .line 116
    .line 117
    .line 118
    and-int/2addr v6, v0

    .line 119
    const v9, 0x12492

    .line 120
    .line 121
    .line 122
    if-eq v6, v9, :cond_b

    .line 123
    .line 124
    const/4 v6, 0x1

    .line 125
    goto :goto_7

    .line 126
    :cond_b
    const/4 v6, 0x0

    .line 127
    :goto_7
    and-int/lit8 v9, v0, 0x1

    .line 128
    .line 129
    invoke-virtual {v5, v9, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-eqz v6, :cond_10

    .line 134
    .line 135
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 136
    .line 137
    .line 138
    and-int/lit8 v6, v8, 0x1

    .line 139
    .line 140
    const v9, -0x70001

    .line 141
    .line 142
    .line 143
    if-eqz v6, :cond_d

    .line 144
    .line 145
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    if-eqz v6, :cond_c

    .line 150
    .line 151
    goto :goto_8

    .line 152
    :cond_c
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 153
    .line 154
    .line 155
    and-int/2addr v0, v9

    .line 156
    move-object/from16 v9, p5

    .line 157
    .line 158
    goto :goto_9

    .line 159
    :cond_d
    :goto_8
    invoke-static {v5}, Lcoil3/util/BitmapsKt;->annotatorSettings(Landroidx/compose/runtime/Composer;)Lcoil3/ImageLoader$Builder;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    and-int/2addr v0, v9

    .line 164
    move-object v9, v6

    .line 165
    :goto_9
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 166
    .line 167
    .line 168
    if-eqz v7, :cond_e

    .line 169
    .line 170
    invoke-static {p1, v7}, Lnl/adaptivity/xmlutil/QNameKt;->findChildOfType(Lorg/intellij/markdown/ast/ASTNodeImpl;Lorg/intellij/markdown/MarkdownElementType;)Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    if-nez v6, :cond_f

    .line 175
    .line 176
    :cond_e
    move-object v6, p1

    .line 177
    :cond_f
    new-instance v10, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 178
    .line 179
    invoke-direct {v10}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>()V

    .line 180
    .line 181
    .line 182
    iget-object v11, p2, Landroidx/compose/ui/text/TextStyle;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 183
    .line 184
    invoke-virtual {v10, v11}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pushStyle(Landroidx/compose/ui/text/SpanStyle;)I

    .line 185
    .line 186
    .line 187
    invoke-static {v10, p0, v6, v9}, Lcom/mikepenz/markdown/annotator/AnnotatedStringKtxKt;->buildMarkdownAnnotatedString(Landroidx/compose/ui/text/AnnotatedString$Builder;Ljava/lang/String;Lorg/intellij/markdown/ast/ASTNodeImpl;Lcoil3/ImageLoader$Builder;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v10}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v10}, Landroidx/compose/ui/text/AnnotatedString$Builder;->toAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    and-int/lit8 v10, v0, 0x70

    .line 198
    .line 199
    shr-int/lit8 v11, v0, 0x3

    .line 200
    .line 201
    and-int/lit16 v11, v11, 0x380

    .line 202
    .line 203
    or-int/2addr v10, v11

    .line 204
    shl-int/lit8 v11, v0, 0x3

    .line 205
    .line 206
    and-int/lit16 v11, v11, 0x1c00

    .line 207
    .line 208
    or-int/2addr v10, v11

    .line 209
    shl-int/lit8 v0, v0, 0xf

    .line 210
    .line 211
    const/high16 v11, 0x70000

    .line 212
    .line 213
    and-int/2addr v0, v11

    .line 214
    or-int/2addr v0, v10

    .line 215
    move-object v1, v6

    .line 216
    move v6, v0

    .line 217
    move-object v0, v1

    .line 218
    move-object v1, p1

    .line 219
    move-object v3, p2

    .line 220
    move-object v2, v4

    .line 221
    move-object v4, p0

    .line 222
    invoke-static/range {v0 .. v6}, Lcom/mikepenz/markdown/compose/elements/MarkdownTextKt;->MarkdownText(Landroidx/compose/ui/text/AnnotatedString;Lorg/intellij/markdown/ast/ASTNodeImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 223
    .line 224
    .line 225
    move-object v6, v9

    .line 226
    goto :goto_a

    .line 227
    :cond_10
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 228
    .line 229
    .line 230
    move-object/from16 v6, p5

    .line 231
    .line 232
    :goto_a
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    if-eqz v9, :cond_11

    .line 237
    .line 238
    new-instance v0, Landroidx/compose/material3/CardKt$$ExternalSyntheticLambda2;

    .line 239
    .line 240
    move-object v1, p0

    .line 241
    move-object v2, p1

    .line 242
    move-object v3, p2

    .line 243
    move-object v4, p3

    .line 244
    move-object v5, v7

    .line 245
    move v7, v8

    .line 246
    invoke-direct/range {v0 .. v7}, Landroidx/compose/material3/CardKt$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;Lorg/intellij/markdown/ast/ASTNodeImpl;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;Lorg/intellij/markdown/MarkdownElementType;Lcoil3/ImageLoader$Builder;I)V

    .line 247
    .line 248
    .line 249
    iput-object v0, v9, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 250
    .line 251
    :cond_11
    return-void
.end method

.method public static final MarkdownText$1(Landroidx/compose/ui/text/AnnotatedString;Lorg/intellij/markdown/ast/ASTNodeImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v11, p2

    .line 6
    .line 7
    move-object/from16 v12, p3

    .line 8
    .line 9
    move-object/from16 v13, p4

    .line 10
    .line 11
    move/from16 v14, p6

    .line 12
    .line 13
    const/16 v15, 0x1b0

    .line 14
    .line 15
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v3, v1, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-object/from16 v4, p5

    .line 25
    .line 26
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 27
    .line 28
    const v5, -0x1faa184d

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    and-int/lit8 v5, v14, 0x6

    .line 35
    .line 36
    if-nez v5, :cond_1

    .line 37
    .line 38
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    const/4 v5, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v5, 0x2

    .line 47
    :goto_0
    or-int/2addr v5, v14

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v5, v14

    .line 50
    :goto_1
    and-int/lit8 v7, v14, 0x30

    .line 51
    .line 52
    if-nez v7, :cond_3

    .line 53
    .line 54
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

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
    or-int/2addr v5, v7

    .line 66
    :cond_3
    and-int/lit16 v7, v14, 0x180

    .line 67
    .line 68
    if-nez v7, :cond_5

    .line 69
    .line 70
    invoke-virtual {v4, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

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
    or-int/2addr v5, v7

    .line 82
    :cond_5
    and-int/lit16 v7, v14, 0xc00

    .line 83
    .line 84
    if-nez v7, :cond_7

    .line 85
    .line 86
    invoke-virtual {v4, v12}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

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
    or-int/2addr v5, v7

    .line 98
    :cond_7
    and-int/lit16 v7, v14, 0x6000

    .line 99
    .line 100
    const/4 v9, 0x0

    .line 101
    if-nez v7, :cond_9

    .line 102
    .line 103
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_8

    .line 108
    .line 109
    const/16 v7, 0x4000

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_8
    const/16 v7, 0x2000

    .line 113
    .line 114
    :goto_5
    or-int/2addr v5, v7

    .line 115
    :cond_9
    const/high16 v7, 0x30000

    .line 116
    .line 117
    and-int/2addr v7, v14

    .line 118
    if-nez v7, :cond_b

    .line 119
    .line 120
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-eqz v7, :cond_a

    .line 125
    .line 126
    const/high16 v7, 0x20000

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_a
    const/high16 v7, 0x10000

    .line 130
    .line 131
    :goto_6
    or-int/2addr v5, v7

    .line 132
    :cond_b
    const/high16 v7, 0x180000

    .line 133
    .line 134
    and-int/2addr v7, v14

    .line 135
    if-nez v7, :cond_d

    .line 136
    .line 137
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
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
    or-int/2addr v5, v7

    .line 149
    :cond_d
    move/from16 v16, v5

    .line 150
    .line 151
    const v5, 0x92493

    .line 152
    .line 153
    .line 154
    and-int v5, v16, v5

    .line 155
    .line 156
    const v7, 0x92492

    .line 157
    .line 158
    .line 159
    if-eq v5, v7, :cond_e

    .line 160
    .line 161
    const/4 v5, 0x1

    .line 162
    goto :goto_8

    .line 163
    :cond_e
    const/4 v5, 0x0

    .line 164
    :goto_8
    and-int/lit8 v7, v16, 0x1

    .line 165
    .line 166
    invoke-virtual {v4, v7, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-eqz v5, :cond_25

    .line 171
    .line 172
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 173
    .line 174
    .line 175
    and-int/lit8 v5, v14, 0x1

    .line 176
    .line 177
    if-eqz v5, :cond_10

    .line 178
    .line 179
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    if-eqz v5, :cond_f

    .line 184
    .line 185
    goto :goto_9

    .line 186
    :cond_f
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 187
    .line 188
    .line 189
    :cond_10
    :goto_9
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 190
    .line 191
    .line 192
    sget-object v5, Lcom/mikepenz/markdown/compose/ComposeLocalKt;->LocalMarkdownColors:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 193
    .line 194
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    check-cast v5, Lcom/mikepenz/markdown/model/DefaultMarkdownColors;

    .line 199
    .line 200
    iget-wide v10, v5, Lcom/mikepenz/markdown/model/DefaultMarkdownColors;->text:J

    .line 201
    .line 202
    sget-object v5, Lcom/mikepenz/markdown/compose/ComposeLocalKt;->LocalMarkdownAnimations:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 203
    .line 204
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    move-object/from16 v18, v5

    .line 209
    .line 210
    check-cast v18, Lcom/mikepenz/markdown/model/DefaultMarkdownAnimation;

    .line 211
    .line 212
    sget-object v5, Lcom/mikepenz/markdown/compose/ComposeLocalKt;->LocalImageTransformer:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 213
    .line 214
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    check-cast v5, Lcom/mikepenz/markdown/model/ImageTransformer;

    .line 219
    .line 220
    sget-object v7, Lcom/mikepenz/markdown/compose/ComposeLocalKt;->LocalMarkdownInlineContent:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 221
    .line 222
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    check-cast v7, Lcom/mikepenz/markdown/model/DefaultMarkdownInlineContent;

    .line 227
    .line 228
    move-object/from16 v19, v9

    .line 229
    .line 230
    sget-object v9, Lcom/mikepenz/markdown/compose/ComposeLocalKt;->LocalImageWidth:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 231
    .line 232
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    check-cast v9, Lcom/mikepenz/markdown/model/ImageWidth;

    .line 237
    .line 238
    sget-object v15, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 239
    .line 240
    invoke-virtual {v4, v15}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v15

    .line 244
    check-cast v15, Landroidx/compose/ui/unit/Density;

    .line 245
    .line 246
    sget-object v6, Lcom/mikepenz/markdown/compose/ComposeLocalKt;->LocalMarkdownAnnotator:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 247
    .line 248
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    check-cast v6, Lcom/mikepenz/markdown/model/DefaultMarkdownAnnotator;

    .line 253
    .line 254
    iget-object v6, v6, Lcom/mikepenz/markdown/model/DefaultMarkdownAnnotator;->config:Lcom/mikepenz/markdown/model/DefaultMarkdownAnnotatorConfig;

    .line 255
    .line 256
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    sget-object v8, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 261
    .line 262
    if-ne v6, v8, :cond_11

    .line 263
    .line 264
    invoke-static/range {v19 .. v19}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_11
    move-object/from16 v19, v6

    .line 272
    .line 273
    check-cast v19, Landroidx/compose/runtime/MutableState;

    .line 274
    .line 275
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    if-ne v6, v8, :cond_12

    .line 280
    .line 281
    new-instance v6, Landroidx/compose/ui/geometry/Size;

    .line 282
    .line 283
    move-object/from16 v21, v0

    .line 284
    .line 285
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    invoke-direct {v6, v0, v1}, Landroidx/compose/ui/geometry/Size;-><init>(J)V

    .line 291
    .line 292
    .line 293
    invoke-static {v6}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    goto :goto_a

    .line 301
    :cond_12
    move-object/from16 v21, v0

    .line 302
    .line 303
    :goto_a
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 304
    .line 305
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    if-ne v0, v8, :cond_13

    .line 310
    .line 311
    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 312
    .line 313
    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;-><init>()V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :cond_13
    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 320
    .line 321
    iget-object v1, v12, Landroidx/compose/ui/text/TextStyle;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 322
    .line 323
    move-object/from16 v22, v0

    .line 324
    .line 325
    iget-wide v0, v1, Landroidx/compose/ui/text/SpanStyle;->fontSize:J

    .line 326
    .line 327
    move-object/from16 v23, v3

    .line 328
    .line 329
    const/4 v3, 0x0

    .line 330
    invoke-static {v3, v0, v1, v15}, Landroidx/glance/layout/BoxKt;->toPxOrZero-Rk4xWKU(FJLandroidx/compose/ui/unit/Density;)F

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    iget-object v1, v12, Landroidx/compose/ui/text/TextStyle;->paragraphStyle:Landroidx/compose/ui/text/ParagraphStyle;

    .line 335
    .line 336
    move-object v3, v9

    .line 337
    move-wide/from16 v24, v10

    .line 338
    .line 339
    iget-wide v9, v1, Landroidx/compose/ui/text/ParagraphStyle;->lineHeight:J

    .line 340
    .line 341
    const-wide v26, 0xff00000000L

    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    and-long v26, v9, v26

    .line 347
    .line 348
    const-wide/16 v28, 0x0

    .line 349
    .line 350
    cmp-long v1, v26, v28

    .line 351
    .line 352
    if-nez v1, :cond_14

    .line 353
    .line 354
    :goto_b
    move v9, v0

    .line 355
    goto :goto_c

    .line 356
    :cond_14
    invoke-static {v0, v9, v10, v15}, Landroidx/glance/layout/BoxKt;->toPxOrZero-Rk4xWKU(FJLandroidx/compose/ui/unit/Density;)F

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    goto :goto_b

    .line 361
    :goto_c
    and-int/lit8 v0, v16, 0x70

    .line 362
    .line 363
    const/16 v1, 0x20

    .line 364
    .line 365
    if-ne v0, v1, :cond_15

    .line 366
    .line 367
    const/4 v1, 0x1

    .line 368
    goto :goto_d

    .line 369
    :cond_15
    const/4 v1, 0x0

    .line 370
    :goto_d
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    if-nez v1, :cond_16

    .line 375
    .line 376
    if-ne v10, v8, :cond_17

    .line 377
    .line 378
    :cond_16
    new-instance v10, Ljava/util/ArrayList;

    .line 379
    .line 380
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 381
    .line 382
    .line 383
    invoke-static {v10, v2}, Lcom/mikepenz/markdown/compose/elements/MarkdownTextKt;->collectImageNodes$visit(Ljava/util/ArrayList;Lorg/intellij/markdown/ast/ASTNodeImpl;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v4, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :cond_17
    check-cast v10, Ljava/util/List;

    .line 390
    .line 391
    iget-object v1, v7, Lcom/mikepenz/markdown/model/DefaultMarkdownInlineContent;->inlineContent:Ljava/util/Map;

    .line 392
    .line 393
    const/16 v11, 0x20

    .line 394
    .line 395
    if-ne v0, v11, :cond_18

    .line 396
    .line 397
    const/4 v0, 0x1

    .line 398
    goto :goto_e

    .line 399
    :cond_18
    const/4 v0, 0x0

    .line 400
    :goto_e
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    or-int/2addr v0, v1

    .line 405
    and-int/lit8 v11, v16, 0xe

    .line 406
    .line 407
    const/4 v1, 0x4

    .line 408
    if-ne v11, v1, :cond_19

    .line 409
    .line 410
    const/4 v1, 0x1

    .line 411
    goto :goto_f

    .line 412
    :cond_19
    const/4 v1, 0x0

    .line 413
    :goto_f
    or-int/2addr v0, v1

    .line 414
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    or-int/2addr v0, v1

    .line 419
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    or-int/2addr v0, v1

    .line 428
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    or-int/2addr v0, v1

    .line 433
    const/4 v1, 0x1

    .line 434
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 435
    .line 436
    .line 437
    move-result v20

    .line 438
    or-int v0, v0, v20

    .line 439
    .line 440
    invoke-virtual {v4, v10}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v20

    .line 444
    or-int v0, v0, v20

    .line 445
    .line 446
    invoke-virtual {v4, v15}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v20

    .line 450
    or-int v0, v0, v20

    .line 451
    .line 452
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    if-nez v0, :cond_1b

    .line 457
    .line 458
    if-ne v1, v8, :cond_1a

    .line 459
    .line 460
    goto :goto_10

    .line 461
    :cond_1a
    const/4 v14, 0x1

    .line 462
    move-object/from16 v7, p0

    .line 463
    .line 464
    move-object v12, v4

    .line 465
    move-object/from16 v30, v8

    .line 466
    .line 467
    move-object/from16 v15, v21

    .line 468
    .line 469
    move-object v8, v6

    .line 470
    goto :goto_11

    .line 471
    :cond_1b
    :goto_10
    new-instance v0, Lcom/mikepenz/markdown/compose/elements/MarkdownTextKt$$ExternalSyntheticLambda14;

    .line 472
    .line 473
    move-object v12, v4

    .line 474
    move-object v4, v5

    .line 475
    move-object v1, v7

    .line 476
    move-object/from16 v30, v8

    .line 477
    .line 478
    move-object v5, v15

    .line 479
    move-object/from16 v15, v21

    .line 480
    .line 481
    move-object/from16 v8, v22

    .line 482
    .line 483
    const/4 v14, 0x1

    .line 484
    move-object v7, v3

    .line 485
    move-object v3, v2

    .line 486
    move-object/from16 v2, p0

    .line 487
    .line 488
    invoke-direct/range {v0 .. v10}, Lcom/mikepenz/markdown/compose/elements/MarkdownTextKt$$ExternalSyntheticLambda14;-><init>(Lcom/mikepenz/markdown/model/DefaultMarkdownInlineContent;Landroidx/compose/ui/text/AnnotatedString;Lorg/intellij/markdown/ast/ASTNodeImpl;Lcom/mikepenz/markdown/model/ImageTransformer;Landroidx/compose/ui/unit/Density;Landroidx/compose/runtime/MutableState;Lcom/mikepenz/markdown/model/ImageWidth;Landroidx/compose/runtime/snapshots/SnapshotStateMap;FLjava/util/List;)V

    .line 489
    .line 490
    .line 491
    move-object v7, v2

    .line 492
    move-object v8, v6

    .line 493
    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    :goto_11
    check-cast v1, Landroidx/compose/runtime/State;

    .line 501
    .line 502
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    check-cast v0, Lkotlin/Pair;

    .line 507
    .line 508
    iget-object v0, v0, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 509
    .line 510
    move-object v2, v0

    .line 511
    check-cast v2, Ljava/util/Map;

    .line 512
    .line 513
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    check-cast v0, Lkotlin/Pair;

    .line 518
    .line 519
    iget-object v0, v0, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 520
    .line 521
    move-object v9, v0

    .line 522
    check-cast v9, Ljava/util/List;

    .line 523
    .line 524
    new-instance v10, Leu/kanade/presentation/more/NewUpdateScreenKt$$ExternalSyntheticLambda4;

    .line 525
    .line 526
    invoke-direct {v10, v8, v14}, Leu/kanade/presentation/more/NewUpdateScreenKt$$ExternalSyntheticLambda4;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 527
    .line 528
    .line 529
    new-instance v0, Lcom/mikepenz/markdown/compose/elements/MarkdownTextKt$$ExternalSyntheticLambda16;

    .line 530
    .line 531
    move-object/from16 v1, p3

    .line 532
    .line 533
    move-object/from16 v5, v18

    .line 534
    .line 535
    move-object/from16 v6, v19

    .line 536
    .line 537
    move-wide/from16 v3, v24

    .line 538
    .line 539
    invoke-direct/range {v0 .. v6}, Lcom/mikepenz/markdown/compose/elements/MarkdownTextKt$$ExternalSyntheticLambda16;-><init>(Landroidx/compose/ui/text/TextStyle;Ljava/util/Map;JLcom/mikepenz/markdown/model/DefaultMarkdownAnimation;Landroidx/compose/runtime/MutableState;)V

    .line 540
    .line 541
    .line 542
    const v1, 0xa74267

    .line 543
    .line 544
    .line 545
    invoke-static {v1, v0, v12}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 550
    .line 551
    .line 552
    move-result v1

    .line 553
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 554
    .line 555
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 556
    .line 557
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 558
    .line 559
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 560
    .line 561
    sget-object v6, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 562
    .line 563
    sget-object v14, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 564
    .line 565
    if-eqz v1, :cond_1f

    .line 566
    .line 567
    const v1, 0x2d2a505c

    .line 568
    .line 569
    .line 570
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 571
    .line 572
    .line 573
    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    .line 574
    .line 575
    .line 576
    move-result v1

    .line 577
    invoke-virtual {v7, v1}, Landroidx/compose/ui/text/AnnotatedString;->getLinkAnnotations(I)Ljava/util/List;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 582
    .line 583
    .line 584
    move-result v1

    .line 585
    if-nez v1, :cond_1d

    .line 586
    .line 587
    const v1, 0x2d2bba8d

    .line 588
    .line 589
    .line 590
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 591
    .line 592
    .line 593
    shr-int/lit8 v1, v16, 0x6

    .line 594
    .line 595
    and-int/lit8 v1, v1, 0xe

    .line 596
    .line 597
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    move-object/from16 v9, p2

    .line 602
    .line 603
    invoke-virtual {v10, v9, v12, v1}, Leu/kanade/presentation/more/NewUpdateScreenKt$$ExternalSyntheticLambda4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 608
    .line 609
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 610
    .line 611
    const/4 v10, 0x0

    .line 612
    invoke-static {v8, v10}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 613
    .line 614
    .line 615
    move-result-object v8

    .line 616
    iget-wide v9, v12, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 617
    .line 618
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 619
    .line 620
    .line 621
    move-result v9

    .line 622
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 623
    .line 624
    .line 625
    move-result-object v10

    .line 626
    invoke-static {v12, v1}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 631
    .line 632
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 636
    .line 637
    .line 638
    iget-boolean v15, v12, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 639
    .line 640
    if-eqz v15, :cond_1c

    .line 641
    .line 642
    invoke-virtual {v12, v14}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 643
    .line 644
    .line 645
    goto :goto_12

    .line 646
    :cond_1c
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 647
    .line 648
    .line 649
    :goto_12
    invoke-static {v12, v8, v5}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 650
    .line 651
    .line 652
    invoke-static {v12, v10, v4}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 653
    .line 654
    .line 655
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 656
    .line 657
    .line 658
    move-result-object v4

    .line 659
    invoke-static {v12, v4, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 660
    .line 661
    .line 662
    invoke-static {v12}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 663
    .line 664
    .line 665
    invoke-static {v12, v1, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 666
    .line 667
    .line 668
    const/16 v1, 0x1b0

    .line 669
    .line 670
    or-int/2addr v1, v11

    .line 671
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    invoke-virtual {v0, v7, v6, v12, v1}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    const/4 v14, 0x1

    .line 679
    invoke-virtual {v12, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 680
    .line 681
    .line 682
    const/4 v10, 0x0

    .line 683
    invoke-virtual {v12, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 684
    .line 685
    .line 686
    move-object/from16 v9, p2

    .line 687
    .line 688
    goto :goto_13

    .line 689
    :cond_1d
    const v1, 0x2d2ddc14

    .line 690
    .line 691
    .line 692
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    move-object/from16 v2, v30

    .line 700
    .line 701
    if-ne v1, v2, :cond_1e

    .line 702
    .line 703
    new-instance v1, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda10;

    .line 704
    .line 705
    const/16 v2, 0xd

    .line 706
    .line 707
    invoke-direct {v1, v8, v2}, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda10;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    :cond_1e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 714
    .line 715
    move-object/from16 v9, p2

    .line 716
    .line 717
    invoke-static {v9, v1}, Landroidx/compose/ui/layout/LayoutKt;->onPlaced(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    or-int/lit16 v2, v11, 0x180

    .line 722
    .line 723
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    invoke-virtual {v0, v7, v1, v12, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    const/4 v10, 0x0

    .line 731
    invoke-virtual {v12, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 732
    .line 733
    .line 734
    :goto_13
    invoke-virtual {v12, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 735
    .line 736
    .line 737
    goto/16 :goto_1a

    .line 738
    .line 739
    :cond_1f
    move-object/from16 v11, p2

    .line 740
    .line 741
    const v1, 0x2d329a0b

    .line 742
    .line 743
    .line 744
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 745
    .line 746
    .line 747
    sget-object v1, Lcom/mikepenz/markdown/compose/ComposeLocalKt;->LocalMarkdownComponents:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 748
    .line 749
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    check-cast v1, Lcom/mikepenz/markdown/compose/components/DefaultMarkdownComponents;

    .line 754
    .line 755
    sget-object v8, Lcom/mikepenz/markdown/compose/ComposeLocalKt;->LocalMarkdownTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 756
    .line 757
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v8

    .line 761
    check-cast v8, Lcom/mikepenz/markdown/model/DefaultMarkdownTypography;

    .line 762
    .line 763
    shr-int/lit8 v16, v16, 0x6

    .line 764
    .line 765
    and-int/lit8 v16, v16, 0xe

    .line 766
    .line 767
    move-object/from16 v17, v9

    .line 768
    .line 769
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 770
    .line 771
    .line 772
    move-result-object v9

    .line 773
    invoke-virtual {v10, v11, v12, v9}, Leu/kanade/presentation/more/NewUpdateScreenKt$$ExternalSyntheticLambda4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v9

    .line 777
    check-cast v9, Landroidx/compose/ui/Modifier;

    .line 778
    .line 779
    sget-object v10, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 780
    .line 781
    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 782
    .line 783
    move-object/from16 v16, v8

    .line 784
    .line 785
    const/4 v8, 0x0

    .line 786
    invoke-static {v10, v11, v12, v8}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 787
    .line 788
    .line 789
    move-result-object v10

    .line 790
    move-object v8, v0

    .line 791
    move-object v11, v1

    .line 792
    iget-wide v0, v12, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 793
    .line 794
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 795
    .line 796
    .line 797
    move-result v0

    .line 798
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    invoke-static {v12, v9}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 803
    .line 804
    .line 805
    move-result-object v9

    .line 806
    sget-object v18, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 807
    .line 808
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 809
    .line 810
    .line 811
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 812
    .line 813
    .line 814
    move/from16 v18, v0

    .line 815
    .line 816
    iget-boolean v0, v12, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 817
    .line 818
    if-eqz v0, :cond_20

    .line 819
    .line 820
    invoke-virtual {v12, v14}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 821
    .line 822
    .line 823
    goto :goto_14

    .line 824
    :cond_20
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 825
    .line 826
    .line 827
    :goto_14
    invoke-static {v12, v10, v5}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 828
    .line 829
    .line 830
    invoke-static {v12, v1, v4}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 831
    .line 832
    .line 833
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    invoke-static {v12, v0, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 838
    .line 839
    .line 840
    invoke-static {v12}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 841
    .line 842
    .line 843
    invoke-static {v12, v9, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 844
    .line 845
    .line 846
    const v0, -0x1c6973d0

    .line 847
    .line 848
    .line 849
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 850
    .line 851
    .line 852
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    const/4 v10, 0x0

    .line 857
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 858
    .line 859
    .line 860
    move-result v1

    .line 861
    if-eqz v1, :cond_23

    .line 862
    .line 863
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v1

    .line 867
    check-cast v1, Lcom/mikepenz/markdown/compose/elements/BlockImageRange;

    .line 868
    .line 869
    iget v2, v1, Lcom/mikepenz/markdown/compose/elements/BlockImageRange;->start:I

    .line 870
    .line 871
    iget-object v3, v1, Lcom/mikepenz/markdown/compose/elements/BlockImageRange;->imageNode:Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 872
    .line 873
    if-le v2, v10, :cond_21

    .line 874
    .line 875
    const v2, 0x1896feb6

    .line 876
    .line 877
    .line 878
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 879
    .line 880
    .line 881
    iget v2, v1, Lcom/mikepenz/markdown/compose/elements/BlockImageRange;->start:I

    .line 882
    .line 883
    invoke-virtual {v7, v10, v2}, Landroidx/compose/ui/text/AnnotatedString;->subSequence(II)Landroidx/compose/ui/text/AnnotatedString;

    .line 884
    .line 885
    .line 886
    move-result-object v2

    .line 887
    invoke-virtual {v8, v2, v6, v12, v15}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    const/4 v2, 0x0

    .line 891
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 892
    .line 893
    .line 894
    goto :goto_16

    .line 895
    :cond_21
    const/4 v2, 0x0

    .line 896
    const v4, 0x1898815d

    .line 897
    .line 898
    .line 899
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 903
    .line 904
    .line 905
    :goto_16
    if-eqz v13, :cond_22

    .line 906
    .line 907
    if-eqz v3, :cond_22

    .line 908
    .line 909
    const v4, 0x1899a381

    .line 910
    .line 911
    .line 912
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 913
    .line 914
    .line 915
    iget-object v4, v11, Lcom/mikepenz/markdown/compose/components/DefaultMarkdownComponents;->image:Lkotlin/jvm/functions/Function3;

    .line 916
    .line 917
    new-instance v5, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;

    .line 918
    .line 919
    move-object/from16 v9, v16

    .line 920
    .line 921
    invoke-direct {v5, v13, v3, v9}, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;-><init>(Ljava/lang/String;Lorg/intellij/markdown/ast/ASTNodeImpl;Lcom/mikepenz/markdown/model/DefaultMarkdownTypography;)V

    .line 922
    .line 923
    .line 924
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 925
    .line 926
    .line 927
    move-result-object v3

    .line 928
    invoke-interface {v4, v5, v12, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 932
    .line 933
    .line 934
    goto :goto_17

    .line 935
    :cond_22
    move-object/from16 v9, v16

    .line 936
    .line 937
    const v3, 0x189b9498

    .line 938
    .line 939
    .line 940
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 941
    .line 942
    .line 943
    iget-object v3, v1, Lcom/mikepenz/markdown/compose/elements/BlockImageRange;->url:Ljava/lang/String;

    .line 944
    .line 945
    invoke-static {v3, v12, v2}, Lcom/mikepenz/markdown/compose/elements/MarkdownTextKt;->BlockFallbackImage(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 946
    .line 947
    .line 948
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 949
    .line 950
    .line 951
    :goto_17
    iget v10, v1, Lcom/mikepenz/markdown/compose/elements/BlockImageRange;->end:I

    .line 952
    .line 953
    move-object/from16 v16, v9

    .line 954
    .line 955
    goto :goto_15

    .line 956
    :cond_23
    const/4 v2, 0x0

    .line 957
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 958
    .line 959
    .line 960
    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    .line 961
    .line 962
    .line 963
    move-result v0

    .line 964
    if-ge v10, v0, :cond_24

    .line 965
    .line 966
    const v0, -0x70bd426d

    .line 967
    .line 968
    .line 969
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 970
    .line 971
    .line 972
    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    .line 973
    .line 974
    .line 975
    move-result v0

    .line 976
    invoke-virtual {v7, v10, v0}, Landroidx/compose/ui/text/AnnotatedString;->subSequence(II)Landroidx/compose/ui/text/AnnotatedString;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    invoke-virtual {v8, v0, v6, v12, v15}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 984
    .line 985
    .line 986
    :goto_18
    const/4 v14, 0x1

    .line 987
    goto :goto_19

    .line 988
    :cond_24
    const v0, -0x70bbd28b

    .line 989
    .line 990
    .line 991
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 992
    .line 993
    .line 994
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 995
    .line 996
    .line 997
    goto :goto_18

    .line 998
    :goto_19
    invoke-virtual {v12, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1002
    .line 1003
    .line 1004
    goto :goto_1a

    .line 1005
    :cond_25
    move-object v7, v1

    .line 1006
    move-object v12, v4

    .line 1007
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1008
    .line 1009
    .line 1010
    :goto_1a
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v8

    .line 1014
    if-eqz v8, :cond_26

    .line 1015
    .line 1016
    new-instance v0, Lcom/mikepenz/markdown/compose/elements/MarkdownTextKt$$ExternalSyntheticLambda11;

    .line 1017
    .line 1018
    const/4 v7, 0x1

    .line 1019
    move-object/from16 v1, p0

    .line 1020
    .line 1021
    move-object/from16 v2, p1

    .line 1022
    .line 1023
    move-object/from16 v3, p2

    .line 1024
    .line 1025
    move-object/from16 v4, p3

    .line 1026
    .line 1027
    move/from16 v6, p6

    .line 1028
    .line 1029
    move-object v5, v13

    .line 1030
    invoke-direct/range {v0 .. v7}, Lcom/mikepenz/markdown/compose/elements/MarkdownTextKt$$ExternalSyntheticLambda11;-><init>(Landroidx/compose/ui/text/AnnotatedString;Lorg/intellij/markdown/ast/ASTNodeImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;IB)V

    .line 1031
    .line 1032
    .line 1033
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1034
    .line 1035
    :cond_26
    return-void
.end method

.method public static buildImageInlineContent-tLD_h1Y$default(Landroidx/compose/ui/text/AnnotatedString;Lorg/intellij/markdown/ast/ASTNodeImpl;Lcom/mikepenz/markdown/model/ImageTransformer;Landroidx/compose/ui/unit/Density;JLcom/mikepenz/markdown/model/ImageWidth;Ljava/util/Map;FZLjava/util/List;Landroidx/compose/foundation/pager/PagerMeasureKt$$ExternalSyntheticLambda2;Lkotlin/jvm/functions/Function2;I)Ljava/util/Map;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move-object/from16 v6, p7

    .line 6
    .line 7
    move/from16 v7, p9

    .line 8
    .line 9
    move/from16 v1, p13

    .line 10
    .line 11
    and-int/lit16 v2, v1, 0x100

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    move v8, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move/from16 v8, p8

    .line 19
    .line 20
    :goto_0
    and-int/lit16 v2, v1, 0x400

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object/from16 v2, p10

    .line 28
    .line 29
    :goto_1
    and-int/lit16 v1, v1, 0x800

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move-object/from16 v1, p11

    .line 36
    .line 37
    :goto_2
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-object v4, v0, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    iget-object v0, v0, Landroidx/compose/ui/text/AnnotatedString;->annotations:Ljava/util/List;

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    new-instance v10, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    move v12, v5

    .line 80
    :goto_3
    if-ge v12, v11, :cond_5

    .line 81
    .line 82
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v13

    .line 86
    check-cast v13, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 87
    .line 88
    iget-object v14, v13, Landroidx/compose/ui/text/AnnotatedString$Range;->item:Ljava/lang/Object;

    .line 89
    .line 90
    instance-of v14, v14, Landroidx/compose/ui/text/StringAnnotation;

    .line 91
    .line 92
    if-eqz v14, :cond_3

    .line 93
    .line 94
    iget v14, v13, Landroidx/compose/ui/text/AnnotatedString$Range;->start:I

    .line 95
    .line 96
    iget v15, v13, Landroidx/compose/ui/text/AnnotatedString$Range;->end:I

    .line 97
    .line 98
    invoke-static {v5, v4, v14, v15}, Landroidx/compose/ui/text/AnnotatedStringKt;->intersect(IIII)Z

    .line 99
    .line 100
    .line 101
    move-result v14

    .line 102
    if-eqz v14, :cond_3

    .line 103
    .line 104
    invoke-static {v13}, Landroidx/compose/ui/text/StringKt;->unbox(Landroidx/compose/ui/text/AnnotatedString$Range;)Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    :cond_3
    add-int/lit8 v12, v12, 0x1

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_4
    sget-object v10, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 115
    .line 116
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    :cond_6
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    const-string v11, "MARKDOWN_IMAGE_URL_"

    .line 130
    .line 131
    if-eqz v10, :cond_7

    .line 132
    .line 133
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    move-object v12, v10

    .line 138
    check-cast v12, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 139
    .line 140
    iget-object v12, v12, Landroidx/compose/ui/text/AnnotatedString$Range;->item:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v12, Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v12, v11}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    if-eqz v11, :cond_6

    .line 149
    .line 150
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_7
    new-instance v4, Lcom/mikepenz/markdown/compose/elements/MarkdownTextKt$MarkdownText$lambda$9$0$$inlined$sortedBy$1;

    .line 155
    .line 156
    const/4 v10, 0x1

    .line 157
    invoke-direct {v4, v10}, Lcom/mikepenz/markdown/compose/elements/MarkdownTextKt$MarkdownText$lambda$9$0$$inlined$sortedBy$1;-><init>(B)V

    .line 158
    .line 159
    .line 160
    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    if-eqz v12, :cond_a

    .line 173
    .line 174
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    add-int/lit8 v13, v5, 0x1

    .line 179
    .line 180
    if-ltz v5, :cond_9

    .line 181
    .line 182
    check-cast v12, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 183
    .line 184
    iget-object v14, v12, Landroidx/compose/ui/text/AnnotatedString$Range;->item:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v14, Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {v14, v11}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v14

    .line 192
    invoke-static {v6, v7, v8, v14}, Lcom/mikepenz/markdown/compose/elements/MarkdownTextKt;->buildImageInlineContent_tLD_h1Y$shouldPromote(Ljava/util/Map;ZFLjava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result v15

    .line 196
    if-eqz v15, :cond_8

    .line 197
    .line 198
    if-eqz v1, :cond_8

    .line 199
    .line 200
    new-instance v15, Lcom/mikepenz/markdown/compose/elements/BlockImageRange;

    .line 201
    .line 202
    const/16 p8, 0x0

    .line 203
    .line 204
    iget v9, v12, Landroidx/compose/ui/text/AnnotatedString$Range;->start:I

    .line 205
    .line 206
    iget v12, v12, Landroidx/compose/ui/text/AnnotatedString$Range;->end:I

    .line 207
    .line 208
    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    check-cast v5, Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 213
    .line 214
    invoke-direct {v15, v14, v9, v12, v5}, Lcom/mikepenz/markdown/compose/elements/BlockImageRange;-><init>(Ljava/lang/String;IILorg/intellij/markdown/ast/ASTNodeImpl;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v15}, Landroidx/compose/foundation/pager/PagerMeasureKt$$ExternalSyntheticLambda2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_8
    const/16 p8, 0x0

    .line 222
    .line 223
    :goto_6
    move v5, v13

    .line 224
    goto :goto_5

    .line 225
    :cond_9
    const/16 p8, 0x0

    .line 226
    .line 227
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 228
    .line 229
    .line 230
    throw p8

    .line 231
    :cond_a
    const/16 p8, 0x0

    .line 232
    .line 233
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 234
    .line 235
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-eqz v2, :cond_c

    .line 247
    .line 248
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    move-object v4, v2

    .line 253
    check-cast v4, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 254
    .line 255
    iget-object v4, v4, Landroidx/compose/ui/text/AnnotatedString$Range;->item:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v4, Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    if-nez v5, :cond_b

    .line 264
    .line 265
    invoke-static {v1, v4}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    :cond_b
    check-cast v5, Ljava/util/List;

    .line 270
    .line 271
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    goto :goto_7

    .line 275
    :cond_c
    new-instance v9, Ljava/util/ArrayList;

    .line 276
    .line 277
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object v12

    .line 288
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_1a

    .line 293
    .line 294
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    check-cast v0, Ljava/util/Map$Entry;

    .line 299
    .line 300
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    move-object v13, v0

    .line 305
    check-cast v13, Ljava/lang/String;

    .line 306
    .line 307
    invoke-static {v13, v11}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    invoke-static {v6, v7, v8, v5}, Lcom/mikepenz/markdown/compose/elements/MarkdownTextKt;->buildImageInlineContent_tLD_h1Y$shouldPromote(Ljava/util/Map;ZFLjava/lang/String;)Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-eqz v0, :cond_d

    .line 316
    .line 317
    move-object/from16 v1, p8

    .line 318
    .line 319
    goto/16 :goto_f

    .line 320
    .line 321
    :cond_d
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    check-cast v0, Landroidx/compose/ui/geometry/Size;

    .line 326
    .line 327
    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    if-eqz v0, :cond_e

    .line 333
    .line 334
    iget-wide v14, v0, Landroidx/compose/ui/geometry/Size;->packedValue:J

    .line 335
    .line 336
    goto :goto_9

    .line 337
    :cond_e
    move-wide v14, v1

    .line 338
    :goto_9
    cmp-long v0, p4, v1

    .line 339
    .line 340
    const/16 v4, 0x20

    .line 341
    .line 342
    const-wide v16, 0xffffffffL

    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    move-wide/from16 p10, v1

    .line 348
    .line 349
    const/high16 v1, 0x43480000    # 200.0f

    .line 350
    .line 351
    if-nez v0, :cond_f

    .line 352
    .line 353
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    int-to-long v14, v0

    .line 358
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    int-to-long v0, v0

    .line 363
    shl-long/2addr v14, v4

    .line 364
    and-long v0, v0, v16

    .line 365
    .line 366
    or-long/2addr v0, v14

    .line 367
    goto/16 :goto_e

    .line 368
    .line 369
    :cond_f
    cmp-long v0, v14, p10

    .line 370
    .line 371
    if-nez v0, :cond_10

    .line 372
    .line 373
    shr-long v14, p4, v4

    .line 374
    .line 375
    long-to-int v0, v14

    .line 376
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    invoke-interface {v3, v0}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(F)F

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    and-long v14, p4, v16

    .line 385
    .line 386
    long-to-int v2, v14

    .line 387
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    invoke-interface {v3, v2}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(F)F

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    int-to-long v1, v1

    .line 408
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    :goto_a
    int-to-long v14, v0

    .line 413
    shl-long v0, v1, v4

    .line 414
    .line 415
    :goto_b
    and-long v14, v14, v16

    .line 416
    .line 417
    or-long/2addr v0, v14

    .line 418
    goto/16 :goto_e

    .line 419
    .line 420
    :cond_10
    shr-long v0, v14, v4

    .line 421
    .line 422
    long-to-int v0, v0

    .line 423
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    invoke-interface {v3, v0}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(F)F

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    and-long v1, v14, v16

    .line 432
    .line 433
    long-to-int v1, v1

    .line 434
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    invoke-interface {v3, v1}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(F)F

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    shr-long v14, p4, v4

    .line 443
    .line 444
    long-to-int v2, v14

    .line 445
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    invoke-interface {v3, v2}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(F)F

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    and-long v14, p4, v16

    .line 454
    .line 455
    long-to-int v14, v14

    .line 456
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 457
    .line 458
    .line 459
    move-result v14

    .line 460
    invoke-interface {v3, v14}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(F)F

    .line 461
    .line 462
    .line 463
    move-result v14

    .line 464
    invoke-static {v1, v14}, Ljava/lang/Math;->min(FF)F

    .line 465
    .line 466
    .line 467
    move-result v14

    .line 468
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    .line 469
    .line 470
    .line 471
    move-result v15

    .line 472
    if-eqz v15, :cond_12

    .line 473
    .line 474
    if-ne v15, v10, :cond_11

    .line 475
    .line 476
    goto :goto_c

    .line 477
    :cond_11
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 478
    .line 479
    .line 480
    return-object p8

    .line 481
    :cond_12
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    :goto_c
    cmpg-float v15, v2, v0

    .line 486
    .line 487
    if-ltz v15, :cond_16

    .line 488
    .line 489
    cmpg-float v15, v14, v1

    .line 490
    .line 491
    if-gez v15, :cond_13

    .line 492
    .line 493
    goto :goto_d

    .line 494
    :cond_13
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    .line 495
    .line 496
    .line 497
    move-result v15

    .line 498
    if-eqz v15, :cond_15

    .line 499
    .line 500
    if-ne v15, v10, :cond_14

    .line 501
    .line 502
    div-float v0, v2, v0

    .line 503
    .line 504
    mul-float/2addr v0, v1

    .line 505
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    int-to-long v1, v1

    .line 510
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    goto :goto_a

    .line 515
    :cond_14
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 516
    .line 517
    .line 518
    return-object p8

    .line 519
    :cond_15
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    int-to-long v0, v0

    .line 524
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 525
    .line 526
    .line 527
    move-result v2

    .line 528
    int-to-long v14, v2

    .line 529
    shl-long/2addr v0, v4

    .line 530
    goto :goto_b

    .line 531
    :cond_16
    :goto_d
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    .line 532
    .line 533
    .line 534
    move-result v15

    .line 535
    if-eqz v15, :cond_18

    .line 536
    .line 537
    if-ne v15, v10, :cond_17

    .line 538
    .line 539
    div-float v0, v2, v0

    .line 540
    .line 541
    mul-float/2addr v0, v1

    .line 542
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 543
    .line 544
    .line 545
    move-result v1

    .line 546
    int-to-long v1, v1

    .line 547
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    goto/16 :goto_a

    .line 552
    .line 553
    :cond_17
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 554
    .line 555
    .line 556
    return-object p8

    .line 557
    :cond_18
    div-float/2addr v2, v0

    .line 558
    div-float/2addr v14, v1

    .line 559
    invoke-static {v2, v14}, Ljava/lang/Math;->min(FF)F

    .line 560
    .line 561
    .line 562
    move-result v2

    .line 563
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    int-to-long v14, v0

    .line 568
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    int-to-long v0, v0

    .line 573
    shl-long/2addr v14, v4

    .line 574
    and-long v0, v0, v16

    .line 575
    .line 576
    or-long/2addr v0, v14

    .line 577
    shr-long v14, v0, v4

    .line 578
    .line 579
    long-to-int v14, v14

    .line 580
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 581
    .line 582
    .line 583
    move-result v14

    .line 584
    mul-float/2addr v14, v2

    .line 585
    and-long v0, v0, v16

    .line 586
    .line 587
    long-to-int v0, v0

    .line 588
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    mul-float/2addr v0, v2

    .line 593
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 594
    .line 595
    .line 596
    move-result v1

    .line 597
    int-to-long v1, v1

    .line 598
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    goto/16 :goto_a

    .line 603
    .line 604
    :goto_e
    shr-long v14, v0, v4

    .line 605
    .line 606
    long-to-int v2, v14

    .line 607
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 608
    .line 609
    .line 610
    move-result v2

    .line 611
    invoke-interface {v3, v2}, Landroidx/compose/ui/unit/Density;->toSp-0xMU5do(F)J

    .line 612
    .line 613
    .line 614
    move-result-wide v19

    .line 615
    and-long v0, v0, v16

    .line 616
    .line 617
    long-to-int v0, v0

    .line 618
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 619
    .line 620
    .line 621
    move-result v0

    .line 622
    invoke-interface {v3, v0}, Landroidx/compose/ui/unit/Density;->toSp-0xMU5do(F)J

    .line 623
    .line 624
    .line 625
    move-result-wide v21

    .line 626
    new-instance v18, Landroidx/compose/ui/text/Placeholder;

    .line 627
    .line 628
    const/16 v23, 0x3

    .line 629
    .line 630
    invoke-direct/range {v18 .. v23}, Landroidx/compose/ui/text/Placeholder;-><init>(JJI)V

    .line 631
    .line 632
    .line 633
    move-object/from16 v14, v18

    .line 634
    .line 635
    new-instance v0, Leu/kanade/presentation/history/HistoryScreenKt$$ExternalSyntheticLambda2;

    .line 636
    .line 637
    move-object/from16 v1, p1

    .line 638
    .line 639
    move-object/from16 v2, p2

    .line 640
    .line 641
    move-object/from16 v4, p12

    .line 642
    .line 643
    invoke-direct/range {v0 .. v5}, Leu/kanade/presentation/history/HistoryScreenKt$$ExternalSyntheticLambda2;-><init>(Lorg/intellij/markdown/ast/ASTNodeImpl;Lcom/mikepenz/markdown/model/ImageTransformer;Landroidx/compose/ui/unit/Density;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    new-instance v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 647
    .line 648
    const v2, 0x3b7d369b

    .line 649
    .line 650
    .line 651
    invoke-direct {v1, v10, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    new-instance v0, Landroidx/compose/foundation/text/InlineTextContent;

    .line 655
    .line 656
    invoke-direct {v0, v14, v1}, Landroidx/compose/foundation/text/InlineTextContent;-><init>(Landroidx/compose/ui/text/Placeholder;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 657
    .line 658
    .line 659
    new-instance v1, Lkotlin/Pair;

    .line 660
    .line 661
    invoke-direct {v1, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    :goto_f
    if-eqz v1, :cond_19

    .line 665
    .line 666
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    :cond_19
    move-object/from16 v3, p3

    .line 670
    .line 671
    goto/16 :goto_8

    .line 672
    .line 673
    :cond_1a
    invoke-static {v9}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/List;)Ljava/util/Map;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    return-object v0
.end method

.method public static final buildImageInlineContent_tLD_h1Y$shouldPromote(Ljava/util/Map;ZFLjava/lang/String;)Z
    .locals 4

    .line 1
    invoke-interface {p0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/compose/ui/geometry/Size;

    .line 6
    .line 7
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    iget-wide v2, p0, Landroidx/compose/ui/geometry/Size;->packedValue:J

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-wide v2, v0

    .line 18
    :goto_0
    if-eqz p1, :cond_2

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    cmpl-float p0, p2, p0

    .line 22
    .line 23
    if-lez p0, :cond_2

    .line 24
    .line 25
    cmp-long p0, v2, v0

    .line 26
    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const-wide p0, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long/2addr p0, v2

    .line 36
    long-to-int p0, p0

    .line 37
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    const/high16 p1, 0x3fc00000    # 1.5f

    .line 42
    .line 43
    mul-float/2addr p2, p1

    .line 44
    cmpl-float p0, p0, p2

    .line 45
    .line 46
    if-lez p0, :cond_2

    .line 47
    .line 48
    const/4 p0, 0x1

    .line 49
    return p0

    .line 50
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 51
    return p0
.end method

.method public static final collectImageNodes$visit(Ljava/util/ArrayList;Lorg/intellij/markdown/ast/ASTNodeImpl;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lorg/intellij/markdown/ast/ASTNodeImpl;->type:Lorg/intellij/markdown/MarkdownElementType;

    .line 2
    .line 3
    sget-object v1, Lorg/intellij/markdown/MarkdownTokenTypes;->IMAGE:Lorg/intellij/markdown/MarkdownElementType;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p1}, Lorg/intellij/markdown/ast/ASTNodeImpl;->getChildren()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 33
    .line 34
    invoke-static {p0, v0}, Lcom/mikepenz/markdown/compose/elements/MarkdownTextKt;->collectImageNodes$visit(Ljava/util/ArrayList;Lorg/intellij/markdown/ast/ASTNodeImpl;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void
.end method
