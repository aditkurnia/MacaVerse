.class public abstract Lcom/hippo/unifile/IOUtils;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static _MaterialSymbolsCodeXml:Landroidx/compose/ui/graphics/vector/ImageVector;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lcom/hippo/unifile/IOUtils;->$r8$classId:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final ClipboardEventEffect(Lcom/mohamedrejeb/richeditor/model/RichTextState;Landroidx/compose/runtime/Composer;I)V
    .locals 2

    .line 1
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 2
    .line 3
    const v0, -0x14770509

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p2, 0x1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    invoke-virtual {p1, v0, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 24
    .line 25
    .line 26
    :goto_1
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    new-instance v0, Leu/kanade/tachiyomi/ui/browse/BrowseTab$$ExternalSyntheticLambda1;

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    invoke-direct {v0, v1, p2, p0}, Leu/kanade/tachiyomi/ui/browse/BrowseTab$$ExternalSyntheticLambda1;-><init>(BILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public static final IgnoreResult(ILandroidx/compose/runtime/Composer;)V
    .locals 3

    .line 1
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 2
    .line 3
    const v0, 0x4af006c4    # 7865186.0f

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->getSkipping()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 19
    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 27
    .line 28
    if-ne v0, v1, :cond_2

    .line 29
    .line 30
    sget-object v0, Landroidx/glance/appwidget/IgnoreResultKt$IgnoreResult$1$1;->INSTANCE:Landroidx/glance/appwidget/IgnoreResultKt$IgnoreResult$1$1;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    check-cast v0, Lkotlin/reflect/KFunction;

    .line 36
    .line 37
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 38
    .line 39
    const v1, -0x428332f6

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceableGroup(I)V

    .line 43
    .line 44
    .line 45
    const v1, 0x7076b8d0

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceableGroup(I)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p1, Landroidx/compose/runtime/GapComposer;->applier:Landroidx/compose/runtime/AbstractApplier;

    .line 52
    .line 53
    instance-of v1, v1, Landroidx/glance/Applier;

    .line 54
    .line 55
    if-eqz v1, :cond_5

    .line 56
    .line 57
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->startNode()V

    .line 58
    .line 59
    .line 60
    iget-boolean v1, p1, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 61
    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    new-instance v1, Landroidx/glance/GlanceNodeKt$GlanceNode$$inlined$ComposeNode$1;

    .line 65
    .line 66
    const/4 v2, 0x2

    .line 67
    invoke-direct {v1, v0, v2}, Landroidx/glance/GlanceNodeKt$GlanceNode$$inlined$ComposeNode$1;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 75
    .line 76
    .line 77
    :goto_1
    const/4 v0, 0x1

    .line 78
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 86
    .line 87
    .line 88
    :goto_2
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    new-instance v0, Landroidx/glance/text/TextKt$$ExternalSyntheticLambda0;

    .line 95
    .line 96
    invoke-direct {v0, p0}, Landroidx/glance/text/TextKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 97
    .line 98
    .line 99
    iput-object v0, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 100
    .line 101
    :cond_4
    return-void

    .line 102
    :cond_5
    invoke-static {}, Landroidx/compose/runtime/Stack;->invalidApplier()V

    .line 103
    .line 104
    .line 105
    const/4 p0, 0x0

    .line 106
    throw p0
.end method

.method public static final MarkdownBasicText-JAgEBs0(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJJJIZIILandroidx/compose/runtime/Composer;II)V
    .locals 29

    .line 1
    move/from16 v0, p16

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
    move-object/from16 v1, p15

    .line 10
    .line 11
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 12
    .line 13
    const v2, -0x731c4d00

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v2, v0, 0x6

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    move-object/from16 v2, p0

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v3, 0x2

    .line 34
    :goto_0
    or-int/2addr v3, v0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object/from16 v2, p0

    .line 37
    .line 38
    move v3, v0

    .line 39
    :goto_1
    and-int/lit8 v4, v0, 0x30

    .line 40
    .line 41
    if-nez v4, :cond_3

    .line 42
    .line 43
    move-object/from16 v4, p1

    .line 44
    .line 45
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    const/16 v5, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v5, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v3, v5

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    move-object/from16 v4, p1

    .line 59
    .line 60
    :goto_3
    and-int/lit8 v5, p17, 0x4

    .line 61
    .line 62
    if-eqz v5, :cond_5

    .line 63
    .line 64
    or-int/lit16 v3, v3, 0x180

    .line 65
    .line 66
    :cond_4
    move-object/from16 v6, p2

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_5
    and-int/lit16 v6, v0, 0x180

    .line 70
    .line 71
    if-nez v6, :cond_4

    .line 72
    .line 73
    move-object/from16 v6, p2

    .line 74
    .line 75
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_6

    .line 80
    .line 81
    const/16 v7, 0x100

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v7, 0x80

    .line 85
    .line 86
    :goto_4
    or-int/2addr v3, v7

    .line 87
    :goto_5
    and-int/lit8 v7, p17, 0x8

    .line 88
    .line 89
    if-eqz v7, :cond_8

    .line 90
    .line 91
    or-int/lit16 v3, v3, 0xc00

    .line 92
    .line 93
    :cond_7
    move-wide/from16 v8, p3

    .line 94
    .line 95
    goto :goto_7

    .line 96
    :cond_8
    and-int/lit16 v8, v0, 0xc00

    .line 97
    .line 98
    if-nez v8, :cond_7

    .line 99
    .line 100
    move-wide/from16 v8, p3

    .line 101
    .line 102
    invoke-virtual {v1, v8, v9}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    if-eqz v10, :cond_9

    .line 107
    .line 108
    const/16 v10, 0x800

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_9
    const/16 v10, 0x400

    .line 112
    .line 113
    :goto_6
    or-int/2addr v3, v10

    .line 114
    :goto_7
    const v10, 0x36db6000

    .line 115
    .line 116
    .line 117
    or-int/2addr v3, v10

    .line 118
    const v10, 0x12492493

    .line 119
    .line 120
    .line 121
    and-int/2addr v10, v3

    .line 122
    const v11, 0x12492492

    .line 123
    .line 124
    .line 125
    const/4 v12, 0x0

    .line 126
    const/4 v13, 0x1

    .line 127
    if-ne v10, v11, :cond_a

    .line 128
    .line 129
    move v10, v12

    .line 130
    goto :goto_8

    .line 131
    :cond_a
    move v10, v13

    .line 132
    :goto_8
    and-int/lit8 v11, v3, 0x1

    .line 133
    .line 134
    invoke-virtual {v1, v11, v10}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    if-eqz v10, :cond_13

    .line 139
    .line 140
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 141
    .line 142
    .line 143
    and-int/lit8 v10, v0, 0x1

    .line 144
    .line 145
    if-eqz v10, :cond_c

    .line 146
    .line 147
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    if-eqz v10, :cond_b

    .line 152
    .line 153
    goto :goto_9

    .line 154
    :cond_b
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 155
    .line 156
    .line 157
    move-wide/from16 v14, p5

    .line 158
    .line 159
    move-wide/from16 v16, p7

    .line 160
    .line 161
    move/from16 v13, p11

    .line 162
    .line 163
    move/from16 v10, p12

    .line 164
    .line 165
    move/from16 v11, p13

    .line 166
    .line 167
    move/from16 v18, p14

    .line 168
    .line 169
    move-object v5, v6

    .line 170
    move-wide v6, v8

    .line 171
    move-wide/from16 v8, p9

    .line 172
    .line 173
    goto :goto_c

    .line 174
    :cond_c
    :goto_9
    if-eqz v5, :cond_d

    .line 175
    .line 176
    sget-object v5, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 177
    .line 178
    goto :goto_a

    .line 179
    :cond_d
    move-object v5, v6

    .line 180
    :goto_a
    if-eqz v7, :cond_e

    .line 181
    .line 182
    const/4 v6, 0x0

    .line 183
    sget-object v7, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Unspecified:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 184
    .line 185
    invoke-static {v6, v6, v6, v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->Color(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 186
    .line 187
    .line 188
    move-result-wide v6

    .line 189
    goto :goto_b

    .line 190
    :cond_e
    move-wide v6, v8

    .line 191
    :goto_b
    const-wide/16 v8, 0x0

    .line 192
    .line 193
    const/high16 v10, 0x7fc00000    # Float.NaN

    .line 194
    .line 195
    invoke-static {v8, v9, v10}, Landroidx/core/os/BundleKt;->pack(JF)J

    .line 196
    .line 197
    .line 198
    move-result-wide v14

    .line 199
    invoke-static {v8, v9, v10}, Landroidx/core/os/BundleKt;->pack(JF)J

    .line 200
    .line 201
    .line 202
    move-result-wide v16

    .line 203
    invoke-static {v8, v9, v10}, Landroidx/core/os/BundleKt;->pack(JF)J

    .line 204
    .line 205
    .line 206
    move-result-wide v8

    .line 207
    const v10, 0x7fffffff

    .line 208
    .line 209
    .line 210
    move v11, v10

    .line 211
    move v10, v13

    .line 212
    move/from16 v18, v10

    .line 213
    .line 214
    :goto_c
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 215
    .line 216
    .line 217
    const-wide/16 v19, 0x10

    .line 218
    .line 219
    cmp-long v21, v6, v19

    .line 220
    .line 221
    if-eqz v21, :cond_f

    .line 222
    .line 223
    const v0, 0x75a8496d

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 230
    .line 231
    .line 232
    move/from16 v19, v3

    .line 233
    .line 234
    move-wide v2, v6

    .line 235
    goto :goto_d

    .line 236
    :cond_f
    invoke-virtual {v4}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    .line 237
    .line 238
    .line 239
    move-result-wide v21

    .line 240
    cmp-long v0, v21, v19

    .line 241
    .line 242
    if-eqz v0, :cond_10

    .line 243
    .line 244
    const v0, 0x75a92327

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    .line 254
    .line 255
    .line 256
    move-result-wide v19

    .line 257
    move-wide/from16 v27, v19

    .line 258
    .line 259
    move/from16 v19, v3

    .line 260
    .line 261
    move-wide/from16 v2, v27

    .line 262
    .line 263
    goto :goto_d

    .line 264
    :cond_10
    const v0, 0x75a9a592

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 268
    .line 269
    .line 270
    sget-object v0, Lcom/mikepenz/markdown/compose/ComposeLocalKt;->LocalMarkdownColors:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 271
    .line 272
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    check-cast v0, Lcom/mikepenz/markdown/model/DefaultMarkdownColors;

    .line 277
    .line 278
    move/from16 v19, v3

    .line 279
    .line 280
    iget-wide v2, v0, Lcom/mikepenz/markdown/model/DefaultMarkdownColors;->text:J

    .line 281
    .line 282
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 283
    .line 284
    .line 285
    :goto_d
    const-wide/16 v20, 0x0

    .line 286
    .line 287
    const v0, 0xfd6f51

    .line 288
    .line 289
    .line 290
    const/16 v22, 0x0

    .line 291
    .line 292
    const/16 v23, 0x0

    .line 293
    .line 294
    const/16 v24, 0x0

    .line 295
    .line 296
    const/16 v25, 0x0

    .line 297
    .line 298
    move/from16 p15, v0

    .line 299
    .line 300
    move-object/from16 p2, v4

    .line 301
    .line 302
    move-wide/from16 p13, v8

    .line 303
    .line 304
    move-wide/from16 p5, v14

    .line 305
    .line 306
    move-wide/from16 p10, v16

    .line 307
    .line 308
    move-wide/from16 p3, v20

    .line 309
    .line 310
    move-object/from16 p7, v22

    .line 311
    .line 312
    move-object/from16 p8, v23

    .line 313
    .line 314
    move-object/from16 p9, v24

    .line 315
    .line 316
    move/from16 p12, v25

    .line 317
    .line 318
    invoke-static/range {p2 .. p15}, Landroidx/compose/ui/text/TextStyle;->merge-dA7vx0o$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JIJI)Landroidx/compose/ui/text/TextStyle;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v12

    .line 330
    if-nez v4, :cond_11

    .line 331
    .line 332
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 333
    .line 334
    if-ne v12, v4, :cond_12

    .line 335
    .line 336
    :cond_11
    new-instance v12, Lcom/mikepenz/markdown/compose/elements/material/TextWrapperKt$MarkdownBasicText$1$1;

    .line 337
    .line 338
    const/4 v4, 0x0

    .line 339
    invoke-direct {v12, v2, v3, v4}, Lcom/mikepenz/markdown/compose/elements/material/TextWrapperKt$MarkdownBasicText$1$1;-><init>(JB)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    :cond_12
    check-cast v12, Landroidx/compose/ui/graphics/ColorProducer;

    .line 346
    .line 347
    and-int/lit8 v2, v19, 0xe

    .line 348
    .line 349
    shr-int/lit8 v3, v19, 0x3

    .line 350
    .line 351
    and-int/lit8 v3, v3, 0x70

    .line 352
    .line 353
    or-int/2addr v2, v3

    .line 354
    const v3, 0xdb6c00

    .line 355
    .line 356
    .line 357
    or-int/2addr v2, v3

    .line 358
    const/16 v3, 0x200

    .line 359
    .line 360
    const/4 v4, 0x0

    .line 361
    move-object/from16 p2, p0

    .line 362
    .line 363
    move-object/from16 p4, v0

    .line 364
    .line 365
    move-object/from16 p11, v1

    .line 366
    .line 367
    move/from16 p12, v2

    .line 368
    .line 369
    move/from16 p13, v3

    .line 370
    .line 371
    move-object/from16 p5, v4

    .line 372
    .line 373
    move-object/from16 p3, v5

    .line 374
    .line 375
    move/from16 p7, v10

    .line 376
    .line 377
    move/from16 p8, v11

    .line 378
    .line 379
    move-object/from16 p10, v12

    .line 380
    .line 381
    move/from16 p6, v13

    .line 382
    .line 383
    move/from16 p9, v18

    .line 384
    .line 385
    invoke-static/range {p2 .. p13}, Landroidx/core/os/BundleCompat;->BasicText-RWo7tUw(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILandroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/runtime/Composer;II)V

    .line 386
    .line 387
    .line 388
    move/from16 v1, p7

    .line 389
    .line 390
    move/from16 v10, p8

    .line 391
    .line 392
    move/from16 v2, p9

    .line 393
    .line 394
    move-object/from16 v0, p11

    .line 395
    .line 396
    move-object v3, v5

    .line 397
    move-wide v4, v6

    .line 398
    move v12, v13

    .line 399
    move-wide v6, v14

    .line 400
    move v13, v1

    .line 401
    move v15, v2

    .line 402
    move v14, v10

    .line 403
    move-wide v10, v8

    .line 404
    move-wide/from16 v8, v16

    .line 405
    .line 406
    goto :goto_e

    .line 407
    :cond_13
    move-object v0, v1

    .line 408
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 409
    .line 410
    .line 411
    move-wide/from16 v10, p9

    .line 412
    .line 413
    move/from16 v12, p11

    .line 414
    .line 415
    move/from16 v13, p12

    .line 416
    .line 417
    move/from16 v14, p13

    .line 418
    .line 419
    move/from16 v15, p14

    .line 420
    .line 421
    move-object v3, v6

    .line 422
    move-wide v4, v8

    .line 423
    move-wide/from16 v6, p5

    .line 424
    .line 425
    move-wide/from16 v8, p7

    .line 426
    .line 427
    :goto_e
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    if-eqz v0, :cond_14

    .line 432
    .line 433
    move-object v1, v0

    .line 434
    new-instance v0, Lcom/mikepenz/markdown/compose/elements/material/TextWrapperKt$$ExternalSyntheticLambda0;

    .line 435
    .line 436
    move-object/from16 v2, p1

    .line 437
    .line 438
    move/from16 v16, p16

    .line 439
    .line 440
    move/from16 v17, p17

    .line 441
    .line 442
    move-object/from16 v26, v1

    .line 443
    .line 444
    move-object/from16 v1, p0

    .line 445
    .line 446
    invoke-direct/range {v0 .. v17}, Lcom/mikepenz/markdown/compose/elements/material/TextWrapperKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJJJIZIIII)V

    .line 447
    .line 448
    .line 449
    move-object/from16 v1, v26

    .line 450
    .line 451
    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 452
    .line 453
    :cond_14
    return-void
.end method

.method public static final MarkdownBasicText-eIOHA4g(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJJJIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
    .locals 33

    .line 1
    move-object/from16 v8, p15

    .line 2
    .line 3
    move/from16 v14, p18

    .line 4
    .line 5
    move/from16 v15, p19

    .line 6
    .line 7
    move/from16 v0, p20

    .line 8
    .line 9
    move-object/from16 v10, p17

    .line 10
    .line 11
    check-cast v10, Landroidx/compose/runtime/GapComposer;

    .line 12
    .line 13
    const v1, 0x287a8e4c

    .line 14
    .line 15
    .line 16
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v1, v14, 0x6

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    move-object/from16 v1, p0

    .line 24
    .line 25
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v3, 0x2

    .line 34
    :goto_0
    or-int/2addr v3, v14

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object/from16 v1, p0

    .line 37
    .line 38
    move v3, v14

    .line 39
    :goto_1
    and-int/lit8 v4, v14, 0x30

    .line 40
    .line 41
    if-nez v4, :cond_3

    .line 42
    .line 43
    move-object/from16 v4, p1

    .line 44
    .line 45
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    const/16 v5, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v5, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v3, v5

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    move-object/from16 v4, p1

    .line 59
    .line 60
    :goto_3
    and-int/lit16 v5, v14, 0x180

    .line 61
    .line 62
    const/16 v6, 0x80

    .line 63
    .line 64
    const/16 v7, 0x100

    .line 65
    .line 66
    if-nez v5, :cond_5

    .line 67
    .line 68
    move-object/from16 v5, p2

    .line 69
    .line 70
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    if-eqz v9, :cond_4

    .line 75
    .line 76
    move v9, v7

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    move v9, v6

    .line 79
    :goto_4
    or-int/2addr v3, v9

    .line 80
    goto :goto_5

    .line 81
    :cond_5
    move-object/from16 v5, p2

    .line 82
    .line 83
    :goto_5
    const v9, 0x36db6c00

    .line 84
    .line 85
    .line 86
    or-int/2addr v3, v9

    .line 87
    and-int/lit8 v9, v15, 0x6

    .line 88
    .line 89
    if-nez v9, :cond_6

    .line 90
    .line 91
    or-int/lit8 v9, v15, 0x2

    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_6
    move v9, v15

    .line 95
    :goto_6
    or-int/lit8 v11, v9, 0x30

    .line 96
    .line 97
    and-int/lit16 v12, v0, 0x1000

    .line 98
    .line 99
    if-eqz v12, :cond_8

    .line 100
    .line 101
    or-int/lit16 v11, v9, 0x1b0

    .line 102
    .line 103
    :cond_7
    move/from16 v9, p11

    .line 104
    .line 105
    goto :goto_7

    .line 106
    :cond_8
    and-int/lit16 v9, v15, 0x180

    .line 107
    .line 108
    if-nez v9, :cond_7

    .line 109
    .line 110
    move/from16 v9, p11

    .line 111
    .line 112
    invoke-virtual {v10, v9}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 113
    .line 114
    .line 115
    move-result v13

    .line 116
    if-eqz v13, :cond_9

    .line 117
    .line 118
    move v6, v7

    .line 119
    :cond_9
    or-int/2addr v11, v6

    .line 120
    :goto_7
    or-int/lit16 v6, v11, 0xc00

    .line 121
    .line 122
    and-int/lit16 v7, v0, 0x4000

    .line 123
    .line 124
    if-eqz v7, :cond_b

    .line 125
    .line 126
    or-int/lit16 v6, v11, 0x6c00

    .line 127
    .line 128
    :cond_a
    move/from16 v11, p13

    .line 129
    .line 130
    goto :goto_9

    .line 131
    :cond_b
    and-int/lit16 v11, v15, 0x6000

    .line 132
    .line 133
    if-nez v11, :cond_a

    .line 134
    .line 135
    move/from16 v11, p13

    .line 136
    .line 137
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    if-eqz v13, :cond_c

    .line 142
    .line 143
    const/16 v13, 0x4000

    .line 144
    .line 145
    goto :goto_8

    .line 146
    :cond_c
    const/16 v13, 0x2000

    .line 147
    .line 148
    :goto_8
    or-int/2addr v6, v13

    .line 149
    :goto_9
    const/high16 v13, 0x30000

    .line 150
    .line 151
    or-int/2addr v6, v13

    .line 152
    const/high16 v13, 0x180000

    .line 153
    .line 154
    and-int/2addr v13, v15

    .line 155
    if-nez v13, :cond_f

    .line 156
    .line 157
    const/high16 v13, 0x200000

    .line 158
    .line 159
    and-int/2addr v13, v15

    .line 160
    if-nez v13, :cond_d

    .line 161
    .line 162
    invoke-virtual {v10, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v13

    .line 166
    goto :goto_a

    .line 167
    :cond_d
    invoke-virtual {v10, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v13

    .line 171
    :goto_a
    if-eqz v13, :cond_e

    .line 172
    .line 173
    const/high16 v13, 0x100000

    .line 174
    .line 175
    goto :goto_b

    .line 176
    :cond_e
    const/high16 v13, 0x80000

    .line 177
    .line 178
    :goto_b
    or-int/2addr v6, v13

    .line 179
    :cond_f
    const/high16 v13, 0x20000

    .line 180
    .line 181
    and-int/2addr v13, v0

    .line 182
    const/high16 v16, 0xc00000

    .line 183
    .line 184
    if-eqz v13, :cond_10

    .line 185
    .line 186
    or-int v6, v6, v16

    .line 187
    .line 188
    move-object/from16 v2, p16

    .line 189
    .line 190
    goto :goto_d

    .line 191
    :cond_10
    and-int v16, v15, v16

    .line 192
    .line 193
    move-object/from16 v2, p16

    .line 194
    .line 195
    if-nez v16, :cond_12

    .line 196
    .line 197
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v16

    .line 201
    if-eqz v16, :cond_11

    .line 202
    .line 203
    const/high16 v16, 0x800000

    .line 204
    .line 205
    goto :goto_c

    .line 206
    :cond_11
    const/high16 v16, 0x400000

    .line 207
    .line 208
    :goto_c
    or-int v6, v6, v16

    .line 209
    .line 210
    :cond_12
    :goto_d
    const v16, 0x12492493

    .line 211
    .line 212
    .line 213
    and-int v0, v3, v16

    .line 214
    .line 215
    const v1, 0x12492492

    .line 216
    .line 217
    .line 218
    if-ne v0, v1, :cond_14

    .line 219
    .line 220
    const v0, 0x492493

    .line 221
    .line 222
    .line 223
    and-int/2addr v0, v6

    .line 224
    const v1, 0x492492

    .line 225
    .line 226
    .line 227
    if-eq v0, v1, :cond_13

    .line 228
    .line 229
    goto :goto_e

    .line 230
    :cond_13
    const/4 v0, 0x0

    .line 231
    goto :goto_f

    .line 232
    :cond_14
    :goto_e
    const/4 v0, 0x1

    .line 233
    :goto_f
    and-int/lit8 v1, v3, 0x1

    .line 234
    .line 235
    invoke-virtual {v10, v1, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_1f

    .line 240
    .line 241
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 242
    .line 243
    .line 244
    and-int/lit8 v0, v14, 0x1

    .line 245
    .line 246
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 247
    .line 248
    if-eqz v0, :cond_16

    .line 249
    .line 250
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_15

    .line 255
    .line 256
    goto :goto_11

    .line 257
    :cond_15
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 258
    .line 259
    .line 260
    and-int/lit8 v0, v6, -0xf

    .line 261
    .line 262
    move-wide/from16 v30, p3

    .line 263
    .line 264
    move-wide/from16 v19, p5

    .line 265
    .line 266
    move-wide/from16 v24, p7

    .line 267
    .line 268
    move-wide/from16 v27, p9

    .line 269
    .line 270
    move/from16 v5, p12

    .line 271
    .line 272
    move/from16 v7, p14

    .line 273
    .line 274
    move/from16 p3, v3

    .line 275
    .line 276
    move v4, v9

    .line 277
    move v6, v11

    .line 278
    :goto_10
    move-object/from16 v3, p16

    .line 279
    .line 280
    goto :goto_12

    .line 281
    :cond_16
    :goto_11
    const/4 v0, 0x0

    .line 282
    sget-object v2, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Unspecified:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 283
    .line 284
    invoke-static {v0, v0, v0, v0, v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 285
    .line 286
    .line 287
    move-result-wide v17

    .line 288
    move v0, v3

    .line 289
    const-wide/16 v2, 0x0

    .line 290
    .line 291
    move/from16 p3, v0

    .line 292
    .line 293
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 294
    .line 295
    invoke-static {v2, v3, v0}, Landroidx/core/os/BundleKt;->pack(JF)J

    .line 296
    .line 297
    .line 298
    move-result-wide v19

    .line 299
    invoke-static {v2, v3, v0}, Landroidx/core/os/BundleKt;->pack(JF)J

    .line 300
    .line 301
    .line 302
    move-result-wide v21

    .line 303
    and-int/lit8 v6, v6, -0xf

    .line 304
    .line 305
    invoke-static {v2, v3, v0}, Landroidx/core/os/BundleKt;->pack(JF)J

    .line 306
    .line 307
    .line 308
    move-result-wide v2

    .line 309
    if-eqz v12, :cond_17

    .line 310
    .line 311
    const/4 v9, 0x1

    .line 312
    :cond_17
    if-eqz v7, :cond_18

    .line 313
    .line 314
    const v0, 0x7fffffff

    .line 315
    .line 316
    .line 317
    move v11, v0

    .line 318
    :cond_18
    if-eqz v13, :cond_1a

    .line 319
    .line 320
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    if-ne v0, v1, :cond_19

    .line 325
    .line 326
    new-instance v0, Lcom/mikepenz/markdown/utils/EntityConverter$$ExternalSyntheticLambda0;

    .line 327
    .line 328
    const/4 v7, 0x2

    .line 329
    invoke-direct {v0, v7}, Lcom/mikepenz/markdown/utils/EntityConverter$$ExternalSyntheticLambda0;-><init>(B)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :cond_19
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 336
    .line 337
    move-wide/from16 v27, v2

    .line 338
    .line 339
    move v4, v9

    .line 340
    move-wide/from16 v30, v17

    .line 341
    .line 342
    move-wide/from16 v24, v21

    .line 343
    .line 344
    const/4 v5, 0x1

    .line 345
    const/4 v7, 0x1

    .line 346
    move-object v3, v0

    .line 347
    move v0, v6

    .line 348
    move v6, v11

    .line 349
    goto :goto_12

    .line 350
    :cond_1a
    move-wide/from16 v27, v2

    .line 351
    .line 352
    move v0, v6

    .line 353
    move v4, v9

    .line 354
    move v6, v11

    .line 355
    move-wide/from16 v30, v17

    .line 356
    .line 357
    move-wide/from16 v24, v21

    .line 358
    .line 359
    const/4 v5, 0x1

    .line 360
    const/4 v7, 0x1

    .line 361
    goto :goto_10

    .line 362
    :goto_12
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 363
    .line 364
    .line 365
    const-wide/16 v11, 0x10

    .line 366
    .line 367
    cmp-long v2, v30, v11

    .line 368
    .line 369
    if-eqz v2, :cond_1b

    .line 370
    .line 371
    const v2, -0x71fd049f

    .line 372
    .line 373
    .line 374
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 375
    .line 376
    .line 377
    const/4 v2, 0x0

    .line 378
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 379
    .line 380
    .line 381
    move-wide/from16 v11, v30

    .line 382
    .line 383
    goto :goto_13

    .line 384
    :cond_1b
    const/4 v2, 0x0

    .line 385
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    .line 386
    .line 387
    .line 388
    move-result-wide v16

    .line 389
    cmp-long v9, v16, v11

    .line 390
    .line 391
    if-eqz v9, :cond_1c

    .line 392
    .line 393
    const v9, -0x71fc2ae5

    .line 394
    .line 395
    .line 396
    invoke-virtual {v10, v9}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 400
    .line 401
    .line 402
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    .line 403
    .line 404
    .line 405
    move-result-wide v11

    .line 406
    goto :goto_13

    .line 407
    :cond_1c
    const v9, -0x71fba87a

    .line 408
    .line 409
    .line 410
    invoke-virtual {v10, v9}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 411
    .line 412
    .line 413
    sget-object v9, Lcom/mikepenz/markdown/compose/ComposeLocalKt;->LocalMarkdownColors:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 414
    .line 415
    invoke-virtual {v10, v9}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v9

    .line 419
    check-cast v9, Lcom/mikepenz/markdown/model/DefaultMarkdownColors;

    .line 420
    .line 421
    iget-wide v11, v9, Lcom/mikepenz/markdown/model/DefaultMarkdownColors;->text:J

    .line 422
    .line 423
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 424
    .line 425
    .line 426
    :goto_13
    const-wide/16 v17, 0x0

    .line 427
    .line 428
    const v29, 0xfd6f51

    .line 429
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
    const/16 v26, 0x0

    .line 438
    .line 439
    move-object/from16 v16, p1

    .line 440
    .line 441
    invoke-static/range {v16 .. v29}, Landroidx/compose/ui/text/TextStyle;->merge-dA7vx0o$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JIJI)Landroidx/compose/ui/text/TextStyle;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    invoke-virtual {v10, v11, v12}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 446
    .line 447
    .line 448
    move-result v9

    .line 449
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v13

    .line 453
    if-nez v9, :cond_1d

    .line 454
    .line 455
    if-ne v13, v1, :cond_1e

    .line 456
    .line 457
    :cond_1d
    new-instance v13, Lcom/mikepenz/markdown/compose/elements/material/TextWrapperKt$MarkdownBasicText$1$1;

    .line 458
    .line 459
    const/4 v1, 0x1

    .line 460
    invoke-direct {v13, v11, v12, v1}, Lcom/mikepenz/markdown/compose/elements/material/TextWrapperKt$MarkdownBasicText$1$1;-><init>(JB)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v10, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    :cond_1e
    move-object v9, v13

    .line 467
    check-cast v9, Landroidx/compose/ui/graphics/ColorProducer;

    .line 468
    .line 469
    and-int/lit8 v1, p3, 0xe

    .line 470
    .line 471
    shr-int/lit8 v11, p3, 0x3

    .line 472
    .line 473
    and-int/lit8 v11, v11, 0x70

    .line 474
    .line 475
    or-int/2addr v1, v11

    .line 476
    shr-int/lit8 v11, v0, 0xc

    .line 477
    .line 478
    and-int/lit16 v11, v11, 0x1c00

    .line 479
    .line 480
    or-int/2addr v1, v11

    .line 481
    shl-int/lit8 v0, v0, 0x6

    .line 482
    .line 483
    const v11, 0xe000

    .line 484
    .line 485
    .line 486
    and-int/2addr v11, v0

    .line 487
    or-int/2addr v1, v11

    .line 488
    const/high16 v11, 0x70000

    .line 489
    .line 490
    and-int/2addr v11, v0

    .line 491
    or-int/2addr v1, v11

    .line 492
    const/high16 v11, 0x380000

    .line 493
    .line 494
    and-int/2addr v11, v0

    .line 495
    or-int/2addr v1, v11

    .line 496
    const/high16 v11, 0x1c00000

    .line 497
    .line 498
    and-int/2addr v11, v0

    .line 499
    or-int/2addr v1, v11

    .line 500
    const/high16 v11, 0xe000000

    .line 501
    .line 502
    and-int/2addr v0, v11

    .line 503
    or-int v11, v1, v0

    .line 504
    .line 505
    const/4 v12, 0x0

    .line 506
    const/16 v13, 0x400

    .line 507
    .line 508
    move-object/from16 v0, p0

    .line 509
    .line 510
    move-object/from16 v1, p2

    .line 511
    .line 512
    invoke-static/range {v0 .. v13}, Landroidx/core/os/BundleCompat;->BasicText-CL7eQgs(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;Landroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/runtime/Composer;III)V

    .line 513
    .line 514
    .line 515
    move-object/from16 v17, v3

    .line 516
    .line 517
    move v12, v4

    .line 518
    move v13, v5

    .line 519
    move v14, v6

    .line 520
    move v15, v7

    .line 521
    move-object v0, v10

    .line 522
    move-wide/from16 v6, v19

    .line 523
    .line 524
    move-wide/from16 v8, v24

    .line 525
    .line 526
    move-wide/from16 v10, v27

    .line 527
    .line 528
    move-wide/from16 v4, v30

    .line 529
    .line 530
    goto :goto_14

    .line 531
    :cond_1f
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 532
    .line 533
    .line 534
    move-wide/from16 v4, p3

    .line 535
    .line 536
    move-wide/from16 v6, p5

    .line 537
    .line 538
    move/from16 v13, p12

    .line 539
    .line 540
    move/from16 v15, p14

    .line 541
    .line 542
    move-object/from16 v17, p16

    .line 543
    .line 544
    move v12, v9

    .line 545
    move-object v0, v10

    .line 546
    move v14, v11

    .line 547
    move-wide/from16 v8, p7

    .line 548
    .line 549
    move-wide/from16 v10, p9

    .line 550
    .line 551
    :goto_14
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    if-eqz v0, :cond_20

    .line 556
    .line 557
    move-object v1, v0

    .line 558
    new-instance v0, Lcom/mikepenz/markdown/compose/elements/material/TextWrapperKt$$ExternalSyntheticLambda2;

    .line 559
    .line 560
    move-object/from16 v2, p1

    .line 561
    .line 562
    move-object/from16 v3, p2

    .line 563
    .line 564
    move-object/from16 v16, p15

    .line 565
    .line 566
    move/from16 v18, p18

    .line 567
    .line 568
    move/from16 v19, p19

    .line 569
    .line 570
    move/from16 v20, p20

    .line 571
    .line 572
    move-object/from16 v32, v1

    .line 573
    .line 574
    move-object/from16 v1, p0

    .line 575
    .line 576
    invoke-direct/range {v0 .. v20}, Lcom/mikepenz/markdown/compose/elements/material/TextWrapperKt$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJJJIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;III)V

    .line 577
    .line 578
    .line 579
    move-object/from16 v1, v32

    .line 580
    .line 581
    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 582
    .line 583
    :cond_20
    return-void
.end method

.method public static final RoundedPolygon([FLandroidx/graphics/shapes/CornerRounding;Ljava/util/ArrayList;)Landroidx/graphics/shapes/RoundedPolygon;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    array-length v4, v0

    .line 12
    const/4 v5, 0x6

    .line 13
    const/4 v6, 0x0

    .line 14
    if-lt v4, v5, :cond_1b

    .line 15
    .line 16
    array-length v4, v0

    .line 17
    const/4 v5, 0x2

    .line 18
    rem-int/2addr v4, v5

    .line 19
    const/4 v7, 0x1

    .line 20
    if-eq v4, v7, :cond_1a

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    mul-int/2addr v4, v5

    .line 29
    array-length v8, v0

    .line 30
    if-ne v4, v8, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string v0, "perVertexRounding list should be either null or the same size as the number of vertices (vertices.size / 2)"

    .line 34
    .line 35
    invoke-static {v0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v6

    .line 39
    :cond_1
    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    array-length v8, v0

    .line 45
    div-int/2addr v8, v5

    .line 46
    new-instance v9, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    const/4 v10, 0x0

    .line 52
    move v11, v10

    .line 53
    :goto_1
    if-ge v11, v8, :cond_4

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    check-cast v12, Landroidx/graphics/shapes/CornerRounding;

    .line 62
    .line 63
    if-nez v12, :cond_2

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    move-object/from16 v20, v12

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    :goto_2
    move-object/from16 v20, p1

    .line 70
    .line 71
    :goto_3
    add-int v12, v11, v8

    .line 72
    .line 73
    sub-int/2addr v12, v7

    .line 74
    rem-int/2addr v12, v8

    .line 75
    mul-int/2addr v12, v5

    .line 76
    add-int/lit8 v21, v11, 0x1

    .line 77
    .line 78
    rem-int v13, v21, v8

    .line 79
    .line 80
    mul-int/2addr v13, v5

    .line 81
    move v14, v13

    .line 82
    new-instance v13, Landroidx/graphics/shapes/RoundedCorner;

    .line 83
    .line 84
    aget v15, v0, v12

    .line 85
    .line 86
    add-int/2addr v12, v7

    .line 87
    aget v12, v0, v12

    .line 88
    .line 89
    invoke-static {v15, v12}, Landroidx/collection/FloatFloatPair;->constructor-impl(FF)J

    .line 90
    .line 91
    .line 92
    move-result-wide v15

    .line 93
    mul-int/lit8 v11, v11, 0x2

    .line 94
    .line 95
    aget v12, v0, v11

    .line 96
    .line 97
    add-int/2addr v11, v7

    .line 98
    aget v11, v0, v11

    .line 99
    .line 100
    invoke-static {v12, v11}, Landroidx/collection/FloatFloatPair;->constructor-impl(FF)J

    .line 101
    .line 102
    .line 103
    move-result-wide v11

    .line 104
    move/from16 v22, v2

    .line 105
    .line 106
    aget v2, v0, v14

    .line 107
    .line 108
    add-int/2addr v14, v7

    .line 109
    aget v14, v0, v14

    .line 110
    .line 111
    invoke-static {v2, v14}, Landroidx/collection/FloatFloatPair;->constructor-impl(FF)J

    .line 112
    .line 113
    .line 114
    move-result-wide v18

    .line 115
    move-wide v14, v15

    .line 116
    move-wide/from16 v16, v11

    .line 117
    .line 118
    invoke-direct/range {v13 .. v20}, Landroidx/graphics/shapes/RoundedCorner;-><init>(JJJLandroidx/graphics/shapes/CornerRounding;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move/from16 v11, v21

    .line 125
    .line 126
    move/from16 v2, v22

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    move/from16 v22, v2

    .line 130
    .line 131
    invoke-static {v10, v8}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    new-instance v2, Ljava/util/ArrayList;

    .line 136
    .line 137
    const/16 v11, 0xa

    .line 138
    .line 139
    invoke-static {v1, v11}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    invoke-direct {v2, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->iterator()Lkotlin/collections/IntIterator;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    :goto_4
    move-object v11, v1

    .line 151
    check-cast v11, Lkotlin/ranges/IntProgressionIterator;

    .line 152
    .line 153
    iget-boolean v11, v11, Lkotlin/ranges/IntProgressionIterator;->hasNext:Z

    .line 154
    .line 155
    const/4 v12, 0x0

    .line 156
    if-eqz v11, :cond_7

    .line 157
    .line 158
    invoke-virtual {v1}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    check-cast v13, Landroidx/graphics/shapes/RoundedCorner;

    .line 167
    .line 168
    iget v13, v13, Landroidx/graphics/shapes/RoundedCorner;->expectedRoundCut:F

    .line 169
    .line 170
    add-int/lit8 v14, v11, 0x1

    .line 171
    .line 172
    rem-int/2addr v14, v8

    .line 173
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v15

    .line 177
    check-cast v15, Landroidx/graphics/shapes/RoundedCorner;

    .line 178
    .line 179
    iget v15, v15, Landroidx/graphics/shapes/RoundedCorner;->expectedRoundCut:F

    .line 180
    .line 181
    add-float/2addr v13, v15

    .line 182
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v15

    .line 186
    check-cast v15, Landroidx/graphics/shapes/RoundedCorner;

    .line 187
    .line 188
    invoke-virtual {v15}, Landroidx/graphics/shapes/RoundedCorner;->getExpectedCut()F

    .line 189
    .line 190
    .line 191
    move-result v15

    .line 192
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v16

    .line 196
    check-cast v16, Landroidx/graphics/shapes/RoundedCorner;

    .line 197
    .line 198
    invoke-virtual/range {v16 .. v16}, Landroidx/graphics/shapes/RoundedCorner;->getExpectedCut()F

    .line 199
    .line 200
    .line 201
    move-result v16

    .line 202
    add-float v16, v16, v15

    .line 203
    .line 204
    mul-int/2addr v11, v5

    .line 205
    aget v15, v0, v11

    .line 206
    .line 207
    add-int/2addr v11, v7

    .line 208
    aget v11, v0, v11

    .line 209
    .line 210
    mul-int/2addr v14, v5

    .line 211
    aget v17, v0, v14

    .line 212
    .line 213
    add-int/2addr v14, v7

    .line 214
    aget v14, v0, v14

    .line 215
    .line 216
    sub-float v15, v15, v17

    .line 217
    .line 218
    sub-float/2addr v11, v14

    .line 219
    sget v14, Landroidx/graphics/shapes/Utils;->FloatPi:F

    .line 220
    .line 221
    mul-float/2addr v15, v15

    .line 222
    mul-float/2addr v11, v11

    .line 223
    add-float/2addr v11, v15

    .line 224
    float-to-double v14, v11

    .line 225
    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    .line 226
    .line 227
    .line 228
    move-result-wide v14

    .line 229
    double-to-float v11, v14

    .line 230
    cmpl-float v14, v13, v11

    .line 231
    .line 232
    if-lez v14, :cond_5

    .line 233
    .line 234
    div-float/2addr v11, v13

    .line 235
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    new-instance v13, Lkotlin/Pair;

    .line 244
    .line 245
    invoke-direct {v13, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_5
    cmpl-float v12, v16, v11

    .line 250
    .line 251
    if-lez v12, :cond_6

    .line 252
    .line 253
    sub-float/2addr v11, v13

    .line 254
    sub-float v16, v16, v13

    .line 255
    .line 256
    div-float v11, v11, v16

    .line 257
    .line 258
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    new-instance v13, Lkotlin/Pair;

    .line 263
    .line 264
    invoke-direct {v13, v3, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_6
    new-instance v13, Lkotlin/Pair;

    .line 269
    .line 270
    invoke-direct {v13, v3, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :goto_5
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_7
    move v1, v10

    .line 278
    :goto_6
    if-ge v1, v8, :cond_12

    .line 279
    .line 280
    new-array v13, v5, [F

    .line 281
    .line 282
    move v14, v10

    .line 283
    move v15, v14

    .line 284
    :goto_7
    const/16 v16, 0x3

    .line 285
    .line 286
    if-ge v14, v5, :cond_9

    .line 287
    .line 288
    add-int v17, v1, v8

    .line 289
    .line 290
    add-int/lit8 v17, v17, -0x1

    .line 291
    .line 292
    add-int v17, v17, v14

    .line 293
    .line 294
    move-object/from16 v18, v6

    .line 295
    .line 296
    rem-int v6, v17, v8

    .line 297
    .line 298
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    check-cast v6, Lkotlin/Pair;

    .line 303
    .line 304
    move/from16 v17, v10

    .line 305
    .line 306
    iget-object v10, v6, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v10, Ljava/lang/Number;

    .line 309
    .line 310
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 311
    .line 312
    .line 313
    move-result v10

    .line 314
    iget-object v6, v6, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v6, Ljava/lang/Number;

    .line 317
    .line 318
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 319
    .line 320
    .line 321
    move-result v6

    .line 322
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v19

    .line 326
    move/from16 v20, v5

    .line 327
    .line 328
    move-object/from16 v5, v19

    .line 329
    .line 330
    check-cast v5, Landroidx/graphics/shapes/RoundedCorner;

    .line 331
    .line 332
    iget v5, v5, Landroidx/graphics/shapes/RoundedCorner;->expectedRoundCut:F

    .line 333
    .line 334
    mul-float/2addr v5, v10

    .line 335
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v10

    .line 339
    check-cast v10, Landroidx/graphics/shapes/RoundedCorner;

    .line 340
    .line 341
    invoke-virtual {v10}, Landroidx/graphics/shapes/RoundedCorner;->getExpectedCut()F

    .line 342
    .line 343
    .line 344
    move-result v10

    .line 345
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v19

    .line 349
    move/from16 p1, v12

    .line 350
    .line 351
    move-object/from16 v12, v19

    .line 352
    .line 353
    check-cast v12, Landroidx/graphics/shapes/RoundedCorner;

    .line 354
    .line 355
    iget v12, v12, Landroidx/graphics/shapes/RoundedCorner;->expectedRoundCut:F

    .line 356
    .line 357
    invoke-static {v10, v12, v6, v5}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(FFFF)F

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    add-int/lit8 v6, v15, 0x1

    .line 362
    .line 363
    array-length v10, v13

    .line 364
    if-ge v10, v6, :cond_8

    .line 365
    .line 366
    array-length v10, v13

    .line 367
    mul-int/lit8 v10, v10, 0x3

    .line 368
    .line 369
    div-int/lit8 v10, v10, 0x2

    .line 370
    .line 371
    invoke-static {v6, v10}, Ljava/lang/Math;->max(II)I

    .line 372
    .line 373
    .line 374
    move-result v10

    .line 375
    invoke-static {v13, v10}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 376
    .line 377
    .line 378
    move-result-object v13

    .line 379
    :cond_8
    move-object v10, v13

    .line 380
    aput v5, v13, v15

    .line 381
    .line 382
    add-int/lit8 v14, v14, 0x1

    .line 383
    .line 384
    move/from16 v12, p1

    .line 385
    .line 386
    move v15, v6

    .line 387
    move-object v13, v10

    .line 388
    move/from16 v10, v17

    .line 389
    .line 390
    move-object/from16 v6, v18

    .line 391
    .line 392
    move/from16 v5, v20

    .line 393
    .line 394
    goto :goto_7

    .line 395
    :cond_9
    move/from16 v20, v5

    .line 396
    .line 397
    move-object/from16 v18, v6

    .line 398
    .line 399
    move/from16 v17, v10

    .line 400
    .line 401
    move/from16 p1, v12

    .line 402
    .line 403
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    check-cast v5, Landroidx/graphics/shapes/RoundedCorner;

    .line 408
    .line 409
    const-string v6, "Index must be between 0 and size"

    .line 410
    .line 411
    if-lez v15, :cond_11

    .line 412
    .line 413
    aget v10, v13, v17

    .line 414
    .line 415
    if-ge v7, v15, :cond_10

    .line 416
    .line 417
    aget v6, v13, v7

    .line 418
    .line 419
    iget-wide v12, v5, Landroidx/graphics/shapes/RoundedCorner;->d2:J

    .line 420
    .line 421
    iget-wide v14, v5, Landroidx/graphics/shapes/RoundedCorner;->d1:J

    .line 422
    .line 423
    move/from16 v19, v7

    .line 424
    .line 425
    iget v7, v5, Landroidx/graphics/shapes/RoundedCorner;->cornerRadius:F

    .line 426
    .line 427
    move-object/from16 v21, v4

    .line 428
    .line 429
    iget-wide v3, v5, Landroidx/graphics/shapes/RoundedCorner;->p1:J

    .line 430
    .line 431
    invoke-static {v10, v6}, Ljava/lang/Math;->min(FF)F

    .line 432
    .line 433
    .line 434
    move-result v11

    .line 435
    iget v0, v5, Landroidx/graphics/shapes/RoundedCorner;->expectedRoundCut:F

    .line 436
    .line 437
    const v24, 0x38d1b717    # 1.0E-4f

    .line 438
    .line 439
    .line 440
    cmpg-float v25, v0, v24

    .line 441
    .line 442
    if-ltz v25, :cond_a

    .line 443
    .line 444
    cmpg-float v25, v11, v24

    .line 445
    .line 446
    if-ltz v25, :cond_a

    .line 447
    .line 448
    cmpg-float v24, v7, v24

    .line 449
    .line 450
    if-gez v24, :cond_b

    .line 451
    .line 452
    :cond_a
    move/from16 v32, v1

    .line 453
    .line 454
    move-object v7, v2

    .line 455
    move-object/from16 v16, v9

    .line 456
    .line 457
    goto/16 :goto_c

    .line 458
    .line 459
    :cond_b
    invoke-static {v11, v0}, Ljava/lang/Math;->min(FF)F

    .line 460
    .line 461
    .line 462
    move-result v11

    .line 463
    invoke-virtual {v5, v10}, Landroidx/graphics/shapes/RoundedCorner;->calculateActualSmoothingValue(F)F

    .line 464
    .line 465
    .line 466
    move-result v26

    .line 467
    invoke-virtual {v5, v6}, Landroidx/graphics/shapes/RoundedCorner;->calculateActualSmoothingValue(F)F

    .line 468
    .line 469
    .line 470
    move-result v6

    .line 471
    mul-float/2addr v7, v11

    .line 472
    div-float v37, v7, v0

    .line 473
    .line 474
    sget v0, Landroidx/graphics/shapes/Utils;->FloatPi:F

    .line 475
    .line 476
    mul-float v0, v37, v37

    .line 477
    .line 478
    mul-float v7, v11, v11

    .line 479
    .line 480
    add-float/2addr v7, v0

    .line 481
    move v10, v1

    .line 482
    float-to-double v0, v7

    .line 483
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 484
    .line 485
    .line 486
    move-result-wide v0

    .line 487
    double-to-float v0, v0

    .line 488
    move-object v7, v2

    .line 489
    invoke-static {v14, v15, v12, v13}, Lcoil3/util/BitmapsKt;->plus-ybeJwSQ(JJ)J

    .line 490
    .line 491
    .line 492
    move-result-wide v1

    .line 493
    move/from16 v24, v6

    .line 494
    .line 495
    const/high16 v6, 0x40000000    # 2.0f

    .line 496
    .line 497
    invoke-static {v1, v2, v6}, Lcoil3/util/BitmapsKt;->div-so9K2fw(JF)J

    .line 498
    .line 499
    .line 500
    move-result-wide v1

    .line 501
    move/from16 v38, v6

    .line 502
    .line 503
    invoke-static {v1, v2}, Lcoil3/util/BitmapsKt;->getDistance-DnnuFBc(J)F

    .line 504
    .line 505
    .line 506
    move-result v6

    .line 507
    cmpl-float v25, v6, p1

    .line 508
    .line 509
    if-lez v25, :cond_f

    .line 510
    .line 511
    invoke-static {v1, v2, v6}, Lcoil3/util/BitmapsKt;->div-so9K2fw(JF)J

    .line 512
    .line 513
    .line 514
    move-result-wide v1

    .line 515
    invoke-static {v1, v2, v0}, Lcoil3/util/BitmapsKt;->times-so9K2fw(JF)J

    .line 516
    .line 517
    .line 518
    move-result-wide v0

    .line 519
    invoke-static {v3, v4, v0, v1}, Lcoil3/util/BitmapsKt;->plus-ybeJwSQ(JJ)J

    .line 520
    .line 521
    .line 522
    move-result-wide v0

    .line 523
    iput-wide v0, v5, Landroidx/graphics/shapes/RoundedCorner;->center:J

    .line 524
    .line 525
    invoke-static {v14, v15, v11}, Lcoil3/util/BitmapsKt;->times-so9K2fw(JF)J

    .line 526
    .line 527
    .line 528
    move-result-wide v0

    .line 529
    invoke-static {v3, v4, v0, v1}, Lcoil3/util/BitmapsKt;->plus-ybeJwSQ(JJ)J

    .line 530
    .line 531
    .line 532
    move-result-wide v31

    .line 533
    invoke-static {v12, v13, v11}, Lcoil3/util/BitmapsKt;->times-so9K2fw(JF)J

    .line 534
    .line 535
    .line 536
    move-result-wide v0

    .line 537
    invoke-static {v3, v4, v0, v1}, Lcoil3/util/BitmapsKt;->plus-ybeJwSQ(JJ)J

    .line 538
    .line 539
    .line 540
    move-result-wide v33

    .line 541
    iget-wide v0, v5, Landroidx/graphics/shapes/RoundedCorner;->p1:J

    .line 542
    .line 543
    iget-wide v2, v5, Landroidx/graphics/shapes/RoundedCorner;->p0:J

    .line 544
    .line 545
    iget-wide v12, v5, Landroidx/graphics/shapes/RoundedCorner;->center:J

    .line 546
    .line 547
    move-wide/from16 v27, v0

    .line 548
    .line 549
    move-wide/from16 v29, v2

    .line 550
    .line 551
    move/from16 v25, v11

    .line 552
    .line 553
    move-wide/from16 v35, v12

    .line 554
    .line 555
    invoke-static/range {v25 .. v37}, Landroidx/graphics/shapes/RoundedCorner;->computeFlankingCurve-oAJzIJU(FFJJJJJF)Landroidx/graphics/shapes/Cubic;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    iget-wide v1, v5, Landroidx/graphics/shapes/RoundedCorner;->p1:J

    .line 560
    .line 561
    iget-wide v3, v5, Landroidx/graphics/shapes/RoundedCorner;->p2:J

    .line 562
    .line 563
    iget-wide v11, v5, Landroidx/graphics/shapes/RoundedCorner;->center:J

    .line 564
    .line 565
    move-wide/from16 v26, v33

    .line 566
    .line 567
    move-wide/from16 v33, v31

    .line 568
    .line 569
    move-wide/from16 v31, v26

    .line 570
    .line 571
    move-wide/from16 v27, v1

    .line 572
    .line 573
    move-wide/from16 v29, v3

    .line 574
    .line 575
    move-wide/from16 v35, v11

    .line 576
    .line 577
    move/from16 v26, v24

    .line 578
    .line 579
    invoke-static/range {v25 .. v37}, Landroidx/graphics/shapes/RoundedCorner;->computeFlankingCurve-oAJzIJU(FFJJJJJF)Landroidx/graphics/shapes/Cubic;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    invoke-virtual {v1}, Landroidx/graphics/shapes/Cubic;->getAnchor1X()F

    .line 584
    .line 585
    .line 586
    move-result v24

    .line 587
    invoke-virtual {v1}, Landroidx/graphics/shapes/Cubic;->getAnchor1Y()F

    .line 588
    .line 589
    .line 590
    move-result v25

    .line 591
    iget-object v1, v1, Landroidx/graphics/shapes/Cubic;->points:[F

    .line 592
    .line 593
    const/4 v2, 0x4

    .line 594
    aget v26, v1, v2

    .line 595
    .line 596
    const/4 v2, 0x5

    .line 597
    aget v27, v1, v2

    .line 598
    .line 599
    aget v28, v1, v20

    .line 600
    .line 601
    aget v29, v1, v16

    .line 602
    .line 603
    aget v30, v1, v17

    .line 604
    .line 605
    aget v31, v1, v19

    .line 606
    .line 607
    invoke-static/range {v24 .. v31}, Lcoil3/util/IntPair;->Cubic(FFFFFFFF)Landroidx/graphics/shapes/Cubic;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    iget-wide v2, v5, Landroidx/graphics/shapes/RoundedCorner;->center:J

    .line 612
    .line 613
    invoke-static {v2, v3}, Lcoil3/util/BitmapsKt;->getX-DnnuFBc(J)F

    .line 614
    .line 615
    .line 616
    move-result v2

    .line 617
    iget-wide v3, v5, Landroidx/graphics/shapes/RoundedCorner;->center:J

    .line 618
    .line 619
    invoke-static {v3, v4}, Lcoil3/util/BitmapsKt;->getY-DnnuFBc(J)F

    .line 620
    .line 621
    .line 622
    move-result v3

    .line 623
    invoke-virtual {v0}, Landroidx/graphics/shapes/Cubic;->getAnchor1X()F

    .line 624
    .line 625
    .line 626
    move-result v4

    .line 627
    invoke-virtual {v0}, Landroidx/graphics/shapes/Cubic;->getAnchor1Y()F

    .line 628
    .line 629
    .line 630
    move-result v5

    .line 631
    iget-object v6, v1, Landroidx/graphics/shapes/Cubic;->points:[F

    .line 632
    .line 633
    aget v11, v6, v17

    .line 634
    .line 635
    aget v6, v6, v19

    .line 636
    .line 637
    sub-float v12, v4, v2

    .line 638
    .line 639
    sub-float v13, v5, v3

    .line 640
    .line 641
    invoke-static {v12, v13}, Landroidx/graphics/shapes/Utils;->directionVector(FF)J

    .line 642
    .line 643
    .line 644
    move-result-wide v14

    .line 645
    sub-float v2, v11, v2

    .line 646
    .line 647
    sub-float v3, v6, v3

    .line 648
    .line 649
    move-object/from16 v16, v9

    .line 650
    .line 651
    move/from16 v32, v10

    .line 652
    .line 653
    invoke-static {v2, v3}, Landroidx/graphics/shapes/Utils;->directionVector(FF)J

    .line 654
    .line 655
    .line 656
    move-result-wide v9

    .line 657
    move/from16 v24, v2

    .line 658
    .line 659
    invoke-static {v14, v15}, Lcoil3/util/BitmapsKt;->getY-DnnuFBc(J)F

    .line 660
    .line 661
    .line 662
    move-result v2

    .line 663
    neg-float v2, v2

    .line 664
    move/from16 v25, v3

    .line 665
    .line 666
    invoke-static {v14, v15}, Lcoil3/util/BitmapsKt;->getX-DnnuFBc(J)F

    .line 667
    .line 668
    .line 669
    move-result v3

    .line 670
    invoke-static {v2, v3}, Landroidx/collection/FloatFloatPair;->constructor-impl(FF)J

    .line 671
    .line 672
    .line 673
    move-result-wide v2

    .line 674
    move-wide/from16 v26, v2

    .line 675
    .line 676
    invoke-static {v9, v10}, Lcoil3/util/BitmapsKt;->getY-DnnuFBc(J)F

    .line 677
    .line 678
    .line 679
    move-result v2

    .line 680
    neg-float v2, v2

    .line 681
    invoke-static {v9, v10}, Lcoil3/util/BitmapsKt;->getX-DnnuFBc(J)F

    .line 682
    .line 683
    .line 684
    move-result v3

    .line 685
    invoke-static {v2, v3}, Landroidx/collection/FloatFloatPair;->constructor-impl(FF)J

    .line 686
    .line 687
    .line 688
    move-result-wide v2

    .line 689
    invoke-static/range {v26 .. v27}, Lcoil3/util/BitmapsKt;->getX-DnnuFBc(J)F

    .line 690
    .line 691
    .line 692
    move-result v28

    .line 693
    mul-float v28, v28, v24

    .line 694
    .line 695
    invoke-static/range {v26 .. v27}, Lcoil3/util/BitmapsKt;->getY-DnnuFBc(J)F

    .line 696
    .line 697
    .line 698
    move-result v24

    .line 699
    mul-float v24, v24, v25

    .line 700
    .line 701
    add-float v24, v24, v28

    .line 702
    .line 703
    cmpl-float v24, v24, p1

    .line 704
    .line 705
    if-ltz v24, :cond_c

    .line 706
    .line 707
    move/from16 v24, v19

    .line 708
    .line 709
    goto :goto_8

    .line 710
    :cond_c
    move/from16 v24, v17

    .line 711
    .line 712
    :goto_8
    invoke-static {v14, v15, v9, v10}, Lcoil3/util/BitmapsKt;->dotProduct-ybeJwSQ(JJ)F

    .line 713
    .line 714
    .line 715
    move-result v9

    .line 716
    const v10, 0x3f7fbe77    # 0.999f

    .line 717
    .line 718
    .line 719
    cmpl-float v10, v9, v10

    .line 720
    .line 721
    if-lez v10, :cond_d

    .line 722
    .line 723
    const v10, 0x3eaaaaab

    .line 724
    .line 725
    .line 726
    invoke-static {v4, v11, v10}, Landroidx/graphics/shapes/Utils;->interpolate(FFF)F

    .line 727
    .line 728
    .line 729
    move-result v26

    .line 730
    invoke-static {v5, v6, v10}, Landroidx/graphics/shapes/Utils;->interpolate(FFF)F

    .line 731
    .line 732
    .line 733
    move-result v27

    .line 734
    const v2, 0x3f2aaaab

    .line 735
    .line 736
    .line 737
    invoke-static {v4, v11, v2}, Landroidx/graphics/shapes/Utils;->interpolate(FFF)F

    .line 738
    .line 739
    .line 740
    move-result v28

    .line 741
    invoke-static {v5, v6, v2}, Landroidx/graphics/shapes/Utils;->interpolate(FFF)F

    .line 742
    .line 743
    .line 744
    move-result v29

    .line 745
    move/from16 v24, v4

    .line 746
    .line 747
    move/from16 v25, v5

    .line 748
    .line 749
    move/from16 v31, v6

    .line 750
    .line 751
    move/from16 v30, v11

    .line 752
    .line 753
    invoke-static/range {v24 .. v31}, Lcoil3/util/IntPair;->Cubic(FFFFFFFF)Landroidx/graphics/shapes/Cubic;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    goto :goto_a

    .line 758
    :cond_d
    move/from16 v25, v5

    .line 759
    .line 760
    move/from16 v31, v6

    .line 761
    .line 762
    move/from16 v30, v11

    .line 763
    .line 764
    mul-float/2addr v12, v12

    .line 765
    mul-float/2addr v13, v13

    .line 766
    add-float/2addr v13, v12

    .line 767
    float-to-double v5, v13

    .line 768
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 769
    .line 770
    .line 771
    move-result-wide v5

    .line 772
    double-to-float v5, v5

    .line 773
    const/high16 v6, 0x40800000    # 4.0f

    .line 774
    .line 775
    mul-float/2addr v5, v6

    .line 776
    const/high16 v6, 0x40400000    # 3.0f

    .line 777
    .line 778
    div-float/2addr v5, v6

    .line 779
    sub-float v6, v22, v9

    .line 780
    .line 781
    mul-float v10, v38, v6

    .line 782
    .line 783
    float-to-double v10, v10

    .line 784
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 785
    .line 786
    .line 787
    move-result-wide v10

    .line 788
    double-to-float v10, v10

    .line 789
    mul-float/2addr v9, v9

    .line 790
    sub-float v9, v22, v9

    .line 791
    .line 792
    float-to-double v11, v9

    .line 793
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 794
    .line 795
    .line 796
    move-result-wide v11

    .line 797
    double-to-float v9, v11

    .line 798
    sub-float/2addr v10, v9

    .line 799
    mul-float/2addr v10, v5

    .line 800
    div-float/2addr v10, v6

    .line 801
    if-eqz v24, :cond_e

    .line 802
    .line 803
    move/from16 v5, v22

    .line 804
    .line 805
    goto :goto_9

    .line 806
    :cond_e
    const/high16 v5, -0x40800000    # -1.0f

    .line 807
    .line 808
    :goto_9
    mul-float/2addr v10, v5

    .line 809
    invoke-static/range {v26 .. v27}, Lcoil3/util/BitmapsKt;->getX-DnnuFBc(J)F

    .line 810
    .line 811
    .line 812
    move-result v5

    .line 813
    mul-float/2addr v5, v10

    .line 814
    add-float/2addr v5, v4

    .line 815
    invoke-static/range {v26 .. v27}, Lcoil3/util/BitmapsKt;->getY-DnnuFBc(J)F

    .line 816
    .line 817
    .line 818
    move-result v6

    .line 819
    mul-float/2addr v6, v10

    .line 820
    add-float v27, v6, v25

    .line 821
    .line 822
    invoke-static {v2, v3}, Lcoil3/util/BitmapsKt;->getX-DnnuFBc(J)F

    .line 823
    .line 824
    .line 825
    move-result v6

    .line 826
    mul-float/2addr v6, v10

    .line 827
    sub-float v28, v30, v6

    .line 828
    .line 829
    invoke-static {v2, v3}, Lcoil3/util/BitmapsKt;->getY-DnnuFBc(J)F

    .line 830
    .line 831
    .line 832
    move-result v2

    .line 833
    mul-float/2addr v2, v10

    .line 834
    sub-float v29, v31, v2

    .line 835
    .line 836
    move/from16 v24, v4

    .line 837
    .line 838
    move/from16 v26, v5

    .line 839
    .line 840
    invoke-static/range {v24 .. v31}, Lcoil3/util/IntPair;->Cubic(FFFFFFFF)Landroidx/graphics/shapes/Cubic;

    .line 841
    .line 842
    .line 843
    move-result-object v2

    .line 844
    :goto_a
    filled-new-array {v0, v2, v1}, [Landroidx/graphics/shapes/Cubic;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    :goto_b
    move-object/from16 v1, v21

    .line 853
    .line 854
    goto :goto_d

    .line 855
    :cond_f
    const-string v0, "Can\'t get the direction of a 0-length vector"

    .line 856
    .line 857
    invoke-static {v0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    return-object v18

    .line 861
    :goto_c
    iput-wide v3, v5, Landroidx/graphics/shapes/RoundedCorner;->center:J

    .line 862
    .line 863
    invoke-static {v3, v4}, Lcoil3/util/BitmapsKt;->getX-DnnuFBc(J)F

    .line 864
    .line 865
    .line 866
    move-result v0

    .line 867
    invoke-static {v3, v4}, Lcoil3/util/BitmapsKt;->getY-DnnuFBc(J)F

    .line 868
    .line 869
    .line 870
    move-result v1

    .line 871
    invoke-static {v3, v4}, Lcoil3/util/BitmapsKt;->getX-DnnuFBc(J)F

    .line 872
    .line 873
    .line 874
    move-result v2

    .line 875
    invoke-static {v3, v4}, Lcoil3/util/BitmapsKt;->getY-DnnuFBc(J)F

    .line 876
    .line 877
    .line 878
    move-result v3

    .line 879
    const v10, 0x3eaaaaab

    .line 880
    .line 881
    .line 882
    invoke-static {v0, v2, v10}, Landroidx/graphics/shapes/Utils;->interpolate(FFF)F

    .line 883
    .line 884
    .line 885
    move-result v25

    .line 886
    invoke-static {v1, v3, v10}, Landroidx/graphics/shapes/Utils;->interpolate(FFF)F

    .line 887
    .line 888
    .line 889
    move-result v26

    .line 890
    const v4, 0x3f2aaaab

    .line 891
    .line 892
    .line 893
    invoke-static {v0, v2, v4}, Landroidx/graphics/shapes/Utils;->interpolate(FFF)F

    .line 894
    .line 895
    .line 896
    move-result v27

    .line 897
    invoke-static {v1, v3, v4}, Landroidx/graphics/shapes/Utils;->interpolate(FFF)F

    .line 898
    .line 899
    .line 900
    move-result v28

    .line 901
    move/from16 v23, v0

    .line 902
    .line 903
    move/from16 v24, v1

    .line 904
    .line 905
    move/from16 v29, v2

    .line 906
    .line 907
    move/from16 v30, v3

    .line 908
    .line 909
    invoke-static/range {v23 .. v30}, Lcoil3/util/IntPair;->Cubic(FFFFFFFF)Landroidx/graphics/shapes/Cubic;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    goto :goto_b

    .line 918
    :goto_d
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    add-int/lit8 v0, v32, 0x1

    .line 922
    .line 923
    move/from16 v12, p1

    .line 924
    .line 925
    move-object v4, v1

    .line 926
    move-object v2, v7

    .line 927
    move-object/from16 v9, v16

    .line 928
    .line 929
    move/from16 v10, v17

    .line 930
    .line 931
    move-object/from16 v6, v18

    .line 932
    .line 933
    move/from16 v7, v19

    .line 934
    .line 935
    move/from16 v5, v20

    .line 936
    .line 937
    move v1, v0

    .line 938
    move-object/from16 v0, p0

    .line 939
    .line 940
    goto/16 :goto_6

    .line 941
    .line 942
    :cond_10
    invoke-static {v6}, Lrx/Single$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    return-object v18

    .line 946
    :cond_11
    invoke-static {v6}, Lrx/Single$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 947
    .line 948
    .line 949
    return-object v18

    .line 950
    :cond_12
    move-object v1, v4

    .line 951
    move/from16 v20, v5

    .line 952
    .line 953
    move-object/from16 v18, v6

    .line 954
    .line 955
    move/from16 v19, v7

    .line 956
    .line 957
    move/from16 v17, v10

    .line 958
    .line 959
    move/from16 p1, v12

    .line 960
    .line 961
    new-instance v0, Ljava/util/ArrayList;

    .line 962
    .line 963
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 964
    .line 965
    .line 966
    move/from16 v2, v17

    .line 967
    .line 968
    :goto_e
    if-ge v2, v8, :cond_14

    .line 969
    .line 970
    add-int v3, v2, v8

    .line 971
    .line 972
    add-int/lit8 v3, v3, -0x1

    .line 973
    .line 974
    rem-int/2addr v3, v8

    .line 975
    add-int/lit8 v4, v2, 0x1

    .line 976
    .line 977
    rem-int v5, v4, v8

    .line 978
    .line 979
    mul-int/lit8 v6, v2, 0x2

    .line 980
    .line 981
    aget v7, p0, v6

    .line 982
    .line 983
    add-int/lit8 v6, v6, 0x1

    .line 984
    .line 985
    aget v6, p0, v6

    .line 986
    .line 987
    invoke-static {v7, v6}, Landroidx/collection/FloatFloatPair;->constructor-impl(FF)J

    .line 988
    .line 989
    .line 990
    move-result-wide v6

    .line 991
    mul-int/lit8 v3, v3, 0x2

    .line 992
    .line 993
    aget v9, p0, v3

    .line 994
    .line 995
    add-int/lit8 v3, v3, 0x1

    .line 996
    .line 997
    aget v3, p0, v3

    .line 998
    .line 999
    invoke-static {v9, v3}, Landroidx/collection/FloatFloatPair;->constructor-impl(FF)J

    .line 1000
    .line 1001
    .line 1002
    move-result-wide v9

    .line 1003
    mul-int/lit8 v3, v5, 0x2

    .line 1004
    .line 1005
    aget v11, p0, v3

    .line 1006
    .line 1007
    add-int/lit8 v3, v3, 0x1

    .line 1008
    .line 1009
    aget v3, p0, v3

    .line 1010
    .line 1011
    invoke-static {v11, v3}, Landroidx/collection/FloatFloatPair;->constructor-impl(FF)J

    .line 1012
    .line 1013
    .line 1014
    move-result-wide v11

    .line 1015
    sget v3, Landroidx/graphics/shapes/Utils;->FloatPi:F

    .line 1016
    .line 1017
    invoke-static {v6, v7, v9, v10}, Lcoil3/util/BitmapsKt;->minus-ybeJwSQ(JJ)J

    .line 1018
    .line 1019
    .line 1020
    move-result-wide v9

    .line 1021
    invoke-static {v11, v12, v6, v7}, Lcoil3/util/BitmapsKt;->minus-ybeJwSQ(JJ)J

    .line 1022
    .line 1023
    .line 1024
    move-result-wide v6

    .line 1025
    invoke-static {v9, v10}, Lcoil3/util/BitmapsKt;->getX-DnnuFBc(J)F

    .line 1026
    .line 1027
    .line 1028
    move-result v3

    .line 1029
    invoke-static {v6, v7}, Lcoil3/util/BitmapsKt;->getY-DnnuFBc(J)F

    .line 1030
    .line 1031
    .line 1032
    move-result v11

    .line 1033
    mul-float/2addr v11, v3

    .line 1034
    invoke-static {v9, v10}, Lcoil3/util/BitmapsKt;->getY-DnnuFBc(J)F

    .line 1035
    .line 1036
    .line 1037
    move-result v3

    .line 1038
    invoke-static {v6, v7}, Lcoil3/util/BitmapsKt;->getX-DnnuFBc(J)F

    .line 1039
    .line 1040
    .line 1041
    move-result v6

    .line 1042
    mul-float/2addr v6, v3

    .line 1043
    sub-float/2addr v11, v6

    .line 1044
    cmpl-float v3, v11, p1

    .line 1045
    .line 1046
    if-lez v3, :cond_13

    .line 1047
    .line 1048
    move/from16 v3, v19

    .line 1049
    .line 1050
    goto :goto_f

    .line 1051
    :cond_13
    move/from16 v3, v17

    .line 1052
    .line 1053
    :goto_f
    new-instance v6, Landroidx/graphics/shapes/Feature$Corner;

    .line 1054
    .line 1055
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v7

    .line 1059
    check-cast v7, Ljava/util/List;

    .line 1060
    .line 1061
    invoke-direct {v6, v7, v3}, Landroidx/graphics/shapes/Feature$Corner;-><init>(Ljava/util/List;Z)V

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1065
    .line 1066
    .line 1067
    new-instance v3, Landroidx/graphics/shapes/Feature$Edge;

    .line 1068
    .line 1069
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v6

    .line 1073
    check-cast v6, Ljava/util/List;

    .line 1074
    .line 1075
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v6

    .line 1079
    check-cast v6, Landroidx/graphics/shapes/Cubic;

    .line 1080
    .line 1081
    invoke-virtual {v6}, Landroidx/graphics/shapes/Cubic;->getAnchor1X()F

    .line 1082
    .line 1083
    .line 1084
    move-result v9

    .line 1085
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v2

    .line 1089
    check-cast v2, Ljava/util/List;

    .line 1090
    .line 1091
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v2

    .line 1095
    check-cast v2, Landroidx/graphics/shapes/Cubic;

    .line 1096
    .line 1097
    invoke-virtual {v2}, Landroidx/graphics/shapes/Cubic;->getAnchor1Y()F

    .line 1098
    .line 1099
    .line 1100
    move-result v10

    .line 1101
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v2

    .line 1105
    check-cast v2, Ljava/util/List;

    .line 1106
    .line 1107
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v2

    .line 1111
    check-cast v2, Landroidx/graphics/shapes/Cubic;

    .line 1112
    .line 1113
    iget-object v2, v2, Landroidx/graphics/shapes/Cubic;->points:[F

    .line 1114
    .line 1115
    aget v15, v2, v17

    .line 1116
    .line 1117
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v2

    .line 1121
    check-cast v2, Ljava/util/List;

    .line 1122
    .line 1123
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v2

    .line 1127
    check-cast v2, Landroidx/graphics/shapes/Cubic;

    .line 1128
    .line 1129
    iget-object v2, v2, Landroidx/graphics/shapes/Cubic;->points:[F

    .line 1130
    .line 1131
    aget v2, v2, v19

    .line 1132
    .line 1133
    const v5, 0x3eaaaaab

    .line 1134
    .line 1135
    .line 1136
    invoke-static {v9, v15, v5}, Landroidx/graphics/shapes/Utils;->interpolate(FFF)F

    .line 1137
    .line 1138
    .line 1139
    move-result v11

    .line 1140
    invoke-static {v10, v2, v5}, Landroidx/graphics/shapes/Utils;->interpolate(FFF)F

    .line 1141
    .line 1142
    .line 1143
    move-result v12

    .line 1144
    const v6, 0x3f2aaaab

    .line 1145
    .line 1146
    .line 1147
    invoke-static {v9, v15, v6}, Landroidx/graphics/shapes/Utils;->interpolate(FFF)F

    .line 1148
    .line 1149
    .line 1150
    move-result v13

    .line 1151
    invoke-static {v10, v2, v6}, Landroidx/graphics/shapes/Utils;->interpolate(FFF)F

    .line 1152
    .line 1153
    .line 1154
    move-result v14

    .line 1155
    move/from16 v16, v2

    .line 1156
    .line 1157
    invoke-static/range {v9 .. v16}, Lcoil3/util/IntPair;->Cubic(FFFFFFFF)Landroidx/graphics/shapes/Cubic;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v2

    .line 1161
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v2

    .line 1165
    invoke-direct {v3, v2}, Landroidx/graphics/shapes/Feature;-><init>(Ljava/util/List;)V

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1169
    .line 1170
    .line 1171
    move v2, v4

    .line 1172
    goto/16 :goto_e

    .line 1173
    .line 1174
    :cond_14
    move/from16 v2, p1

    .line 1175
    .line 1176
    invoke-static {v2, v2}, Landroidx/collection/FloatFloatPair;->constructor-impl(FF)J

    .line 1177
    .line 1178
    .line 1179
    move-result-wide v1

    .line 1180
    const/16 v3, 0x20

    .line 1181
    .line 1182
    shr-long v4, v1, v3

    .line 1183
    .line 1184
    long-to-int v4, v4

    .line 1185
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1186
    .line 1187
    .line 1188
    move-result v4

    .line 1189
    const-wide v5, 0xffffffffL

    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    and-long/2addr v1, v5

    .line 1195
    long-to-int v1, v1

    .line 1196
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1197
    .line 1198
    .line 1199
    move-result v1

    .line 1200
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1201
    .line 1202
    .line 1203
    move-result v2

    .line 1204
    move/from16 v7, v20

    .line 1205
    .line 1206
    if-lt v2, v7, :cond_19

    .line 1207
    .line 1208
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Lkotlin/collections/builders/ListBuilder;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v2

    .line 1212
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v7

    .line 1216
    :cond_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1217
    .line 1218
    .line 1219
    move-result v8

    .line 1220
    if-eqz v8, :cond_16

    .line 1221
    .line 1222
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v8

    .line 1226
    check-cast v8, Landroidx/graphics/shapes/Feature;

    .line 1227
    .line 1228
    iget-object v8, v8, Landroidx/graphics/shapes/Feature;->cubics:Ljava/util/List;

    .line 1229
    .line 1230
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v8

    .line 1234
    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1235
    .line 1236
    .line 1237
    move-result v9

    .line 1238
    if-eqz v9, :cond_15

    .line 1239
    .line 1240
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v9

    .line 1244
    check-cast v9, Landroidx/graphics/shapes/Cubic;

    .line 1245
    .line 1246
    iget-object v10, v9, Landroidx/graphics/shapes/Cubic;->points:[F

    .line 1247
    .line 1248
    aget v10, v10, v17

    .line 1249
    .line 1250
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v10

    .line 1254
    invoke-virtual {v2, v10}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 1255
    .line 1256
    .line 1257
    iget-object v9, v9, Landroidx/graphics/shapes/Cubic;->points:[F

    .line 1258
    .line 1259
    aget v9, v9, v19

    .line 1260
    .line 1261
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v9

    .line 1265
    invoke-virtual {v2, v9}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 1266
    .line 1267
    .line 1268
    goto :goto_10

    .line 1269
    :cond_16
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v2

    .line 1273
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toFloatArray(Ljava/util/Collection;)[F

    .line 1274
    .line 1275
    .line 1276
    move-result-object v2

    .line 1277
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 1278
    .line 1279
    .line 1280
    move-result v7

    .line 1281
    if-eqz v7, :cond_17

    .line 1282
    .line 1283
    invoke-static {v2}, Lcom/hippo/unifile/IOUtils;->calculateCenter([F)J

    .line 1284
    .line 1285
    .line 1286
    move-result-wide v7

    .line 1287
    shr-long v3, v7, v3

    .line 1288
    .line 1289
    long-to-int v3, v3

    .line 1290
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1291
    .line 1292
    .line 1293
    move-result v4

    .line 1294
    :cond_17
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 1295
    .line 1296
    .line 1297
    move-result v3

    .line 1298
    if-eqz v3, :cond_18

    .line 1299
    .line 1300
    invoke-static {v2}, Lcom/hippo/unifile/IOUtils;->calculateCenter([F)J

    .line 1301
    .line 1302
    .line 1303
    move-result-wide v1

    .line 1304
    and-long/2addr v1, v5

    .line 1305
    long-to-int v1, v1

    .line 1306
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1307
    .line 1308
    .line 1309
    move-result v1

    .line 1310
    :cond_18
    new-instance v2, Landroidx/graphics/shapes/RoundedPolygon;

    .line 1311
    .line 1312
    invoke-static {v4, v1}, Landroidx/collection/FloatFloatPair;->constructor-impl(FF)J

    .line 1313
    .line 1314
    .line 1315
    move-result-wide v3

    .line 1316
    invoke-direct {v2, v0, v3, v4}, Landroidx/graphics/shapes/RoundedPolygon;-><init>(Ljava/util/AbstractList;J)V

    .line 1317
    .line 1318
    .line 1319
    return-object v2

    .line 1320
    :cond_19
    const-string v0, "Polygons must have at least 2 features"

    .line 1321
    .line 1322
    invoke-static {v0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1323
    .line 1324
    .line 1325
    return-object v18

    .line 1326
    :cond_1a
    move-object/from16 v18, v6

    .line 1327
    .line 1328
    const-string v0, "The vertices array should have even size"

    .line 1329
    .line 1330
    invoke-static {v0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1331
    .line 1332
    .line 1333
    return-object v18

    .line 1334
    :cond_1b
    move-object/from16 v18, v6

    .line 1335
    .line 1336
    const-string v0, "Polygons must have at least 3 vertices"

    .line 1337
    .line 1338
    invoke-static {v0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1339
    .line 1340
    .line 1341
    return-object v18
.end method

.method public static final Text(Ljava/lang/String;Landroidx/glance/GlanceModifier;Landroidx/glance/text/TextStyle;ILandroidx/compose/runtime/Composer;I)V
    .locals 8

    .line 1
    check-cast p4, Landroidx/compose/runtime/GapComposer;

    .line 2
    .line 3
    const v0, -0xb7f9811

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p4, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p5

    .line 19
    or-int/lit8 v0, v0, 0x30

    .line 20
    .line 21
    invoke-virtual {p4, p2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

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
    or-int/lit16 v0, v0, 0xc00

    .line 34
    .line 35
    and-int/lit16 v0, v0, 0x493

    .line 36
    .line 37
    const/16 v1, 0x492

    .line 38
    .line 39
    if-ne v0, v1, :cond_3

    .line 40
    .line 41
    invoke-virtual {p4}, Landroidx/compose/runtime/GapComposer;->getSkipping()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_2
    invoke-virtual {p4}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 49
    .line 50
    .line 51
    :goto_2
    move-object v4, p1

    .line 52
    move v6, p3

    .line 53
    goto/16 :goto_7

    .line 54
    .line 55
    :cond_3
    :goto_3
    invoke-virtual {p4}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 56
    .line 57
    .line 58
    and-int/lit8 v0, p5, 0x1

    .line 59
    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    invoke-virtual {p4}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_4
    invoke-virtual {p4}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 70
    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_5
    :goto_4
    sget-object p1, Landroidx/glance/GlanceModifier$Companion;->$$INSTANCE:Landroidx/glance/GlanceModifier$Companion;

    .line 74
    .line 75
    const p3, 0x7fffffff

    .line 76
    .line 77
    .line 78
    :goto_5
    invoke-virtual {p4}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 79
    .line 80
    .line 81
    const v0, 0x6e3c21fe

    .line 82
    .line 83
    .line 84
    invoke-virtual {p4, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceableGroup(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 92
    .line 93
    if-ne v0, v1, :cond_6

    .line 94
    .line 95
    sget-object v0, Landroidx/glance/text/TextKt$Text$1$1;->INSTANCE:Landroidx/glance/text/TextKt$Text$1$1;

    .line 96
    .line 97
    invoke-virtual {p4, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_6
    check-cast v0, Lkotlin/reflect/KFunction;

    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    invoke-virtual {p4, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 104
    .line 105
    .line 106
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 107
    .line 108
    const v2, -0x428332f6

    .line 109
    .line 110
    .line 111
    invoke-virtual {p4, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceableGroup(I)V

    .line 112
    .line 113
    .line 114
    const v2, 0x7076b8d0

    .line 115
    .line 116
    .line 117
    invoke-virtual {p4, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceableGroup(I)V

    .line 118
    .line 119
    .line 120
    iget-object v2, p4, Landroidx/compose/runtime/GapComposer;->applier:Landroidx/compose/runtime/AbstractApplier;

    .line 121
    .line 122
    instance-of v2, v2, Landroidx/glance/Applier;

    .line 123
    .line 124
    if-eqz v2, :cond_b

    .line 125
    .line 126
    invoke-virtual {p4}, Landroidx/compose/runtime/GapComposer;->startNode()V

    .line 127
    .line 128
    .line 129
    iget-boolean v2, p4, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 130
    .line 131
    if-eqz v2, :cond_7

    .line 132
    .line 133
    new-instance v2, Landroidx/glance/GlanceNodeKt$GlanceNode$$inlined$ComposeNode$1;

    .line 134
    .line 135
    invoke-direct {v2, v0, v1}, Landroidx/glance/GlanceNodeKt$GlanceNode$$inlined$ComposeNode$1;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p4, v2}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 139
    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_7
    invoke-virtual {p4}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 143
    .line 144
    .line 145
    :goto_6
    new-instance v0, Landroidx/glance/text/TextKt$$ExternalSyntheticLambda0;

    .line 146
    .line 147
    invoke-direct {v0, v1}, Landroidx/glance/text/TextKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 148
    .line 149
    .line 150
    invoke-static {p4, p0, v0}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    new-instance v0, Landroidx/glance/text/TextKt$$ExternalSyntheticLambda0;

    .line 154
    .line 155
    const/16 v2, 0x10

    .line 156
    .line 157
    invoke-direct {v0, v2}, Landroidx/glance/text/TextKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 158
    .line 159
    .line 160
    invoke-static {p4, p1, v0}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    new-instance v0, Landroidx/glance/text/TextKt$$ExternalSyntheticLambda0;

    .line 164
    .line 165
    const/16 v2, 0x11

    .line 166
    .line 167
    invoke-direct {v0, v2}, Landroidx/glance/text/TextKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 168
    .line 169
    .line 170
    invoke-static {p4, p2, v0}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 171
    .line 172
    .line 173
    new-instance v0, Landroidx/glance/text/TextKt$$ExternalSyntheticLambda0;

    .line 174
    .line 175
    const/16 v2, 0x12

    .line 176
    .line 177
    invoke-direct {v0, v2}, Landroidx/glance/text/TextKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 178
    .line 179
    .line 180
    iget-boolean v2, p4, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 181
    .line 182
    if-nez v2, :cond_8

    .line 183
    .line 184
    invoke-virtual {p4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-nez v2, :cond_9

    .line 197
    .line 198
    :cond_8
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {p4, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {p4, v2, v0}, Landroidx/compose/runtime/GapComposer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 210
    .line 211
    .line 212
    :cond_9
    const/4 v0, 0x1

    .line 213
    invoke-virtual {p4, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p4, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p4, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_2

    .line 223
    .line 224
    :goto_7
    invoke-virtual {p4}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    if-eqz p1, :cond_a

    .line 229
    .line 230
    new-instance v2, Landroidx/glance/text/TextKt$$ExternalSyntheticLambda4;

    .line 231
    .line 232
    move-object v3, p0

    .line 233
    move-object v5, p2

    .line 234
    move v7, p5

    .line 235
    invoke-direct/range {v2 .. v7}, Landroidx/glance/text/TextKt$$ExternalSyntheticLambda4;-><init>(Ljava/lang/String;Landroidx/glance/GlanceModifier;Landroidx/glance/text/TextStyle;II)V

    .line 236
    .line 237
    .line 238
    iput-object v2, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 239
    .line 240
    :cond_a
    return-void

    .line 241
    :cond_b
    invoke-static {}, Landroidx/compose/runtime/Stack;->invalidApplier()V

    .line 242
    .line 243
    .line 244
    const/4 p0, 0x0

    .line 245
    throw p0
.end method

.method public static bind(Landroidx/sqlite/db/SupportSQLiteProgram;[Ljava/lang/Object;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_2

    .line 4
    .line 5
    :cond_0
    array-length v0, p1

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    if-ge v1, v0, :cond_c

    .line 8
    .line 9
    aget-object v2, p1, v1

    .line 10
    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    invoke-interface {p0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    instance-of v3, v2, [B

    .line 20
    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    check-cast v2, [B

    .line 24
    .line 25
    invoke-interface {p0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindBlob(I[B)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    instance-of v3, v2, Ljava/lang/Float;

    .line 30
    .line 31
    if-eqz v3, :cond_3

    .line 32
    .line 33
    check-cast v2, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    float-to-double v2, v2

    .line 40
    invoke-interface {p0, v1, v2, v3}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindDouble(ID)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    instance-of v3, v2, Ljava/lang/Double;

    .line 45
    .line 46
    if-eqz v3, :cond_4

    .line 47
    .line 48
    check-cast v2, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    invoke-interface {p0, v1, v2, v3}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindDouble(ID)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    instance-of v3, v2, Ljava/lang/Long;

    .line 59
    .line 60
    if-eqz v3, :cond_5

    .line 61
    .line 62
    check-cast v2, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    invoke-interface {p0, v1, v2, v3}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_5
    instance-of v3, v2, Ljava/lang/Integer;

    .line 73
    .line 74
    if-eqz v3, :cond_6

    .line 75
    .line 76
    check-cast v2, Ljava/lang/Number;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    int-to-long v2, v2

    .line 83
    invoke-interface {p0, v1, v2, v3}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_6
    instance-of v3, v2, Ljava/lang/Short;

    .line 88
    .line 89
    if-eqz v3, :cond_7

    .line 90
    .line 91
    check-cast v2, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/Number;->shortValue()S

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    int-to-long v2, v2

    .line 98
    invoke-interface {p0, v1, v2, v3}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_7
    instance-of v3, v2, Ljava/lang/Byte;

    .line 103
    .line 104
    if-eqz v3, :cond_8

    .line 105
    .line 106
    check-cast v2, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/Number;->byteValue()B

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    int-to-long v2, v2

    .line 113
    invoke-interface {p0, v1, v2, v3}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_8
    instance-of v3, v2, Ljava/lang/String;

    .line 118
    .line 119
    if-eqz v3, :cond_9

    .line 120
    .line 121
    check-cast v2, Ljava/lang/String;

    .line 122
    .line 123
    invoke-interface {p0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_9
    instance-of v3, v2, Ljava/lang/Boolean;

    .line 128
    .line 129
    if-eqz v3, :cond_b

    .line 130
    .line 131
    check-cast v2, Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_a

    .line 138
    .line 139
    const-wide/16 v2, 0x1

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_a
    const-wide/16 v2, 0x0

    .line 143
    .line 144
    :goto_1
    invoke-interface {p0, v1, v2, v3}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 150
    .line 151
    new-instance p1, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    const-string v0, "Cannot bind "

    .line 154
    .line 155
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v0, " at index "

    .line 162
    .line 163
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v0, " Supported types: Null, ByteArray, Float, Double, Long, Int, Short, Byte, String"

    .line 170
    .line 171
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw p0

    .line 182
    :cond_c
    :goto_2
    return-void
.end method

.method public static final calculateCenter([F)J
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    move v1, v0

    .line 5
    :goto_0
    array-length v3, p0

    .line 6
    if-ge v2, v3, :cond_0

    .line 7
    .line 8
    add-int/lit8 v3, v2, 0x1

    .line 9
    .line 10
    aget v4, p0, v2

    .line 11
    .line 12
    add-float/2addr v0, v4

    .line 13
    add-int/lit8 v2, v2, 0x2

    .line 14
    .line 15
    aget v3, p0, v3

    .line 16
    .line 17
    add-float/2addr v1, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    array-length v2, p0

    .line 20
    div-int/lit8 v2, v2, 0x2

    .line 21
    .line 22
    int-to-float v2, v2

    .line 23
    div-float/2addr v0, v2

    .line 24
    array-length p0, p0

    .line 25
    div-int/lit8 p0, p0, 0x2

    .line 26
    .line 27
    int-to-float p0, p0

    .line 28
    div-float/2addr v1, p0

    .line 29
    invoke-static {v0, v1}, Landroidx/collection/FloatFloatPair;->constructor-impl(FF)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    return-wide v0
.end method

.method public static capacity(I)I
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    if-ge p0, v0, :cond_0

    .line 3
    .line 4
    const-string v0, "expectedSize"

    .line 5
    .line 6
    invoke-static {p0, v0}, Landroidx/glance/layout/BoxKt;->checkNonnegative(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    add-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    .line 13
    .line 14
    if-ge p0, v0, :cond_1

    .line 15
    .line 16
    int-to-double v0, p0

    .line 17
    const-wide/high16 v2, 0x3fe8000000000000L    # 0.75

    .line 18
    .line 19
    div-double/2addr v0, v2

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    double-to-int p0, v0

    .line 25
    return p0

    .line 26
    :cond_1
    const p0, 0x7fffffff

    .line 27
    .line 28
    .line 29
    return p0
.end method

.method public static closeQuietly(Ljava/io/Closeable;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    :cond_0
    return-void
.end method

.method public static compositeTwoLayeredDrawable(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;II)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-object p1

    .line 4
    :cond_0
    if-nez p1, :cond_1

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_1
    const/4 v0, -0x1

    .line 8
    if-ne p2, v0, :cond_3

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eq p2, v0, :cond_2

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    :cond_3
    :goto_0
    if-ne p3, v0, :cond_5

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    if-eq p3, v0, :cond_4

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_4
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    :cond_5
    :goto_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-gt p2, v0, :cond_6

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-gt p3, v0, :cond_6

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_6
    int-to-float p2, p2

    .line 48
    int-to-float p3, p3

    .line 49
    div-float/2addr p2, p3

    .line 50
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    int-to-float p3, p3

    .line 55
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    int-to-float v0, v0

    .line 60
    div-float/2addr p3, v0

    .line 61
    cmpl-float p3, p2, p3

    .line 62
    .line 63
    if-ltz p3, :cond_7

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    int-to-float v0, p3

    .line 70
    div-float/2addr v0, p2

    .line 71
    float-to-int p2, v0

    .line 72
    move v1, p3

    .line 73
    move p3, p2

    .line 74
    move p2, v1

    .line 75
    goto :goto_2

    .line 76
    :cond_7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    int-to-float v0, p3

    .line 81
    mul-float/2addr p2, v0

    .line 82
    float-to-int p2, p2

    .line 83
    :goto_2
    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    .line 84
    .line 85
    filled-new-array {p0, p1}, [Landroid/graphics/drawable/Drawable;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-direct {v0, p0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 90
    .line 91
    .line 92
    const/4 p0, 0x1

    .line 93
    invoke-virtual {v0, p0, p2, p3}, Landroid/graphics/drawable/LayerDrawable;->setLayerSize(III)V

    .line 94
    .line 95
    .line 96
    const/16 p1, 0x11

    .line 97
    .line 98
    invoke-virtual {v0, p0, p1}, Landroid/graphics/drawable/LayerDrawable;->setLayerGravity(II)V

    .line 99
    .line 100
    .line 101
    return-object v0
.end method

.method public static createTintableMutatedDrawableIfNeeded$1(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-object p0
.end method

.method public static d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "TRuntime."

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x3

    .line 8
    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public static decodeBytes([BILcom/google/android/gms/internal/measurement/zzaeh;)I
    .locals 2

    .line 1
    invoke-static {p0, p1, p2}, Lcom/hippo/unifile/IOUtils;->decodeVarint32([BILcom/google/android/gms/internal/measurement/zzaeh;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget v0, p2, Lcom/google/android/gms/internal/measurement/zzaeh;->zza:I

    .line 6
    .line 7
    if-ltz v0, :cond_2

    .line 8
    .line 9
    array-length v1, p0

    .line 10
    sub-int/2addr v1, p1

    .line 11
    if-gt v0, v1, :cond_1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object p0, Landroidx/glance/appwidget/protobuf/ByteString;->EMPTY:Landroidx/glance/appwidget/protobuf/ByteString$LiteralByteString;

    .line 16
    .line 17
    iput-object p0, p2, Lcom/google/android/gms/internal/measurement/zzaeh;->zzc:Ljava/lang/Object;

    .line 18
    .line 19
    return p1

    .line 20
    :cond_0
    invoke-static {p1, v0, p0}, Landroidx/glance/appwidget/protobuf/ByteString;->copyFrom(II[B)Landroidx/glance/appwidget/protobuf/ByteString$LiteralByteString;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iput-object p0, p2, Lcom/google/android/gms/internal/measurement/zzaeh;->zzc:Ljava/lang/Object;

    .line 25
    .line 26
    add-int/2addr p1, v0

    .line 27
    return p1

    .line 28
    :cond_1
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->truncatedMessage()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    throw p0

    .line 33
    :cond_2
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->negativeSize()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    throw p0
.end method

.method public static decodeFixed32(I[B)I
    .locals 2

    .line 1
    aget-byte v0, p1, p0

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    add-int/lit8 v1, p0, 0x1

    .line 6
    .line 7
    aget-byte v1, p1, v1

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    shl-int/lit8 v1, v1, 0x8

    .line 12
    .line 13
    or-int/2addr v0, v1

    .line 14
    add-int/lit8 v1, p0, 0x2

    .line 15
    .line 16
    aget-byte v1, p1, v1

    .line 17
    .line 18
    and-int/lit16 v1, v1, 0xff

    .line 19
    .line 20
    shl-int/lit8 v1, v1, 0x10

    .line 21
    .line 22
    or-int/2addr v0, v1

    .line 23
    add-int/lit8 p0, p0, 0x3

    .line 24
    .line 25
    aget-byte p0, p1, p0

    .line 26
    .line 27
    and-int/lit16 p0, p0, 0xff

    .line 28
    .line 29
    shl-int/lit8 p0, p0, 0x18

    .line 30
    .line 31
    or-int/2addr p0, v0

    .line 32
    return p0
.end method

.method public static decodeFixed64(I[B)J
    .locals 7

    .line 1
    aget-byte v0, p1, p0

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const-wide/16 v2, 0xff

    .line 5
    .line 6
    and-long/2addr v0, v2

    .line 7
    add-int/lit8 v4, p0, 0x1

    .line 8
    .line 9
    aget-byte v4, p1, v4

    .line 10
    .line 11
    int-to-long v4, v4

    .line 12
    and-long/2addr v4, v2

    .line 13
    const/16 v6, 0x8

    .line 14
    .line 15
    shl-long/2addr v4, v6

    .line 16
    or-long/2addr v0, v4

    .line 17
    add-int/lit8 v4, p0, 0x2

    .line 18
    .line 19
    aget-byte v4, p1, v4

    .line 20
    .line 21
    int-to-long v4, v4

    .line 22
    and-long/2addr v4, v2

    .line 23
    const/16 v6, 0x10

    .line 24
    .line 25
    shl-long/2addr v4, v6

    .line 26
    or-long/2addr v0, v4

    .line 27
    add-int/lit8 v4, p0, 0x3

    .line 28
    .line 29
    aget-byte v4, p1, v4

    .line 30
    .line 31
    int-to-long v4, v4

    .line 32
    and-long/2addr v4, v2

    .line 33
    const/16 v6, 0x18

    .line 34
    .line 35
    shl-long/2addr v4, v6

    .line 36
    or-long/2addr v0, v4

    .line 37
    add-int/lit8 v4, p0, 0x4

    .line 38
    .line 39
    aget-byte v4, p1, v4

    .line 40
    .line 41
    int-to-long v4, v4

    .line 42
    and-long/2addr v4, v2

    .line 43
    const/16 v6, 0x20

    .line 44
    .line 45
    shl-long/2addr v4, v6

    .line 46
    or-long/2addr v0, v4

    .line 47
    add-int/lit8 v4, p0, 0x5

    .line 48
    .line 49
    aget-byte v4, p1, v4

    .line 50
    .line 51
    int-to-long v4, v4

    .line 52
    and-long/2addr v4, v2

    .line 53
    const/16 v6, 0x28

    .line 54
    .line 55
    shl-long/2addr v4, v6

    .line 56
    or-long/2addr v0, v4

    .line 57
    add-int/lit8 v4, p0, 0x6

    .line 58
    .line 59
    aget-byte v4, p1, v4

    .line 60
    .line 61
    int-to-long v4, v4

    .line 62
    and-long/2addr v4, v2

    .line 63
    const/16 v6, 0x30

    .line 64
    .line 65
    shl-long/2addr v4, v6

    .line 66
    or-long/2addr v0, v4

    .line 67
    add-int/lit8 p0, p0, 0x7

    .line 68
    .line 69
    aget-byte p0, p1, p0

    .line 70
    .line 71
    int-to-long p0, p0

    .line 72
    and-long/2addr p0, v2

    .line 73
    const/16 v2, 0x38

    .line 74
    .line 75
    shl-long/2addr p0, v2

    .line 76
    or-long/2addr p0, v0

    .line 77
    return-wide p0
.end method

.method public static decodeMessageList(Landroidx/glance/appwidget/protobuf/Schema;I[BIILandroidx/glance/appwidget/protobuf/Internal$ProtobufList;Lcom/google/android/gms/internal/measurement/zzaeh;)I
    .locals 7

    .line 1
    invoke-interface {p0}, Landroidx/glance/appwidget/protobuf/Schema;->newInstance()Landroidx/glance/appwidget/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p2

    .line 7
    move v3, p3

    .line 8
    move v4, p4

    .line 9
    move-object v5, p6

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/hippo/unifile/IOUtils;->mergeMessageField(Ljava/lang/Object;Landroidx/glance/appwidget/protobuf/Schema;[BIILcom/google/android/gms/internal/measurement/zzaeh;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-interface {v1, v0}, Landroidx/glance/appwidget/protobuf/Schema;->makeImmutable(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, v5, Lcom/google/android/gms/internal/measurement/zzaeh;->zzc:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :goto_0
    if-ge p0, v4, :cond_1

    .line 23
    .line 24
    move-object v6, v5

    .line 25
    move v5, v4

    .line 26
    invoke-static {v2, p0, v6}, Lcom/hippo/unifile/IOUtils;->decodeVarint32([BILcom/google/android/gms/internal/measurement/zzaeh;)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    iget p2, v6, Lcom/google/android/gms/internal/measurement/zzaeh;->zza:I

    .line 31
    .line 32
    if-eq p1, p2, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    move-object v3, v2

    .line 36
    move-object v2, v1

    .line 37
    invoke-interface {v2}, Landroidx/glance/appwidget/protobuf/Schema;->newInstance()Landroidx/glance/appwidget/protobuf/GeneratedMessageLite;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static/range {v1 .. v6}, Lcom/hippo/unifile/IOUtils;->mergeMessageField(Ljava/lang/Object;Landroidx/glance/appwidget/protobuf/Schema;[BIILcom/google/android/gms/internal/measurement/zzaeh;)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    move-object p2, v1

    .line 46
    move-object v1, v2

    .line 47
    move-object v2, v3

    .line 48
    move v4, v5

    .line 49
    move-object v5, v6

    .line 50
    invoke-interface {v1, p2}, Landroidx/glance/appwidget/protobuf/Schema;->makeImmutable(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput-object p2, v5, Lcom/google/android/gms/internal/measurement/zzaeh;->zzc:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-interface {p5, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    :goto_1
    return p0
.end method

.method public static decodeUnknownField(I[BIILandroidx/glance/appwidget/protobuf/UnknownFieldSetLite;Lcom/google/android/gms/internal/measurement/zzaeh;)I
    .locals 8

    .line 1
    ushr-int/lit8 v0, p0, 0x3

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    and-int/lit8 v0, p0, 0x7

    .line 6
    .line 7
    if-eqz v0, :cond_b

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_a

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-eq v0, v2, :cond_6

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    if-eq v0, v2, :cond_1

    .line 17
    .line 18
    const/4 p3, 0x5

    .line 19
    if-ne v0, p3, :cond_0

    .line 20
    .line 21
    invoke-static {p2, p1}, Lcom/hippo/unifile/IOUtils;->decodeFixed32(I[B)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p4, p0, p1}, Landroidx/glance/appwidget/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    add-int/lit8 p2, p2, 0x4

    .line 33
    .line 34
    return p2

    .line 35
    :cond_0
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->invalidTag()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    throw p0

    .line 40
    :cond_1
    invoke-static {}, Landroidx/glance/appwidget/protobuf/UnknownFieldSetLite;->newInstance()Landroidx/glance/appwidget/protobuf/UnknownFieldSetLite;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    and-int/lit8 v0, p0, -0x8

    .line 45
    .line 46
    or-int/lit8 v0, v0, 0x4

    .line 47
    .line 48
    iget v2, p5, Lcom/google/android/gms/internal/measurement/zzaeh;->zze:I

    .line 49
    .line 50
    add-int/2addr v2, v1

    .line 51
    iput v2, p5, Lcom/google/android/gms/internal/measurement/zzaeh;->zze:I

    .line 52
    .line 53
    const/16 v3, 0x64

    .line 54
    .line 55
    if-ge v2, v3, :cond_5

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    :goto_0
    if-ge p2, p3, :cond_2

    .line 59
    .line 60
    invoke-static {p1, p2, p5}, Lcom/hippo/unifile/IOUtils;->decodeVarint32([BILcom/google/android/gms/internal/measurement/zzaeh;)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    iget v2, p5, Lcom/google/android/gms/internal/measurement/zzaeh;->zza:I

    .line 65
    .line 66
    if-ne v2, v0, :cond_3

    .line 67
    .line 68
    move p2, v4

    .line 69
    :cond_2
    move v5, p3

    .line 70
    move-object v7, p5

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    move-object v3, p1

    .line 73
    move v5, p3

    .line 74
    move-object v7, p5

    .line 75
    invoke-static/range {v2 .. v7}, Lcom/hippo/unifile/IOUtils;->decodeUnknownField(I[BIILandroidx/glance/appwidget/protobuf/UnknownFieldSetLite;Lcom/google/android/gms/internal/measurement/zzaeh;)I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    goto :goto_0

    .line 80
    :goto_1
    iget p1, v7, Lcom/google/android/gms/internal/measurement/zzaeh;->zze:I

    .line 81
    .line 82
    sub-int/2addr p1, v1

    .line 83
    iput p1, v7, Lcom/google/android/gms/internal/measurement/zzaeh;->zze:I

    .line 84
    .line 85
    if-gt p2, v5, :cond_4

    .line 86
    .line 87
    if-ne v2, v0, :cond_4

    .line 88
    .line 89
    invoke-virtual {p4, p0, v6}, Landroidx/glance/appwidget/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return p2

    .line 93
    :cond_4
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->parseFailure()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    throw p0

    .line 98
    :cond_5
    new-instance p0, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    .line 99
    .line 100
    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 101
    .line 102
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p0

    .line 106
    :cond_6
    move-object v3, p1

    .line 107
    move-object v7, p5

    .line 108
    invoke-static {v3, p2, v7}, Lcom/hippo/unifile/IOUtils;->decodeVarint32([BILcom/google/android/gms/internal/measurement/zzaeh;)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    iget p2, v7, Lcom/google/android/gms/internal/measurement/zzaeh;->zza:I

    .line 113
    .line 114
    if-ltz p2, :cond_9

    .line 115
    .line 116
    array-length p3, v3

    .line 117
    sub-int/2addr p3, p1

    .line 118
    if-gt p2, p3, :cond_8

    .line 119
    .line 120
    if-nez p2, :cond_7

    .line 121
    .line 122
    sget-object p3, Landroidx/glance/appwidget/protobuf/ByteString;->EMPTY:Landroidx/glance/appwidget/protobuf/ByteString$LiteralByteString;

    .line 123
    .line 124
    invoke-virtual {p4, p0, p3}, Landroidx/glance/appwidget/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_7
    invoke-static {p1, p2, v3}, Landroidx/glance/appwidget/protobuf/ByteString;->copyFrom(II[B)Landroidx/glance/appwidget/protobuf/ByteString$LiteralByteString;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    invoke-virtual {p4, p0, p3}, Landroidx/glance/appwidget/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :goto_2
    add-int/2addr p1, p2

    .line 136
    return p1

    .line 137
    :cond_8
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->truncatedMessage()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    throw p0

    .line 142
    :cond_9
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->negativeSize()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    throw p0

    .line 147
    :cond_a
    move-object v3, p1

    .line 148
    invoke-static {p2, v3}, Lcom/hippo/unifile/IOUtils;->decodeFixed64(I[B)J

    .line 149
    .line 150
    .line 151
    move-result-wide v0

    .line 152
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p4, p0, p1}, Landroidx/glance/appwidget/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    add-int/lit8 p2, p2, 0x8

    .line 160
    .line 161
    return p2

    .line 162
    :cond_b
    move-object v3, p1

    .line 163
    move-object v7, p5

    .line 164
    invoke-static {v3, p2, v7}, Lcom/hippo/unifile/IOUtils;->decodeVarint64([BILcom/google/android/gms/internal/measurement/zzaeh;)I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    iget-wide p2, v7, Lcom/google/android/gms/internal/measurement/zzaeh;->zzb:J

    .line 169
    .line 170
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    invoke-virtual {p4, p0, p2}, Landroidx/glance/appwidget/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    return p1

    .line 178
    :cond_c
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->invalidTag()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    throw p0
.end method

.method public static decodeVarint32(IILcom/google/android/gms/internal/measurement/zzaeh;[B)I
    .locals 2

    .line 1
    and-int/lit8 p0, p0, 0x7f

    .line 2
    .line 3
    add-int/lit8 v0, p1, 0x1

    .line 4
    .line 5
    aget-byte v1, p3, p1

    .line 6
    .line 7
    if-ltz v1, :cond_0

    .line 8
    .line 9
    shl-int/lit8 p1, v1, 0x7

    .line 10
    .line 11
    or-int/2addr p0, p1

    .line 12
    iput p0, p2, Lcom/google/android/gms/internal/measurement/zzaeh;->zza:I

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    and-int/lit8 v1, v1, 0x7f

    .line 16
    .line 17
    shl-int/lit8 v1, v1, 0x7

    .line 18
    .line 19
    or-int/2addr p0, v1

    .line 20
    add-int/lit8 v1, p1, 0x2

    .line 21
    .line 22
    aget-byte v0, p3, v0

    .line 23
    .line 24
    if-ltz v0, :cond_1

    .line 25
    .line 26
    shl-int/lit8 p1, v0, 0xe

    .line 27
    .line 28
    or-int/2addr p0, p1

    .line 29
    iput p0, p2, Lcom/google/android/gms/internal/measurement/zzaeh;->zza:I

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    and-int/lit8 v0, v0, 0x7f

    .line 33
    .line 34
    shl-int/lit8 v0, v0, 0xe

    .line 35
    .line 36
    or-int/2addr p0, v0

    .line 37
    add-int/lit8 v0, p1, 0x3

    .line 38
    .line 39
    aget-byte v1, p3, v1

    .line 40
    .line 41
    if-ltz v1, :cond_2

    .line 42
    .line 43
    shl-int/lit8 p1, v1, 0x15

    .line 44
    .line 45
    or-int/2addr p0, p1

    .line 46
    iput p0, p2, Lcom/google/android/gms/internal/measurement/zzaeh;->zza:I

    .line 47
    .line 48
    return v0

    .line 49
    :cond_2
    and-int/lit8 v1, v1, 0x7f

    .line 50
    .line 51
    shl-int/lit8 v1, v1, 0x15

    .line 52
    .line 53
    or-int/2addr p0, v1

    .line 54
    add-int/lit8 p1, p1, 0x4

    .line 55
    .line 56
    aget-byte v0, p3, v0

    .line 57
    .line 58
    if-ltz v0, :cond_3

    .line 59
    .line 60
    shl-int/lit8 p3, v0, 0x1c

    .line 61
    .line 62
    or-int/2addr p0, p3

    .line 63
    iput p0, p2, Lcom/google/android/gms/internal/measurement/zzaeh;->zza:I

    .line 64
    .line 65
    return p1

    .line 66
    :cond_3
    and-int/lit8 v0, v0, 0x7f

    .line 67
    .line 68
    shl-int/lit8 v0, v0, 0x1c

    .line 69
    .line 70
    or-int/2addr p0, v0

    .line 71
    :goto_0
    add-int/lit8 v0, p1, 0x1

    .line 72
    .line 73
    aget-byte p1, p3, p1

    .line 74
    .line 75
    if-gez p1, :cond_4

    .line 76
    .line 77
    move p1, v0

    .line 78
    goto :goto_0

    .line 79
    :cond_4
    iput p0, p2, Lcom/google/android/gms/internal/measurement/zzaeh;->zza:I

    .line 80
    .line 81
    return v0
.end method

.method public static decodeVarint32([BILcom/google/android/gms/internal/measurement/zzaeh;)I
    .locals 1

    add-int/lit8 v0, p1, 0x1

    .line 82
    aget-byte p1, p0, p1

    if-ltz p1, :cond_0

    .line 83
    iput p1, p2, Lcom/google/android/gms/internal/measurement/zzaeh;->zza:I

    return v0

    .line 84
    :cond_0
    invoke-static {p1, v0, p2, p0}, Lcom/hippo/unifile/IOUtils;->decodeVarint32(IILcom/google/android/gms/internal/measurement/zzaeh;[B)I

    move-result p0

    return p0
.end method

.method public static decodeVarint32List(I[BIILandroidx/glance/appwidget/protobuf/Internal$ProtobufList;Lcom/google/android/gms/internal/measurement/zzaeh;)I
    .locals 2

    .line 1
    check-cast p4, Landroidx/glance/appwidget/protobuf/IntArrayList;

    .line 2
    .line 3
    invoke-static {p1, p2, p5}, Lcom/hippo/unifile/IOUtils;->decodeVarint32([BILcom/google/android/gms/internal/measurement/zzaeh;)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    iget v0, p5, Lcom/google/android/gms/internal/measurement/zzaeh;->zza:I

    .line 8
    .line 9
    invoke-virtual {p4, v0}, Landroidx/glance/appwidget/protobuf/IntArrayList;->addInt(I)V

    .line 10
    .line 11
    .line 12
    :goto_0
    if-ge p2, p3, :cond_1

    .line 13
    .line 14
    invoke-static {p1, p2, p5}, Lcom/hippo/unifile/IOUtils;->decodeVarint32([BILcom/google/android/gms/internal/measurement/zzaeh;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget v1, p5, Lcom/google/android/gms/internal/measurement/zzaeh;->zza:I

    .line 19
    .line 20
    if-eq p0, v1, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-static {p1, v0, p5}, Lcom/hippo/unifile/IOUtils;->decodeVarint32([BILcom/google/android/gms/internal/measurement/zzaeh;)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    iget v0, p5, Lcom/google/android/gms/internal/measurement/zzaeh;->zza:I

    .line 28
    .line 29
    invoke-virtual {p4, v0}, Landroidx/glance/appwidget/protobuf/IntArrayList;->addInt(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    :goto_1
    return p2
.end method

.method public static decodeVarint64([BILcom/google/android/gms/internal/measurement/zzaeh;)I
    .locals 9

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    aget-byte v1, p0, p1

    .line 4
    .line 5
    int-to-long v1, v1

    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    cmp-long v3, v1, v3

    .line 9
    .line 10
    if-ltz v3, :cond_0

    .line 11
    .line 12
    iput-wide v1, p2, Lcom/google/android/gms/internal/measurement/zzaeh;->zzb:J

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    const-wide/16 v3, 0x7f

    .line 16
    .line 17
    and-long/2addr v1, v3

    .line 18
    add-int/lit8 p1, p1, 0x2

    .line 19
    .line 20
    aget-byte v0, p0, v0

    .line 21
    .line 22
    and-int/lit8 v3, v0, 0x7f

    .line 23
    .line 24
    int-to-long v3, v3

    .line 25
    const/4 v5, 0x7

    .line 26
    shl-long/2addr v3, v5

    .line 27
    or-long/2addr v1, v3

    .line 28
    move v3, v5

    .line 29
    :goto_0
    if-gez v0, :cond_1

    .line 30
    .line 31
    add-int/lit8 v0, p1, 0x1

    .line 32
    .line 33
    aget-byte p1, p0, p1

    .line 34
    .line 35
    add-int/2addr v3, v5

    .line 36
    and-int/lit8 v4, p1, 0x7f

    .line 37
    .line 38
    int-to-long v6, v4

    .line 39
    shl-long/2addr v6, v3

    .line 40
    or-long/2addr v1, v6

    .line 41
    move v8, v0

    .line 42
    move v0, p1

    .line 43
    move p1, v8

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iput-wide v1, p2, Lcom/google/android/gms/internal/measurement/zzaeh;->zzb:J

    .line 46
    .line 47
    return p1
.end method

.method public static divide(II)I
    .locals 4

    .line 1
    sget-object v0, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    div-int v1, p0, p1

    .line 9
    .line 10
    mul-int v2, p1, v1

    .line 11
    .line 12
    sub-int v2, p0, v2

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    xor-int/2addr p0, p1

    .line 18
    shr-int/lit8 p0, p0, 0x1f

    .line 19
    .line 20
    or-int/lit8 p0, p0, 0x1

    .line 21
    .line 22
    sget-object v3, Lcom/google/common/math/IntMath$1;->$SwitchMap$java$math$RoundingMode:[I

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    aget v0, v3, v0

    .line 29
    .line 30
    packed-switch v0, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    new-instance p0, Ljava/lang/AssertionError;

    .line 34
    .line 35
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 36
    .line 37
    .line 38
    throw p0

    .line 39
    :pswitch_0
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    sub-int/2addr p1, v0

    .line 48
    sub-int/2addr v0, p1

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    sget-object p0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 52
    .line 53
    sget-object p0, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    if-lez v0, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_1
    if-lez p0, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_2
    if-gez p0, :cond_2

    .line 63
    .line 64
    :goto_0
    :pswitch_3
    add-int/2addr v1, p0

    .line 65
    return v1

    .line 66
    :pswitch_4
    if-nez v2, :cond_3

    .line 67
    .line 68
    :cond_2
    :goto_1
    :pswitch_5
    return v1

    .line 69
    :cond_3
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 70
    .line 71
    const-string p1, "mode was UNNECESSARY, but rounding was necessary"

    .line 72
    .line 73
    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p0

    .line 77
    :cond_4
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 78
    .line 79
    const-string p1, "/ by zero"

    .line 80
    .line 81
    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p0

    .line 85
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_5
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final dropFtsSyncTriggers(Landroidx/sqlite/SQLiteConnection;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Lkotlin/collections/builders/ListBuilder;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "SELECT name FROM sqlite_master WHERE type = \'trigger\'"

    .line 9
    .line 10
    invoke-interface {p0, v1}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    :try_start_0
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v2}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_2

    .line 31
    :cond_0
    const/4 v2, 0x0

    .line 32
    invoke-static {v1, v2}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, v3}, Lkotlin/collections/builders/ListBuilder;->listIterator(I)Ljava/util/ListIterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/lang/String;

    .line 54
    .line 55
    const-string v2, "room_fts_content_sync_"

    .line 56
    .line 57
    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    const-string v2, "DROP TRIGGER IF EXISTS "

    .line 64
    .line 65
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {p0, v1}, Landroidx/room/TransactorKt;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    return-void

    .line 74
    :goto_2
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 75
    :catchall_1
    move-exception v0

    .line 76
    invoke-static {v1, p0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    throw v0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    .line 1
    const-string v0, "TRuntime."

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x6

    .line 8
    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {p0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public static equal(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public static fetchGlueProviderFactoryImpl()Ljava/lang/reflect/InvocationHandler;
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Landroidx/webkit/internal/ApiHelperForP;->getWebViewClassLoader()Ljava/lang/ClassLoader;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    :try_start_0
    const-class v0, Landroid/webkit/WebView;

    .line 14
    .line 15
    const-string v1, "getFactory"

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    const-string v1, "org.chromium.support_lib_glue.SupportLibReflectionUtil"

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-static {v1, v3, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "createWebViewProviderFactory"

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/reflect/InvocationHandler;

    .line 55
    .line 56
    return-object v0

    .line 57
    :catch_0
    move-exception v0

    .line 58
    goto :goto_1

    .line 59
    :catch_1
    move-exception v0

    .line 60
    goto :goto_1

    .line 61
    :catch_2
    move-exception v0

    .line 62
    :goto_1
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    return-object v2
.end method

.method public static varargs fromStates([Landroidx/work/WorkInfo$State;)Landroidx/work/WorkQuery;
    .locals 2

    .line 1
    new-instance v0, Landroidx/work/WorkQuery;

    .line 2
    .line 3
    invoke-static {p0}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 8
    .line 9
    invoke-direct {v0, v1, v1, v1, p0}, Landroidx/work/WorkQuery;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static getCheckedState([I)[I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p0

    .line 3
    const v2, 0x10100a0

    .line 4
    .line 5
    .line 6
    if-ge v0, v1, :cond_2

    .line 7
    .line 8
    aget v1, p0, v0

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, [I->clone()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, [I

    .line 20
    .line 21
    aput v2, p0, v0

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    array-length v0, p0

    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    array-length p0, p0

    .line 35
    aput v2, v0, p0

    .line 36
    .line 37
    return-object v0
.end method

.method public static final getOrDefault(Landroidx/datastore/preferences/core/MutablePreferences;Landroidx/datastore/preferences/core/Preferences$Key;Ljava/io/Serializable;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/core/MutablePreferences;->get(Landroidx/datastore/preferences/core/Preferences$Key;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    return-object p2

    .line 14
    :cond_0
    return-object p0
.end method

.method public static log2(I)I
    .locals 4

    .line 1
    sget-object v0, Ljava/math/RoundingMode;->UNNECESSARY:Ljava/math/RoundingMode;

    .line 2
    .line 3
    if-lez p0, :cond_3

    .line 4
    .line 5
    sget-object v1, Lcom/google/common/math/IntMath$1;->$SwitchMap$java$math$RoundingMode:[I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    aget v0, v1, v0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    new-instance p0, Ljava/lang/AssertionError;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 20
    .line 21
    .line 22
    throw p0

    .line 23
    :pswitch_0
    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const v1, -0x4afb0ccd

    .line 28
    .line 29
    .line 30
    ushr-int/2addr v1, v0

    .line 31
    rsub-int/lit8 v0, v0, 0x1f

    .line 32
    .line 33
    sub-int/2addr v1, p0

    .line 34
    not-int p0, v1

    .line 35
    not-int p0, p0

    .line 36
    ushr-int/lit8 p0, p0, 0x1f

    .line 37
    .line 38
    add-int/2addr p0, v0

    .line 39
    return p0

    .line 40
    :pswitch_1
    sub-int/2addr p0, v1

    .line 41
    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    rsub-int/lit8 p0, p0, 0x20

    .line 46
    .line 47
    return p0

    .line 48
    :pswitch_2
    const/4 v0, 0x0

    .line 49
    if-lez p0, :cond_0

    .line 50
    .line 51
    move v2, v1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v2, v0

    .line 54
    :goto_0
    add-int/lit8 v3, p0, -0x1

    .line 55
    .line 56
    and-int/2addr v3, p0

    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move v1, v0

    .line 61
    :goto_1
    and-int v0, v2, v1

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    :pswitch_3
    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    rsub-int/lit8 p0, p0, 0x1f

    .line 70
    .line 71
    return p0

    .line 72
    :cond_2
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 73
    .line 74
    const-string v0, "mode was UNNECESSARY, but rounding was necessary"

    .line 75
    .line 76
    invoke-direct {p0, v0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p0

    .line 80
    :cond_3
    const-string/jumbo v0, "x ("

    .line 81
    .line 82
    .line 83
    const-string v1, ") must be > 0"

    .line 84
    .line 85
    invoke-static {p0, v0, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/4 p0, 0x0

    .line 93
    return p0

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static mergeGroupField(Ljava/lang/Object;Landroidx/glance/appwidget/protobuf/Schema;[BIIILcom/google/android/gms/internal/measurement/zzaeh;)I
    .locals 3

    .line 1
    check-cast p1, Landroidx/glance/appwidget/protobuf/MessageSchema;

    .line 2
    .line 3
    iget v0, p6, Lcom/google/android/gms/internal/measurement/zzaeh;->zze:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    iput v0, p6, Lcom/google/android/gms/internal/measurement/zzaeh;->zze:I

    .line 8
    .line 9
    const/16 v1, 0x64

    .line 10
    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    move-object v2, p1

    .line 14
    move-object p1, p0

    .line 15
    move-object p0, v2

    .line 16
    invoke-virtual/range {p0 .. p6}, Landroidx/glance/appwidget/protobuf/MessageSchema;->parseMessage(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/measurement/zzaeh;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    iget p2, p6, Lcom/google/android/gms/internal/measurement/zzaeh;->zze:I

    .line 21
    .line 22
    add-int/lit8 p2, p2, -0x1

    .line 23
    .line 24
    iput p2, p6, Lcom/google/android/gms/internal/measurement/zzaeh;->zze:I

    .line 25
    .line 26
    iput-object p1, p6, Lcom/google/android/gms/internal/measurement/zzaeh;->zzc:Ljava/lang/Object;

    .line 27
    .line 28
    return p0

    .line 29
    :cond_0
    new-instance p0, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    .line 30
    .line 31
    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 32
    .line 33
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p0
.end method

.method public static mergeMessageField(Ljava/lang/Object;Landroidx/glance/appwidget/protobuf/Schema;[BIILcom/google/android/gms/internal/measurement/zzaeh;)I
    .locals 6

    .line 1
    add-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    aget-byte p3, p2, p3

    .line 4
    .line 5
    if-gez p3, :cond_0

    .line 6
    .line 7
    invoke-static {p3, v0, p5, p2}, Lcom/hippo/unifile/IOUtils;->decodeVarint32(IILcom/google/android/gms/internal/measurement/zzaeh;[B)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget p3, p5, Lcom/google/android/gms/internal/measurement/zzaeh;->zza:I

    .line 12
    .line 13
    :cond_0
    move v3, v0

    .line 14
    if-ltz p3, :cond_2

    .line 15
    .line 16
    sub-int/2addr p4, v3

    .line 17
    if-gt p3, p4, :cond_2

    .line 18
    .line 19
    iget p4, p5, Lcom/google/android/gms/internal/measurement/zzaeh;->zze:I

    .line 20
    .line 21
    add-int/lit8 p4, p4, 0x1

    .line 22
    .line 23
    iput p4, p5, Lcom/google/android/gms/internal/measurement/zzaeh;->zze:I

    .line 24
    .line 25
    const/16 v0, 0x64

    .line 26
    .line 27
    if-ge p4, v0, :cond_1

    .line 28
    .line 29
    add-int v4, v3, p3

    .line 30
    .line 31
    move-object v1, p0

    .line 32
    move-object v0, p1

    .line 33
    move-object v2, p2

    .line 34
    move-object v5, p5

    .line 35
    invoke-interface/range {v0 .. v5}, Landroidx/glance/appwidget/protobuf/Schema;->mergeFrom(Ljava/lang/Object;[BIILcom/google/android/gms/internal/measurement/zzaeh;)V

    .line 36
    .line 37
    .line 38
    iget p0, v5, Lcom/google/android/gms/internal/measurement/zzaeh;->zze:I

    .line 39
    .line 40
    add-int/lit8 p0, p0, -0x1

    .line 41
    .line 42
    iput p0, v5, Lcom/google/android/gms/internal/measurement/zzaeh;->zze:I

    .line 43
    .line 44
    iput-object v1, v5, Lcom/google/android/gms/internal/measurement/zzaeh;->zzc:Ljava/lang/Object;

    .line 45
    .line 46
    return v4

    .line 47
    :cond_1
    new-instance p0, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    .line 48
    .line 49
    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_2
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->truncatedMessage()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    throw p0
.end method

.method public static final orFallback--OWjLjI(JJ)J
    .locals 2

    .line 1
    sget-object v0, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->SrgbPrimaries:[F

    .line 2
    .line 3
    sget-object v0, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Unspecified:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1, v1, v1, v1, v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {p0, p1, v0, v1}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return-wide p2

    .line 17
    :cond_0
    return-wide p0
.end method

.method public static final packOrientationIndependentConstraints(IIII)J
    .locals 6

    .line 1
    const v0, 0xffff

    .line 2
    .line 3
    .line 4
    const v1, 0x7fffffff

    .line 5
    .line 6
    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    move v2, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v2, p1

    .line 12
    :goto_0
    if-ne p3, v1, :cond_1

    .line 13
    .line 14
    move v3, v0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move v3, p3

    .line 17
    :goto_1
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    if-ltz p0, :cond_6

    .line 20
    .line 21
    if-ltz p2, :cond_6

    .line 22
    .line 23
    if-gt p0, v2, :cond_5

    .line 24
    .line 25
    if-gt p2, v3, :cond_5

    .line 26
    .line 27
    if-eq p1, v1, :cond_2

    .line 28
    .line 29
    if-ge p1, v0, :cond_3

    .line 30
    .line 31
    :cond_2
    if-eq p3, v1, :cond_4

    .line 32
    .line 33
    if-ge p3, v0, :cond_3

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_3
    const-string/jumbo p0, "size must be less than 65535 or equal to Infinity: mainAxisMaxSize="

    .line 37
    .line 38
    .line 39
    const-string p2, ", crossAxisMaxSize="

    .line 40
    .line 41
    invoke-static {p0, p1, p2, p3}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-wide v4

    .line 49
    :cond_4
    :goto_2
    int-to-long p0, p0

    .line 50
    const/16 p3, 0x30

    .line 51
    .line 52
    shl-long/2addr p0, p3

    .line 53
    int-to-long v0, v2

    .line 54
    const/16 p3, 0x20

    .line 55
    .line 56
    shl-long/2addr v0, p3

    .line 57
    or-long/2addr p0, v0

    .line 58
    int-to-long p2, p2

    .line 59
    const/16 v0, 0x10

    .line 60
    .line 61
    shl-long/2addr p2, v0

    .line 62
    or-long/2addr p0, p2

    .line 63
    int-to-long p2, v3

    .line 64
    or-long/2addr p0, p2

    .line 65
    return-wide p0

    .line 66
    :cond_5
    const-string v0, "minSize must be less than or equal to maxSize: mainAxisSize=(min="

    .line 67
    .line 68
    const-string v1, "), crossAxisSize=(min="

    .line 69
    .line 70
    const-string v2, ", max="

    .line 71
    .line 72
    invoke-static {p0, p1, v0, v2, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string p1, ")"

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p1

    .line 104
    :cond_6
    const-string/jumbo p1, "size must be positive: mainAxisMinSize="

    .line 105
    .line 106
    .line 107
    const-string p3, ", crossAxisMinSize="

    .line 108
    .line 109
    invoke-static {p1, p0, p3, p2}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    return-wide v4
.end method

.method public static padding-qDBjuR0$default(Landroidx/glance/GlanceModifier;FF)Landroidx/glance/GlanceModifier;
    .locals 3

    .line 1
    new-instance v0, Landroidx/glance/layout/PaddingModifier;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Lcom/hippo/unifile/IOUtils;->toPadding-0680j_4(F)Landroidx/glance/layout/PaddingDimension;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-static {p1}, Lcom/hippo/unifile/IOUtils;->toPadding-0680j_4(F)Landroidx/glance/layout/PaddingDimension;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {v1}, Lcom/hippo/unifile/IOUtils;->toPadding-0680j_4(F)Landroidx/glance/layout/PaddingDimension;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {p2}, Lcom/hippo/unifile/IOUtils;->toPadding-0680j_4(F)Landroidx/glance/layout/PaddingDimension;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-direct {v0, v2, p1, v1, p2}, Landroidx/glance/layout/PaddingModifier;-><init>(Landroidx/glance/layout/PaddingDimension;Landroidx/glance/layout/PaddingDimension;Landroidx/glance/layout/PaddingDimension;Landroidx/glance/layout/PaddingDimension;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, v0}, Landroidx/glance/GlanceModifier;->then(Landroidx/glance/GlanceModifier;)Landroidx/glance/GlanceModifier;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static final readAny(Lcom/apollographql/apollo/api/json/JsonReader;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonReader;->peek()Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_15

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq v1, v2, :cond_13

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    const-string/jumbo p0, "unknown token "

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v2

    .line 28
    :pswitch_0
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonReader;->nextNull()V

    .line 29
    .line 30
    .line 31
    return-object v2

    .line 32
    :pswitch_1
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonReader;->nextBoolean()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_2
    instance-of v0, p0, Lcom/apollographql/apollo/api/json/MapJsonReader;

    .line 42
    .line 43
    if-eqz v0, :cond_b

    .line 44
    .line 45
    check-cast p0, Lcom/apollographql/apollo/api/json/MapJsonReader;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/apollographql/apollo/api/json/MapJsonReader;->peekedData:Ljava/lang/Object;

    .line 48
    .line 49
    instance-of v1, v0, Ljava/lang/Double;

    .line 50
    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    move-object v1, v0

    .line 54
    check-cast v1, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    double-to-int v5, v3

    .line 61
    int-to-double v6, v5

    .line 62
    cmpg-double v3, v6, v3

    .line 63
    .line 64
    if-nez v3, :cond_0

    .line 65
    .line 66
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move-object v3, v2

    .line 72
    :goto_0
    if-nez v3, :cond_3

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 75
    .line 76
    .line 77
    move-result-wide v3

    .line 78
    double-to-long v5, v3

    .line 79
    long-to-double v7, v5

    .line 80
    cmpg-double v1, v7, v3

    .line 81
    .line 82
    if-nez v1, :cond_1

    .line 83
    .line 84
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    :cond_1
    if-nez v2, :cond_2

    .line 89
    .line 90
    goto/16 :goto_2

    .line 91
    .line 92
    :cond_2
    move-object v0, v2

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    move-object v0, v3

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    instance-of v1, v0, Ljava/lang/Integer;

    .line 97
    .line 98
    if-eqz v1, :cond_5

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    instance-of v1, v0, Ljava/lang/Long;

    .line 102
    .line 103
    if-eqz v1, :cond_7

    .line 104
    .line 105
    move-object v1, v0

    .line 106
    check-cast v1, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 109
    .line 110
    .line 111
    move-result-wide v3

    .line 112
    long-to-int v1, v3

    .line 113
    int-to-long v5, v1

    .line 114
    cmp-long v3, v5, v3

    .line 115
    .line 116
    if-nez v3, :cond_6

    .line 117
    .line 118
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    :cond_6
    if-nez v2, :cond_2

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_7
    instance-of v1, v0, Lcom/apollographql/apollo/api/json/JsonNumber;

    .line 126
    .line 127
    if-eqz v1, :cond_9

    .line 128
    .line 129
    move-object v1, v0

    .line 130
    check-cast v1, Lcom/apollographql/apollo/api/json/JsonNumber;

    .line 131
    .line 132
    iget-object v1, v1, Lcom/apollographql/apollo/api/json/JsonNumber;->value:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    if-nez v2, :cond_2

    .line 139
    .line 140
    invoke-static {v1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    if-nez v2, :cond_2

    .line 145
    .line 146
    invoke-static {v1}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    if-nez v1, :cond_8

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_8
    :goto_1
    move-object v0, v1

    .line 154
    goto :goto_2

    .line 155
    :cond_9
    instance-of v1, v0, Ljava/lang/String;

    .line 156
    .line 157
    if-eqz v1, :cond_a

    .line 158
    .line 159
    check-cast v0, Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    if-nez v1, :cond_8

    .line 166
    .line 167
    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    if-nez v1, :cond_8

    .line 172
    .line 173
    invoke-static {v0}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    if-nez v1, :cond_8

    .line 178
    .line 179
    new-instance v1, Lcom/apollographql/apollo/api/json/JsonNumber;

    .line 180
    .line 181
    invoke-direct {v1, v0}, Lcom/apollographql/apollo/api/json/JsonNumber;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :goto_2
    invoke-virtual {p0}, Lcom/apollographql/apollo/api/json/MapJsonReader;->advanceIterator()V

    .line 186
    .line 187
    .line 188
    return-object v0

    .line 189
    :cond_a
    const-string p0, "Expected a Number but got "

    .line 190
    .line 191
    const-string v1, " instead"

    .line 192
    .line 193
    invoke-static {v0, v1, p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-object v2

    .line 197
    :cond_b
    instance-of v0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;

    .line 198
    .line 199
    if-eqz v0, :cond_11

    .line 200
    .line 201
    check-cast p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;

    .line 202
    .line 203
    invoke-virtual {p0}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->peek()Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    sget-object v1, Lcom/apollographql/apollo/api/json/JsonReader$Token;->LONG:Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 208
    .line 209
    if-ne v0, v1, :cond_d

    .line 210
    .line 211
    invoke-virtual {p0}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->nextLong()J

    .line 212
    .line 213
    .line 214
    move-result-wide v0

    .line 215
    long-to-int p0, v0

    .line 216
    int-to-long v3, p0

    .line 217
    cmp-long v3, v3, v0

    .line 218
    .line 219
    if-nez v3, :cond_c

    .line 220
    .line 221
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    :cond_c
    if-nez v2, :cond_12

    .line 226
    .line 227
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    goto :goto_5

    .line 232
    :cond_d
    :try_start_0
    invoke-virtual {p0}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->nextDouble()D

    .line 233
    .line 234
    .line 235
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 236
    double-to-int p0, v0

    .line 237
    int-to-double v3, p0

    .line 238
    cmpg-double v3, v3, v0

    .line 239
    .line 240
    if-nez v3, :cond_e

    .line 241
    .line 242
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    goto :goto_3

    .line 247
    :cond_e
    move-object p0, v2

    .line 248
    :goto_3
    if-nez p0, :cond_10

    .line 249
    .line 250
    double-to-long v3, v0

    .line 251
    long-to-double v5, v3

    .line 252
    cmpg-double p0, v5, v0

    .line 253
    .line 254
    if-nez p0, :cond_f

    .line 255
    .line 256
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    :cond_f
    if-nez v2, :cond_12

    .line 261
    .line 262
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    goto :goto_5

    .line 267
    :cond_10
    :goto_4
    move-object v2, p0

    .line 268
    goto :goto_5

    .line 269
    :catch_0
    invoke-virtual {p0}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->nextNumber()Lcom/apollographql/apollo/api/json/JsonNumber;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    goto :goto_5

    .line 274
    :cond_11
    :try_start_1
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonReader;->nextInt()I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 282
    goto :goto_4

    .line 283
    :catch_1
    :try_start_2
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonReader;->nextLong()J

    .line 284
    .line 285
    .line 286
    move-result-wide v0

    .line 287
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 288
    .line 289
    .line 290
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 291
    goto :goto_4

    .line 292
    :catch_2
    :try_start_3
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonReader;->nextDouble()D

    .line 293
    .line 294
    .line 295
    move-result-wide v0

    .line 296
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 297
    .line 298
    .line 299
    move-result-object p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 300
    goto :goto_4

    .line 301
    :catch_3
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonReader;->nextNumber()Lcom/apollographql/apollo/api/json/JsonNumber;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    goto :goto_4

    .line 306
    :cond_12
    :goto_5
    return-object v2

    .line 307
    :pswitch_3
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonReader;->nextString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    return-object p0

    .line 312
    :cond_13
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonReader;->beginObject()Lcom/apollographql/apollo/api/json/JsonReader;

    .line 313
    .line 314
    .line 315
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 316
    .line 317
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 318
    .line 319
    .line 320
    :goto_6
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonReader;->hasNext()Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    if-eqz v1, :cond_14

    .line 325
    .line 326
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonReader;->nextName()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-static {p0}, Lcom/hippo/unifile/IOUtils;->readAny(Lcom/apollographql/apollo/api/json/JsonReader;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    goto :goto_6

    .line 338
    :cond_14
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonReader;->endObject()Lcom/apollographql/apollo/api/json/JsonReader;

    .line 339
    .line 340
    .line 341
    return-object v0

    .line 342
    :cond_15
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonReader;->beginArray()Lcom/apollographql/apollo/api/json/JsonReader;

    .line 343
    .line 344
    .line 345
    new-instance v0, Ljava/util/ArrayList;

    .line 346
    .line 347
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 348
    .line 349
    .line 350
    :goto_7
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonReader;->hasNext()Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    if-eqz v1, :cond_16

    .line 355
    .line 356
    invoke-static {p0}, Lcom/hippo/unifile/IOUtils;->readAny(Lcom/apollographql/apollo/api/json/JsonReader;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    goto :goto_7

    .line 364
    :cond_16
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonReader;->endArray()Lcom/apollographql/apollo/api/json/JsonReader;

    .line 365
    .line 366
    .line 367
    return-object v0

    .line 368
    nop

    .line 369
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static readFrom(Lokio/RealBufferedSource;)Lcoil3/network/NetworkResponse;
    .locals 14

    .line 1
    const-wide v0, 0x7fffffffffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lokio/RealBufferedSource;->readUtf8LineStrict(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    invoke-virtual {p0, v0, v1}, Lokio/RealBufferedSource;->readUtf8LineStrict(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v5

    .line 22
    invoke-virtual {p0, v0, v1}, Lokio/RealBufferedSource;->readUtf8LineStrict(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v7

    .line 30
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0, v1}, Lokio/RealBufferedSource;->readUtf8LineStrict(J)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/4 v9, 0x0

    .line 44
    move v10, v9

    .line 45
    :goto_0
    if-ge v10, v3, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0, v0, v1}, Lokio/RealBufferedSource;->readUtf8LineStrict(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    const/16 v12, 0x3a

    .line 52
    .line 53
    const/4 v13, 0x6

    .line 54
    invoke-static {v11, v12, v9, v13}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CII)I

    .line 55
    .line 56
    .line 57
    move-result v12

    .line 58
    const/4 v13, -0x1

    .line 59
    if-eq v12, v13, :cond_1

    .line 60
    .line 61
    invoke-virtual {v11, v9, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v13

    .line 65
    invoke-static {v13}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    add-int/lit8 v12, v12, 0x1

    .line 74
    .line 75
    invoke-virtual {v11, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 80
    .line 81
    invoke-virtual {v13, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    if-nez v13, :cond_0

    .line 93
    .line 94
    invoke-static {v2, v12}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    :cond_0
    check-cast v13, Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {v13, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    add-int/lit8 v10, v10, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    const-string p0, "Unexpected header: "

    .line 107
    .line 108
    invoke-virtual {p0, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    const/4 p0, 0x0

    .line 116
    return-object p0

    .line 117
    :cond_2
    new-instance v3, Lcoil3/network/NetworkResponse;

    .line 118
    .line 119
    new-instance v9, Lcoil3/network/NetworkHeaders;

    .line 120
    .line 121
    invoke-static {v2}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-direct {v9, p0}, Lcoil3/network/NetworkHeaders;-><init>(Ljava/util/Map;)V

    .line 126
    .line 127
    .line 128
    const/4 v10, 0x0

    .line 129
    const/4 v11, 0x0

    .line 130
    invoke-direct/range {v3 .. v11}, Lcoil3/network/NetworkResponse;-><init>(IJJLcoil3/network/NetworkHeaders;Lcoil3/network/SourceResponseBody;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    return-object v3
.end method

.method public static final shouldIgnoreResult(Landroidx/glance/Emittable;)Z
    .locals 2

    .line 1
    instance-of v0, p0, Landroidx/glance/appwidget/EmittableIgnoreResult;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    instance-of v0, p0, Landroidx/glance/EmittableWithChildren;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    check-cast p0, Landroidx/glance/EmittableWithChildren;

    .line 12
    .line 13
    iget-object p0, p0, Landroidx/glance/EmittableWithChildren;->children:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroidx/glance/Emittable;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/hippo/unifile/IOUtils;->shouldIgnoreResult(Landroidx/glance/Emittable;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    return v1

    .line 45
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method public static final toColor(Lcom/mohamedrejeb/richeditor/ui/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 5
    .line 6
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroidx/compose/material3/MaterialTheme$Values;

    .line 13
    .line 14
    iget-object p1, p1, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    packed-switch p0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 27
    .line 28
    .line 29
    const-wide/16 p0, 0x0

    .line 30
    .line 31
    return-wide p0

    .line 32
    :pswitch_0
    iget-wide p0, p1, Landroidx/compose/material3/ColorScheme;->tertiaryContainer:J

    .line 33
    .line 34
    return-wide p0

    .line 35
    :pswitch_1
    iget-wide p0, p1, Landroidx/compose/material3/ColorScheme;->tertiary:J

    .line 36
    .line 37
    return-wide p0

    .line 38
    :pswitch_2
    iget-wide p0, p1, Landroidx/compose/material3/ColorScheme;->surfaceVariant:J

    .line 39
    .line 40
    return-wide p0

    .line 41
    :pswitch_3
    iget-wide p0, p1, Landroidx/compose/material3/ColorScheme;->surfaceTint:J

    .line 42
    .line 43
    return-wide p0

    .line 44
    :pswitch_4
    iget-wide p0, p1, Landroidx/compose/material3/ColorScheme;->surface:J

    .line 45
    .line 46
    return-wide p0

    .line 47
    :pswitch_5
    iget-wide p0, p1, Landroidx/compose/material3/ColorScheme;->secondaryContainer:J

    .line 48
    .line 49
    return-wide p0

    .line 50
    :pswitch_6
    iget-wide p0, p1, Landroidx/compose/material3/ColorScheme;->secondary:J

    .line 51
    .line 52
    return-wide p0

    .line 53
    :pswitch_7
    iget-wide p0, p1, Landroidx/compose/material3/ColorScheme;->scrim:J

    .line 54
    .line 55
    return-wide p0

    .line 56
    :pswitch_8
    iget-wide p0, p1, Landroidx/compose/material3/ColorScheme;->primaryContainer:J

    .line 57
    .line 58
    return-wide p0

    .line 59
    :pswitch_9
    iget-wide p0, p1, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 60
    .line 61
    return-wide p0

    .line 62
    :pswitch_a
    iget-wide p0, p1, Landroidx/compose/material3/ColorScheme;->outlineVariant:J

    .line 63
    .line 64
    return-wide p0

    .line 65
    :pswitch_b
    iget-wide p0, p1, Landroidx/compose/material3/ColorScheme;->outline:J

    .line 66
    .line 67
    return-wide p0

    .line 68
    :pswitch_c
    iget-wide p0, p1, Landroidx/compose/material3/ColorScheme;->onTertiaryContainer:J

    .line 69
    .line 70
    return-wide p0

    .line 71
    :pswitch_d
    iget-wide p0, p1, Landroidx/compose/material3/ColorScheme;->onTertiary:J

    .line 72
    .line 73
    return-wide p0

    .line 74
    :pswitch_e
    iget-wide p0, p1, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 75
    .line 76
    return-wide p0

    .line 77
    :pswitch_f
    iget-wide p0, p1, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 78
    .line 79
    return-wide p0

    .line 80
    :pswitch_10
    iget-wide p0, p1, Landroidx/compose/material3/ColorScheme;->onSecondaryContainer:J

    .line 81
    .line 82
    return-wide p0

    .line 83
    :pswitch_11
    iget-wide p0, p1, Landroidx/compose/material3/ColorScheme;->onSecondary:J

    .line 84
    .line 85
    return-wide p0

    .line 86
    :pswitch_12
    iget-wide p0, p1, Landroidx/compose/material3/ColorScheme;->onPrimaryContainer:J

    .line 87
    .line 88
    return-wide p0

    .line 89
    :pswitch_13
    iget-wide p0, p1, Landroidx/compose/material3/ColorScheme;->onPrimary:J

    .line 90
    .line 91
    return-wide p0

    .line 92
    :pswitch_14
    iget-wide p0, p1, Landroidx/compose/material3/ColorScheme;->onErrorContainer:J

    .line 93
    .line 94
    return-wide p0

    .line 95
    :pswitch_15
    iget-wide p0, p1, Landroidx/compose/material3/ColorScheme;->onError:J

    .line 96
    .line 97
    return-wide p0

    .line 98
    :pswitch_16
    iget-wide p0, p1, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 99
    .line 100
    return-wide p0

    .line 101
    :pswitch_17
    iget-wide p0, p1, Landroidx/compose/material3/ColorScheme;->inverseSurface:J

    .line 102
    .line 103
    return-wide p0

    .line 104
    :pswitch_18
    iget-wide p0, p1, Landroidx/compose/material3/ColorScheme;->inversePrimary:J

    .line 105
    .line 106
    return-wide p0

    .line 107
    :pswitch_19
    iget-wide p0, p1, Landroidx/compose/material3/ColorScheme;->inverseOnSurface:J

    .line 108
    .line 109
    return-wide p0

    .line 110
    :pswitch_1a
    iget-wide p0, p1, Landroidx/compose/material3/ColorScheme;->errorContainer:J

    .line 111
    .line 112
    return-wide p0

    .line 113
    :pswitch_1b
    iget-wide p0, p1, Landroidx/compose/material3/ColorScheme;->error:J

    .line 114
    .line 115
    return-wide p0

    .line 116
    :pswitch_1c
    iget-wide p0, p1, Landroidx/compose/material3/ColorScheme;->background:J

    .line 117
    .line 118
    return-wide p0

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final toColormathColor-8_81llA(J)Lcom/github/ajalt/colormath/Color;
    .locals 9

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getColorSpace-impl(J)Landroidx/compose/ui/graphics/colorspace/ColorSpace;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Srgb:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/github/ajalt/colormath/model/SRGB;->INSTANCE:Lcom/github/ajalt/colormath/model/SRGB;

    .line 14
    .line 15
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getRed-impl(J)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getGreen-impl(J)F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getBlue-impl(J)F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-virtual {v0, v1, v2, v3, p0}, Lcom/github/ajalt/colormath/model/SRGB;->invoke(FFFF)Lcom/github/ajalt/colormath/model/RGB;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_0
    sget-object v2, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Aces:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 37
    .line 38
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    sget-object v8, Lcom/github/ajalt/colormath/model/RGBColorSpaces;->ACES:Lcom/github/ajalt/colormath/model/RGBColorSpaceImpl;

    .line 45
    .line 46
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getRed-impl(J)F

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getGreen-impl(J)F

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getBlue-impl(J)F

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-instance v3, Lcom/github/ajalt/colormath/model/RGB;

    .line 66
    .line 67
    invoke-direct/range {v3 .. v8}, Lcom/github/ajalt/colormath/model/RGB;-><init>(FFFFLcom/github/ajalt/colormath/model/RGBColorSpace;)V

    .line 68
    .line 69
    .line 70
    return-object v3

    .line 71
    :cond_1
    sget-object v2, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Acescg:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 72
    .line 73
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    sget-object v8, Lcom/github/ajalt/colormath/model/RGBColorSpaces;->ACEScg:Lcom/github/ajalt/colormath/model/RGBColorSpaceImpl;

    .line 80
    .line 81
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getRed-impl(J)F

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getGreen-impl(J)F

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getBlue-impl(J)F

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    new-instance v3, Lcom/github/ajalt/colormath/model/RGB;

    .line 101
    .line 102
    invoke-direct/range {v3 .. v8}, Lcom/github/ajalt/colormath/model/RGB;-><init>(FFFFLcom/github/ajalt/colormath/model/RGBColorSpace;)V

    .line 103
    .line 104
    .line 105
    return-object v3

    .line 106
    :cond_2
    sget-object v2, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->AdobeRgb:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 107
    .line 108
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_3

    .line 113
    .line 114
    sget-object v8, Lcom/github/ajalt/colormath/model/RGBColorSpaces;->AdobeRGB:Lcom/github/ajalt/colormath/model/RGBColorSpaceImpl;

    .line 115
    .line 116
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getRed-impl(J)F

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getGreen-impl(J)F

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getBlue-impl(J)F

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    new-instance v3, Lcom/github/ajalt/colormath/model/RGB;

    .line 136
    .line 137
    invoke-direct/range {v3 .. v8}, Lcom/github/ajalt/colormath/model/RGB;-><init>(FFFFLcom/github/ajalt/colormath/model/RGBColorSpace;)V

    .line 138
    .line 139
    .line 140
    return-object v3

    .line 141
    :cond_3
    sget-object v2, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Bt2020:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 142
    .line 143
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_4

    .line 148
    .line 149
    sget-object v8, Lcom/github/ajalt/colormath/model/RGBColorSpaces;->BT2020:Lcom/github/ajalt/colormath/model/RGBColorSpaceImpl;

    .line 150
    .line 151
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getRed-impl(J)F

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getGreen-impl(J)F

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getBlue-impl(J)F

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    new-instance v3, Lcom/github/ajalt/colormath/model/RGB;

    .line 171
    .line 172
    invoke-direct/range {v3 .. v8}, Lcom/github/ajalt/colormath/model/RGB;-><init>(FFFFLcom/github/ajalt/colormath/model/RGBColorSpace;)V

    .line 173
    .line 174
    .line 175
    return-object v3

    .line 176
    :cond_4
    sget-object v2, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Bt709:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 177
    .line 178
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_5

    .line 183
    .line 184
    sget-object v8, Lcom/github/ajalt/colormath/model/RGBColorSpaces;->BT709:Lcom/github/ajalt/colormath/model/RGBColorSpaceImpl;

    .line 185
    .line 186
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getRed-impl(J)F

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getGreen-impl(J)F

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getBlue-impl(J)F

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    new-instance v3, Lcom/github/ajalt/colormath/model/RGB;

    .line 206
    .line 207
    invoke-direct/range {v3 .. v8}, Lcom/github/ajalt/colormath/model/RGB;-><init>(FFFFLcom/github/ajalt/colormath/model/RGBColorSpace;)V

    .line 208
    .line 209
    .line 210
    return-object v3

    .line 211
    :cond_5
    sget-object v2, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->CieLab:Landroidx/compose/ui/graphics/colorspace/Lab;

    .line 212
    .line 213
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-eqz v2, :cond_6

    .line 218
    .line 219
    sget-object v8, Lcom/github/ajalt/colormath/model/LABColorSpaces;->LAB50:Lcom/github/ajalt/colormath/model/LABColorSpaceImpl;

    .line 220
    .line 221
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getRed-impl(J)F

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getGreen-impl(J)F

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getBlue-impl(J)F

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    new-instance v3, Lcom/github/ajalt/colormath/model/LAB;

    .line 241
    .line 242
    invoke-direct/range {v3 .. v8}, Lcom/github/ajalt/colormath/model/LAB;-><init>(FFFFLcom/github/ajalt/colormath/model/LABColorSpaceImpl;)V

    .line 243
    .line 244
    .line 245
    return-object v3

    .line 246
    :cond_6
    sget-object v2, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->CieXyz:Landroidx/compose/ui/graphics/colorspace/Lab;

    .line 247
    .line 248
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-eqz v2, :cond_7

    .line 253
    .line 254
    sget-object v8, Lcom/github/ajalt/colormath/model/XYZColorSpaces;->XYZ50:Lcom/github/ajalt/colormath/model/XYZColorSpaceImpl;

    .line 255
    .line 256
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getRed-impl(J)F

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getGreen-impl(J)F

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getBlue-impl(J)F

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 269
    .line 270
    .line 271
    move-result v7

    .line 272
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    new-instance v3, Lcom/github/ajalt/colormath/model/XYZ;

    .line 276
    .line 277
    invoke-direct/range {v3 .. v8}, Lcom/github/ajalt/colormath/model/XYZ;-><init>(FFFFLcom/github/ajalt/colormath/model/XYZColorSpaceImpl;)V

    .line 278
    .line 279
    .line 280
    return-object v3

    .line 281
    :cond_7
    sget-object v2, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->DciP3:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 282
    .line 283
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    if-eqz v2, :cond_8

    .line 288
    .line 289
    sget-object v8, Lcom/github/ajalt/colormath/model/RGBColorSpaces;->DCI_P3:Lcom/github/ajalt/colormath/model/RGBColorSpaceImpl;

    .line 290
    .line 291
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getRed-impl(J)F

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getGreen-impl(J)F

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getBlue-impl(J)F

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    new-instance v3, Lcom/github/ajalt/colormath/model/RGB;

    .line 311
    .line 312
    invoke-direct/range {v3 .. v8}, Lcom/github/ajalt/colormath/model/RGB;-><init>(FFFFLcom/github/ajalt/colormath/model/RGBColorSpace;)V

    .line 313
    .line 314
    .line 315
    return-object v3

    .line 316
    :cond_8
    sget-object v2, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->DisplayP3:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 317
    .line 318
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    if-eqz v2, :cond_9

    .line 323
    .line 324
    sget-object v8, Lcom/github/ajalt/colormath/model/RGBColorSpaces;->DisplayP3:Lcom/github/ajalt/colormath/model/RGBColorSpaceImpl;

    .line 325
    .line 326
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getRed-impl(J)F

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getGreen-impl(J)F

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getBlue-impl(J)F

    .line 335
    .line 336
    .line 337
    move-result v6

    .line 338
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 339
    .line 340
    .line 341
    move-result v7

    .line 342
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    new-instance v3, Lcom/github/ajalt/colormath/model/RGB;

    .line 346
    .line 347
    invoke-direct/range {v3 .. v8}, Lcom/github/ajalt/colormath/model/RGB;-><init>(FFFFLcom/github/ajalt/colormath/model/RGBColorSpace;)V

    .line 348
    .line 349
    .line 350
    return-object v3

    .line 351
    :cond_9
    sget-object v2, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->LinearSrgb:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 352
    .line 353
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    if-eqz v2, :cond_a

    .line 358
    .line 359
    sget-object v8, Lcom/github/ajalt/colormath/model/RGBColorSpaces;->LinearSRGB:Lcom/github/ajalt/colormath/model/RGBColorSpaceImpl;

    .line 360
    .line 361
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getRed-impl(J)F

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getGreen-impl(J)F

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getBlue-impl(J)F

    .line 370
    .line 371
    .line 372
    move-result v6

    .line 373
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 374
    .line 375
    .line 376
    move-result v7

    .line 377
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    new-instance v3, Lcom/github/ajalt/colormath/model/RGB;

    .line 381
    .line 382
    invoke-direct/range {v3 .. v8}, Lcom/github/ajalt/colormath/model/RGB;-><init>(FFFFLcom/github/ajalt/colormath/model/RGBColorSpace;)V

    .line 383
    .line 384
    .line 385
    return-object v3

    .line 386
    :cond_a
    sget-object v2, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->ProPhotoRgb:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 387
    .line 388
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    if-eqz v0, :cond_b

    .line 393
    .line 394
    sget-object v7, Lcom/github/ajalt/colormath/model/RGBColorSpaces;->ROMM_RGB:Lcom/github/ajalt/colormath/model/RGBColorSpaceImpl;

    .line 395
    .line 396
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getRed-impl(J)F

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getGreen-impl(J)F

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getBlue-impl(J)F

    .line 405
    .line 406
    .line 407
    move-result v5

    .line 408
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 409
    .line 410
    .line 411
    move-result v6

    .line 412
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    new-instance v2, Lcom/github/ajalt/colormath/model/RGB;

    .line 416
    .line 417
    invoke-direct/range {v2 .. v7}, Lcom/github/ajalt/colormath/model/RGB;-><init>(FFFFLcom/github/ajalt/colormath/model/RGBColorSpace;)V

    .line 418
    .line 419
    .line 420
    return-object v2

    .line 421
    :cond_b
    invoke-static {p0, p1, v1}, Landroidx/compose/ui/graphics/Color;->convert-vNxB06k(JLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 422
    .line 423
    .line 424
    move-result-wide p0

    .line 425
    sget-object v0, Lcom/github/ajalt/colormath/model/SRGB;->INSTANCE:Lcom/github/ajalt/colormath/model/SRGB;

    .line 426
    .line 427
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getRed-impl(J)F

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getGreen-impl(J)F

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getBlue-impl(J)F

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 440
    .line 441
    .line 442
    move-result p0

    .line 443
    invoke-virtual {v0, v1, v2, v3, p0}, Lcom/github/ajalt/colormath/model/SRGB;->invoke(FFFF)Lcom/github/ajalt/colormath/model/RGB;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    return-object p0
.end method

.method public static final toDp(Ljava/util/List;Landroid/content/res/Resources;)F
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 31
    .line 32
    div-float/2addr v1, v2

    .line 33
    add-float/2addr v0, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return v0
.end method

.method public static final toImmutableList(Ljava/util/List;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 30
    .line 31
    return-object p0
.end method

.method public static final toImmutableMap(Ljava/util/Map;)Ljava/util/Map;
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/Iterable;

    .line 25
    .line 26
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/util/Map$Entry;

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {v0, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_1
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public static final toPadding-0680j_4(F)Landroidx/glance/layout/PaddingDimension;
    .locals 2

    .line 1
    new-instance v0, Landroidx/glance/layout/PaddingDimension;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Landroidx/glance/layout/PaddingDimension;-><init>(FI)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static w(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "TRuntime."

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x5

    .line 8
    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public static writeTo(Lcoil3/network/NetworkResponse;Lokio/RealBufferedSink;)V
    .locals 6

    .line 1
    iget v0, p0, Lcoil3/network/NetworkResponse;->code:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    invoke-virtual {p1, v0, v1}, Lokio/RealBufferedSink;->writeDecimalLong(J)Lokio/BufferedSink;

    .line 5
    .line 6
    .line 7
    const/16 v0, 0xa

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lokio/RealBufferedSink;->writeByte(I)Lokio/BufferedSink;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcoil3/network/NetworkResponse;->requestMillis:J

    .line 13
    .line 14
    invoke-virtual {p1, v1, v2}, Lokio/RealBufferedSink;->writeDecimalLong(J)Lokio/BufferedSink;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lokio/RealBufferedSink;->writeByte(I)Lokio/BufferedSink;

    .line 18
    .line 19
    .line 20
    iget-wide v1, p0, Lcoil3/network/NetworkResponse;->responseMillis:J

    .line 21
    .line 22
    invoke-virtual {p1, v1, v2}, Lokio/RealBufferedSink;->writeDecimalLong(J)Lokio/BufferedSink;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lokio/RealBufferedSink;->writeByte(I)Lokio/BufferedSink;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcoil3/network/NetworkResponse;->headers:Lcoil3/network/NetworkHeaders;

    .line 29
    .line 30
    iget-object p0, p0, Lcoil3/network/NetworkHeaders;->data:Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    move-object v1, p0

    .line 37
    check-cast v1, Ljava/lang/Iterable;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x0

    .line 44
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Ljava/util/Map$Entry;

    .line 55
    .line 56
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    add-int/2addr v2, v3

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    int-to-long v1, v2

    .line 69
    invoke-virtual {p1, v1, v2}, Lokio/RealBufferedSink;->writeDecimalLong(J)Lokio/BufferedSink;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lokio/RealBufferedSink;->writeByte(I)Lokio/BufferedSink;

    .line 73
    .line 74
    .line 75
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Ljava/util/Map$Entry;

    .line 90
    .line 91
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_1

    .line 106
    .line 107
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Ljava/lang/String;

    .line 112
    .line 113
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    check-cast v4, Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p1, v4}, Lokio/RealBufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    const-string v5, ":"

    .line 124
    .line 125
    invoke-interface {v4, v5}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-interface {v4, v3}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-interface {v3, v0}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_2
    return-void
.end method

.method public static zza(I)I
    .locals 5

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v0, :cond_2

    .line 9
    .line 10
    aget v3, v1, v2

    .line 11
    .line 12
    add-int/lit8 v4, v3, -0x1

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    if-ne v4, p0, :cond_0

    .line 17
    .line 18
    return v3

    .line 19
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    throw p0

    .line 24
    :cond_2
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    nop

    .line 27
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
    .end array-data
.end method


# virtual methods
.method public abstract delegate()Ljava/lang/Object;
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/hippo/unifile/IOUtils;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-virtual {p0}, Lcom/hippo/unifile/IOUtils;->delegate()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method
