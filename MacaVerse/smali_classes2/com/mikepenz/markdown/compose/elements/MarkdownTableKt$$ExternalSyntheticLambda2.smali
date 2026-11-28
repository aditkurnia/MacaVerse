.class public final synthetic Lcom/mikepenz/markdown/compose/elements/MarkdownTableKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownTableKt$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownTableKt$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcom/mikepenz/markdown/compose/elements/MarkdownTableKt$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x2492

    .line 7
    .line 8
    const/16 v4, 0x400

    .line 9
    .line 10
    const/16 v8, 0x10

    .line 11
    .line 12
    const/16 v9, 0x20

    .line 13
    .line 14
    const/4 v10, 0x2

    .line 15
    const/4 v11, 0x4

    .line 16
    const/4 v12, 0x1

    .line 17
    iget-object v0, v0, Lcom/mikepenz/markdown/compose/elements/MarkdownTableKt$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v0, Landroidx/compose/foundation/text/selection/SelectionManager;

    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    move-object/from16 v2, p2

    .line 33
    .line 34
    check-cast v2, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 35
    .line 36
    move-object/from16 v3, p3

    .line 37
    .line 38
    check-cast v3, Landroidx/compose/ui/geometry/Offset;

    .line 39
    .line 40
    move-object/from16 v4, p4

    .line 41
    .line 42
    check-cast v4, Landroidx/compose/ui/geometry/Offset;

    .line 43
    .line 44
    move-object/from16 v5, p5

    .line 45
    .line 46
    check-cast v5, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    move-object/from16 v6, p6

    .line 53
    .line 54
    check-cast v6, Landroidx/compose/foundation/text/selection/SelectionAdjustment$Companion$$ExternalSyntheticLambda0;

    .line 55
    .line 56
    iget-wide v7, v3, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 57
    .line 58
    invoke-virtual {v0, v2, v7, v8}, Landroidx/compose/foundation/text/selection/SelectionManager;->convertToContainerCoordinates-R5De75A(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    .line 59
    .line 60
    .line 61
    move-result-wide v7

    .line 62
    iget-wide v3, v4, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 63
    .line 64
    invoke-virtual {v0, v2, v3, v4}, Landroidx/compose/foundation/text/selection/SelectionManager;->convertToContainerCoordinates-R5De75A(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/text/selection/SelectionManager;->setInTouchMode(Z)V

    .line 69
    .line 70
    .line 71
    move-object/from16 p0, v0

    .line 72
    .line 73
    move-wide/from16 p3, v2

    .line 74
    .line 75
    move/from16 p5, v5

    .line 76
    .line 77
    move-object/from16 p6, v6

    .line 78
    .line 79
    move-wide/from16 p1, v7

    .line 80
    .line 81
    invoke-virtual/range {p0 .. p6}, Landroidx/compose/foundation/text/selection/SelectionManager;->updateSelection-jyLRC_s$androidx_compose_foundation_foundation(JJZLandroidx/compose/foundation/text/selection/SelectionAdjustment$Companion$$ExternalSyntheticLambda0;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0

    .line 90
    :pswitch_0
    check-cast v0, Lcoil3/ImageLoader$Builder;

    .line 91
    .line 92
    move-object/from16 v1, p1

    .line 93
    .line 94
    check-cast v1, Ljava/lang/String;

    .line 95
    .line 96
    move v13, v2

    .line 97
    move-object/from16 v2, p2

    .line 98
    .line 99
    check-cast v2, Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 100
    .line 101
    move-object/from16 v14, p3

    .line 102
    .line 103
    check-cast v14, Landroidx/compose/ui/unit/Dp;

    .line 104
    .line 105
    move v15, v4

    .line 106
    move-object/from16 v4, p4

    .line 107
    .line 108
    check-cast v4, Landroidx/compose/ui/text/TextStyle;

    .line 109
    .line 110
    move-object/from16 v16, p5

    .line 111
    .line 112
    check-cast v16, Landroidx/compose/runtime/Composer;

    .line 113
    .line 114
    move-object/from16 v17, p6

    .line 115
    .line 116
    check-cast v17, Ljava/lang/Integer;

    .line 117
    .line 118
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    and-int/lit8 v17, v5, 0x6

    .line 132
    .line 133
    if-nez v17, :cond_1

    .line 134
    .line 135
    move-object/from16 v6, v16

    .line 136
    .line 137
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 138
    .line 139
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-eqz v6, :cond_0

    .line 144
    .line 145
    move v10, v11

    .line 146
    :cond_0
    or-int v6, v5, v10

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_1
    move v6, v5

    .line 150
    :goto_0
    and-int/lit8 v10, v5, 0x30

    .line 151
    .line 152
    if-nez v10, :cond_3

    .line 153
    .line 154
    move-object/from16 v10, v16

    .line 155
    .line 156
    check-cast v10, Landroidx/compose/runtime/GapComposer;

    .line 157
    .line 158
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    if-eqz v10, :cond_2

    .line 163
    .line 164
    move v8, v9

    .line 165
    :cond_2
    or-int/2addr v6, v8

    .line 166
    :cond_3
    and-int/lit16 v8, v5, 0x180

    .line 167
    .line 168
    if-nez v8, :cond_5

    .line 169
    .line 170
    iget v8, v14, Landroidx/compose/ui/unit/Dp;->value:F

    .line 171
    .line 172
    move-object/from16 v9, v16

    .line 173
    .line 174
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 175
    .line 176
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    if-eqz v8, :cond_4

    .line 181
    .line 182
    const/16 v17, 0x100

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_4
    const/16 v17, 0x80

    .line 186
    .line 187
    :goto_1
    or-int v6, v6, v17

    .line 188
    .line 189
    :cond_5
    and-int/lit16 v5, v5, 0xc00

    .line 190
    .line 191
    if-nez v5, :cond_7

    .line 192
    .line 193
    move-object/from16 v5, v16

    .line 194
    .line 195
    check-cast v5, Landroidx/compose/runtime/GapComposer;

    .line 196
    .line 197
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-eqz v5, :cond_6

    .line 202
    .line 203
    const/16 v15, 0x800

    .line 204
    .line 205
    :cond_6
    or-int/2addr v6, v15

    .line 206
    :cond_7
    and-int/lit16 v5, v6, 0x2493

    .line 207
    .line 208
    if-eq v5, v3, :cond_8

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_8
    move v12, v13

    .line 212
    :goto_2
    and-int/lit8 v3, v6, 0x1

    .line 213
    .line 214
    move-object/from16 v10, v16

    .line 215
    .line 216
    check-cast v10, Landroidx/compose/runtime/GapComposer;

    .line 217
    .line 218
    invoke-virtual {v10, v3, v12}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    if-eqz v3, :cond_9

    .line 223
    .line 224
    iget v3, v14, Landroidx/compose/ui/unit/Dp;->value:F

    .line 225
    .line 226
    and-int/lit16 v11, v6, 0x1ffe

    .line 227
    .line 228
    const/16 v12, 0xf0

    .line 229
    .line 230
    const/4 v5, 0x0

    .line 231
    const/4 v6, 0x0

    .line 232
    const/4 v7, 0x0

    .line 233
    const/4 v8, 0x0

    .line 234
    move-object v9, v0

    .line 235
    invoke-static/range {v1 .. v12}, Lcom/mikepenz/markdown/compose/elements/MarkdownTableKt;->MarkdownTableRow-BvHgwxg(Ljava/lang/String;Lorg/intellij/markdown/ast/ASTNodeImpl;FLandroidx/compose/ui/text/TextStyle;ILandroidx/compose/ui/Alignment$Vertical;IILcoil3/ImageLoader$Builder;Landroidx/compose/runtime/Composer;II)V

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_9
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 240
    .line 241
    .line 242
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 243
    .line 244
    return-object v0

    .line 245
    :pswitch_1
    move v13, v2

    .line 246
    move v15, v4

    .line 247
    check-cast v0, Lcoil3/ImageLoader$Builder;

    .line 248
    .line 249
    move-object/from16 v1, p1

    .line 250
    .line 251
    check-cast v1, Ljava/lang/String;

    .line 252
    .line 253
    move-object/from16 v2, p2

    .line 254
    .line 255
    check-cast v2, Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 256
    .line 257
    move-object/from16 v4, p3

    .line 258
    .line 259
    check-cast v4, Landroidx/compose/ui/unit/Dp;

    .line 260
    .line 261
    move-object/from16 v5, p4

    .line 262
    .line 263
    check-cast v5, Landroidx/compose/ui/text/TextStyle;

    .line 264
    .line 265
    move-object/from16 v6, p5

    .line 266
    .line 267
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 268
    .line 269
    move-object/from16 v14, p6

    .line 270
    .line 271
    check-cast v14, Ljava/lang/Integer;

    .line 272
    .line 273
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 274
    .line 275
    .line 276
    move-result v14

    .line 277
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    and-int/lit8 v16, v14, 0x6

    .line 287
    .line 288
    if-nez v16, :cond_b

    .line 289
    .line 290
    move-object v7, v6

    .line 291
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 292
    .line 293
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    if-eqz v7, :cond_a

    .line 298
    .line 299
    move v10, v11

    .line 300
    :cond_a
    or-int v7, v14, v10

    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_b
    move v7, v14

    .line 304
    :goto_4
    and-int/lit8 v10, v14, 0x30

    .line 305
    .line 306
    if-nez v10, :cond_d

    .line 307
    .line 308
    move-object v10, v6

    .line 309
    check-cast v10, Landroidx/compose/runtime/GapComposer;

    .line 310
    .line 311
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v10

    .line 315
    if-eqz v10, :cond_c

    .line 316
    .line 317
    move v8, v9

    .line 318
    :cond_c
    or-int/2addr v7, v8

    .line 319
    :cond_d
    and-int/lit16 v8, v14, 0x180

    .line 320
    .line 321
    if-nez v8, :cond_f

    .line 322
    .line 323
    iget v8, v4, Landroidx/compose/ui/unit/Dp;->value:F

    .line 324
    .line 325
    move-object v9, v6

    .line 326
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 327
    .line 328
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 329
    .line 330
    .line 331
    move-result v8

    .line 332
    if-eqz v8, :cond_e

    .line 333
    .line 334
    const/16 v16, 0x100

    .line 335
    .line 336
    goto :goto_5

    .line 337
    :cond_e
    const/16 v16, 0x80

    .line 338
    .line 339
    :goto_5
    or-int v7, v7, v16

    .line 340
    .line 341
    :cond_f
    and-int/lit16 v8, v14, 0xc00

    .line 342
    .line 343
    if-nez v8, :cond_11

    .line 344
    .line 345
    move-object v8, v6

    .line 346
    check-cast v8, Landroidx/compose/runtime/GapComposer;

    .line 347
    .line 348
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v8

    .line 352
    if-eqz v8, :cond_10

    .line 353
    .line 354
    const/16 v15, 0x800

    .line 355
    .line 356
    :cond_10
    or-int/2addr v7, v15

    .line 357
    :cond_11
    and-int/lit16 v8, v7, 0x2493

    .line 358
    .line 359
    if-eq v8, v3, :cond_12

    .line 360
    .line 361
    goto :goto_6

    .line 362
    :cond_12
    move v12, v13

    .line 363
    :goto_6
    and-int/lit8 v3, v7, 0x1

    .line 364
    .line 365
    move-object v9, v6

    .line 366
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 367
    .line 368
    invoke-virtual {v9, v3, v12}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    if-eqz v3, :cond_13

    .line 373
    .line 374
    iget v3, v4, Landroidx/compose/ui/unit/Dp;->value:F

    .line 375
    .line 376
    and-int/lit16 v10, v7, 0x1ffe

    .line 377
    .line 378
    const/16 v11, 0x70

    .line 379
    .line 380
    move-object v4, v5

    .line 381
    const/4 v5, 0x0

    .line 382
    const/4 v6, 0x0

    .line 383
    const/4 v7, 0x0

    .line 384
    move-object v8, v0

    .line 385
    invoke-static/range {v1 .. v11}, Lcom/mikepenz/markdown/compose/elements/MarkdownTableKt;->MarkdownTableHeader-OniuKJc(Ljava/lang/String;Lorg/intellij/markdown/ast/ASTNodeImpl;FLandroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Alignment$Vertical;IILcoil3/ImageLoader$Builder;Landroidx/compose/runtime/Composer;II)V

    .line 386
    .line 387
    .line 388
    goto :goto_7

    .line 389
    :cond_13
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 390
    .line 391
    .line 392
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 393
    .line 394
    return-object v0

    .line 395
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
