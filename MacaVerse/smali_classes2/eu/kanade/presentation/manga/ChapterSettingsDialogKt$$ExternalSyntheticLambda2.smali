.class public final synthetic Leu/kanade/presentation/manga/ChapterSettingsDialogKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leu/kanade/presentation/manga/ChapterSettingsDialogKt$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/presentation/manga/ChapterSettingsDialogKt$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Leu/kanade/presentation/manga/ChapterSettingsDialogKt$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leu/kanade/presentation/manga/ChapterSettingsDialogKt$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x10

    .line 7
    .line 8
    const/16 v4, 0x20

    .line 9
    .line 10
    iget-object v5, v0, Leu/kanade/presentation/manga/ChapterSettingsDialogKt$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v0, v0, Leu/kanade/presentation/manga/ChapterSettingsDialogKt$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v8, v0

    .line 19
    check-cast v8, Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 20
    .line 21
    move-object v9, v5

    .line 22
    check-cast v9, Landroidx/compose/ui/text/TextStyle;

    .line 23
    .line 24
    move-object/from16 v0, p1

    .line 25
    .line 26
    check-cast v0, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    move-object/from16 v1, p2

    .line 33
    .line 34
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 35
    .line 36
    move-object/from16 v5, p3

    .line 37
    .line 38
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 39
    .line 40
    move-object/from16 v7, p4

    .line 41
    .line 42
    check-cast v7, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    and-int/lit8 v10, v7, 0x6

    .line 52
    .line 53
    if-nez v10, :cond_1

    .line 54
    .line 55
    move-object v10, v5

    .line 56
    check-cast v10, Landroidx/compose/runtime/GapComposer;

    .line 57
    .line 58
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    if-eqz v10, :cond_0

    .line 63
    .line 64
    const/4 v10, 0x4

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 v10, 0x2

    .line 67
    :goto_0
    or-int/2addr v10, v7

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move v10, v7

    .line 70
    :goto_1
    and-int/lit8 v7, v7, 0x30

    .line 71
    .line 72
    if-nez v7, :cond_3

    .line 73
    .line 74
    move-object v7, v5

    .line 75
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 76
    .line 77
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_2

    .line 82
    .line 83
    move v3, v4

    .line 84
    :cond_2
    or-int/2addr v10, v3

    .line 85
    :cond_3
    move v3, v10

    .line 86
    and-int/lit16 v4, v3, 0x93

    .line 87
    .line 88
    const/16 v7, 0x92

    .line 89
    .line 90
    if-eq v4, v7, :cond_4

    .line 91
    .line 92
    move v2, v6

    .line 93
    :cond_4
    and-int/lit8 v4, v3, 0x1

    .line 94
    .line 95
    check-cast v5, Landroidx/compose/runtime/GapComposer;

    .line 96
    .line 97
    invoke-virtual {v5, v4, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_6

    .line 102
    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    const-string/jumbo v0, "x"

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    const-string v0, " "

    .line 110
    .line 111
    :goto_2
    const-string v2, "["

    .line 112
    .line 113
    const-string v4, "] "

    .line 114
    .line 115
    invoke-static {v2, v0, v4}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    const/16 v24, 0x0

    .line 120
    .line 121
    const v25, 0xffffdf

    .line 122
    .line 123
    .line 124
    const-wide/16 v10, 0x0

    .line 125
    .line 126
    const-wide/16 v12, 0x0

    .line 127
    .line 128
    const/4 v14, 0x0

    .line 129
    sget-object v15, Landroidx/compose/ui/text/font/FontFamily;->Monospace:Landroidx/compose/ui/text/font/GenericFontFamily;

    .line 130
    .line 131
    const-wide/16 v16, 0x0

    .line 132
    .line 133
    const-wide/16 v18, 0x0

    .line 134
    .line 135
    const/16 v20, 0x0

    .line 136
    .line 137
    const/16 v21, 0x0

    .line 138
    .line 139
    const-wide/16 v22, 0x0

    .line 140
    .line 141
    invoke-static/range {v9 .. v25}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JJLandroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/Stroke;JLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    shl-int/lit8 v0, v3, 0x3

    .line 146
    .line 147
    and-int/lit16 v12, v0, 0x380

    .line 148
    .line 149
    const/4 v13, 0x0

    .line 150
    move-object v9, v1

    .line 151
    move-object v11, v5

    .line 152
    invoke-static/range {v7 .. v13}, Lcom/mikepenz/markdown/compose/elements/MarkdownTextKt;->MarkdownText(Ljava/lang/String;Lorg/intellij/markdown/ast/ASTNodeImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;II)V

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_6
    move-object v11, v5

    .line 157
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 158
    .line 159
    .line 160
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 161
    .line 162
    return-object v0

    .line 163
    :pswitch_0
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 164
    .line 165
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 166
    .line 167
    move-object/from16 v1, p1

    .line 168
    .line 169
    check-cast v1, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 170
    .line 171
    move-object/from16 v7, p2

    .line 172
    .line 173
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 174
    .line 175
    move-object/from16 v8, p3

    .line 176
    .line 177
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 178
    .line 179
    move-object/from16 v9, p4

    .line 180
    .line 181
    check-cast v9, Ljava/lang/Integer;

    .line 182
    .line 183
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    and-int/lit8 v1, v9, 0x30

    .line 194
    .line 195
    if-nez v1, :cond_8

    .line 196
    .line 197
    move-object v1, v8

    .line 198
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 199
    .line 200
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-eqz v1, :cond_7

    .line 205
    .line 206
    move v3, v4

    .line 207
    :cond_7
    or-int/2addr v9, v3

    .line 208
    :cond_8
    and-int/lit16 v1, v9, 0x91

    .line 209
    .line 210
    const/16 v3, 0x90

    .line 211
    .line 212
    if-eq v1, v3, :cond_9

    .line 213
    .line 214
    move v1, v6

    .line 215
    goto :goto_4

    .line 216
    :cond_9
    move v1, v2

    .line 217
    :goto_4
    and-int/lit8 v3, v9, 0x1

    .line 218
    .line 219
    check-cast v8, Landroidx/compose/runtime/GapComposer;

    .line 220
    .line 221
    invoke-virtual {v8, v3, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_10

    .line 226
    .line 227
    sget-object v10, Leu/kanade/presentation/manga/MangaScreenKt;->lambda$1004943952:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 228
    .line 229
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    and-int/lit8 v3, v9, 0x70

    .line 234
    .line 235
    if-ne v3, v4, :cond_a

    .line 236
    .line 237
    move v9, v6

    .line 238
    goto :goto_5

    .line 239
    :cond_a
    move v9, v2

    .line 240
    :goto_5
    or-int/2addr v1, v9

    .line 241
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 246
    .line 247
    if-nez v1, :cond_b

    .line 248
    .line 249
    if-ne v9, v11, :cond_c

    .line 250
    .line 251
    :cond_b
    new-instance v9, Leu/kanade/presentation/track/TrackInfoDialogHomeKt$$ExternalSyntheticLambda0;

    .line 252
    .line 253
    invoke-direct {v9, v7, v0, v6}, Leu/kanade/presentation/track/TrackInfoDialogHomeKt$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;B)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_c
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 260
    .line 261
    const/16 v18, 0x6

    .line 262
    .line 263
    const/16 v19, 0x1fc

    .line 264
    .line 265
    const/4 v12, 0x0

    .line 266
    const/4 v13, 0x0

    .line 267
    const/4 v14, 0x0

    .line 268
    const/4 v15, 0x0

    .line 269
    const/16 v16, 0x0

    .line 270
    .line 271
    move-object/from16 v17, v8

    .line 272
    .line 273
    move-object v0, v11

    .line 274
    move-object v11, v9

    .line 275
    invoke-static/range {v10 .. v19}, Landroidx/compose/material3/BadgeKt;->DropdownMenuItem(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/MenuItemColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    .line 276
    .line 277
    .line 278
    sget-object v10, Leu/kanade/presentation/manga/MangaScreenKt;->lambda$-545717063:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 279
    .line 280
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    if-ne v3, v4, :cond_d

    .line 285
    .line 286
    move v2, v6

    .line 287
    :cond_d
    or-int/2addr v1, v2

    .line 288
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    if-nez v1, :cond_e

    .line 293
    .line 294
    if-ne v2, v0, :cond_f

    .line 295
    .line 296
    :cond_e
    new-instance v2, Leu/kanade/presentation/more/NewUpdateScreenKt$$ExternalSyntheticLambda8;

    .line 297
    .line 298
    const/16 v0, 0x8

    .line 299
    .line 300
    invoke-direct {v2, v5, v7, v0}, Leu/kanade/presentation/more/NewUpdateScreenKt$$ExternalSyntheticLambda8;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;B)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :cond_f
    move-object v11, v2

    .line 307
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 308
    .line 309
    const/16 v18, 0x6

    .line 310
    .line 311
    const/16 v19, 0x1fc

    .line 312
    .line 313
    const/4 v12, 0x0

    .line 314
    const/4 v13, 0x0

    .line 315
    const/4 v14, 0x0

    .line 316
    const/4 v15, 0x0

    .line 317
    const/16 v16, 0x0

    .line 318
    .line 319
    move-object/from16 v17, v8

    .line 320
    .line 321
    invoke-static/range {v10 .. v19}, Landroidx/compose/material3/BadgeKt;->DropdownMenuItem(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/MenuItemColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    .line 322
    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_10
    move-object/from16 v17, v8

    .line 326
    .line 327
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 328
    .line 329
    .line 330
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 331
    .line 332
    return-object v0

    .line 333
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
