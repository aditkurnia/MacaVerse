.class public abstract Landroidx/compose/foundation/layout/FlowLayoutKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# direct methods
.method public static final FlowRow(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Vertical;IILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V
    .locals 14

    move/from16 v8, p8

    .line 632
    move-object/from16 v6, p7

    check-cast v6, Landroidx/compose/runtime/GapComposer;

    const v0, -0x4dacdb7f

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, v8, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v8, 0x6

    if-nez v1, :cond_2

    invoke-virtual {v6, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v8

    goto :goto_1

    :cond_2
    move v1, v8

    :goto_1
    and-int/lit8 v2, p9, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v1, v1, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v8, 0x30

    if-nez v3, :cond_5

    invoke-virtual {v6, p1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :cond_5
    :goto_3
    and-int/lit8 v4, p9, 0x4

    if-eqz v4, :cond_7

    or-int/lit16 v1, v1, 0x180

    :cond_6
    move-object/from16 v5, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v5, v8, 0x180

    if-nez v5, :cond_6

    move-object/from16 v5, p2

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x100

    goto :goto_4

    :cond_8
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v1, v7

    :goto_5
    and-int/lit8 v7, p9, 0x8

    if-eqz v7, :cond_a

    or-int/lit16 v1, v1, 0xc00

    :cond_9
    move-object/from16 v9, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v9, v8, 0xc00

    if-nez v9, :cond_9

    move-object/from16 v9, p3

    invoke-virtual {v6, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    const/16 v10, 0x800

    goto :goto_6

    :cond_b
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v1, v10

    :goto_7
    const v10, 0x36000

    or-int/2addr v1, v10

    const/high16 v10, 0x180000

    and-int/2addr v10, v8

    if-nez v10, :cond_d

    move-object/from16 v10, p6

    invoke-virtual {v6, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    const/high16 v11, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v11, 0x80000

    :goto_8
    or-int/2addr v1, v11

    goto :goto_9

    :cond_d
    move-object/from16 v10, p6

    :goto_9
    const v11, 0x92493

    and-int/2addr v11, v1

    const v12, 0x92492

    if-eq v11, v12, :cond_e

    const/4 v11, 0x1

    goto :goto_a

    :cond_e
    const/4 v11, 0x0

    :goto_a
    and-int/lit8 v12, v1, 0x1

    invoke-virtual {v6, v12, v11}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v11

    if-eqz v11, :cond_13

    if-eqz v0, :cond_f

    .line 633
    sget-object p0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    :cond_f
    move-object v0, p0

    if-eqz v2, :cond_10

    .line 634
    sget-object p0, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    move v13, v1

    move-object v1, p0

    move p0, v13

    goto :goto_b

    :cond_10
    move p0, v1

    move-object v1, p1

    :goto_b
    if-eqz v4, :cond_11

    .line 635
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    goto :goto_c

    :cond_11
    move-object v2, v5

    :goto_c
    if-eqz v7, :cond_12

    .line 636
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    goto :goto_d

    :cond_12
    move-object v3, v9

    .line 637
    :goto_d
    sget-object v4, Landroidx/compose/foundation/layout/FlowRowOverflow;->Clip:Landroidx/compose/foundation/layout/FlowRowOverflow;

    const v5, 0x7fffe

    and-int/2addr v5, p0

    shl-int/lit8 p0, p0, 0x3

    const/high16 v7, 0x1c00000

    and-int/2addr p0, v7

    or-int v7, v5, p0

    move-object v5, v10

    .line 638
    invoke-static/range {v0 .. v7}, Landroidx/compose/foundation/layout/FlowLayoutKt;->FlowRow(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/layout/FlowRowOverflow;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    const p0, 0x7fffffff

    move v5, p0

    move-object v4, v3

    move-object v3, v2

    move-object p0, v6

    move v6, v5

    move-object v2, v1

    move-object v1, v0

    goto :goto_e

    .line 639
    :cond_13
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    move-object v1, p0

    move-object v2, p1

    move-object v3, v5

    move-object p0, v6

    move-object v4, v9

    move/from16 v5, p4

    move/from16 v6, p5

    .line 640
    :goto_e
    invoke-virtual {p0}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object p0

    if-eqz p0, :cond_14

    new-instance v0, Landroidx/compose/foundation/layout/FlowLayoutKt$$ExternalSyntheticLambda2;

    move-object/from16 v7, p6

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Landroidx/compose/foundation/layout/FlowLayoutKt$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Vertical;IILandroidx/compose/runtime/internal/ComposableLambdaImpl;II)V

    .line 641
    iput-object v0, p0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void
.end method

.method public static final FlowRow(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/layout/FlowRowOverflow;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 19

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
    move-object/from16 v0, p3

    .line 8
    .line 9
    move-object/from16 v9, p4

    .line 10
    .line 11
    move-object/from16 v10, p5

    .line 12
    .line 13
    move/from16 v11, p7

    .line 14
    .line 15
    move-object/from16 v12, p6

    .line 16
    .line 17
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 18
    .line 19
    const v4, -0x749f38e1

    .line 20
    .line 21
    .line 22
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v4, v11, 0x6

    .line 26
    .line 27
    const/4 v5, 0x4

    .line 28
    if-nez v4, :cond_1

    .line 29
    .line 30
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    move v4, v5

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v4, 0x2

    .line 39
    :goto_0
    or-int/2addr v4, v11

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v4, v11

    .line 42
    :goto_1
    and-int/lit8 v6, v11, 0x30

    .line 43
    .line 44
    const/16 v7, 0x20

    .line 45
    .line 46
    if-nez v6, :cond_3

    .line 47
    .line 48
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_2

    .line 53
    .line 54
    move v6, v7

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v6, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v4, v6

    .line 59
    :cond_3
    and-int/lit16 v6, v11, 0x180

    .line 60
    .line 61
    const/16 v8, 0x100

    .line 62
    .line 63
    if-nez v6, :cond_5

    .line 64
    .line 65
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_4

    .line 70
    .line 71
    move v6, v8

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const/16 v6, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v4, v6

    .line 76
    :cond_5
    and-int/lit16 v6, v11, 0xc00

    .line 77
    .line 78
    if-nez v6, :cond_7

    .line 79
    .line 80
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_6

    .line 85
    .line 86
    const/16 v6, 0x800

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    const/16 v6, 0x400

    .line 90
    .line 91
    :goto_4
    or-int/2addr v4, v6

    .line 92
    :cond_7
    and-int/lit16 v6, v11, 0x6000

    .line 93
    .line 94
    const v14, 0x7fffffff

    .line 95
    .line 96
    .line 97
    if-nez v6, :cond_9

    .line 98
    .line 99
    invoke-virtual {v12, v14}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_8

    .line 104
    .line 105
    const/16 v6, 0x4000

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_8
    const/16 v6, 0x2000

    .line 109
    .line 110
    :goto_5
    or-int/2addr v4, v6

    .line 111
    :cond_9
    const/high16 v6, 0x30000

    .line 112
    .line 113
    and-int/2addr v6, v11

    .line 114
    if-nez v6, :cond_b

    .line 115
    .line 116
    invoke-virtual {v12, v14}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_a

    .line 121
    .line 122
    const/high16 v6, 0x20000

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_a
    const/high16 v6, 0x10000

    .line 126
    .line 127
    :goto_6
    or-int/2addr v4, v6

    .line 128
    :cond_b
    const/high16 v16, 0x180000

    .line 129
    .line 130
    and-int v6, v11, v16

    .line 131
    .line 132
    const/high16 v15, 0x100000

    .line 133
    .line 134
    if-nez v6, :cond_e

    .line 135
    .line 136
    const/high16 v6, 0x200000

    .line 137
    .line 138
    and-int/2addr v6, v11

    .line 139
    if-nez v6, :cond_c

    .line 140
    .line 141
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    goto :goto_7

    .line 146
    :cond_c
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    :goto_7
    if-eqz v6, :cond_d

    .line 151
    .line 152
    move v6, v15

    .line 153
    goto :goto_8

    .line 154
    :cond_d
    const/high16 v6, 0x80000

    .line 155
    .line 156
    :goto_8
    or-int/2addr v4, v6

    .line 157
    :cond_e
    const/high16 v6, 0xc00000

    .line 158
    .line 159
    and-int/2addr v6, v11

    .line 160
    if-nez v6, :cond_10

    .line 161
    .line 162
    invoke-virtual {v12, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    if-eqz v6, :cond_f

    .line 167
    .line 168
    const/high16 v6, 0x800000

    .line 169
    .line 170
    goto :goto_9

    .line 171
    :cond_f
    const/high16 v6, 0x400000

    .line 172
    .line 173
    :goto_9
    or-int/2addr v4, v6

    .line 174
    :cond_10
    move/from16 v17, v4

    .line 175
    .line 176
    const v4, 0x492493

    .line 177
    .line 178
    .line 179
    and-int v4, v17, v4

    .line 180
    .line 181
    const v6, 0x492492

    .line 182
    .line 183
    .line 184
    if-eq v4, v6, :cond_11

    .line 185
    .line 186
    const/4 v4, 0x1

    .line 187
    goto :goto_a

    .line 188
    :cond_11
    const/4 v4, 0x0

    .line 189
    :goto_a
    and-int/lit8 v6, v17, 0x1

    .line 190
    .line 191
    invoke-virtual {v12, v6, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-eqz v4, :cond_34

    .line 196
    .line 197
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 198
    .line 199
    .line 200
    and-int/lit8 v4, v11, 0x1

    .line 201
    .line 202
    if-eqz v4, :cond_13

    .line 203
    .line 204
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    if-eqz v4, :cond_12

    .line 209
    .line 210
    goto :goto_b

    .line 211
    :cond_12
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 212
    .line 213
    .line 214
    :cond_13
    :goto_b
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 215
    .line 216
    .line 217
    const/high16 v4, 0x380000

    .line 218
    .line 219
    and-int v4, v17, v4

    .line 220
    .line 221
    xor-int v4, v4, v16

    .line 222
    .line 223
    if-le v4, v15, :cond_14

    .line 224
    .line 225
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    if-nez v6, :cond_15

    .line 230
    .line 231
    :cond_14
    and-int v6, v17, v16

    .line 232
    .line 233
    if-ne v6, v15, :cond_16

    .line 234
    .line 235
    :cond_15
    const/4 v6, 0x1

    .line 236
    goto :goto_c

    .line 237
    :cond_16
    const/4 v6, 0x0

    .line 238
    :goto_c
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v14

    .line 242
    sget-object v15, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 243
    .line 244
    if-nez v6, :cond_17

    .line 245
    .line 246
    if-ne v14, v15, :cond_18

    .line 247
    .line 248
    :cond_17
    new-instance v14, Landroidx/compose/foundation/layout/FlowLayoutOverflowState;

    .line 249
    .line 250
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    sget-object v6, Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;->Clip:Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;

    .line 254
    .line 255
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v12, v14}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_18
    check-cast v14, Landroidx/compose/foundation/layout/FlowLayoutOverflowState;

    .line 262
    .line 263
    shr-int/lit8 v6, v17, 0x3

    .line 264
    .line 265
    const v18, 0xfffe

    .line 266
    .line 267
    .line 268
    and-int v6, v6, v18

    .line 269
    .line 270
    const/high16 v18, 0x40000

    .line 271
    .line 272
    or-int v6, v6, v18

    .line 273
    .line 274
    and-int/lit8 v18, v6, 0xe

    .line 275
    .line 276
    xor-int/lit8 v13, v18, 0x6

    .line 277
    .line 278
    if-le v13, v5, :cond_19

    .line 279
    .line 280
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v13

    .line 284
    if-nez v13, :cond_1a

    .line 285
    .line 286
    :cond_19
    and-int/lit8 v13, v6, 0x6

    .line 287
    .line 288
    if-ne v13, v5, :cond_1b

    .line 289
    .line 290
    :cond_1a
    const/4 v5, 0x1

    .line 291
    goto :goto_d

    .line 292
    :cond_1b
    const/4 v5, 0x0

    .line 293
    :goto_d
    and-int/lit8 v13, v6, 0x70

    .line 294
    .line 295
    xor-int/lit8 v13, v13, 0x30

    .line 296
    .line 297
    if-le v13, v7, :cond_1c

    .line 298
    .line 299
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v13

    .line 303
    if-nez v13, :cond_1d

    .line 304
    .line 305
    :cond_1c
    and-int/lit8 v13, v6, 0x30

    .line 306
    .line 307
    if-ne v13, v7, :cond_1e

    .line 308
    .line 309
    :cond_1d
    const/4 v7, 0x1

    .line 310
    goto :goto_e

    .line 311
    :cond_1e
    const/4 v7, 0x0

    .line 312
    :goto_e
    or-int/2addr v5, v7

    .line 313
    and-int/lit16 v7, v6, 0x380

    .line 314
    .line 315
    xor-int/lit16 v7, v7, 0x180

    .line 316
    .line 317
    if-le v7, v8, :cond_1f

    .line 318
    .line 319
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v7

    .line 323
    if-nez v7, :cond_20

    .line 324
    .line 325
    :cond_1f
    and-int/lit16 v7, v6, 0x180

    .line 326
    .line 327
    if-ne v7, v8, :cond_21

    .line 328
    .line 329
    :cond_20
    const/4 v7, 0x1

    .line 330
    goto :goto_f

    .line 331
    :cond_21
    const/4 v7, 0x0

    .line 332
    :goto_f
    or-int/2addr v5, v7

    .line 333
    and-int/lit16 v7, v6, 0x1c00

    .line 334
    .line 335
    xor-int/lit16 v7, v7, 0xc00

    .line 336
    .line 337
    const/16 v8, 0x800

    .line 338
    .line 339
    if-le v7, v8, :cond_22

    .line 340
    .line 341
    const v7, 0x7fffffff

    .line 342
    .line 343
    .line 344
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 345
    .line 346
    .line 347
    move-result v13

    .line 348
    if-nez v13, :cond_23

    .line 349
    .line 350
    :cond_22
    and-int/lit16 v7, v6, 0xc00

    .line 351
    .line 352
    if-ne v7, v8, :cond_24

    .line 353
    .line 354
    :cond_23
    const/4 v7, 0x1

    .line 355
    goto :goto_10

    .line 356
    :cond_24
    const/4 v7, 0x0

    .line 357
    :goto_10
    or-int/2addr v5, v7

    .line 358
    const v7, 0xe000

    .line 359
    .line 360
    .line 361
    and-int/2addr v7, v6

    .line 362
    xor-int/lit16 v7, v7, 0x6000

    .line 363
    .line 364
    const/16 v8, 0x4000

    .line 365
    .line 366
    if-le v7, v8, :cond_25

    .line 367
    .line 368
    const v7, 0x7fffffff

    .line 369
    .line 370
    .line 371
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 372
    .line 373
    .line 374
    move-result v7

    .line 375
    if-nez v7, :cond_26

    .line 376
    .line 377
    :cond_25
    and-int/lit16 v6, v6, 0x6000

    .line 378
    .line 379
    if-ne v6, v8, :cond_27

    .line 380
    .line 381
    :cond_26
    const/4 v6, 0x1

    .line 382
    goto :goto_11

    .line 383
    :cond_27
    const/4 v6, 0x0

    .line 384
    :goto_11
    or-int/2addr v5, v6

    .line 385
    invoke-virtual {v12, v14}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v6

    .line 389
    or-int/2addr v5, v6

    .line 390
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    if-nez v5, :cond_29

    .line 395
    .line 396
    if-ne v6, v15, :cond_28

    .line 397
    .line 398
    goto :goto_12

    .line 399
    :cond_28
    move v13, v4

    .line 400
    goto :goto_13

    .line 401
    :cond_29
    :goto_12
    invoke-interface {v2}, Landroidx/compose/foundation/layout/Arrangement$Horizontal;->getSpacing-D9Ej5fM()F

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    new-instance v6, Landroidx/compose/foundation/layout/CrossAxisAlignment$VerticalCrossAxisAlignment;

    .line 406
    .line 407
    invoke-direct {v6, v0}, Landroidx/compose/foundation/layout/CrossAxisAlignment$VerticalCrossAxisAlignment;-><init>(Landroidx/compose/ui/Alignment$Vertical;)V

    .line 408
    .line 409
    .line 410
    invoke-interface {v3}, Landroidx/compose/foundation/layout/Arrangement$Vertical;->getSpacing-D9Ej5fM()F

    .line 411
    .line 412
    .line 413
    move-result v7

    .line 414
    new-instance v2, Landroidx/compose/foundation/layout/FlowMeasurePolicy;

    .line 415
    .line 416
    move v13, v4

    .line 417
    move-object v8, v14

    .line 418
    move-object v4, v3

    .line 419
    move-object/from16 v3, p1

    .line 420
    .line 421
    invoke-direct/range {v2 .. v8}, Landroidx/compose/foundation/layout/FlowMeasurePolicy;-><init>(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;FLandroidx/compose/foundation/layout/CrossAxisAlignment$VerticalCrossAxisAlignment;FLandroidx/compose/foundation/layout/FlowLayoutOverflowState;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    move-object v6, v2

    .line 428
    :goto_13
    check-cast v6, Landroidx/compose/foundation/layout/FlowMeasurePolicy;

    .line 429
    .line 430
    const/high16 v2, 0x100000

    .line 431
    .line 432
    if-le v13, v2, :cond_2a

    .line 433
    .line 434
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    if-nez v3, :cond_2b

    .line 439
    .line 440
    :cond_2a
    and-int v3, v17, v16

    .line 441
    .line 442
    if-ne v3, v2, :cond_2c

    .line 443
    .line 444
    :cond_2b
    const/4 v2, 0x1

    .line 445
    goto :goto_14

    .line 446
    :cond_2c
    const/4 v2, 0x0

    .line 447
    :goto_14
    const/high16 v3, 0x1c00000

    .line 448
    .line 449
    and-int v3, v17, v3

    .line 450
    .line 451
    const/high16 v4, 0x800000

    .line 452
    .line 453
    if-ne v3, v4, :cond_2d

    .line 454
    .line 455
    const/4 v3, 0x1

    .line 456
    goto :goto_15

    .line 457
    :cond_2d
    const/4 v3, 0x0

    .line 458
    :goto_15
    or-int/2addr v2, v3

    .line 459
    const/high16 v3, 0x70000

    .line 460
    .line 461
    and-int v3, v17, v3

    .line 462
    .line 463
    const/high16 v4, 0x20000

    .line 464
    .line 465
    if-ne v3, v4, :cond_2e

    .line 466
    .line 467
    const/4 v3, 0x1

    .line 468
    goto :goto_16

    .line 469
    :cond_2e
    const/4 v3, 0x0

    .line 470
    :goto_16
    or-int/2addr v2, v3

    .line 471
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    if-nez v2, :cond_2f

    .line 476
    .line 477
    if-ne v3, v15, :cond_30

    .line 478
    .line 479
    :cond_2f
    new-instance v3, Ljava/util/ArrayList;

    .line 480
    .line 481
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 482
    .line 483
    .line 484
    new-instance v2, Landroidx/compose/material3/CardKt$$ExternalSyntheticLambda0;

    .line 485
    .line 486
    const/4 v4, 0x1

    .line 487
    invoke-direct {v2, v10, v4}, Landroidx/compose/material3/CardKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;B)V

    .line 488
    .line 489
    .line 490
    new-instance v5, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 491
    .line 492
    const v7, -0x471afb91

    .line 493
    .line 494
    .line 495
    invoke-direct {v5, v4, v7, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    sget-object v2, Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;->Clip:Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;

    .line 505
    .line 506
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    :cond_30
    check-cast v3, Ljava/util/List;

    .line 510
    .line 511
    invoke-static {v3}, Landroidx/compose/ui/layout/LayoutKt;->combineAsVirtualLayouts(Ljava/util/List;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    if-nez v3, :cond_31

    .line 524
    .line 525
    if-ne v4, v15, :cond_32

    .line 526
    .line 527
    :cond_31
    new-instance v4, Landroidx/compose/ui/layout/MultiContentMeasurePolicyImpl;

    .line 528
    .line 529
    invoke-direct {v4, v6}, Landroidx/compose/ui/layout/MultiContentMeasurePolicyImpl;-><init>(Landroidx/compose/ui/layout/MultiContentMeasurePolicy;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    :cond_32
    check-cast v4, Landroidx/compose/ui/layout/MeasurePolicy;

    .line 536
    .line 537
    iget-wide v5, v12, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 538
    .line 539
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 540
    .line 541
    .line 542
    move-result v3

    .line 543
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 544
    .line 545
    .line 546
    move-result-object v5

    .line 547
    invoke-static {v12, v1}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 548
    .line 549
    .line 550
    move-result-object v6

    .line 551
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 552
    .line 553
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 557
    .line 558
    .line 559
    iget-boolean v7, v12, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 560
    .line 561
    if-eqz v7, :cond_33

    .line 562
    .line 563
    sget-object v7, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 564
    .line 565
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 566
    .line 567
    .line 568
    goto :goto_17

    .line 569
    :cond_33
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 570
    .line 571
    .line 572
    :goto_17
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 573
    .line 574
    invoke-static {v12, v4, v7}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 575
    .line 576
    .line 577
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 578
    .line 579
    invoke-static {v12, v5, v4}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 580
    .line 581
    .line 582
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 587
    .line 588
    invoke-static {v12, v3, v4}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 589
    .line 590
    .line 591
    invoke-static {v12}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 592
    .line 593
    .line 594
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 595
    .line 596
    invoke-static {v12, v6, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 597
    .line 598
    .line 599
    const/4 v3, 0x0

    .line 600
    const/4 v4, 0x1

    .line 601
    invoke-static {v3, v2, v12, v4}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/GapComposer;Z)V

    .line 602
    .line 603
    .line 604
    goto :goto_18

    .line 605
    :cond_34
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 606
    .line 607
    .line 608
    :goto_18
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 609
    .line 610
    .line 611
    move-result-object v12

    .line 612
    if-eqz v12, :cond_35

    .line 613
    .line 614
    new-instance v0, Landroidx/compose/material3/CardKt$$ExternalSyntheticLambda2;

    .line 615
    .line 616
    const/4 v8, 0x1

    .line 617
    move-object/from16 v2, p1

    .line 618
    .line 619
    move-object/from16 v3, p2

    .line 620
    .line 621
    move-object/from16 v4, p3

    .line 622
    .line 623
    move-object v5, v9

    .line 624
    move-object v6, v10

    .line 625
    move v7, v11

    .line 626
    invoke-direct/range {v0 .. v8}, Landroidx/compose/material3/CardKt$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/Function;IB)V

    .line 627
    .line 628
    .line 629
    iput-object v0, v12, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 630
    .line 631
    :cond_35
    return-void
.end method
