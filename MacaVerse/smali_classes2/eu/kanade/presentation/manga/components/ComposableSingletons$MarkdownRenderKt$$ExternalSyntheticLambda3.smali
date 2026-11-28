.class public final synthetic Leu/kanade/presentation/manga/components/ComposableSingletons$MarkdownRenderKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Leu/kanade/presentation/manga/components/ComposableSingletons$MarkdownRenderKt$$ExternalSyntheticLambda3;->$r8$classId:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Leu/kanade/presentation/manga/components/ComposableSingletons$MarkdownRenderKt$$ExternalSyntheticLambda3;->$r8$classId:B

    .line 4
    .line 5
    const/16 v2, 0x2492

    .line 6
    .line 7
    const/16 v4, 0x800

    .line 8
    .line 9
    const/16 v5, 0x80

    .line 10
    .line 11
    const/16 v6, 0x100

    .line 12
    .line 13
    const/16 v7, 0x10

    .line 14
    .line 15
    const/16 v8, 0x20

    .line 16
    .line 17
    const/4 v9, 0x2

    .line 18
    const/4 v10, 0x4

    .line 19
    const/4 v11, 0x1

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v12, p1

    .line 24
    .line 25
    check-cast v12, Ljava/lang/String;

    .line 26
    .line 27
    move-object/from16 v13, p2

    .line 28
    .line 29
    check-cast v13, Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 30
    .line 31
    move-object/from16 v0, p3

    .line 32
    .line 33
    check-cast v0, Landroidx/compose/ui/unit/Dp;

    .line 34
    .line 35
    move-object/from16 v15, p4

    .line 36
    .line 37
    check-cast v15, Landroidx/compose/ui/text/TextStyle;

    .line 38
    .line 39
    move-object/from16 v14, p5

    .line 40
    .line 41
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 42
    .line 43
    move-object/from16 v16, p6

    .line 44
    .line 45
    check-cast v16, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    and-int/lit8 v16, v1, 0x6

    .line 61
    .line 62
    if-nez v16, :cond_1

    .line 63
    .line 64
    move-object v3, v14

    .line 65
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 66
    .line 67
    invoke-virtual {v3, v12}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_0

    .line 72
    .line 73
    move v9, v10

    .line 74
    :cond_0
    or-int v3, v1, v9

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    move v3, v1

    .line 78
    :goto_0
    and-int/lit8 v9, v1, 0x30

    .line 79
    .line 80
    if-nez v9, :cond_4

    .line 81
    .line 82
    and-int/lit8 v9, v1, 0x40

    .line 83
    .line 84
    if-nez v9, :cond_2

    .line 85
    .line 86
    move-object v9, v14

    .line 87
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 88
    .line 89
    invoke-virtual {v9, v13}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    move-object v9, v14

    .line 95
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 96
    .line 97
    invoke-virtual {v9, v13}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    :goto_1
    if-eqz v9, :cond_3

    .line 102
    .line 103
    move v7, v8

    .line 104
    :cond_3
    or-int/2addr v3, v7

    .line 105
    :cond_4
    and-int/lit16 v7, v1, 0x180

    .line 106
    .line 107
    if-nez v7, :cond_6

    .line 108
    .line 109
    iget v7, v0, Landroidx/compose/ui/unit/Dp;->value:F

    .line 110
    .line 111
    move-object v8, v14

    .line 112
    check-cast v8, Landroidx/compose/runtime/GapComposer;

    .line 113
    .line 114
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_5

    .line 119
    .line 120
    move v5, v6

    .line 121
    :cond_5
    or-int/2addr v3, v5

    .line 122
    :cond_6
    and-int/lit16 v1, v1, 0xc00

    .line 123
    .line 124
    if-nez v1, :cond_8

    .line 125
    .line 126
    move-object v1, v14

    .line 127
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 128
    .line 129
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_7

    .line 134
    .line 135
    move/from16 v16, v4

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_7
    const/16 v16, 0x400

    .line 139
    .line 140
    :goto_2
    or-int v3, v3, v16

    .line 141
    .line 142
    :cond_8
    and-int/lit16 v1, v3, 0x2493

    .line 143
    .line 144
    if-eq v1, v2, :cond_9

    .line 145
    .line 146
    move v1, v11

    .line 147
    goto :goto_3

    .line 148
    :cond_9
    const/4 v1, 0x0

    .line 149
    :goto_3
    and-int/lit8 v2, v3, 0x1

    .line 150
    .line 151
    check-cast v14, Landroidx/compose/runtime/GapComposer;

    .line 152
    .line 153
    invoke-virtual {v14, v2, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_a

    .line 158
    .line 159
    iget v0, v0, Landroidx/compose/ui/unit/Dp;->value:F

    .line 160
    .line 161
    and-int/lit8 v1, v3, 0xe

    .line 162
    .line 163
    const/high16 v2, 0x180000

    .line 164
    .line 165
    or-int/2addr v1, v2

    .line 166
    and-int/lit8 v2, v3, 0x70

    .line 167
    .line 168
    or-int/2addr v1, v2

    .line 169
    and-int/lit16 v2, v3, 0x380

    .line 170
    .line 171
    or-int/2addr v1, v2

    .line 172
    and-int/lit16 v2, v3, 0x1c00

    .line 173
    .line 174
    or-int v22, v1, v2

    .line 175
    .line 176
    const/16 v23, 0x1b0

    .line 177
    .line 178
    const/16 v16, 0x0

    .line 179
    .line 180
    const/16 v17, 0x0

    .line 181
    .line 182
    const v18, 0x7fffffff

    .line 183
    .line 184
    .line 185
    const/16 v19, 0x0

    .line 186
    .line 187
    const/16 v20, 0x0

    .line 188
    .line 189
    move-object/from16 v21, v14

    .line 190
    .line 191
    move v14, v0

    .line 192
    invoke-static/range {v12 .. v23}, Lcom/mikepenz/markdown/compose/elements/MarkdownTableKt;->MarkdownTableRow-BvHgwxg(Ljava/lang/String;Lorg/intellij/markdown/ast/ASTNodeImpl;FLandroidx/compose/ui/text/TextStyle;ILandroidx/compose/ui/Alignment$Vertical;IILcoil3/ImageLoader$Builder;Landroidx/compose/runtime/Composer;II)V

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_a
    move-object/from16 v21, v14

    .line 197
    .line 198
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 199
    .line 200
    .line 201
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 202
    .line 203
    return-object v0

    .line 204
    :pswitch_0
    move-object/from16 v1, p1

    .line 205
    .line 206
    check-cast v1, Ljava/lang/String;

    .line 207
    .line 208
    move-object/from16 v0, p2

    .line 209
    .line 210
    check-cast v0, Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 211
    .line 212
    move-object/from16 v3, p3

    .line 213
    .line 214
    check-cast v3, Landroidx/compose/ui/unit/Dp;

    .line 215
    .line 216
    move-object/from16 v12, p4

    .line 217
    .line 218
    check-cast v12, Landroidx/compose/ui/text/TextStyle;

    .line 219
    .line 220
    move-object/from16 v13, p5

    .line 221
    .line 222
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 223
    .line 224
    move-object/from16 v14, p6

    .line 225
    .line 226
    check-cast v14, Ljava/lang/Integer;

    .line 227
    .line 228
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result v14

    .line 232
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    and-int/lit8 v15, v14, 0x6

    .line 242
    .line 243
    if-nez v15, :cond_c

    .line 244
    .line 245
    move-object v15, v13

    .line 246
    check-cast v15, Landroidx/compose/runtime/GapComposer;

    .line 247
    .line 248
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v15

    .line 252
    if-eqz v15, :cond_b

    .line 253
    .line 254
    move v9, v10

    .line 255
    :cond_b
    or-int/2addr v9, v14

    .line 256
    goto :goto_5

    .line 257
    :cond_c
    move v9, v14

    .line 258
    :goto_5
    and-int/lit8 v10, v14, 0x30

    .line 259
    .line 260
    if-nez v10, :cond_f

    .line 261
    .line 262
    and-int/lit8 v10, v14, 0x40

    .line 263
    .line 264
    if-nez v10, :cond_d

    .line 265
    .line 266
    move-object v10, v13

    .line 267
    check-cast v10, Landroidx/compose/runtime/GapComposer;

    .line 268
    .line 269
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v10

    .line 273
    goto :goto_6

    .line 274
    :cond_d
    move-object v10, v13

    .line 275
    check-cast v10, Landroidx/compose/runtime/GapComposer;

    .line 276
    .line 277
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v10

    .line 281
    :goto_6
    if-eqz v10, :cond_e

    .line 282
    .line 283
    move v7, v8

    .line 284
    :cond_e
    or-int/2addr v9, v7

    .line 285
    :cond_f
    and-int/lit16 v7, v14, 0x180

    .line 286
    .line 287
    if-nez v7, :cond_11

    .line 288
    .line 289
    iget v7, v3, Landroidx/compose/ui/unit/Dp;->value:F

    .line 290
    .line 291
    move-object v8, v13

    .line 292
    check-cast v8, Landroidx/compose/runtime/GapComposer;

    .line 293
    .line 294
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 295
    .line 296
    .line 297
    move-result v7

    .line 298
    if-eqz v7, :cond_10

    .line 299
    .line 300
    move v5, v6

    .line 301
    :cond_10
    or-int/2addr v9, v5

    .line 302
    :cond_11
    and-int/lit16 v5, v14, 0xc00

    .line 303
    .line 304
    if-nez v5, :cond_13

    .line 305
    .line 306
    move-object v5, v13

    .line 307
    check-cast v5, Landroidx/compose/runtime/GapComposer;

    .line 308
    .line 309
    invoke-virtual {v5, v12}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    if-eqz v5, :cond_12

    .line 314
    .line 315
    move/from16 v16, v4

    .line 316
    .line 317
    goto :goto_7

    .line 318
    :cond_12
    const/16 v16, 0x400

    .line 319
    .line 320
    :goto_7
    or-int v9, v9, v16

    .line 321
    .line 322
    :cond_13
    and-int/lit16 v4, v9, 0x2493

    .line 323
    .line 324
    if-eq v4, v2, :cond_14

    .line 325
    .line 326
    goto :goto_8

    .line 327
    :cond_14
    const/4 v11, 0x0

    .line 328
    :goto_8
    and-int/lit8 v2, v9, 0x1

    .line 329
    .line 330
    check-cast v13, Landroidx/compose/runtime/GapComposer;

    .line 331
    .line 332
    invoke-virtual {v13, v2, v11}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    if-eqz v2, :cond_15

    .line 337
    .line 338
    iget v3, v3, Landroidx/compose/ui/unit/Dp;->value:F

    .line 339
    .line 340
    const/high16 v2, 0x30000

    .line 341
    .line 342
    and-int/lit8 v4, v9, 0xe

    .line 343
    .line 344
    or-int/2addr v2, v4

    .line 345
    and-int/lit8 v4, v9, 0x70

    .line 346
    .line 347
    or-int/2addr v2, v4

    .line 348
    and-int/lit16 v4, v9, 0x380

    .line 349
    .line 350
    or-int/2addr v2, v4

    .line 351
    and-int/lit16 v4, v9, 0x1c00

    .line 352
    .line 353
    or-int v10, v2, v4

    .line 354
    .line 355
    const/16 v11, 0xd0

    .line 356
    .line 357
    const/4 v5, 0x0

    .line 358
    const v6, 0x7fffffff

    .line 359
    .line 360
    .line 361
    const/4 v7, 0x0

    .line 362
    const/4 v8, 0x0

    .line 363
    move-object v2, v0

    .line 364
    move-object v4, v12

    .line 365
    move-object v9, v13

    .line 366
    invoke-static/range {v1 .. v11}, Lcom/mikepenz/markdown/compose/elements/MarkdownTableKt;->MarkdownTableHeader-OniuKJc(Ljava/lang/String;Lorg/intellij/markdown/ast/ASTNodeImpl;FLandroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Alignment$Vertical;IILcoil3/ImageLoader$Builder;Landroidx/compose/runtime/Composer;II)V

    .line 367
    .line 368
    .line 369
    goto :goto_9

    .line 370
    :cond_15
    move-object v9, v13

    .line 371
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 372
    .line 373
    .line 374
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 375
    .line 376
    return-object v0

    .line 377
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
